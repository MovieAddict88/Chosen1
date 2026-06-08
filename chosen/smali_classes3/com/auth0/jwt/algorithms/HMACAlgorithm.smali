.class Lcom/auth0/jwt/algorithms/HMACAlgorithm;
.super Lcom/auth0/jwt/algorithms/Algorithm;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final crypto:Lcom/auth0/jwt/algorithms/CryptoHelper;

.field private final secret:[B


# direct methods
.method public constructor <init>(Lcom/auth0/jwt/algorithms/CryptoHelper;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/auth0/jwt/algorithms/Algorithm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 2
    array-length p2, p4

    invoke-static {p4, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    iput-object p2, p0, Lcom/auth0/jwt/algorithms/HMACAlgorithm;->secret:[B

    .line 3
    iput-object p1, p0, Lcom/auth0/jwt/algorithms/HMACAlgorithm;->crypto:Lcom/auth0/jwt/algorithms/CryptoHelper;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The Secret cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/auth0/jwt/algorithms/CryptoHelper;

    invoke-direct {v0}, Lcom/auth0/jwt/algorithms/CryptoHelper;-><init>()V

    invoke-static {p3}, Lcom/auth0/jwt/algorithms/HMACAlgorithm;->getSecretBytes(Ljava/lang/String;)[B

    move-result-object p3

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/auth0/jwt/algorithms/HMACAlgorithm;-><init>(Lcom/auth0/jwt/algorithms/CryptoHelper;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    .line 5
    new-instance v0, Lcom/auth0/jwt/algorithms/CryptoHelper;

    invoke-direct {v0}, Lcom/auth0/jwt/algorithms/CryptoHelper;-><init>()V

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/auth0/jwt/algorithms/HMACAlgorithm;-><init>(Lcom/auth0/jwt/algorithms/CryptoHelper;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public static getSecretBytes(Ljava/lang/String;)[B
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "The Secret cannot be null"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method


# virtual methods
.method public sign([B)[B
    .locals 3

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/auth0/jwt/algorithms/HMACAlgorithm;->crypto:Lcom/auth0/jwt/algorithms/CryptoHelper;

    invoke-virtual {p0}, Lcom/auth0/jwt/algorithms/Algorithm;->getDescription()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/auth0/jwt/algorithms/HMACAlgorithm;->secret:[B

    invoke-virtual {v0, v1, v2, p1}, Lcom/auth0/jwt/algorithms/CryptoHelper;->createSignatureFor(Ljava/lang/String;[B[B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 4
    :goto_0
    new-instance v0, Lcom/auth0/jwt/exceptions/SignatureGenerationException;

    invoke-direct {v0, p0, p1}, Lcom/auth0/jwt/exceptions/SignatureGenerationException;-><init>(Lcom/auth0/jwt/algorithms/Algorithm;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public sign([B[B)[B
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/auth0/jwt/algorithms/HMACAlgorithm;->crypto:Lcom/auth0/jwt/algorithms/CryptoHelper;

    invoke-virtual {p0}, Lcom/auth0/jwt/algorithms/Algorithm;->getDescription()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/auth0/jwt/algorithms/HMACAlgorithm;->secret:[B

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/auth0/jwt/algorithms/CryptoHelper;->createSignatureFor(Ljava/lang/String;[B[B[B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 2
    :goto_0
    new-instance p2, Lcom/auth0/jwt/exceptions/SignatureGenerationException;

    invoke-direct {p2, p0, p1}, Lcom/auth0/jwt/exceptions/SignatureGenerationException;-><init>(Lcom/auth0/jwt/algorithms/Algorithm;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public verify(Lcom/auth0/jwt/interfaces/DecodedJWT;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Lj$/util/Base64;->getUrlDecoder()Lj$/util/Base64$Decoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/auth0/jwt/interfaces/DecodedJWT;->getSignature()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lj$/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    iget-object v2, p0, Lcom/auth0/jwt/algorithms/HMACAlgorithm;->crypto:Lcom/auth0/jwt/algorithms/CryptoHelper;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/auth0/jwt/algorithms/Algorithm;->getDescription()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/auth0/jwt/algorithms/HMACAlgorithm;->secret:[B

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/auth0/jwt/interfaces/DecodedJWT;->getHeader()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-interface {p1}, Lcom/auth0/jwt/interfaces/DecodedJWT;->getPayload()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual/range {v2 .. v7}, Lcom/auth0/jwt/algorithms/CryptoHelper;->verifySignatureFor(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;[B)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Lcom/auth0/jwt/exceptions/SignatureVerificationException;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/auth0/jwt/exceptions/SignatureVerificationException;-><init>(Lcom/auth0/jwt/algorithms/Algorithm;)V

    .line 39
    .line 40
    .line 41
    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    :goto_0
    move-object p1, v0

    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :catch_2
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :catch_3
    move-exception v0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    new-instance v0, Lcom/auth0/jwt/exceptions/SignatureVerificationException;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Lcom/auth0/jwt/exceptions/SignatureVerificationException;-><init>(Lcom/auth0/jwt/algorithms/Algorithm;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method
