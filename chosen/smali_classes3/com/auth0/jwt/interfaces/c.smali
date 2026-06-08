.class public abstract synthetic Lcom/auth0/jwt/interfaces/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Lcom/auth0/jwt/interfaces/Verification;Ljava/lang/String;Lj$/time/Instant;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lj$/util/DesugarDate;->from(Lj$/time/Instant;)Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    invoke-interface {p0, p1, p2}, Lcom/auth0/jwt/interfaces/Verification;->withClaim(Ljava/lang/String;Ljava/util/Date;)Lcom/auth0/jwt/interfaces/Verification;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static b(Lcom/auth0/jwt/interfaces/Verification;Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 0

    .line 1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lcom/auth0/jwt/interfaces/Verification;->withIssuer([Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Verification;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
