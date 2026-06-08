.class public final Lcom/auth0/jwt/JWTVerifier;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/auth0/jwt/interfaces/JWTVerifier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/auth0/jwt/JWTVerifier$BaseVerification;
    }
.end annotation


# instance fields
.field private final algorithm:Lcom/auth0/jwt/algorithms/Algorithm;

.field final expectedChecks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/auth0/jwt/impl/ExpectedCheckHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final parser:Lcom/auth0/jwt/impl/JWTParser;


# direct methods
.method public constructor <init>(Lcom/auth0/jwt/algorithms/Algorithm;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/auth0/jwt/algorithms/Algorithm;",
            "Ljava/util/List<",
            "Lcom/auth0/jwt/impl/ExpectedCheckHolder;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/auth0/jwt/JWTVerifier;->algorithm:Lcom/auth0/jwt/algorithms/Algorithm;

    .line 5
    .line 6
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/auth0/jwt/JWTVerifier;->expectedChecks:Ljava/util/List;

    .line 11
    .line 12
    new-instance p1, Lcom/auth0/jwt/impl/JWTParser;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/auth0/jwt/impl/JWTParser;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/auth0/jwt/JWTVerifier;->parser:Lcom/auth0/jwt/impl/JWTParser;

    .line 18
    .line 19
    return-void
.end method

.method public static init(Lcom/auth0/jwt/algorithms/Algorithm;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 1

    .line 1
    new-instance v0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;-><init>(Lcom/auth0/jwt/algorithms/Algorithm;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private verifyAlgorithm(Lcom/auth0/jwt/interfaces/DecodedJWT;Lcom/auth0/jwt/algorithms/Algorithm;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/auth0/jwt/algorithms/Algorithm;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lcom/auth0/jwt/interfaces/Header;->getAlgorithm()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Lcom/auth0/jwt/exceptions/AlgorithmMismatchException;

    .line 17
    .line 18
    const-string p2, "The provided Algorithm doesn\'t match the one defined in the JWT\'s Header."

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lcom/auth0/jwt/exceptions/AlgorithmMismatchException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method private verifyClaims(Lcom/auth0/jwt/interfaces/DecodedJWT;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/auth0/jwt/interfaces/DecodedJWT;",
            "Ljava/util/List<",
            "Lcom/auth0/jwt/impl/ExpectedCheckHolder;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/auth0/jwt/impl/ExpectedCheckHolder;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/auth0/jwt/impl/ExpectedCheckHolder;->getClaimName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p1, v1}, Lcom/auth0/jwt/interfaces/Payload;->getClaim(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Claim;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2, p1}, Lcom/auth0/jwt/impl/ExpectedCheckHolder;->verify(Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lcom/auth0/jwt/exceptions/IncorrectClaimException;

    .line 33
    .line 34
    const-string p2, "The Claim \'"

    .line 35
    .line 36
    const-string v0, "\' value doesn\'t match the required one."

    .line 37
    .line 38
    invoke-static {p2, v1, v0}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2, v1, v2}, Lcom/auth0/jwt/exceptions/IncorrectClaimException;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method public verify(Lcom/auth0/jwt/interfaces/DecodedJWT;)Lcom/auth0/jwt/interfaces/DecodedJWT;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/auth0/jwt/JWTVerifier;->algorithm:Lcom/auth0/jwt/algorithms/Algorithm;

    invoke-direct {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier;->verifyAlgorithm(Lcom/auth0/jwt/interfaces/DecodedJWT;Lcom/auth0/jwt/algorithms/Algorithm;)V

    .line 4
    iget-object v0, p0, Lcom/auth0/jwt/JWTVerifier;->algorithm:Lcom/auth0/jwt/algorithms/Algorithm;

    invoke-virtual {v0, p1}, Lcom/auth0/jwt/algorithms/Algorithm;->verify(Lcom/auth0/jwt/interfaces/DecodedJWT;)V

    .line 5
    iget-object v0, p0, Lcom/auth0/jwt/JWTVerifier;->expectedChecks:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier;->verifyClaims(Lcom/auth0/jwt/interfaces/DecodedJWT;Ljava/util/List;)V

    return-object p1
.end method

.method public verify(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/DecodedJWT;
    .locals 2

    .line 1
    new-instance v0, Lcom/auth0/jwt/JWTDecoder;

    iget-object v1, p0, Lcom/auth0/jwt/JWTVerifier;->parser:Lcom/auth0/jwt/impl/JWTParser;

    invoke-direct {v0, v1, p1}, Lcom/auth0/jwt/JWTDecoder;-><init>(Lcom/auth0/jwt/impl/JWTParser;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/auth0/jwt/JWTVerifier;->verify(Lcom/auth0/jwt/interfaces/DecodedJWT;)Lcom/auth0/jwt/interfaces/DecodedJWT;

    move-result-object p1

    return-object p1
.end method
