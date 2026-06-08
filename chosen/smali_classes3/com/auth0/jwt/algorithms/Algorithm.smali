.class public abstract Lcom/auth0/jwt/algorithms/Algorithm;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final description:Ljava/lang/String;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/auth0/jwt/algorithms/Algorithm;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/auth0/jwt/algorithms/Algorithm;->description:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static ECDSA256(Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 4

    .line 1
    new-instance v0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;

    const-string v1, "SHA256withECDSA"

    const/16 v2, 0x20

    const-string v3, "ES256"

    invoke-direct {v0, v3, v1, v2, p0}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/auth0/jwt/interfaces/ECDSAKeyProvider;)V

    return-object v0
.end method

.method public static ECDSA256(Ljava/security/interfaces/ECKey;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 3

    .line 3
    instance-of v0, p0, Ljava/security/interfaces/ECPublicKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    instance-of v2, p0, Ljava/security/interfaces/ECPrivateKey;

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/security/interfaces/ECPrivateKey;

    .line 5
    :cond_1
    invoke-static {v0, v1}, Lcom/auth0/jwt/algorithms/Algorithm;->ECDSA256(Ljava/security/interfaces/ECPublicKey;Ljava/security/interfaces/ECPrivateKey;)Lcom/auth0/jwt/algorithms/Algorithm;

    move-result-object p0

    return-object p0
.end method

.method public static ECDSA256(Ljava/security/interfaces/ECPublicKey;Ljava/security/interfaces/ECPrivateKey;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->providerForKeys(Ljava/security/interfaces/ECPublicKey;Ljava/security/interfaces/ECPrivateKey;)Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;

    move-result-object p0

    invoke-static {p0}, Lcom/auth0/jwt/algorithms/Algorithm;->ECDSA256(Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;)Lcom/auth0/jwt/algorithms/Algorithm;

    move-result-object p0

    return-object p0
.end method

.method public static ECDSA384(Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 4

    .line 1
    new-instance v0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;

    const-string v1, "SHA384withECDSA"

    const/16 v2, 0x30

    const-string v3, "ES384"

    invoke-direct {v0, v3, v1, v2, p0}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/auth0/jwt/interfaces/ECDSAKeyProvider;)V

    return-object v0
.end method

.method public static ECDSA384(Ljava/security/interfaces/ECKey;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 3

    .line 3
    instance-of v0, p0, Ljava/security/interfaces/ECPublicKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    instance-of v2, p0, Ljava/security/interfaces/ECPrivateKey;

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/security/interfaces/ECPrivateKey;

    .line 5
    :cond_1
    invoke-static {v0, v1}, Lcom/auth0/jwt/algorithms/Algorithm;->ECDSA384(Ljava/security/interfaces/ECPublicKey;Ljava/security/interfaces/ECPrivateKey;)Lcom/auth0/jwt/algorithms/Algorithm;

    move-result-object p0

    return-object p0
.end method

.method public static ECDSA384(Ljava/security/interfaces/ECPublicKey;Ljava/security/interfaces/ECPrivateKey;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->providerForKeys(Ljava/security/interfaces/ECPublicKey;Ljava/security/interfaces/ECPrivateKey;)Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;

    move-result-object p0

    invoke-static {p0}, Lcom/auth0/jwt/algorithms/Algorithm;->ECDSA384(Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;)Lcom/auth0/jwt/algorithms/Algorithm;

    move-result-object p0

    return-object p0
.end method

.method public static ECDSA512(Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 4

    .line 1
    new-instance v0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;

    const-string v1, "SHA512withECDSA"

    const/16 v2, 0x42

    const-string v3, "ES512"

    invoke-direct {v0, v3, v1, v2, p0}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/auth0/jwt/interfaces/ECDSAKeyProvider;)V

    return-object v0
.end method

.method public static ECDSA512(Ljava/security/interfaces/ECKey;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 3

    .line 3
    instance-of v0, p0, Ljava/security/interfaces/ECPublicKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    instance-of v2, p0, Ljava/security/interfaces/ECPrivateKey;

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/security/interfaces/ECPrivateKey;

    .line 5
    :cond_1
    invoke-static {v0, v1}, Lcom/auth0/jwt/algorithms/Algorithm;->ECDSA512(Ljava/security/interfaces/ECPublicKey;Ljava/security/interfaces/ECPrivateKey;)Lcom/auth0/jwt/algorithms/Algorithm;

    move-result-object p0

    return-object p0
.end method

.method public static ECDSA512(Ljava/security/interfaces/ECPublicKey;Ljava/security/interfaces/ECPrivateKey;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->providerForKeys(Ljava/security/interfaces/ECPublicKey;Ljava/security/interfaces/ECPrivateKey;)Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;

    move-result-object p0

    invoke-static {p0}, Lcom/auth0/jwt/algorithms/Algorithm;->ECDSA512(Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;)Lcom/auth0/jwt/algorithms/Algorithm;

    move-result-object p0

    return-object p0
.end method

.method public static HMAC256(Ljava/lang/String;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 3

    .line 1
    new-instance v0, Lcom/auth0/jwt/algorithms/HMACAlgorithm;

    const-string v1, "HS256"

    const-string v2, "HmacSHA256"

    invoke-direct {v0, v1, v2, p0}, Lcom/auth0/jwt/algorithms/HMACAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static HMAC256([B)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 3

    .line 2
    new-instance v0, Lcom/auth0/jwt/algorithms/HMACAlgorithm;

    const-string v1, "HS256"

    const-string v2, "HmacSHA256"

    invoke-direct {v0, v1, v2, p0}, Lcom/auth0/jwt/algorithms/HMACAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0
.end method

.method public static HMAC384(Ljava/lang/String;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 3

    .line 1
    new-instance v0, Lcom/auth0/jwt/algorithms/HMACAlgorithm;

    const-string v1, "HS384"

    const-string v2, "HmacSHA384"

    invoke-direct {v0, v1, v2, p0}, Lcom/auth0/jwt/algorithms/HMACAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static HMAC384([B)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 3

    .line 2
    new-instance v0, Lcom/auth0/jwt/algorithms/HMACAlgorithm;

    const-string v1, "HS384"

    const-string v2, "HmacSHA384"

    invoke-direct {v0, v1, v2, p0}, Lcom/auth0/jwt/algorithms/HMACAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0
.end method

.method public static HMAC512(Ljava/lang/String;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 3

    .line 1
    new-instance v0, Lcom/auth0/jwt/algorithms/HMACAlgorithm;

    const-string v1, "HS512"

    const-string v2, "HmacSHA512"

    invoke-direct {v0, v1, v2, p0}, Lcom/auth0/jwt/algorithms/HMACAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static HMAC512([B)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 3

    .line 2
    new-instance v0, Lcom/auth0/jwt/algorithms/HMACAlgorithm;

    const-string v1, "HS512"

    const-string v2, "HmacSHA512"

    invoke-direct {v0, v1, v2, p0}, Lcom/auth0/jwt/algorithms/HMACAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0
.end method

.method public static RSA256(Lcom/auth0/jwt/interfaces/RSAKeyProvider;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 3

    .line 1
    new-instance v0, Lcom/auth0/jwt/algorithms/RSAAlgorithm;

    const-string v1, "RS256"

    const-string v2, "SHA256withRSA"

    invoke-direct {v0, v1, v2, p0}, Lcom/auth0/jwt/algorithms/RSAAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/auth0/jwt/interfaces/RSAKeyProvider;)V

    return-object v0
.end method

.method public static RSA256(Ljava/security/interfaces/RSAKey;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 3

    .line 3
    instance-of v0, p0, Ljava/security/interfaces/RSAPublicKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    instance-of v2, p0, Ljava/security/interfaces/RSAPrivateKey;

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/security/interfaces/RSAPrivateKey;

    .line 5
    :cond_1
    invoke-static {v0, v1}, Lcom/auth0/jwt/algorithms/Algorithm;->RSA256(Ljava/security/interfaces/RSAPublicKey;Ljava/security/interfaces/RSAPrivateKey;)Lcom/auth0/jwt/algorithms/Algorithm;

    move-result-object p0

    return-object p0
.end method

.method public static RSA256(Ljava/security/interfaces/RSAPublicKey;Ljava/security/interfaces/RSAPrivateKey;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/auth0/jwt/algorithms/RSAAlgorithm;->providerForKeys(Ljava/security/interfaces/RSAPublicKey;Ljava/security/interfaces/RSAPrivateKey;)Lcom/auth0/jwt/interfaces/RSAKeyProvider;

    move-result-object p0

    invoke-static {p0}, Lcom/auth0/jwt/algorithms/Algorithm;->RSA256(Lcom/auth0/jwt/interfaces/RSAKeyProvider;)Lcom/auth0/jwt/algorithms/Algorithm;

    move-result-object p0

    return-object p0
.end method

.method public static RSA384(Lcom/auth0/jwt/interfaces/RSAKeyProvider;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 3

    .line 1
    new-instance v0, Lcom/auth0/jwt/algorithms/RSAAlgorithm;

    const-string v1, "RS384"

    const-string v2, "SHA384withRSA"

    invoke-direct {v0, v1, v2, p0}, Lcom/auth0/jwt/algorithms/RSAAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/auth0/jwt/interfaces/RSAKeyProvider;)V

    return-object v0
.end method

.method public static RSA384(Ljava/security/interfaces/RSAKey;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 3

    .line 3
    instance-of v0, p0, Ljava/security/interfaces/RSAPublicKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    instance-of v2, p0, Ljava/security/interfaces/RSAPrivateKey;

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/security/interfaces/RSAPrivateKey;

    .line 5
    :cond_1
    invoke-static {v0, v1}, Lcom/auth0/jwt/algorithms/Algorithm;->RSA384(Ljava/security/interfaces/RSAPublicKey;Ljava/security/interfaces/RSAPrivateKey;)Lcom/auth0/jwt/algorithms/Algorithm;

    move-result-object p0

    return-object p0
.end method

.method public static RSA384(Ljava/security/interfaces/RSAPublicKey;Ljava/security/interfaces/RSAPrivateKey;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/auth0/jwt/algorithms/RSAAlgorithm;->providerForKeys(Ljava/security/interfaces/RSAPublicKey;Ljava/security/interfaces/RSAPrivateKey;)Lcom/auth0/jwt/interfaces/RSAKeyProvider;

    move-result-object p0

    invoke-static {p0}, Lcom/auth0/jwt/algorithms/Algorithm;->RSA384(Lcom/auth0/jwt/interfaces/RSAKeyProvider;)Lcom/auth0/jwt/algorithms/Algorithm;

    move-result-object p0

    return-object p0
.end method

.method public static RSA512(Lcom/auth0/jwt/interfaces/RSAKeyProvider;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 3

    .line 1
    new-instance v0, Lcom/auth0/jwt/algorithms/RSAAlgorithm;

    const-string v1, "RS512"

    const-string v2, "SHA512withRSA"

    invoke-direct {v0, v1, v2, p0}, Lcom/auth0/jwt/algorithms/RSAAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/auth0/jwt/interfaces/RSAKeyProvider;)V

    return-object v0
.end method

.method public static RSA512(Ljava/security/interfaces/RSAKey;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 3

    .line 3
    instance-of v0, p0, Ljava/security/interfaces/RSAPublicKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    instance-of v2, p0, Ljava/security/interfaces/RSAPrivateKey;

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/security/interfaces/RSAPrivateKey;

    .line 5
    :cond_1
    invoke-static {v0, v1}, Lcom/auth0/jwt/algorithms/Algorithm;->RSA512(Ljava/security/interfaces/RSAPublicKey;Ljava/security/interfaces/RSAPrivateKey;)Lcom/auth0/jwt/algorithms/Algorithm;

    move-result-object p0

    return-object p0
.end method

.method public static RSA512(Ljava/security/interfaces/RSAPublicKey;Ljava/security/interfaces/RSAPrivateKey;)Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/auth0/jwt/algorithms/RSAAlgorithm;->providerForKeys(Ljava/security/interfaces/RSAPublicKey;Ljava/security/interfaces/RSAPrivateKey;)Lcom/auth0/jwt/interfaces/RSAKeyProvider;

    move-result-object p0

    invoke-static {p0}, Lcom/auth0/jwt/algorithms/Algorithm;->RSA512(Lcom/auth0/jwt/interfaces/RSAKeyProvider;)Lcom/auth0/jwt/algorithms/Algorithm;

    move-result-object p0

    return-object p0
.end method

.method public static none()Lcom/auth0/jwt/algorithms/Algorithm;
    .locals 1

    .line 1
    new-instance v0, Lcom/auth0/jwt/algorithms/NoneAlgorithm;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/auth0/jwt/algorithms/NoneAlgorithm;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/algorithms/Algorithm;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/algorithms/Algorithm;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSigningKeyId()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract sign([B)[B
.end method

.method public sign([B[B)[B
    .locals 4

    .line 1
    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    array-length v1, p2

    add-int/2addr v0, v1

    new-array v0, v0, [B

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    array-length v1, p1

    const/16 v3, 0x2e

    aput-byte v3, v0, v1

    .line 4
    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    array-length v1, p2

    invoke-static {p2, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/auth0/jwt/algorithms/Algorithm;->sign([B)[B

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/algorithms/Algorithm;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract verify(Lcom/auth0/jwt/interfaces/DecodedJWT;)V
.end method
