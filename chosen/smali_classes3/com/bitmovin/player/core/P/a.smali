.class public final Lcom/bitmovin/player/core/P/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/P/e;


# instance fields
.field private h:Lcom/bitmovin/player/core/P/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/P/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/P/a;->h:Lcom/bitmovin/player/core/P/f;

    return-object v0
.end method

.method public a(Lcom/bitmovin/player/core/P/f;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/P/a;->h:Lcom/bitmovin/player/core/P/f;

    return-void
.end method

.method public getResolution(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution;
    .locals 1

    .line 1
    const-string v0, "exceptionToRecover"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeline"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/player/core/P/a;->a()Lcom/bitmovin/player/core/P/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/recovery/BitmovinExoPlaybackExceptionHandler;->getResolution(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p1

    .line 25
    :cond_1
    :goto_0
    new-instance p1, Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution$Ignore;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public onPendingErrorCleared()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/P/a;->a()Lcom/bitmovin/player/core/P/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/recovery/BitmovinExoPlaybackExceptionHandler;->onPendingErrorCleared()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onResolutionAttempt(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution;)V
    .locals 1

    .line 1
    const-string v0, "exceptionToRecover"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeline"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resolution"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bitmovin/player/core/P/a;->a()Lcom/bitmovin/player/core/P/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/recovery/BitmovinExoPlaybackExceptionHandler;->onResolutionAttempt(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
