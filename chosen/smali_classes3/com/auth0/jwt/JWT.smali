.class public Lcom/auth0/jwt/JWT;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final parser:Lcom/auth0/jwt/impl/JWTParser;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/auth0/jwt/impl/JWTParser;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/auth0/jwt/impl/JWTParser;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/auth0/jwt/JWT;->parser:Lcom/auth0/jwt/impl/JWTParser;

    .line 10
    .line 11
    return-void
.end method

.method public static create()Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/auth0/jwt/JWTCreator;->init()Lcom/auth0/jwt/JWTCreator$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static decode(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/DecodedJWT;
    .locals 1

    .line 1
    new-instance v0, Lcom/auth0/jwt/JWTDecoder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/auth0/jwt/JWTDecoder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static require(Lcom/auth0/jwt/algorithms/Algorithm;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/auth0/jwt/JWTVerifier;->init(Lcom/auth0/jwt/algorithms/Algorithm;)Lcom/auth0/jwt/interfaces/Verification;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public decodeJwt(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/DecodedJWT;
    .locals 2

    .line 1
    new-instance v0, Lcom/auth0/jwt/JWTDecoder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/auth0/jwt/JWT;->parser:Lcom/auth0/jwt/impl/JWTParser;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/auth0/jwt/JWTDecoder;-><init>(Lcom/auth0/jwt/impl/JWTParser;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
