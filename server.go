package main

import (
	"fmt"
	"net"
	"net/http"
	"strings"
	"time"
)

func handler(w http.ResponseWriter, r *http.Request) {
	fmt.Fprintf(w, "Hello from Go\n")
}

func main() {
	http.HandleFunc("/", handler)
	
	var listener net.Listener
	var err error

	for {
		listener, err = net.Listen("tcp", ":8080")
		if err != nil {
			// Check for "address already in use" error
			if strings.Contains(err.Error(), "address already in use") || strings.Contains(err.Error(), "bind: address in use") {
				fmt.Printf("Port 8080 in use, retrying in 1s...\n")
				time.Sleep(1 * time.Second)
				continue
			}
			fmt.Printf("Error creating listener: %s\n", err)
			return
		}
		break
	}

	fmt.Printf("Go Server listening on port 8080\n")
	if err := http.Serve(listener, nil); err != nil {
		fmt.Printf("Error starting server: %s\n", err)
	}
}
