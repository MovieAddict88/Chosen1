.class Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$Storage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/datasource/cache/CachedContentIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LegacyStorage"
.end annotation


# instance fields
.field public final a:Ljavax/crypto/Cipher;

.field public final b:Ljavax/crypto/spec/SecretKeySpec;

.field public final c:Lcom/bitmovin/media3/common/util/AtomicFile;

.field public d:Z

.field public e:Lcom/bitmovin/media3/datasource/cache/ReusableBufferedOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->a:Ljavax/crypto/Cipher;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/media3/common/util/AtomicFile;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/bitmovin/media3/common/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->c:Lcom/bitmovin/media3/common/util/AtomicFile;

    .line 15
    .line 16
    return-void
.end method

.method public static i(Lcom/bitmovin/media3/datasource/cache/CachedContent;I)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/datasource/cache/CachedContent;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/datasource/cache/CachedContent;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    const/4 v0, 0x2

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/bitmovin/media3/datasource/cache/CachedContent;->e:Lcom/bitmovin/media3/datasource/cache/DefaultContentMetadata;

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/lifecycle/a;->f(Lcom/bitmovin/media3/datasource/cache/ContentMetadata;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    mul-int/lit8 v1, v1, 0x1f

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    ushr-long v2, p0, v0

    .line 26
    .line 27
    xor-long/2addr p0, v2

    .line 28
    long-to-int p0, p0

    .line 29
    add-int/2addr v1, p0

    .line 30
    return v1

    .line 31
    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    .line 32
    .line 33
    iget-object p0, p0, Lcom/bitmovin/media3/datasource/cache/CachedContent;->e:Lcom/bitmovin/media3/datasource/cache/DefaultContentMetadata;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/bitmovin/media3/datasource/cache/DefaultContentMetadata;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v1

    .line 40
    return p0
.end method

.method public static j(Ljava/io/DataInputStream;I)Lcom/bitmovin/media3/datasource/cache/CachedContent;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ge p1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    new-instance v2, Lcom/bitmovin/media3/datasource/cache/ContentMetadataMutations;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/bitmovin/media3/datasource/cache/ContentMetadataMutations;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "bmp_len"

    .line 22
    .line 23
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v2, p0, v3}, Lcom/bitmovin/media3/datasource/cache/ContentMetadataMutations;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcom/bitmovin/media3/datasource/cache/DefaultContentMetadata;->c:Lcom/bitmovin/media3/datasource/cache/DefaultContentMetadata;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/datasource/cache/DefaultContentMetadata;->a(Lcom/bitmovin/media3/datasource/cache/ContentMetadataMutations;)Lcom/bitmovin/media3/datasource/cache/DefaultContentMetadata;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p0}, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex;->a(Ljava/io/DataInputStream;)Lcom/bitmovin/media3/datasource/cache/DefaultContentMetadata;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    new-instance p1, Lcom/bitmovin/media3/datasource/cache/CachedContent;

    .line 42
    .line 43
    invoke-direct {p1, v0, v1, p0}, Lcom/bitmovin/media3/datasource/cache/CachedContent;-><init>(ILjava/lang/String;Lcom/bitmovin/media3/datasource/cache/DefaultContentMetadata;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->c:Lcom/bitmovin/media3/common/util/AtomicFile;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/common/util/AtomicFile;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bitmovin/media3/common/util/AtomicFile;->b:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public final b(Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->e(Ljava/util/HashMap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcom/bitmovin/media3/datasource/cache/CachedContent;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final e(Ljava/util/HashMap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->c:Lcom/bitmovin/media3/common/util/AtomicFile;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/AtomicFile;->c()Ljava/io/OutputStream;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->e:Lcom/bitmovin/media3/datasource/cache/ReusableBufferedOutputStream;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    new-instance v3, Lcom/bitmovin/media3/datasource/cache/ReusableBufferedOutputStream;

    .line 13
    .line 14
    invoke-direct {v3, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, p0, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->e:Lcom/bitmovin/media3/datasource/cache/ReusableBufferedOutputStream;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {v3, v2}, Lcom/bitmovin/media3/datasource/cache/ReusableBufferedOutputStream;->c(Ljava/io/OutputStream;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v2, p0, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->e:Lcom/bitmovin/media3/datasource/cache/ReusableBufferedOutputStream;

    .line 26
    .line 27
    new-instance v3, Ljava/io/DataOutputStream;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move v4, v2

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/bitmovin/media3/datasource/cache/CachedContent;

    .line 67
    .line 68
    iget v6, v5, Lcom/bitmovin/media3/datasource/cache/CachedContent;->a:I

    .line 69
    .line 70
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    iget-object v6, v5, Lcom/bitmovin/media3/datasource/cache/CachedContent;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v5, Lcom/bitmovin/media3/datasource/cache/CachedContent;->e:Lcom/bitmovin/media3/datasource/cache/DefaultContentMetadata;

    .line 79
    .line 80
    invoke-static {v6, v3}, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex;->b(Lcom/bitmovin/media3/datasource/cache/DefaultContentMetadata;Ljava/io/DataOutputStream;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v1}, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->i(Lcom/bitmovin/media3/datasource/cache/CachedContent;I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    add-int/2addr v4, v5

    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    move-object v1, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lcom/bitmovin/media3/common/util/AtomicFile;->b:Ljava/io/File;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    sget-object p1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput-boolean v2, p0, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->d:Z

    .line 106
    .line 107
    return-void

    .line 108
    :goto_2
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public final f(Lcom/bitmovin/media3/datasource/cache/CachedContent;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->c:Lcom/bitmovin/media3/common/util/AtomicFile;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/bitmovin/media3/common/util/AtomicFile;->a:Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Lcom/bitmovin/media3/common/util/AtomicFile;->b:Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 29
    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/AtomicFile;->b()Ljava/io/FileInputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/io/DataInputStream;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ltz v2, :cond_3

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    if-le v2, v5, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    and-int/2addr v6, v1

    .line 58
    if-eqz v6, :cond_5

    .line 59
    .line 60
    iget-object v6, p0, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->a:Ljavax/crypto/Cipher;

    .line 61
    .line 62
    if-nez v6, :cond_4

    .line 63
    .line 64
    :cond_3
    :goto_1
    invoke-static {v4}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_4
    const/16 v7, 0x10

    .line 70
    .line 71
    :try_start_2
    new-array v7, v7, [B

    .line 72
    .line 73
    invoke-virtual {v4, v7}, Ljava/io/DataInputStream;->readFully([B)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Ljavax/crypto/spec/IvParameterSpec;

    .line 77
    .line 78
    invoke-direct {v8, v7}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    :try_start_3
    iget-object v7, p0, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 82
    .line 83
    sget-object v9, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v6, v5, v7, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    .line 87
    .line 88
    :try_start_4
    new-instance v5, Ljava/io/DataInputStream;

    .line 89
    .line 90
    new-instance v7, Ljavax/crypto/CipherInputStream;

    .line 91
    .line 92
    invoke-direct {v7, v3, v6}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v5, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 96
    .line 97
    .line 98
    move-object v4, v5

    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    move-object v2, v4

    .line 102
    goto :goto_6

    .line 103
    :catch_0
    move-object v2, v4

    .line 104
    goto :goto_7

    .line 105
    :catch_1
    move-exception v1

    .line 106
    goto :goto_2

    .line 107
    :catch_2
    move-exception v1

    .line 108
    :goto_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :cond_5
    :goto_3
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/4 v5, 0x0

    .line 119
    move v6, v5

    .line 120
    move v7, v6

    .line 121
    :goto_4
    if-ge v6, v3, :cond_6

    .line 122
    .line 123
    invoke-static {v4, v2}, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->j(Ljava/io/DataInputStream;I)Lcom/bitmovin/media3/datasource/cache/CachedContent;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-object v9, v8, Lcom/bitmovin/media3/datasource/cache/CachedContent;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget v10, v8, Lcom/bitmovin/media3/datasource/cache/CachedContent;->a:I

    .line 133
    .line 134
    invoke-virtual {p2, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8, v2}, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->i(Lcom/bitmovin/media3/datasource/cache/CachedContent;I)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    add-int/2addr v7, v8

    .line 142
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 150
    .line 151
    .line 152
    move-result v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 153
    const/4 v6, -0x1

    .line 154
    if-ne v3, v6, :cond_7

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move v1, v5

    .line 158
    :goto_5
    if-ne v2, v7, :cond_3

    .line 159
    .line 160
    if-nez v1, :cond_8

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    invoke-static {v4}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catchall_1
    move-exception p1

    .line 168
    :goto_6
    if-eqz v2, :cond_9

    .line 169
    .line 170
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    throw p1

    .line 174
    :catch_3
    :goto_7
    if-eqz v2, :cond_a

    .line 175
    .line 176
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    :goto_8
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/AtomicFile;->a()V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cache/CachedContentIndex$LegacyStorage;->c:Lcom/bitmovin/media3/common/util/AtomicFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/AtomicFile;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
