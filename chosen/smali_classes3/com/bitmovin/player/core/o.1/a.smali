.class public final Lcom/bitmovin/player/core/o/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/core/r/l0;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r/l0;)V
    .locals 1

    .line 1
    const-string v0, "sourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/o/a;->a:Lcom/bitmovin/player/core/r/l0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(D)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o/a;->a:Lcom/bitmovin/player/core/r/l0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->b()Lcom/bitmovin/player/core/r/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v2, Lcom/bitmovin/player/api/buffer/BufferType;->ForwardDuration:Lcom/bitmovin/player/api/buffer/BufferType;

    .line 12
    .line 13
    sget-object v3, Lcom/bitmovin/player/api/media/MediaType;->Audio:Lcom/bitmovin/player/api/media/MediaType;

    .line 14
    .line 15
    invoke-interface {v0, v2, v3}, Lcom/bitmovin/player/core/r/E;->a(Lcom/bitmovin/player/api/buffer/BufferType;Lcom/bitmovin/player/api/media/MediaType;)Lcom/bitmovin/player/api/buffer/BufferLevel;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/bitmovin/player/api/buffer/BufferLevel;->getLevel()D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sget-object v5, Lcom/bitmovin/player/api/media/MediaType;->Video:Lcom/bitmovin/player/api/media/MediaType;

    .line 24
    .line 25
    invoke-interface {v0, v2, v5}, Lcom/bitmovin/player/core/r/E;->a(Lcom/bitmovin/player/api/buffer/BufferType;Lcom/bitmovin/player/api/media/MediaType;)Lcom/bitmovin/player/api/buffer/BufferLevel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/bitmovin/player/api/buffer/BufferLevel;->getLevel()D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 38
    .line 39
    sub-double/2addr v2, v4

    .line 40
    cmpg-double p1, p1, v2

    .line 41
    .line 42
    if-gtz p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_1
    return v1
.end method
