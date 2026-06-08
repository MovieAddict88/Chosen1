.class public Lcom/auth0/jwt/exceptions/MissingClaimException;
.super Lcom/auth0/jwt/exceptions/InvalidClaimException;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final claimName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "The Claim \'"

    .line 2
    .line 3
    const-string v1, "\' is not present in the JWT."

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/auth0/jwt/exceptions/InvalidClaimException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/auth0/jwt/exceptions/MissingClaimException;->claimName:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getClaimName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/exceptions/MissingClaimException;->claimName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
