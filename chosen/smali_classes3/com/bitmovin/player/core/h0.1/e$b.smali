.class public final Lcom/bitmovin/player/core/h0/e$b;
.super Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/h0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/bitmovin/player/core/K/l;

.field private b:Lcom/bitmovin/player/core/h0/a;

.field private final c:Lcom/bitmovin/player/core/h0/b;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/K/l;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "playerConfig"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "eventEmitter"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lcom/bitmovin/player/core/h0/e$b;->a:Lcom/bitmovin/player/core/K/l;

    .line 21
    .line 22
    new-instance v4, Lcom/bitmovin/player/core/h0/b;

    .line 23
    .line 24
    const/16 v16, 0xff

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    invoke-direct/range {v4 .. v17}, Lcom/bitmovin/player/core/h0/b;-><init>(JJJIIFFLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/h0/f;->a(Lcom/bitmovin/player/core/h0/b;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/core/h0/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/bitmovin/player/core/h0/e$b;->c:Lcom/bitmovin/player/core/h0/b;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/h0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/h0/e$b;->b:Lcom/bitmovin/player/core/h0/a;

    .line 2
    .line 3
    return-void
.end method

.method public createAdaptiveTrackSelection(Lcom/bitmovin/media3/common/TrackGroup;[IILcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    const-string v3, "group"

    .line 8
    .line 9
    move-object/from16 v5, p1

    .line 10
    .line 11
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "tracks"

    .line 15
    .line 16
    move-object/from16 v6, p2

    .line 17
    .line 18
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "bandwidthMeter"

    .line 22
    .line 23
    move-object/from16 v8, p4

    .line 24
    .line 25
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "adaptationCheckpoints"

    .line 29
    .line 30
    move-object/from16 v4, p5

    .line 31
    .line 32
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "mediaPeriodId"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "timeline"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/bitmovin/player/core/L/t;->a(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v9, v0, Lcom/bitmovin/player/core/h0/e$b;->c:Lcom/bitmovin/player/core/h0/b;

    .line 52
    .line 53
    const/16 v21, 0x7f

    .line 54
    .line 55
    const/16 v22, 0x0

    .line 56
    .line 57
    const-wide/16 v10, 0x0

    .line 58
    .line 59
    const-wide/16 v12, 0x0

    .line 60
    .line 61
    const-wide/16 v14, 0x0

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    move-object/from16 v20, v4

    .line 72
    .line 73
    invoke-static/range {v9 .. v22}, Lcom/bitmovin/player/core/h0/b;->a(Lcom/bitmovin/player/core/h0/b;JJJIIFFLjava/util/List;ILjava/lang/Object;)Lcom/bitmovin/player/core/h0/b;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v3, v0, Lcom/bitmovin/player/core/h0/e$b;->b:Lcom/bitmovin/player/core/h0/a;

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-interface {v3, v1, v2}, Lcom/bitmovin/player/core/h0/a;->a(Lcom/bitmovin/player/core/h0/b;Ljava/lang/String;)Lcom/bitmovin/player/core/h0/b;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object v9, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    :goto_0
    move-object v9, v1

    .line 91
    :goto_1
    new-instance v4, Lcom/bitmovin/player/core/h0/e;

    .line 92
    .line 93
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->clock:Lcom/bitmovin/media3/common/util/Clock;

    .line 94
    .line 95
    const-string v1, "clock"

    .line 96
    .line 97
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v11, v0, Lcom/bitmovin/player/core/h0/e$b;->a:Lcom/bitmovin/player/core/K/l;

    .line 101
    .line 102
    move/from16 v7, p3

    .line 103
    .line 104
    invoke-direct/range {v4 .. v11}, Lcom/bitmovin/player/core/h0/e;-><init>(Lcom/bitmovin/media3/common/TrackGroup;[IILcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;Lcom/bitmovin/player/core/h0/b;Lcom/bitmovin/media3/common/util/Clock;Lcom/bitmovin/player/core/K/l;)V

    .line 105
    .line 106
    .line 107
    return-object v4

    .line 108
    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v4, "Unknown source for period "

    .line 113
    .line 114
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v2
.end method
