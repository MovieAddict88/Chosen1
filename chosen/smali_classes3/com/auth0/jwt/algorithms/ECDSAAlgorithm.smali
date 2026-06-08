.class Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;
.super Lcom/auth0/jwt/algorithms/Algorithm;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final crypto:Lcom/auth0/jwt/algorithms/CryptoHelper;

.field private final ecNumberSize:I

.field private final keyProvider:Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;


# direct methods
.method public constructor <init>(Lcom/auth0/jwt/algorithms/CryptoHelper;Ljava/lang/String;Ljava/lang/String;ILcom/auth0/jwt/interfaces/ECDSAKeyProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/auth0/jwt/algorithms/Algorithm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    .line 2
    iput-object p5, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->keyProvider:Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;

    .line 3
    iput-object p1, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->crypto:Lcom/auth0/jwt/algorithms/CryptoHelper;

    .line 4
    iput p4, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->ecNumberSize:I

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The Key Provider cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/auth0/jwt/interfaces/ECDSAKeyProvider;)V
    .locals 6

    .line 6
    new-instance v1, Lcom/auth0/jwt/algorithms/CryptoHelper;

    invoke-direct {v1}, Lcom/auth0/jwt/algorithms/CryptoHelper;-><init>()V

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;-><init>(Lcom/auth0/jwt/algorithms/CryptoHelper;Ljava/lang/String;Ljava/lang/String;ILcom/auth0/jwt/interfaces/ECDSAKeyProvider;)V

    return-void
.end method

.method private countPadding([BII)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    add-int v1, p2, v0

    .line 3
    .line 4
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    aget-byte v2, p1, v1

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    aget-byte p1, p1, v1

    .line 14
    .line 15
    and-int/lit16 p1, p1, 0xff

    .line 16
    .line 17
    const/16 p2, 0x7f

    .line 18
    .line 19
    if-le p1, p2, :cond_1

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    :cond_1
    return v0
.end method

.method private isAllZeros([B)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-byte v3, p1, v2

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public static providerForKeys(Ljava/security/interfaces/ECPublicKey;Ljava/security/interfaces/ECPrivateKey;)Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;
    .locals 1

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string p1, "Both provided Keys cannot be null."

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :cond_1
    :goto_0
    new-instance v0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm$1;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm$1;-><init>(Ljava/security/interfaces/ECPublicKey;Ljava/security/interfaces/ECPrivateKey;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public DERToJOSE([B)[B
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p1, v0

    .line 3
    .line 4
    const/16 v2, 0x30

    .line 5
    .line 6
    const-string v3, "Invalid DER signature format."

    .line 7
    .line 8
    if-ne v1, v2, :cond_4

    .line 9
    .line 10
    array-length v1, p1

    .line 11
    iget v2, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->ecNumberSize:I

    .line 12
    .line 13
    mul-int/lit8 v4, v2, 0x2

    .line 14
    .line 15
    if-eq v1, v4, :cond_4

    .line 16
    .line 17
    mul-int/lit8 v1, v2, 0x2

    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aget-byte v5, p1, v4

    .line 23
    .line 24
    const/16 v6, -0x7f

    .line 25
    .line 26
    if-ne v5, v6, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v4

    .line 31
    :goto_0
    add-int/lit8 v6, v5, 0x1

    .line 32
    .line 33
    aget-byte v7, p1, v5

    .line 34
    .line 35
    and-int/lit16 v7, v7, 0xff

    .line 36
    .line 37
    array-length v8, p1

    .line 38
    sub-int/2addr v8, v6

    .line 39
    if-ne v7, v8, :cond_3

    .line 40
    .line 41
    add-int/lit8 v6, v5, 0x2

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x3

    .line 44
    .line 45
    aget-byte v6, p1, v6

    .line 46
    .line 47
    add-int/lit8 v7, v2, 0x1

    .line 48
    .line 49
    if-gt v6, v7, :cond_2

    .line 50
    .line 51
    sub-int/2addr v2, v6

    .line 52
    neg-int v7, v2

    .line 53
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    add-int/2addr v7, v5

    .line 58
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v6

    .line 67
    invoke-static {p1, v7, v1, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    add-int/2addr v6, v4

    .line 71
    add-int/2addr v6, v5

    .line 72
    add-int/lit8 v2, v6, 0x1

    .line 73
    .line 74
    aget-byte v4, p1, v6

    .line 75
    .line 76
    iget v5, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->ecNumberSize:I

    .line 77
    .line 78
    add-int/lit8 v6, v5, 0x1

    .line 79
    .line 80
    if-gt v4, v6, :cond_1

    .line 81
    .line 82
    sub-int/2addr v5, v4

    .line 83
    neg-int v3, v5

    .line 84
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    add-int/2addr v3, v2

    .line 89
    iget v2, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->ecNumberSize:I

    .line 90
    .line 91
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    add-int/2addr v6, v2

    .line 96
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int/2addr v0, v4

    .line 101
    invoke-static {p1, v3, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_1
    new-instance p1, Ljava/security/SignatureException;

    .line 106
    .line 107
    invoke-direct {p1, v3}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_2
    new-instance p1, Ljava/security/SignatureException;

    .line 112
    .line 113
    invoke-direct {p1, v3}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_3
    new-instance p1, Ljava/security/SignatureException;

    .line 118
    .line 119
    invoke-direct {p1, v3}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_4
    new-instance p1, Ljava/security/SignatureException;

    .line 124
    .line 125
    invoke-direct {p1, v3}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public JOSEToDER([B)[B
    .locals 12

    .line 1
    iget v0, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->ecNumberSize:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v1, v0}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->countPadding([BII)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v2, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->ecNumberSize:I

    .line 9
    .line 10
    array-length v3, p1

    .line 11
    invoke-direct {p0, p1, v2, v3}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->countPadding([BII)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->ecNumberSize:I

    .line 16
    .line 17
    sub-int v4, v3, v0

    .line 18
    .line 19
    sub-int v5, v3, v2

    .line 20
    .line 21
    add-int/lit8 v6, v4, 0x4

    .line 22
    .line 23
    add-int/2addr v6, v5

    .line 24
    const/16 v7, 0x7f

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x2

    .line 28
    if-le v6, v7, :cond_0

    .line 29
    .line 30
    add-int/lit8 v7, v6, 0x3

    .line 31
    .line 32
    new-array v7, v7, [B

    .line 33
    .line 34
    const/16 v10, -0x7f

    .line 35
    .line 36
    aput-byte v10, v7, v8

    .line 37
    .line 38
    move v8, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    add-int/lit8 v7, v6, 0x2

    .line 41
    .line 42
    new-array v7, v7, [B

    .line 43
    .line 44
    :goto_0
    const/16 v10, 0x30

    .line 45
    .line 46
    aput-byte v10, v7, v1

    .line 47
    .line 48
    add-int/lit8 v10, v8, 0x1

    .line 49
    .line 50
    and-int/lit16 v6, v6, 0xff

    .line 51
    .line 52
    int-to-byte v6, v6

    .line 53
    aput-byte v6, v7, v8

    .line 54
    .line 55
    add-int/lit8 v6, v8, 0x2

    .line 56
    .line 57
    aput-byte v9, v7, v10

    .line 58
    .line 59
    add-int/lit8 v10, v8, 0x3

    .line 60
    .line 61
    int-to-byte v11, v4

    .line 62
    aput-byte v11, v7, v6

    .line 63
    .line 64
    if-gez v0, :cond_1

    .line 65
    .line 66
    add-int/lit8 v8, v8, 0x4

    .line 67
    .line 68
    aput-byte v1, v7, v10

    .line 69
    .line 70
    invoke-static {p1, v1, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->ecNumberSize:I

    .line 74
    .line 75
    add-int/2addr v8, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {p1, v0, v7, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    add-int v8, v10, v3

    .line 85
    .line 86
    :goto_1
    add-int/lit8 v0, v8, 0x1

    .line 87
    .line 88
    aput-byte v9, v7, v8

    .line 89
    .line 90
    add-int/lit8 v3, v8, 0x2

    .line 91
    .line 92
    int-to-byte v4, v5

    .line 93
    aput-byte v4, v7, v0

    .line 94
    .line 95
    if-gez v2, :cond_2

    .line 96
    .line 97
    add-int/lit8 v8, v8, 0x3

    .line 98
    .line 99
    aput-byte v1, v7, v3

    .line 100
    .line 101
    iget v0, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->ecNumberSize:I

    .line 102
    .line 103
    invoke-static {p1, v0, v7, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    return-object v7

    .line 107
    :cond_2
    iget v0, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->ecNumberSize:I

    .line 108
    .line 109
    add-int/2addr v2, v0

    .line 110
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {p1, v2, v7, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    return-object v7
.end method

.method public getSigningKeyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->keyProvider:Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;->getPrivateKeyId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public sign([B)[B
    .locals 3

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->keyProvider:Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;

    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->crypto:Lcom/auth0/jwt/algorithms/CryptoHelper;

    invoke-virtual {p0}, Lcom/auth0/jwt/algorithms/Algorithm;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0, p1}, Lcom/auth0/jwt/algorithms/CryptoHelper;->createSignatureFor(Ljava/lang/String;Ljava/security/PrivateKey;[B)[B

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->DERToJOSE([B)[B

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The given Private Key is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :goto_0
    new-instance v0, Lcom/auth0/jwt/exceptions/SignatureGenerationException;

    invoke-direct {v0, p0, p1}, Lcom/auth0/jwt/exceptions/SignatureGenerationException;-><init>(Lcom/auth0/jwt/algorithms/Algorithm;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public sign([B[B)[B
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->keyProvider:Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;

    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->crypto:Lcom/auth0/jwt/algorithms/CryptoHelper;

    invoke-virtual {p0}, Lcom/auth0/jwt/algorithms/Algorithm;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0, p1, p2}, Lcom/auth0/jwt/algorithms/CryptoHelper;->createSignatureFor(Ljava/lang/String;Ljava/security/PrivateKey;[B[B)[B

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->DERToJOSE([B)[B

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The given Private Key is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :goto_0
    new-instance p2, Lcom/auth0/jwt/exceptions/SignatureGenerationException;

    invoke-direct {p2, p0, p1}, Lcom/auth0/jwt/exceptions/SignatureGenerationException;-><init>(Lcom/auth0/jwt/algorithms/Algorithm;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public validateSignatureStructure([BLjava/security/interfaces/ECPublicKey;)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->ecNumberSize:I

    .line 3
    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    const-string v2, "Invalid JOSE signature format."

    .line 7
    .line 8
    if-ne v0, v1, :cond_6

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->isAllZeros([B)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "Invalid signature format."

    .line 15
    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    iget v0, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->ecNumberSize:I

    .line 19
    .line 20
    new-array v3, v0, [B

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {p1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v3}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->isAllZeros([B)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    iget v0, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->ecNumberSize:I

    .line 33
    .line 34
    new-array v5, v0, [B

    .line 35
    .line 36
    invoke-static {p1, v0, v5, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v5}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->isAllZeros([B)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget v0, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->ecNumberSize:I

    .line 46
    .line 47
    invoke-direct {p0, p1, v4, v0}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->countPadding([BII)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v4, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->ecNumberSize:I

    .line 52
    .line 53
    array-length v6, p1

    .line 54
    invoke-direct {p0, p1, v4, v6}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->countPadding([BII)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget v4, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->ecNumberSize:I

    .line 59
    .line 60
    sub-int v0, v4, v0

    .line 61
    .line 62
    sub-int/2addr v4, p1

    .line 63
    add-int/lit8 v0, v0, 0x4

    .line 64
    .line 65
    add-int/2addr v0, v4

    .line 66
    const/16 p1, 0xff

    .line 67
    .line 68
    if-gt v0, p1, :cond_2

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Ljava/math/BigInteger;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-direct {p2, v0, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/math/BigInteger;

    .line 85
    .line 86
    invoke-direct {v2, v0, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-lt p2, v0, :cond_1

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-lt p1, v0, :cond_0

    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    new-instance p1, Ljava/security/SignatureException;

    .line 103
    .line 104
    invoke-direct {p1, v1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_1
    new-instance p1, Ljava/security/SignatureException;

    .line 109
    .line 110
    invoke-direct {p1, v1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_2
    new-instance p1, Ljava/security/SignatureException;

    .line 115
    .line 116
    invoke-direct {p1, v2}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_3
    new-instance p1, Ljava/security/SignatureException;

    .line 121
    .line 122
    invoke-direct {p1, v1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_4
    new-instance p1, Ljava/security/SignatureException;

    .line 127
    .line 128
    invoke-direct {p1, v1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_5
    new-instance p1, Ljava/security/SignatureException;

    .line 133
    .line 134
    invoke-direct {p1, v1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_6
    new-instance p1, Ljava/security/SignatureException;

    .line 139
    .line 140
    invoke-direct {p1, v2}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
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
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->keyProvider:Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/auth0/jwt/interfaces/Header;->getKeyId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1, v2}, Lcom/auth0/jwt/interfaces/ECDSAKeyProvider;->getPublicKeyById(Ljava/lang/String;)Ljava/security/PublicKey;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Ljava/security/interfaces/ECPublicKey;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0, v4}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->validateSignatureStructure([BLjava/security/interfaces/ECPublicKey;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->crypto:Lcom/auth0/jwt/algorithms/CryptoHelper;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/auth0/jwt/algorithms/Algorithm;->getDescription()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {p1}, Lcom/auth0/jwt/interfaces/DecodedJWT;->getHeader()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {p1}, Lcom/auth0/jwt/interfaces/DecodedJWT;->getPayload()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {p0, v0}, Lcom/auth0/jwt/algorithms/ECDSAAlgorithm;->JOSEToDER([B)[B

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/auth0/jwt/algorithms/CryptoHelper;->verifySignatureFor(Ljava/lang/String;Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;[B)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance p1, Lcom/auth0/jwt/exceptions/SignatureVerificationException;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/auth0/jwt/exceptions/SignatureVerificationException;-><init>(Lcom/auth0/jwt/algorithms/Algorithm;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    :goto_0
    move-object p1, v0

    .line 64
    goto :goto_1

    .line 65
    :catch_1
    move-exception v0

    .line 66
    goto :goto_0

    .line 67
    :catch_2
    move-exception v0

    .line 68
    goto :goto_0

    .line 69
    :catch_3
    move-exception v0

    .line 70
    goto :goto_0

    .line 71
    :catch_4
    move-exception v0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v0, "The given Public Key is null."

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :goto_1
    new-instance v0, Lcom/auth0/jwt/exceptions/SignatureVerificationException;

    .line 82
    .line 83
    invoke-direct {v0, p0, p1}, Lcom/auth0/jwt/exceptions/SignatureVerificationException;-><init>(Lcom/auth0/jwt/algorithms/Algorithm;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method
