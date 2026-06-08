.class public final Lcom/bitmovin/player/core/h0/e;
.super Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/h0/e$a;,
        Lcom/bitmovin/player/core/h0/e$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

.field private final b:Lcom/bitmovin/media3/common/util/Clock;

.field private final c:Lcom/bitmovin/player/core/K/l;

.field private d:Lcom/bitmovin/player/core/h0/e$a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/common/TrackGroup;[IILcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;Lcom/bitmovin/player/core/h0/b;Lcom/bitmovin/media3/common/util/Clock;Lcom/bitmovin/player/core/K/l;)V
    .locals 17

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v1, p7

    .line 6
    .line 7
    const-string v2, "group"

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "tracks"

    .line 15
    .line 16
    move-object/from16 v5, p2

    .line 17
    .line 18
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "bandwidthMeter"

    .line 22
    .line 23
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "config"

    .line 27
    .line 28
    move-object/from16 v6, p5

    .line 29
    .line 30
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "clock"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "eventEmitter"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p5 .. p5}, Lcom/bitmovin/player/core/h0/b;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-virtual/range {p5 .. p5}, Lcom/bitmovin/player/core/h0/b;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    invoke-virtual/range {p5 .. p5}, Lcom/bitmovin/player/core/h0/b;->h()J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    invoke-virtual/range {p5 .. p5}, Lcom/bitmovin/player/core/h0/b;->f()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    invoke-virtual/range {p5 .. p5}, Lcom/bitmovin/player/core/h0/b;->e()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    invoke-virtual/range {p5 .. p5}, Lcom/bitmovin/player/core/h0/b;->b()F

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    invoke-virtual/range {p5 .. p5}, Lcom/bitmovin/player/core/h0/b;->c()F

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    invoke-virtual/range {p5 .. p5}, Lcom/bitmovin/player/core/h0/b;->a()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    move-object/from16 v16, v0

    .line 78
    .line 79
    move-object v1, v3

    .line 80
    move-object/from16 v0, p0

    .line 81
    .line 82
    move/from16 v3, p3

    .line 83
    .line 84
    invoke-direct/range {v0 .. v16}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;-><init>(Lcom/bitmovin/media3/common/TrackGroup;[IILcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;JJJIIFFLjava/util/List;Lcom/bitmovin/media3/common/util/Clock;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v1, v16

    .line 88
    .line 89
    iput-object v4, v0, Lcom/bitmovin/player/core/h0/e;->a:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 90
    .line 91
    iput-object v1, v0, Lcom/bitmovin/player/core/h0/e;->b:Lcom/bitmovin/media3/common/util/Clock;

    .line 92
    .line 93
    move-object/from16 v1, p7

    .line 94
    .line 95
    iput-object v1, v0, Lcom/bitmovin/player/core/h0/e;->c:Lcom/bitmovin/player/core/K/l;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/media3/common/util/Clock;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h0/e;->b:Lcom/bitmovin/media3/common/util/Clock;

    return-object v0
.end method

.method public final a(Lcom/bitmovin/player/core/h0/e$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/h0/e;->d:Lcom/bitmovin/player/core/h0/e$a;

    return-void
.end method

.method public bridge synthetic onDiscontinuity()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onRebuffer()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic shouldCancelChunkLoad(JLcom/bitmovin/media3/exoplayer/source/chunk/Chunk;Ljava/util/List;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public updateSelectedTrack(JJJLjava/util/List;[Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;)V
    .locals 10

    .line 1
    const-string v1, "queue"

    .line 2
    .line 3
    move-object/from16 v9, p7

    .line 4
    .line 5
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "mediaChunkIterators"

    .line 9
    .line 10
    move-object/from16 v2, p8

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->selectedIndex:I

    .line 16
    .line 17
    invoke-super/range {p0 .. p8}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->updateSelectedTrack(JJJLjava/util/List;[Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/bitmovin/player/core/h0/e;->a:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-wide v7, p1

    .line 24
    move-wide v3, p3

    .line 25
    move-wide v5, p5

    .line 26
    invoke-static/range {v0 .. v9}, Lcom/bitmovin/player/core/h0/f;->a(Lcom/bitmovin/player/core/h0/e;Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;IJJJLjava/util/List;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v3, p0, Lcom/bitmovin/player/core/h0/e;->c:Lcom/bitmovin/player/core/K/l;

    .line 31
    .line 32
    new-instance v4, Lcom/bitmovin/player/api/event/PlayerEvent$Info;

    .line 33
    .line 34
    invoke-direct {v4, v1}, Lcom/bitmovin/player/api/event/PlayerEvent$Info;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v4}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/bitmovin/player/core/h0/e;->d:Lcom/bitmovin/player/core/h0/e$a;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->selectedIndex:I

    .line 46
    .line 47
    new-instance v4, Lcom/bitmovin/media3/common/TrackGroup;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;->formats:[Lcom/bitmovin/media3/common/Format;

    .line 50
    .line 51
    array-length v6, v5

    .line 52
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, [Lcom/bitmovin/media3/common/Format;

    .line 57
    .line 58
    invoke-direct {v4, v5}, Lcom/bitmovin/media3/common/TrackGroup;-><init>([Lcom/bitmovin/media3/common/Format;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v4, v2, v3}, Lcom/bitmovin/player/core/h0/e$a;->a(Lcom/bitmovin/media3/common/TrackGroup;II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ltz v1, :cond_2

    .line 66
    .line 67
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;->length:I

    .line 68
    .line 69
    if-lt v1, v3, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->selectedIndex:I

    .line 73
    .line 74
    if-eq v2, v1, :cond_2

    .line 75
    .line 76
    const/16 v1, 0x2710

    .line 77
    .line 78
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->reason:I

    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method
