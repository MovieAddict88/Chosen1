.class public Lcom/bitmovin/player/core/H0/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private a:Lcom/bitmovin/player/core/H0/e;

.field private b:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/H0/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/H0/h;->a:Lcom/bitmovin/player/core/H0/e;

    .line 5
    .line 6
    iput p2, p0, Lcom/bitmovin/player/core/H0/h;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static final varargs a(Ljava/io/DataInputStream;[Lcom/bitmovin/player/core/H0/e$a;)Lcom/bitmovin/player/core/H0/e;
    .locals 6

    .line 9
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 10
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    .line 11
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    .line 12
    iget-object v5, v4, Lcom/bitmovin/player/core/H0/e$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget v5, v4, Lcom/bitmovin/player/core/H0/e$a;->b:I

    if-lt v5, v0, :cond_0

    .line 13
    invoke-virtual {v4, p0, v0}, Lcom/bitmovin/player/core/H0/e$a;->a(Ljava/io/DataInputStream;I)Lcom/bitmovin/player/core/H0/e;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 14
    :cond_1
    new-instance p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "No deserializer found for:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p0
.end method

.method public static varargs a(Ljava/io/InputStream;[Lcom/bitmovin/player/core/H0/e$a;)Lcom/bitmovin/player/core/H0/h;
    .locals 2

    .line 3
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    .line 5
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    if-nez p0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 7
    :cond_0
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/H0/h;->a(Ljava/io/DataInputStream;[Lcom/bitmovin/player/core/H0/e$a;)Lcom/bitmovin/player/core/H0/e;

    move-result-object p0

    .line 8
    new-instance p1, Lcom/bitmovin/player/core/H0/h;

    invoke-direct {p1, p0, v1}, Lcom/bitmovin/player/core/H0/h;-><init>(Lcom/bitmovin/player/core/H0/e;I)V

    return-object p1
.end method

.method public static a(Lcom/bitmovin/player/core/H0/h;Ljava/io/OutputStream;)V
    .locals 1

    .line 17
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 p1, 0x1

    .line 18
    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 19
    iget p1, p0, Lcom/bitmovin/player/core/H0/h;->b:I

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 20
    iget-object p0, p0, Lcom/bitmovin/player/core/H0/h;->a:Lcom/bitmovin/player/core/H0/e;

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/H0/e;->a(Ljava/io/DataOutputStream;)V

    .line 21
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    return-void
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/H0/e;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/H0/h;->a:Lcom/bitmovin/player/core/H0/e;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/player/core/H0/h;->b:I

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/H0/h;->b:I

    .line 2
    .line 3
    return v0
.end method
