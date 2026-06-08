.class public Lcom/bitmovin/player/core/H0/i;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/media3/common/util/AtomicFile;

.field private final b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/H0/i;->b:Ljava/io/File;

    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/media3/common/util/AtomicFile;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/bitmovin/media3/common/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bitmovin/player/core/H0/i;->a:Lcom/bitmovin/media3/common/util/AtomicFile;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Ljava/io/File;
    .locals 2

    .line 23
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/bitmovin/player/core/H0/i;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public varargs a([Lcom/bitmovin/player/core/H0/h;)V
    .locals 4

    .line 11
    array-length v0, p1

    if-nez v0, :cond_0

    .line 12
    iget-object p1, p0, Lcom/bitmovin/player/core/H0/i;->a:Lcom/bitmovin/media3/common/util/AtomicFile;

    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/AtomicFile;->a()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 13
    :try_start_0
    new-instance v1, Ljava/io/DataOutputStream;

    iget-object v2, p0, Lcom/bitmovin/player/core/H0/i;->a:Lcom/bitmovin/media3/common/util/AtomicFile;

    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/AtomicFile;->c()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    .line 14
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 15
    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 16
    array-length v2, p1

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, p1, v0

    .line 17
    invoke-static {v3, v1}, Lcom/bitmovin/player/core/H0/h;->a(Lcom/bitmovin/player/core/H0/h;Ljava/io/OutputStream;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/player/core/H0/i;->a:Lcom/bitmovin/media3/common/util/AtomicFile;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 20
    iget-object p1, p1, Lcom/bitmovin/media3/common/util/AtomicFile;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    sget-object p1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    return-void

    :goto_1
    move-object v0, v1

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_2
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V

    .line 22
    throw p1
.end method

.method public varargs a([Lcom/bitmovin/player/core/H0/e$a;)[Lcom/bitmovin/player/core/H0/h;
    .locals 5

    .line 1
    const-string v0, "Unsupported track state file version: "

    iget-object v1, p0, Lcom/bitmovin/player/core/H0/i;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 2
    new-array p1, v2, [Lcom/bitmovin/player/core/H0/h;

    return-object p1

    .line 3
    :cond_0
    new-instance v1, Ljava/io/DataInputStream;

    iget-object v3, p0, Lcom/bitmovin/player/core/H0/i;->a:Lcom/bitmovin/media3/common/util/AtomicFile;

    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/AtomicFile;->b()Ljava/io/FileInputStream;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    :try_start_0
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    if-gtz v3, :cond_2

    .line 5
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 6
    new-array v3, v0, [Lcom/bitmovin/player/core/H0/h;

    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    invoke-static {v1, p1}, Lcom/bitmovin/player/core/H0/h;->a(Ljava/io/InputStream;[Lcom/bitmovin/player/core/H0/e$a;)Lcom/bitmovin/player/core/H0/h;

    move-result-object v4

    aput-object v4, v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object v3

    .line 9
    :cond_2
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
.end method
