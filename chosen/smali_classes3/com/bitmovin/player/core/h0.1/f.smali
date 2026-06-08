.class public abstract Lcom/bitmovin/player/core/h0/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(F)F
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->b(FFF)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    add-float/2addr p0, v0

    return p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/h0/b;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/core/h0/b;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/h0/f;->b(Lcom/bitmovin/player/core/h0/b;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/core/h0/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/h0/e;Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;IJJJLjava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/bitmovin/player/core/h0/f;->b(Lcom/bitmovin/player/core/h0/e;Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;IJJJLjava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/h0/e;I)Z
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/core/h0/e;->a()Lcom/bitmovin/media3/common/util/Clock;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/media3/common/util/SystemClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;->isTrackExcluded(IJ)Z

    move-result p0

    return p0
.end method

.method private static final b(Lcom/bitmovin/player/core/h0/b;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/core/h0/b;
    .locals 29

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/player/api/PlayerConfig;->getAdaptationConfig()Lcom/bitmovin/player/api/media/AdaptationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/AdaptationConfig;->getQualityStabilityBalance()F

    move-result v0

    .line 53
    invoke-static {v0}, Lcom/bitmovin/player/core/h0/f;->a(F)F

    move-result v11

    const/16 v13, 0xbf

    const/4 v14, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    .line 54
    invoke-static/range {v1 .. v14}, Lcom/bitmovin/player/core/h0/b;->a(Lcom/bitmovin/player/core/h0/b;JJJIIFFLjava/util/List;ILjava/lang/Object;)Lcom/bitmovin/player/core/h0/b;

    move-result-object v15

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getMinForwardBufferLevelForQualityIncrease()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide v16

    const/16 v27, 0xfa

    const/16 v28, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v20, v16

    .line 57
    invoke-static/range {v15 .. v28}, Lcom/bitmovin/player/core/h0/b;->a(Lcom/bitmovin/player/core/h0/b;JJJIIFFLjava/util/List;ILjava/lang/Object;)Lcom/bitmovin/player/core/h0/b;

    move-result-object v15

    :cond_0
    move-object v1, v15

    .line 58
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getMaxForwardBufferLevelForQualityDecrease()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide v4

    const/16 v13, 0xfd

    const/4 v14, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 59
    invoke-static/range {v1 .. v14}, Lcom/bitmovin/player/core/h0/b;->a(Lcom/bitmovin/player/core/h0/b;JJJIIFFLjava/util/List;ILjava/lang/Object;)Lcom/bitmovin/player/core/h0/b;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method private static final b(Lcom/bitmovin/player/core/h0/e;I)Ljava/lang/String;
    .locals 0

    .line 51
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;->getFormat(I)Lcom/bitmovin/media3/common/Format;

    move-result-object p0

    iget-object p0, p0, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/core/h0/e;Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;IJJJLjava/util/List;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;->getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object v0

    iget v0, v0, Lcom/bitmovin/media3/common/TrackGroup;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    .line 2
    const-string v0, "other"

    goto :goto_0

    .line 3
    :cond_0
    const-string v0, "video"

    goto :goto_0

    .line 4
    :cond_1
    const-string v0, "audio"

    .line 5
    :goto_0
    invoke-virtual {p0, p2}, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;->getFormat(I)Lcom/bitmovin/media3/common/Format;

    move-result-object v2

    const-string v3, "getFormat(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->getSelectedIndex()I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;->getFormat(I)Lcom/bitmovin/media3/common/Format;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->getSelectedIndex()I

    move-result v3

    const/16 v6, 0x22

    if-ne p2, v3, :cond_2

    .line 8
    const-string p2, "staying at track with id \""

    .line 9
    invoke-static {v6, p2, v4}, Lg2/a;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 10
    :cond_2
    iget p2, v5, Lcom/bitmovin/media3/common/Format;->j:I

    iget v2, v2, Lcom/bitmovin/media3/common/Format;->j:I

    if-le p2, v2, :cond_3

    const-string p2, "up"

    goto :goto_1

    :cond_3
    const-string p2, "down"

    .line 11
    :goto_1
    const-string v2, " from track with id \""

    const-string v3, "\" to id \""

    .line 12
    const-string v7, "switching "

    invoke-static {v7, p2, v2, v4, v3}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 13
    iget-object v2, v5, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    .line 14
    invoke-static {p2, v2, v6}, La;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p2

    :goto_2
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p5, v2

    const/16 v3, 0x73

    if-nez v2, :cond_4

    .line 15
    const-string v2, "none"

    goto :goto_3

    .line 16
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p5, p6}, Lcom/bitmovin/player/core/L0/I;->b(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 17
    :goto_3
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    .line 18
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v4

    .line 19
    new-instance v5, Lcom/bitmovin/player/core/h0/q;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lcom/bitmovin/player/core/h0/q;-><init>(Lcom/bitmovin/player/core/h0/e;I)V

    .line 20
    new-instance v6, Lkotlin/sequences/FilteringSequence;

    invoke-direct {v6, v4, v1, v5}, Lkotlin/sequences/FilteringSequence;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 21
    new-instance v1, Lcom/bitmovin/player/core/h0/q;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v4}, Lcom/bitmovin/player/core/h0/q;-><init>(Lcom/bitmovin/player/core/h0/e;I)V

    .line 22
    new-instance p0, Lkotlin/sequences/TransformingSequence;

    invoke-direct {p0, v6, v1}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 23
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->j(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ABR decision for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0xa

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, " bufferedDuration: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p4}, Lcom/bitmovin/player/core/L0/I;->b(J)J

    move-result-wide p3

    invoke-static {p3, p4}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide p3

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, " availableDuration: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, " playbackPosition: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p7 .. p8}, Lcom/bitmovin/player/core/L0/I;->b(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide v4

    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, " bandwidthEstimate: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;->getBitrateEstimate()J

    move-result-wide v2

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " bits per second"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " chunks in queue"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n Excluded tracks: ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    const/16 p2, 0x3e

    .line 31
    const-string p4, ", "

    const/4 p3, 0x0

    const/4 v0, 0x0

    move-object p7, p1

    move/from16 p8, p2

    move-object p5, p3

    move-object p6, v0

    move-object p3, p0

    invoke-static/range {p3 .. p8}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    .line 32
    const-string p1, "]"

    .line 33
    invoke-static {v1, p0, p1}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/h0/e;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/h0/f;->b(Lcom/bitmovin/player/core/h0/e;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/bitmovin/player/core/h0/e;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/h0/f;->a(Lcom/bitmovin/player/core/h0/e;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
