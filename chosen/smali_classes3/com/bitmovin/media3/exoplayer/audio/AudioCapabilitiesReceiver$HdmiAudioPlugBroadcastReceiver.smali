.class final Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$HdmiAudioPlugBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HdmiAudioPlugBroadcastReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$HdmiAudioPlugBroadcastReceiver;->a:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$HdmiAudioPlugBroadcastReceiver;->a:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->i:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->h:Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 12
    .line 13
    invoke-static {p1, p2, v1, v2}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/bitmovin/media3/common/AudioAttributes;Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;)Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->a(Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
