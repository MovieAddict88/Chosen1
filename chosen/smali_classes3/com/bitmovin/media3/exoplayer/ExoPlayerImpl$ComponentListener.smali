.class final Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;
.implements Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;
.implements Lcom/bitmovin/media3/exoplayer/text/TextOutput;
.implements Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView$VideoSurfaceListener;
.implements Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$EventListener;
.implements Lcom/bitmovin/media3/exoplayer/ExoPlayer$AudioOffloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ComponentListener"
.end annotation


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;)V
    .locals 1

    .line 1
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->I(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->I(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onAudioCodecError(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onAudioCodecError(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAudioDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move-wide v3, p2

    .line 7
    move-wide v5, p4

    .line 8
    invoke-interface/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onAudioDecoderInitialized(Ljava/lang/String;JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onAudioDecoderReleased(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onAudioDecoderReleased(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAudioDisabled(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onAudioDisabled(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->O:Lcom/bitmovin/media3/common/Format;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onAudioEnabled(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
    .locals 1

    .line 1
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onAudioEnabled(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onAudioInputFormatChanged(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->O:Lcom/bitmovin/media3/common/Format;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onAudioInputFormatChanged(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onAudioPositionAdvancing(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onAudioPositionAdvancing(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAudioSessionIdChanged(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->B:Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;

    .line 4
    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/n;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p1, v2}, Lcom/bitmovin/media3/exoplayer/n;-><init>(II)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/bitmovin/media3/exoplayer/n;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v2, p1, v3}, Lcom/bitmovin/media3/exoplayer/n;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;->c(Lcom/bitmovin/media3/exoplayer/n;Lcom/bitmovin/media3/exoplayer/n;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onAudioSinkError(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onAudioSinkError(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAudioTrackInitialized(Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onAudioTrackInitialized(Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAudioTrackReleased(Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onAudioTrackReleased(Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAudioUnderrun(IJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move-wide v3, p2

    .line 7
    move-wide v5, p4

    .line 8
    invoke-interface/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onAudioUnderrun(IJJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCues(Lcom/bitmovin/media3/common/text/CueGroup;)V
    .locals 3

    .line 4
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 6
    new-instance v1, Lcom/bitmovin/media3/exoplayer/k;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/media3/exoplayer/k;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x1b

    invoke-virtual {v0, p1, v1}, Lcom/bitmovin/media3/common/util/ListenerSet;->f(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    return-void
.end method

.method public final onCues(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 3
    new-instance v1, Lcom/bitmovin/media3/exoplayer/k;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/media3/exoplayer/k;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x1b

    invoke-virtual {v0, p1, v1}, Lcom/bitmovin/media3/common/util/ListenerSet;->f(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    return-void
.end method

.method public final onDroppedFrames(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onDroppedFrames(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onMetadata(Lcom/bitmovin/media3/common/Metadata;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->b0:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/MediaMetadata;->a()Lcom/bitmovin/media3/common/MediaMetadata$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    iget-object v4, p1, Lcom/bitmovin/media3/common/Metadata;->a:[Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    if-ge v3, v5, :cond_0

    .line 16
    .line 17
    aget-object v4, v4, v3

    .line 18
    .line 19
    invoke-interface {v4, v2}, Lcom/bitmovin/media3/common/Metadata$Entry;->a(Lcom/bitmovin/media3/common/MediaMetadata$Builder;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Lcom/bitmovin/media3/common/MediaMetadata;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Lcom/bitmovin/media3/common/MediaMetadata;-><init>(Lcom/bitmovin/media3/common/MediaMetadata$Builder;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->b0:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->t()Lcom/bitmovin/media3/common/MediaMetadata;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->M:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/common/MediaMetadata;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->M:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 45
    .line 46
    new-instance v0, Lcom/bitmovin/media3/exoplayer/k;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v0, p0, v2}, Lcom/bitmovin/media3/exoplayer/k;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0xe

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Lcom/bitmovin/media3/common/util/ListenerSet;->c(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/k;

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-direct {v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/k;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x1c

    .line 64
    .line 65
    invoke-virtual {v1, p1, v0}, Lcom/bitmovin/media3/common/util/ListenerSet;->c(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ListenerSet;->b()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final onRenderedFirstFrame(Ljava/lang/Object;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onRenderedFirstFrame(Ljava/lang/Object;J)V

    .line 6
    .line 7
    .line 8
    iget-object p2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->P:Ljava/lang/Object;

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 13
    .line 14
    new-instance p2, Lcom/bitmovin/media3/exoplayer/o;

    .line 15
    .line 16
    const/4 p3, 0x5

    .line 17
    invoke-direct {p2, p3}, Lcom/bitmovin/media3/exoplayer/o;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/16 p3, 0x1a

    .line 21
    .line 22
    invoke-virtual {p1, p3, p2}, Lcom/bitmovin/media3/common/util/ListenerSet;->f(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->Y:Z

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->Y:Z

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 11
    .line 12
    new-instance v1, Lcom/bitmovin/media3/exoplayer/q;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/bitmovin/media3/exoplayer/q;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x17

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/bitmovin/media3/common/util/ListenerSet;->f(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 2
    .line 3
    new-instance v0, Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->I(Landroid/view/Surface;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->Q:Landroid/view/Surface;

    .line 14
    .line 15
    invoke-virtual {p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->D(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    sget p1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->I(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->D(II)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    sget p1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->D(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoCodecError(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onVideoCodecError(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onVideoDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move-wide v3, p2

    .line 7
    move-wide v5, p4

    .line 8
    invoke-interface/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onVideoDecoderInitialized(Ljava/lang/String;JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onVideoDecoderReleased(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onVideoDecoderReleased(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onVideoDisabled(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onVideoDisabled(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N:Lcom/bitmovin/media3/common/Format;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onVideoEnabled(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V
    .locals 1

    .line 1
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onVideoEnabled(Lcom/bitmovin/media3/exoplayer/DecoderCounters;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onVideoFrameProcessingOffset(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onVideoFrameProcessingOffset(JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onVideoInputFormatChanged(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N:Lcom/bitmovin/media3/common/Format;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onVideoInputFormatChanged(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onVideoSizeChanged(Lcom/bitmovin/media3/common/VideoSize;)V
    .locals 3

    .line 1
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 6
    .line 7
    new-instance v1, Lcom/bitmovin/media3/exoplayer/k;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lcom/bitmovin/media3/exoplayer/k;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x19

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/bitmovin/media3/common/util/ListenerSet;->f(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    sget p1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 4
    .line 5
    invoke-virtual {p1, p3, p4}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->D(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->S:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->I(Landroid/view/Surface;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$ComponentListener;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->S:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->I(Landroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0, v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->D(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
