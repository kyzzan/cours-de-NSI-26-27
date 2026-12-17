CREATE TABLE vendeur(
    vendeurId INT PRIMARY KEY,
    nom VARCHAR(255) NOT NULL,
    ville VARCHAR(255) NOT NULL,
    salaire DECIMAL(10,2)
    );

CREATE TABLE client( 
    clientId INT PRIMARY KEY,
    nom VARCHAR(255) NOT NULL, 
    ville VARCHAR(255) NOT NULL,
    vendeurId INT,
    FOREIGN KEY(vendeurId) REFERENCES vendeur
    );

CREATE TABLE commande( 
    commandeId INT PRIMARY KEY,
    prix DECIMAL(10,2) NOT NULL, 
    vendeurId INT,
    clientId INT, 
    FOREIGN KEY(vendeurId) REFERENCES vendeur, 
    FOREIGN KEY(clientId) REFERENCES client
    );

CREATE TABLE propriétaire(
    proID INT PRIMARY KEY,
    nom VArchaR(255),
    prenom VARCHAR(255)
    );

CREATE TABLE animal (
        aniId INT PRIMARY KEY,
        espece VArchaR(255),
        sexe CHAR(1),
        naissance DATE,
        commentaire TEXT,
        proID INT,
        FOREIGN KEY (proID) REFERENCES propriétaire
);

INSERT into 


SELECT nom, espece, sexe 
FROM animal 
WHERE commantaire is null 