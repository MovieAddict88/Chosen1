.class public final Lcom/bitmovin/player/core/o/q;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/buffer/BufferApi;


# instance fields
.field private final a:Lcom/bitmovin/player/core/r/l0;

.field private final b:Lcom/bitmovin/player/api/buffer/BufferApi;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/api/buffer/BufferApi;)V
    .locals 1

    .line 1
    const-string v0, "sourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "limitedBufferApi"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/o/q;->a:Lcom/bitmovin/player/core/r/l0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/o/q;->b:Lcom/bitmovin/player/api/buffer/BufferApi;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getLevel(Lcom/bitmovin/player/api/buffer/BufferType;Lcom/bitmovin/player/api/media/MediaType;)Lcom/bitmovin/player/api/buffer/BufferLevel;
    .locals 1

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
    iget-object v0, p0, Lcom/bitmovin/player/core/o/q;->a:Lcom/bitmovin/player/core/r/l0;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->a()Lcom/bitmovin/player/core/r/E;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/r/E;->a(Lcom/bitmovin/player/api/buffer/BufferType;Lcom/bitmovin/player/api/media/MediaType;)Lcom/bitmovin/player/api/buffer/BufferLevel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public setTargetLevel(Lcom/bitmovin/player/api/buffer/BufferType;D)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/o/q;->b:Lcom/bitmovin/player/api/buffer/BufferApi;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/player/api/buffer/BufferApi;->setTargetLevel(Lcom/bitmovin/player/api/buffer/BufferType;D)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
