.class public final Lcom/bitmovin/player/core/Z/r;
.super Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/api/source/SourceOptions;

.field private final b:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/player/api/source/SourceOptions;Z)V
    .locals 1

    .line 1
    const-string v0, "timeline"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceOptions"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;-><init>(Lcom/bitmovin/media3/common/Timeline;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/bitmovin/player/core/Z/r;->a:Lcom/bitmovin/player/api/source/SourceOptions;

    .line 15
    .line 16
    iput-boolean p3, p0, Lcom/bitmovin/player/core/Z/r;->b:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getWindow(ILcom/bitmovin/media3/common/Timeline$Window;J)Lcom/bitmovin/media3/common/Timeline$Window;
    .locals 1

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;J)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string p3, "getWindow(...)"

    .line 11
    .line 12
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, Lcom/bitmovin/player/core/Z/r;->a:Lcom/bitmovin/player/api/source/SourceOptions;

    .line 16
    .line 17
    iget-boolean p4, p0, Lcom/bitmovin/player/core/Z/r;->b:Z

    .line 18
    .line 19
    invoke-static {p1, p2, p3, p4}, Lcom/bitmovin/player/core/Z/s;->a(ILcom/bitmovin/media3/common/Timeline$Window;Lcom/bitmovin/player/api/source/SourceOptions;Z)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method
