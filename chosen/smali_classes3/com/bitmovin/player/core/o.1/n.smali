.class public final Lcom/bitmovin/player/core/o/n;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/o/c;


# instance fields
.field private final a:Lcom/bitmovin/player/core/v/y;

.field private final b:Lcom/bitmovin/player/core/o/u;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/o/u;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localBufferLevelProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/o/n;->a:Lcom/bitmovin/player/core/v/y;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/o/n;->b:Lcom/bitmovin/player/core/o/u;

    .line 17
    .line 18
    return-void
.end method

.method private final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o/n;->a:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bitmovin/player/core/y/a;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bitmovin/player/core/y/b;->b(Lcom/bitmovin/player/core/y/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method


# virtual methods
.method public getLevel(Lcom/bitmovin/player/api/buffer/BufferType;Lcom/bitmovin/player/api/media/MediaType;)Lcom/bitmovin/player/api/buffer/BufferLevel;
    .locals 8

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "media"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bitmovin/player/core/o/n;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/bitmovin/player/api/buffer/BufferLevel;

    .line 18
    .line 19
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 20
    .line 21
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 22
    .line 23
    move-object v7, p1

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/buffer/BufferLevel;-><init>(DDLcom/bitmovin/player/api/media/MediaType;Lcom/bitmovin/player/api/buffer/BufferType;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    move-object v7, p1

    .line 30
    move-object v6, p2

    .line 31
    iget-object p1, p0, Lcom/bitmovin/player/core/o/n;->b:Lcom/bitmovin/player/core/o/u;

    .line 32
    .line 33
    invoke-virtual {p1, v7, v6}, Lcom/bitmovin/player/core/o/u;->getLevel(Lcom/bitmovin/player/api/buffer/BufferType;Lcom/bitmovin/player/api/media/MediaType;)Lcom/bitmovin/player/api/buffer/BufferLevel;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
