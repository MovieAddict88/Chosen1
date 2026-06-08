.class public final Lcom/bitmovin/player/core/h0/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/h0/o;


# instance fields
.field private final a:Lcom/bitmovin/player/core/v/t;

.field private final b:Lcom/bitmovin/player/core/r/l0;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/t;Lcom/bitmovin/player/core/r/l0;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/h0/l;->a:Lcom/bitmovin/player/core/v/t;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/h0/l;->b:Lcom/bitmovin/player/core/r/l0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;)Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;
    .locals 7

    .line 1
    const-string v0, "baseParameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mediaPeriodId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mappedTrackInfo"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/core/h0/l;->a:Lcom/bitmovin/player/core/v/t;

    .line 22
    .line 23
    const-class v1, Lcom/bitmovin/player/core/v/v;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1, p2}, Lcom/bitmovin/player/core/v/B;->a(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/bitmovin/player/core/v/v;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/h0/l;->b:Lcom/bitmovin/player/core/r/l0;

    .line 39
    .line 40
    invoke-interface {v1, p2}, Lcom/bitmovin/player/core/r/l0;->b(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    :goto_0
    return-object p1

    .line 47
    :cond_1
    new-instance v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v0}, Lcom/bitmovin/player/core/h0/p;->a(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/player/core/v/v;)Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {p2}, Lcom/bitmovin/player/core/r/E;->a()Lcom/bitmovin/player/core/p0/a;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->n()Lcom/bitmovin/player/core/v/A;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v4, p1

    .line 69
    check-cast v4, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->m()Lcom/bitmovin/player/core/v/A;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v5, p1

    .line 80
    check-cast v5, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 81
    .line 82
    move-object v2, p4

    .line 83
    invoke-static/range {v1 .. v6}, Lcom/bitmovin/player/core/h0/p;->a(Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/bitmovin/player/core/p0/a;Lcom/bitmovin/player/api/media/audio/AudioTrack;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->v()Lcom/bitmovin/player/core/v/A;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 95
    .line 96
    invoke-static {v1, v2, p1}, Lcom/bitmovin/player/core/h0/p;->a(Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->u()Lcom/bitmovin/player/core/v/A;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 108
    .line 109
    invoke-static {v1, v2, p1}, Lcom/bitmovin/player/core/h0/p;->a(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 113
    .line 114
    invoke-direct {p1, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 115
    .line 116
    .line 117
    return-object p1
.end method
