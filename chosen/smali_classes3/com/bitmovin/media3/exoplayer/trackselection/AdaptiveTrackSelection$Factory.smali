.class public Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# instance fields
.field protected final bandwidthFraction:F

.field protected final bufferedFractionToLiveEdgeForQualityIncrease:F

.field protected final clock:Lcom/bitmovin/media3/common/util/Clock;

.field protected final maxDurationForQualityDecreaseMs:I

.field protected final maxHeightToDiscard:I

.field protected final maxWidthToDiscard:I

.field protected final minDurationForQualityIncreaseMs:I

.field protected final minDurationToRetainAfterDiscardMs:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2710

    .line 5
    .line 6
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->minDurationForQualityIncreaseMs:I

    .line 7
    .line 8
    const/16 v0, 0x61a8

    .line 9
    .line 10
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->maxDurationForQualityDecreaseMs:I

    .line 11
    .line 12
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->minDurationToRetainAfterDiscardMs:I

    .line 13
    .line 14
    const/16 v0, 0x4ff

    .line 15
    .line 16
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->maxWidthToDiscard:I

    .line 17
    .line 18
    const/16 v0, 0x2cf

    .line 19
    .line 20
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->maxHeightToDiscard:I

    .line 21
    .line 22
    const v0, 0x3f333333    # 0.7f

    .line 23
    .line 24
    .line 25
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->bandwidthFraction:F

    .line 26
    .line 27
    const/high16 v0, 0x3f400000    # 0.75f

    .line 28
    .line 29
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->bufferedFractionToLiveEdgeForQualityIncrease:F

    .line 30
    .line 31
    sget-object v0, Lcom/bitmovin/media3/common/util/Clock;->a:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->clock:Lcom/bitmovin/media3/common/util/Clock;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public createAdaptiveTrackSelection(Lcom/bitmovin/media3/common/TrackGroup;[IILcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;

    .line 4
    .line 5
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->minDurationForQualityIncreaseMs:I

    .line 6
    .line 7
    int-to-long v6, v2

    .line 8
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->maxDurationForQualityDecreaseMs:I

    .line 9
    .line 10
    int-to-long v8, v2

    .line 11
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->minDurationToRetainAfterDiscardMs:I

    .line 12
    .line 13
    int-to-long v10, v2

    .line 14
    iget v12, v0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->maxWidthToDiscard:I

    .line 15
    .line 16
    iget v13, v0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->maxHeightToDiscard:I

    .line 17
    .line 18
    iget v14, v0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->bandwidthFraction:F

    .line 19
    .line 20
    iget v15, v0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->bufferedFractionToLiveEdgeForQualityIncrease:F

    .line 21
    .line 22
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->clock:Lcom/bitmovin/media3/common/util/Clock;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    move-object/from16 v3, p2

    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    move-object/from16 v16, p5

    .line 30
    .line 31
    move-object/from16 v17, v2

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    invoke-direct/range {v1 .. v17}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;-><init>(Lcom/bitmovin/media3/common/TrackGroup;[IILcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;JJJIIFFLjava/util/List;Lcom/bitmovin/media3/common/util/Clock;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final createTrackSelections([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;)[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;
    .locals 13

    .line 1
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->access$000([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;)Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, p1

    .line 6
    new-array v1, v1, [Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    array-length v4, p1

    .line 11
    if-ge v3, v4, :cond_3

    .line 12
    .line 13
    aget-object v4, p1, v3

    .line 14
    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    iget-object v7, v4, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->b:[I

    .line 18
    .line 19
    array-length v5, v7

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    array-length v5, v7

    .line 24
    const/4 v6, 0x1

    .line 25
    if-ne v5, v6, :cond_1

    .line 26
    .line 27
    new-instance v5, Lcom/bitmovin/media3/exoplayer/trackselection/FixedTrackSelection;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 30
    .line 31
    aget v6, v7, v2

    .line 32
    .line 33
    filled-new-array {v6}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-direct {v5, v2, v4, v6}, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;-><init>(ILcom/bitmovin/media3/common/TrackGroup;[I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v6, v4, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 42
    .line 43
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move-object v10, v4

    .line 48
    check-cast v10, Ljava/util/List;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v5, p0

    .line 52
    move-object v9, p2

    .line 53
    move-object/from16 v11, p3

    .line 54
    .line 55
    move-object/from16 v12, p4

    .line 56
    .line 57
    invoke-virtual/range {v5 .. v12}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->createAdaptiveTrackSelection(Lcom/bitmovin/media3/common/TrackGroup;[IILcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v5, v4

    .line 62
    :goto_1
    aput-object v5, v1, v3

    .line 63
    .line 64
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-object v1
.end method
