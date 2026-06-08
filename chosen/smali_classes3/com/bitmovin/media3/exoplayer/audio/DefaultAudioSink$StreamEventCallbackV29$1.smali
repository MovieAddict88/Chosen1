.class Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29$1;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic a:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29$1;->a:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29$1;->a:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;->c:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29$1;->a:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;->c:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 17
    .line 18
    iget-object p2, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->Y:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    check-cast p2, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 27
    .line 28
    iget-object p1, p2, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;->a:Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->access$300(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;->b()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29$1;->a:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;->c:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29$1;->a:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;->c:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->X:Z

    .line 20
    .line 21
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29$1;->a:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;->c:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->y:Landroid/media/AudioTrack;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29$1;->a:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$StreamEventCallbackV29;->c:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->Y:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 27
    .line 28
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;->a:Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->access$300(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;->b()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
