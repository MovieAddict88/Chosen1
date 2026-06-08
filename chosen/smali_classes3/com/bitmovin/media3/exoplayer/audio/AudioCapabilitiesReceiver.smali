.class public final Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$AudioDeviceCallbackV23;,
        Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$HdmiAudioPlugBroadcastReceiver;,
        Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$ExternalSurroundSoundSettingObserver;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La/n;

.field public final c:Landroid/os/Handler;

.field public final d:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$AudioDeviceCallbackV23;

.field public final e:Landroid/content/BroadcastReceiver;

.field public final f:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$ExternalSurroundSoundSettingObserver;

.field public g:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

.field public h:Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

.field public i:Lcom/bitmovin/media3/common/AudioAttributes;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;La/n;Lcom/bitmovin/media3/common/AudioAttributes;Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->b:La/n;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->i:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->h:Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p2}, Lcom/bitmovin/media3/common/util/Util;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->c:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance p4, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$AudioDeviceCallbackV23;

    .line 24
    .line 25
    invoke-direct {p4, p0}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$AudioDeviceCallbackV23;-><init>(Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->d:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$AudioDeviceCallbackV23;

    .line 29
    .line 30
    new-instance p4, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$HdmiAudioPlugBroadcastReceiver;

    .line 31
    .line 32
    invoke-direct {p4, p0}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$HdmiAudioPlugBroadcastReceiver;-><init>(Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;)V

    .line 33
    .line 34
    .line 35
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->e:Landroid/content/BroadcastReceiver;

    .line 36
    .line 37
    sget-object p4, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;->c:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 38
    .line 39
    sget-object p4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "Amazon"

    .line 42
    .line 43
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string v0, "Xiaomi"

    .line 50
    .line 51
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-eqz p4, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object p4, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    const-string p4, "external_surround_sound_enabled"

    .line 61
    .line 62
    invoke-static {p4}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    :goto_1
    if-eqz p4, :cond_2

    .line 67
    .line 68
    new-instance p2, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$ExternalSurroundSoundSettingObserver;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p2, p0, p3, p1, p4}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$ExternalSurroundSoundSettingObserver;-><init>(Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->f:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver$ExternalSurroundSoundSettingObserver;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->g:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->g:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->b:La/n;

    .line 16
    .line 17
    iget-object v0, v0, La/n;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->j0:Landroid/os/Looper;

    .line 26
    .line 27
    if-ne v2, v1, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v4, "Current looper ("

    .line 35
    .line 36
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "null"

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    move-object v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ") is not the playback looper ("

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->j0:Landroid/os/Looper;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ")"

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/Assertions;->f(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->z:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    iput-object p1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->z:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 100
    .line 101
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->u:Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    check-cast p1, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;->a:Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;->access$500(Lcom/bitmovin/media3/exoplayer/audio/MediaCodecAudioRenderer;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method public final b(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->h:Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;->a:Landroid/media/AudioDeviceInfo;

    .line 9
    .line 10
    :goto_0
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    new-instance v1, Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;-><init>(Landroid/media/AudioDeviceInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->h:Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->i:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;->c(Landroid/content/Context;Lcom/bitmovin/media3/common/AudioAttributes;Lcom/bitmovin/media3/exoplayer/audio/AudioDeviceInfoApi23;)Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilitiesReceiver;->a(Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
