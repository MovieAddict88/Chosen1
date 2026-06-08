.class public abstract Lio/ably/lib/util/Crypto;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/util/Crypto$CipherParams;,
        Lio/ably/lib/util/Crypto$EncryptingCBCCipher;,
        Lio/ably/lib/util/Crypto$DecryptingCBCCipher;,
        Lio/ably/lib/util/Crypto$CBCCipher;,
        Lio/ably/lib/util/Crypto$DecryptingChannelCipher;,
        Lio/ably/lib/util/Crypto$EncryptingChannelCipher;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "aes"

    .line 2
    .line 3
    invoke-static {v0}, Ljavax/crypto/Cipher;->getMaxAllowedKeyLength(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/16 v1, 0x100

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    :cond_0
    const/16 v1, 0x80

    .line 13
    .line 14
    :goto_0
    sput v1, Lio/ably/lib/util/Crypto;->a:I

    .line 15
    .line 16
    new-instance v0, Ljava/security/SecureRandom;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lio/ably/lib/util/Crypto;->b:Ljava/security/SecureRandom;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Ljava/lang/Object;)Lio/ably/lib/util/Crypto$CipherParams;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "aes"

    .line 4
    .line 5
    sget v0, Lio/ably/lib/util/Crypto;->a:I

    .line 6
    .line 7
    :try_start_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Ljavax/crypto/KeyGenerator;->init(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    sget-object v2, Lio/ably/lib/util/Crypto;->b:Ljava/security/SecureRandom;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lio/ably/lib/util/Crypto$CipherParams;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0, v1}, Lio/ably/lib/util/Crypto$CipherParams;-><init>(Ljava/lang/String;[B[B)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :catch_0
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_0
    instance-of v0, p0, Lio/ably/lib/util/Crypto$CipherParams;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    check-cast p0, Lio/ably/lib/util/Crypto$CipherParams;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    const/16 p0, 0x190

    .line 53
    .line 54
    const v0, 0x9c40

    .line 55
    .line 56
    .line 57
    const-string v1, "ChannelOptions not supported"

    .line 58
    .line 59
    invoke-static {p0, v0, v1}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0
.end method

.method public static b(Lio/ably/lib/util/Crypto$CipherParams;)Lio/ably/lib/util/Crypto$DecryptingChannelCipher;
    .locals 1

    .line 1
    new-instance v0, Lio/ably/lib/util/Crypto$DecryptingCBCCipher;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/ably/lib/util/Crypto$CBCCipher;-><init>(Lio/ably/lib/util/Crypto$CipherParams;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Lio/ably/lib/util/Crypto$CipherParams;)Lio/ably/lib/util/Crypto$EncryptingChannelCipher;
    .locals 5

    .line 1
    new-instance v0, Lio/ably/lib/util/Crypto$EncryptingCBCCipher;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/ably/lib/util/Crypto$CBCCipher;-><init>(Lio/ably/lib/util/Crypto$CipherParams;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lio/ably/lib/util/Crypto$CBCCipher;->c:Ljavax/crypto/Cipher;

    .line 7
    .line 8
    iget-object v2, v0, Lio/ably/lib/util/Crypto$CBCCipher;->a:Ljavax/crypto/spec/SecretKeySpec;

    .line 9
    .line 10
    iget-object v3, v0, Lio/ably/lib/util/Crypto$CBCCipher;->b:Ljavax/crypto/spec/IvParameterSpec;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-virtual {v1, v4, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lio/ably/lib/util/Crypto$CipherParams;->d:Ljavax/crypto/spec/IvParameterSpec;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljavax/crypto/spec/IvParameterSpec;->getIV()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lio/ably/lib/util/Crypto$EncryptingCBCCipher;->f:[B

    .line 23
    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lio/ably/lib/types/AblyException;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/AblyException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method
