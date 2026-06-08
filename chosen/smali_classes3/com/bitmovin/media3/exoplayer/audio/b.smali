.class public final synthetic Lcom/bitmovin/media3/exoplayer/audio/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/b;->h:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/audio/b;->i:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/b;->h:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;->a:Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->access$200(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Ld2/c;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/audio/b;->i:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    .line 19
    .line 20
    invoke-direct {v2, v0, v4, v3}, Ld2/c;-><init>(Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
