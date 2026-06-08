.class public Lcom/auth0/jwt/exceptions/IncorrectClaimException;
.super Lcom/auth0/jwt/exceptions/InvalidClaimException;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final claimName:Ljava/lang/String;

.field private final claimValue:Lcom/auth0/jwt/interfaces/Claim;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/auth0/jwt/exceptions/InvalidClaimException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/auth0/jwt/exceptions/IncorrectClaimException;->claimName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/auth0/jwt/exceptions/IncorrectClaimException;->claimValue:Lcom/auth0/jwt/interfaces/Claim;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getClaimName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/exceptions/IncorrectClaimException;->claimName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClaimValue()Lcom/auth0/jwt/interfaces/Claim;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/exceptions/IncorrectClaimException;->claimValue:Lcom/auth0/jwt/interfaces/Claim;

    .line 2
    .line 3
    return-object v0
.end method
