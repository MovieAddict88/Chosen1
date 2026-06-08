.class public final synthetic Lcom/bitmovin/media3/exoplayer/k;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/k;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/k;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/k;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 4
    .line 5
    check-cast p1, Lcom/bitmovin/media3/common/util/Clock;

    .line 6
    .line 7
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/k;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/k;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast v1, Lcom/bitmovin/media3/common/VideoSize;

    .line 9
    .line 10
    check-cast p1, Lcom/bitmovin/media3/common/Player$Listener;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lcom/bitmovin/media3/common/Player$Listener;->onVideoSizeChanged(Lcom/bitmovin/media3/common/VideoSize;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    check-cast p1, Lcom/bitmovin/media3/common/Player$Listener;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Lcom/bitmovin/media3/common/Player$Listener;->onCues(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast v1, Lcom/bitmovin/media3/common/Metadata;

    .line 25
    .line 26
    check-cast p1, Lcom/bitmovin/media3/common/Player$Listener;

    .line 27
    .line 28
    invoke-interface {p1, v1}, Lcom/bitmovin/media3/common/Player$Listener;->onMetadata(Lcom/bitmovin/media3/common/Metadata;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast v1, Lcom/bitmovin/media3/common/text/CueGroup;

    .line 33
    .line 34
    check-cast p1, Lcom/bitmovin/media3/common/Player$Listener;

    .line 35
    .line 36
    invoke-interface {p1, v1}, Lcom/bitmovin/media3/common/Player$Listener;->onCues(Lcom/bitmovin/media3/common/text/CueGroup;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_4
    check-cast v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 41
    .line 42
    check-cast p1, Lcom/bitmovin/media3/common/Player$Listener;

    .line 43
    .line 44
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->M:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/common/Player$Listener;->onMediaMetadataChanged(Lcom/bitmovin/media3/common/MediaMetadata;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_5
    check-cast v1, Lcom/bitmovin/media3/common/TrackSelectionParameters;

    .line 53
    .line 54
    check-cast p1, Lcom/bitmovin/media3/common/Player$Listener;

    .line 55
    .line 56
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 57
    .line 58
    invoke-interface {p1, v1}, Lcom/bitmovin/media3/common/Player$Listener;->onTrackSelectionParametersChanged(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_6
    check-cast v1, Lcom/bitmovin/media3/common/MediaMetadata;

    .line 63
    .line 64
    check-cast p1, Lcom/bitmovin/media3/common/Player$Listener;

    .line 65
    .line 66
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 67
    .line 68
    invoke-interface {p1, v1}, Lcom/bitmovin/media3/common/Player$Listener;->onMediaMetadataChanged(Lcom/bitmovin/media3/common/MediaMetadata;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
