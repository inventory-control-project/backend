package database

import (
    "database/sql"
    "fmt"
    "log"
    // "github.com/gorilla/mux"
    _"github.com/lib/pq"
)

const (
    HOST = "localhost"
    PORT = 5544
    USER = "admin"
    PASSWORD = "admin123"
    DBNAME = "inventorycontrol"
)

func Connect() *sql.DB{
	var DB *sql.DB

    connString := fmt.Sprintf(
        "host=%s port=%d user=%s password=%s dbname=%s sslmode=disable",
        HOST, PORT, USER, PASSWORD, DBNAME,
    )

	fmt.Printf(`Conectando na base %s`, connString)
    DB, err := sql.Open("postgres", connString)
    if err != nil {
        log.Fatal(err)
    }

	err = DB.Ping()
	if err != nil {
		log.Fatal(err)
	}
	return DB
}
