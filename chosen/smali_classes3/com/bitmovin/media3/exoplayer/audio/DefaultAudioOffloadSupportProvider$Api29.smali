.class abstract Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider$Api29;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Api29"
.end annotation


# direct methods
.method public static a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;->d:Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport$Builder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport$Builder;->a:Z

    .line 17
    .line 18
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport$Builder;->c:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport$Builder;->a()Lcom/bitmovin/media3/exoplayer/audio/AudioOffloadSupport;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
