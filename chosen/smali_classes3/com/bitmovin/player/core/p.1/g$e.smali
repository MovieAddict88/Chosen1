.class public final Lcom/bitmovin/player/core/p/g$e;
.super Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/p/g;-><init>(Lcom/google/android/gms/cast/framework/CastContext;Lcom/bitmovin/player/core/p/o;Lcom/bitmovin/player/core/K/d;Lcom/bitmovin/player/core/K/l;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/p/g;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/p/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/p/g$e;->a:Lcom/bitmovin/player/core/p/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMediaError(Lcom/google/android/gms/cast/MediaError;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/p/g$e;->a:Lcom/bitmovin/player/core/p/g;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bitmovin/player/core/p/g;->e(Lcom/bitmovin/player/core/p/g;)Lcom/bitmovin/player/core/K/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/p/h;->a(Lcom/bitmovin/player/core/K/l;Lcom/google/android/gms/cast/MediaError;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onQueueStatusUpdated()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/g$e;->a:Lcom/bitmovin/player/core/p/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/p/g;->f(Lcom/bitmovin/player/core/p/g;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/p/g$e;->a:Lcom/bitmovin/player/core/p/g;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/bitmovin/player/core/p/g;->d(Lcom/bitmovin/player/core/p/g;)Lcom/bitmovin/player/core/p/o;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/bitmovin/player/core/p/g$e;->a:Lcom/bitmovin/player/core/p/g;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/bitmovin/player/core/p/g;->b(Lcom/bitmovin/player/core/p/g;)Lcom/google/android/gms/cast/framework/CastContext;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/bitmovin/player/core/p/j;->c(Lcom/google/android/gms/cast/framework/CastContext;)Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/p/o;->a(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onStatusUpdated()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/g$e;->a:Lcom/bitmovin/player/core/p/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/p/g;->f(Lcom/bitmovin/player/core/p/g;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/p/g$e;->a:Lcom/bitmovin/player/core/p/g;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/bitmovin/player/core/p/g;->b(Lcom/bitmovin/player/core/p/g;)Lcom/google/android/gms/cast/framework/CastContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/bitmovin/player/core/p/j;->c(Lcom/google/android/gms/cast/framework/CastContext;)Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, p0, Lcom/bitmovin/player/core/p/g$e;->a:Lcom/bitmovin/player/core/p/g;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/bitmovin/player/core/p/g;->d(Lcom/bitmovin/player/core/p/g;)Lcom/bitmovin/player/core/p/o;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, v2}, Lcom/bitmovin/player/core/p/o;->a(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 27
    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    invoke-static {v2}, Lcom/bitmovin/player/core/p/h;->a(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/bitmovin/player/core/p/g$e;->a:Lcom/bitmovin/player/core/p/g;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/bitmovin/player/core/p/g;->c(Lcom/bitmovin/player/core/p/g;)Lcom/bitmovin/player/core/K/d;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v3, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudio;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    new-array v5, v4, [Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 46
    .line 47
    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, [Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 52
    .line 53
    invoke-direct {v3, v5}, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudio;-><init>([Lcom/bitmovin/player/api/media/audio/AudioTrack;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v3}, Lcom/bitmovin/player/core/K/p;->a(Lcom/bitmovin/player/core/K/o;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcom/bitmovin/player/core/p/h;->b(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v3, p0, Lcom/bitmovin/player/core/p/g$e;->a:Lcom/bitmovin/player/core/p/g;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/bitmovin/player/core/p/g;->c(Lcom/bitmovin/player/core/p/g;)Lcom/bitmovin/player/core/K/d;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v5, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableSubtitles;

    .line 70
    .line 71
    new-array v4, v4, [Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 72
    .line 73
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, [Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 78
    .line 79
    invoke-direct {v5, v4}, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableSubtitles;-><init>([Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3, v5}, Lcom/bitmovin/player/core/K/p;->a(Lcom/bitmovin/player/core/K/o;)V

    .line 83
    .line 84
    .line 85
    move-object v3, v1

    .line 86
    iget-object v1, p0, Lcom/bitmovin/player/core/p/g$e;->a:Lcom/bitmovin/player/core/p/g;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4, v3}, Lcom/bitmovin/player/core/p/O;->c(Lcom/google/android/gms/cast/MediaStatus;Ljava/util/List;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3, v0}, Lcom/bitmovin/player/core/p/O;->a(Lcom/google/android/gms/cast/MediaStatus;Ljava/util/List;)Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/4 v6, 0x2

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-static/range {v1 .. v7}, Lcom/bitmovin/player/core/p/g;->a(Lcom/bitmovin/player/core/p/g;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Ljava/lang/Double;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/bitmovin/player/core/p/g$e;->a:Lcom/bitmovin/player/core/p/g;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/bitmovin/player/core/p/g;->c(Lcom/bitmovin/player/core/p/g;)Lcom/bitmovin/player/core/K/d;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/bitmovin/player/core/p/g$e;->a:Lcom/bitmovin/player/core/p/g;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/bitmovin/player/core/p/g;->g()Lcom/bitmovin/player/casting/PlayerState;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-direct {v1, v2}, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;-><init>(Lcom/bitmovin/player/casting/PlayerState;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/K/p;->a(Lcom/bitmovin/player/core/K/o;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
