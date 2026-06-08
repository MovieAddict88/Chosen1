.class public final synthetic Lcom/bitmovin/media3/exoplayer/offline/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/offline/a;->h:I

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/a;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/offline/a;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/bitmovin/player/core/b/p;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/bitmovin/media3/exoplayer/offline/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/offline/a;->i:Z

    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/a;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/offline/a;->h:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/offline/a;->i:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/offline/a;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 11
    .line 12
    iget-object v0, v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->h:Lcom/bitmovin/player/PlayerView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/PlayerView;->setUiVisible(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    check-cast v2, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 21
    .line 22
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;

    .line 23
    .line 24
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;->onSkipSilenceEnabledChanged(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->a(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    check-cast v2, Lcom/bitmovin/player/core/b/p;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/bitmovin/player/core/b/p;->b(ZLcom/bitmovin/player/core/b/p;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_3
    check-cast v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    .line 43
    .line 44
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->j:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Callback;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Callback;->onPrepared(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
