.class public final Lcom/bitmovin/player/api/PlaybackConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/PlaybackConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private audioCodecPriority:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private audioFilter:Lcom/bitmovin/player/api/media/MediaFilter;

.field private decoderConfig:Lcom/bitmovin/player/api/decoder/DecoderConfig;

.field private forcedSubtitleCallback:Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

.field private handleAudioBecomingNoisy:Z

.field private handleAudioFocus:Z

.field private isAutoplayEnabled:Z

.field private isMuted:Z

.field private isTimeShiftEnabled:Z

.field private isTunneledPlaybackEnabled:Z

.field private seekMode:Lcom/bitmovin/player/api/SeekMode;

.field private videoCodecPriority:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private videoFilter:Lcom/bitmovin/player/api/media/MediaFilter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bitmovin/player/api/PlaybackConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->isAutoplayEnabled:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/bitmovin/player/api/PlaybackConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->isMuted()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->isMuted:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/bitmovin/player/api/PlaybackConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->isTimeShiftEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->isTimeShiftEnabled:Z

    .line 33
    .line 34
    invoke-static {}, Lcom/bitmovin/player/api/PlaybackConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->getVideoCodecPriority()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->videoCodecPriority:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {}, Lcom/bitmovin/player/api/PlaybackConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->getAudioCodecPriority()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->audioCodecPriority:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {}, Lcom/bitmovin/player/api/PlaybackConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->getDecoderConfig()Lcom/bitmovin/player/api/decoder/DecoderConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->decoderConfig:Lcom/bitmovin/player/api/decoder/DecoderConfig;

    .line 63
    .line 64
    invoke-static {}, Lcom/bitmovin/player/api/PlaybackConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->isTunneledPlaybackEnabled()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->isTunneledPlaybackEnabled:Z

    .line 73
    .line 74
    invoke-static {}, Lcom/bitmovin/player/api/PlaybackConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->getSeekMode()Lcom/bitmovin/player/api/SeekMode;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->seekMode:Lcom/bitmovin/player/api/SeekMode;

    .line 83
    .line 84
    invoke-static {}, Lcom/bitmovin/player/api/PlaybackConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->getForcedSubtitleCallback()Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->forcedSubtitleCallback:Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

    .line 93
    .line 94
    invoke-static {}, Lcom/bitmovin/player/api/PlaybackConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->getAudioFilter()Lcom/bitmovin/player/api/media/MediaFilter;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->audioFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 103
    .line 104
    invoke-static {}, Lcom/bitmovin/player/api/PlaybackConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->getVideoFilter()Lcom/bitmovin/player/api/media/MediaFilter;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->videoFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 113
    .line 114
    invoke-static {}, Lcom/bitmovin/player/api/PlaybackConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->getHandleAudioFocus()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->handleAudioFocus:Z

    .line 123
    .line 124
    invoke-static {}, Lcom/bitmovin/player/api/PlaybackConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->getHandleAudioBecomingNoisy()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->handleAudioBecomingNoisy:Z

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/PlaybackConfig;
    .locals 14

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/PlaybackConfig;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->isAutoplayEnabled:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->isMuted:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->isTimeShiftEnabled:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->videoCodecPriority:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->audioCodecPriority:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->decoderConfig:Lcom/bitmovin/player/api/decoder/DecoderConfig;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->isTunneledPlaybackEnabled:Z

    .line 16
    .line 17
    iget-object v8, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->seekMode:Lcom/bitmovin/player/api/SeekMode;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->forcedSubtitleCallback:Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->audioFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->videoFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 24
    .line 25
    iget-boolean v12, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->handleAudioFocus:Z

    .line 26
    .line 27
    iget-boolean v13, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->handleAudioBecomingNoisy:Z

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lcom/bitmovin/player/api/PlaybackConfig;-><init>(ZZZLjava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/decoder/DecoderConfig;ZLcom/bitmovin/player/api/SeekMode;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/api/media/MediaFilter;Lcom/bitmovin/player/api/media/MediaFilter;ZZ)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final setAudioCodecPriority(Ljava/util/List;)Lcom/bitmovin/player/api/PlaybackConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bitmovin/player/api/PlaybackConfig$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "audioCodecPriority"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->audioCodecPriority:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setAudioFilter(Lcom/bitmovin/player/api/media/MediaFilter;)Lcom/bitmovin/player/api/PlaybackConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "audioFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->audioFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setDecoderConfig(Lcom/bitmovin/player/api/decoder/DecoderConfig;)Lcom/bitmovin/player/api/PlaybackConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "decoderConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->decoderConfig:Lcom/bitmovin/player/api/decoder/DecoderConfig;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setForcedSubtitleCallback(Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;)Lcom/bitmovin/player/api/PlaybackConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->forcedSubtitleCallback:Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setHandleAudioBecomingNoisy(Z)Lcom/bitmovin/player/api/PlaybackConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->handleAudioBecomingNoisy:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setHandleAudioFocus(Z)Lcom/bitmovin/player/api/PlaybackConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->handleAudioFocus:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setIsAutoplayEnabled(Z)Lcom/bitmovin/player/api/PlaybackConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->isAutoplayEnabled:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setIsMuted(Z)Lcom/bitmovin/player/api/PlaybackConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->isMuted:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setIsTimeShiftEnabled(Z)Lcom/bitmovin/player/api/PlaybackConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->isTimeShiftEnabled:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setIsTunneledPlaybackEnabled(Z)Lcom/bitmovin/player/api/PlaybackConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->isTunneledPlaybackEnabled:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSeekMode(Lcom/bitmovin/player/api/SeekMode;)Lcom/bitmovin/player/api/PlaybackConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "seekMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->seekMode:Lcom/bitmovin/player/api/SeekMode;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setVideoCodecPriority(Ljava/util/List;)Lcom/bitmovin/player/api/PlaybackConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bitmovin/player/api/PlaybackConfig$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "videoCodecPriority"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->videoCodecPriority:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setVideoFilter(Lcom/bitmovin/player/api/media/MediaFilter;)Lcom/bitmovin/player/api/PlaybackConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "videoFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlaybackConfig$Builder;->videoFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 7
    .line 8
    return-object p0
.end method
