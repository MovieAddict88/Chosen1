.class final Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$AudioDeviceCallbackV23;
.super Landroid/media/AudioDeviceCallback;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AudioDeviceCallbackV23"
.end annotation


# instance fields
.field public final synthetic a:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$AudioDeviceCallbackV23;->a:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$AudioDeviceCallbackV23;->a:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->i:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->h:Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;->c(Landroid/content/Context;Lcom/bitmovin/media3/common/AudioAttributes;Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;)Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->a(Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$AudioDeviceCallbackV23;->a:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->h:Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/bitmovin/media3/common/util/Util;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->h:Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 13
    .line 14
    :cond_0
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->i:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->h:Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 19
    .line 20
    invoke-static {p1, v1, v2}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;->c(Landroid/content/Context;Lcom/bitmovin/media3/common/AudioAttributes;Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;)Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->a(Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
