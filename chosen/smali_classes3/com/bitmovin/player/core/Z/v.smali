.class public final Lcom/bitmovin/player/core/Z/v;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;


# instance fields
.field private final a:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
    .locals 1

    .line 1
    const-string v0, "mediaPeriod"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/v;->a:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/v;->e:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 4
    iget-boolean v0, p0, Lcom/bitmovin/player/core/Z/v;->b:Z

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/v;->a:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    invoke-interface {p1, v0}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;->onPrepared(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/bitmovin/player/core/Z/v;->c:Z

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/v;->a:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    invoke-interface {p1, v0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    :cond_1
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/bitmovin/player/core/Z/v;->d:Z

    return-void
.end method

.method public a(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/core/Z/v;->c:Z

    .line 2
    iget-boolean p1, p0, Lcom/bitmovin/player/core/Z/v;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bitmovin/player/core/Z/v;->e:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bitmovin/player/core/Z/v;->a:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    invoke-interface {p1, v0}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onContinueLoadingRequested(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/Z/v;->a(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPrepared(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/bitmovin/player/core/Z/v;->b:Z

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/bitmovin/player/core/Z/v;->d:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bitmovin/player/core/Z/v;->e:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/v;->a:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;->onPrepared(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
