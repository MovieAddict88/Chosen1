.class public final synthetic Lcom/bitmovin/media3/exoplayer/o;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;
.implements Lcom/bitmovin/media3/exoplayer/text/TextOutput;
.implements Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;
.implements Lcom/bitmovin/media3/exoplayer/recovery/BitmovinExoPlaybackExceptionHandler;
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/o;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 2
    .line 3
    check-cast p1, Lcom/bitmovin/media3/common/util/Clock;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;-><init>(Lcom/bitmovin/media3/common/util/Clock;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getResolution(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution;
    .locals 0

    .line 1
    new-instance p1, Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution$Ignore;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/o;->h:I

    .line 2
    .line 3
    check-cast p1, Lcom/bitmovin/media3/common/Player$Listener;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/bitmovin/media3/common/Player$Listener;->onRenderedFirstFrame()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 13
    .line 14
    new-instance v0, Lcom/bitmovin/media3/exoplayer/ExoTimeoutException;

    .line 15
    .line 16
    const-string v1, "Player release timed out."

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const/16 v3, 0x3eb

    .line 25
    .line 26
    invoke-direct {v1, v2, v0, v3}, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, Lcom/bitmovin/media3/common/Player$Listener;->onPlayerError(Lcom/bitmovin/media3/common/PlaybackException;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCues(Lcom/bitmovin/media3/common/text/CueGroup;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic onCues(Ljava/util/List;)V
    .locals 0

    .line 2
    return-void
.end method

.method public onMetadata(Lcom/bitmovin/media3/common/Metadata;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic onPendingErrorCleared()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic onResolutionAttempt(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution;)V
    .locals 0

    .line 1
    return-void
.end method
