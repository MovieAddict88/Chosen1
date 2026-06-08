.class public final Lcom/bitmovin/player/core/Q/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;


# instance fields
.field private final h:Lcom/bitmovin/player/core/K/s;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/s;)V
    .locals 1

    .line 1
    const-string v0, "eventEmitter"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/Q/b;->h:Lcom/bitmovin/player/core/K/s;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic onDrmKeysLoaded(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDrmKeysRemoved(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDrmKeysRestored(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDrmSessionAcquired(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDrmSessionManagerError(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string p1, "error"

    .line 2
    .line 3
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-static {p3, p1, p2, p1}, Lcom/bitmovin/player/core/E/g;->a(Ljava/lang/Throwable;Ljava/util/Set;ILjava/lang/Object;)Lcom/bitmovin/player/api/network/HttpResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p2, Lcom/bitmovin/player/core/E/p;

    .line 15
    .line 16
    invoke-direct {p2, p1, p3}, Lcom/bitmovin/player/core/E/p;-><init>(Lcom/bitmovin/player/api/network/HttpResponse;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lcom/bitmovin/player/core/E/y;

    .line 21
    .line 22
    invoke-direct {p2, p3}, Lcom/bitmovin/player/core/E/y;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    instance-of p1, p3, Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallbackException;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/bitmovin/player/core/Q/b;->h:Lcom/bitmovin/player/core/K/s;

    .line 30
    .line 31
    new-instance p3, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 32
    .line 33
    sget-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->DrmRequestFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 34
    .line 35
    const-string v1, "Network error while getting DRM license."

    .line 36
    .line 37
    invoke-direct {p3, v0, v1, p2}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p3}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    instance-of p1, p3, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/bitmovin/player/core/Q/b;->h:Lcom/bitmovin/player/core/K/s;

    .line 49
    .line 50
    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 51
    .line 52
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->DrmRequestFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v3, "Network error while getting DRM license. ResponseCode: "

    .line 57
    .line 58
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p3, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 62
    .line 63
    iget v3, p3, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->l:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v3, ", ResponseMessage: "

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p3, p3, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->m:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-direct {v0, v1, p3, p2}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    instance-of p1, p3, Lcom/bitmovin/media3/exoplayer/drm/KeysExpiredException;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lcom/bitmovin/player/core/Q/b;->h:Lcom/bitmovin/player/core/K/s;

    .line 94
    .line 95
    new-instance p3, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 96
    .line 97
    sget-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->DrmKeyExpired:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 98
    .line 99
    const-string v1, "DRM Keys expired."

    .line 100
    .line 101
    invoke-direct {p3, v0, v1, p2}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, p3}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    instance-of p1, p3, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v0, "General DRM Error (internal code "

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast p3, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 120
    .line 121
    iget p3, p3, Lcom/bitmovin/media3/common/PlaybackException;->h:I

    .line 122
    .line 123
    const/16 v0, 0x29

    .line 124
    .line 125
    invoke-static {p1, p3, v0}, Landroidx/lifecycle/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const-string p1, "General DRM Error"

    .line 131
    .line 132
    :goto_1
    iget-object p3, p0, Lcom/bitmovin/player/core/Q/b;->h:Lcom/bitmovin/player/core/K/s;

    .line 133
    .line 134
    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 135
    .line 136
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 137
    .line 138
    invoke-direct {v0, v1, p1, p2}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p3, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public bridge synthetic onDrmSessionReleased(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 0

    .line 1
    return-void
.end method
