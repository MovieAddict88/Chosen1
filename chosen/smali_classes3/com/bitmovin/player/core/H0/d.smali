.class public Lcom/bitmovin/player/core/H0/d;
.super Lcom/bitmovin/player/core/H0/g;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/H0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/H0/g;->b:Ljava/io/File;

    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/media3/common/util/AtomicFile;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/bitmovin/media3/common/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bitmovin/player/core/H0/g;->a:Lcom/bitmovin/media3/common/util/AtomicFile;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/H0/c;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/DataOutputStream;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/bitmovin/player/core/H0/g;->a:Lcom/bitmovin/media3/common/util/AtomicFile;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/AtomicFile;->c()Ljava/io/OutputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/bitmovin/player/core/H0/g;->a:Lcom/bitmovin/media3/common/util/AtomicFile;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/bitmovin/media3/common/util/AtomicFile;->b:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    move-object v0, v1

    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public b()Lcom/bitmovin/player/core/H0/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/H0/c;->b:Lcom/bitmovin/player/core/H0/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/H0/g;->b:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/bitmovin/player/core/H0/g;->a:Lcom/bitmovin/media3/common/util/AtomicFile;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/AtomicFile;->b()Ljava/io/FileInputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/bitmovin/player/core/H0/c;->valueOf(Ljava/lang/String;)Lcom/bitmovin/player/core/H0/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception v2

    .line 38
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    .line 47
    :catch_1
    :try_start_5
    sget-object v0, Lcom/bitmovin/player/core/H0/c;->a:Lcom/bitmovin/player/core/H0/c;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/H0/d;->a(Lcom/bitmovin/player/core/H0/c;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catchall_2
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :catch_2
    move-exception v0

    .line 56
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/bitmovin/player/core/H0/c;->a:Lcom/bitmovin/player/core/H0/c;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :goto_1
    sget-object v1, Lcom/bitmovin/player/core/H0/c;->a:Lcom/bitmovin/player/core/H0/c;

    .line 63
    .line 64
    throw v0

    .line 65
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :goto_3
    return-object v0
.end method
