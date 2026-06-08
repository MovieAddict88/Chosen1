.class public final Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/bitmovin/player/api/Player;

.field public b:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

.field public c:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/Player;)V
    .locals 1

    .line 1
    const-string v0, "player"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->a:Lcom/bitmovin/player/api/Player;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getBitrate()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->b()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getBitrate()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v0

    .line 30
    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_9

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getCodec()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v1, v0

    .line 44
    :goto_2
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->b()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getCodec()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object v2, v0

    .line 56
    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_9

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move-object v1, v0

    .line 74
    :goto_4
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->b()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move-object v2, v0

    .line 90
    :goto_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move-object p1, v0

    .line 108
    :goto_6
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->b()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_8

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_8
    const/4 p1, 0x0

    .line 130
    return p1

    .line 131
    :cond_9
    :goto_7
    const/4 p1, 0x1

    .line 132
    return p1
.end method

.method public final b()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->b:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->a:Lcom/bitmovin/player/api/Player;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getPlaybackVideoData()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->b:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->b:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 14
    .line 15
    return-object v0
.end method
