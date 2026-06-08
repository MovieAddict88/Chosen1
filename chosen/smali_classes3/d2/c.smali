.class public final synthetic Ld2/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

.field public final synthetic j:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld2/c;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Ld2/c;->i:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 4
    .line 5
    iput-object p2, p0, Ld2/c;->j:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ld2/c;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Ld2/c;->j:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    .line 4
    .line 5
    iget-object v2, p0, Ld2/c;->i:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;

    .line 11
    .line 12
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;->onAudioTrackInitialized(Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;

    .line 19
    .line 20
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;->onAudioTrackReleased(Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
