.class public Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;->b:J

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;->c:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;

    .line 20
    .line 21
    iget-wide v2, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;->c:J

    .line 22
    .line 23
    iget-wide v4, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;->c:J

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v0, v1}, La;->e(IILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;->c:J

    .line 10
    .line 11
    long-to-int v1, v1

    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method
