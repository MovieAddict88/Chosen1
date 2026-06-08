.class public Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioTrackProvider;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$AudioTrackProvider;


# virtual methods
.method public final a(Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;Lcom/bitmovin/media3/common/AudioAttributes;ILandroid/content/Context;)Landroid/media/AudioTrack;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iget v1, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->b:I

    .line 4
    .line 5
    iget v2, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->c:I

    .line 6
    .line 7
    iget v3, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->a:I

    .line 8
    .line 9
    sget-object v4, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v4, Landroid/media/AudioFormat$Builder;

    .line 12
    .line 13
    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-boolean v2, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->d:Z

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance p2, Landroid/media/AudioAttributes$Builder;

    .line 38
    .line 39
    invoke-direct {p2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-virtual {p2, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/16 v2, 0x10

    .line 48
    .line 49
    invoke-virtual {p2, v2}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p2}, Lcom/bitmovin/media3/common/AudioAttributes;->a()Lcom/bitmovin/media3/common/AudioAttributes$AudioAttributesV21;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object p2, p2, Lcom/bitmovin/media3/common/AudioAttributes$AudioAttributesV21;->a:Landroid/media/AudioAttributes;

    .line 67
    .line 68
    :goto_0
    new-instance v2, Landroid/media/AudioTrack$Builder;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, v3}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget v1, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->f:I

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, p3}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const/16 p3, 0x1d

    .line 96
    .line 97
    if-lt v0, p3, :cond_1

    .line 98
    .line 99
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;->e:Z

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    .line 102
    .line 103
    .line 104
    :cond_1
    const/16 p1, 0x22

    .line 105
    .line 106
    if-lt v0, p1, :cond_2

    .line 107
    .line 108
    if-eqz p4, :cond_2

    .line 109
    .line 110
    invoke-virtual {p2, p4}, Landroid/media/AudioTrack$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {p2}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method
