.class public final synthetic Lcom/bitmovin/media3/exoplayer/audio/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/a;->h:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/a;->h:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->l0:J

    .line 4
    .line 5
    const-wide/32 v3, 0x493e0

    .line 6
    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 13
    .line 14
    check-cast v1, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;->a:Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v1, v2}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->access$102(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;Z)Z

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->l0:J

    .line 25
    .line 26
    :cond_0
    return-void
.end method
