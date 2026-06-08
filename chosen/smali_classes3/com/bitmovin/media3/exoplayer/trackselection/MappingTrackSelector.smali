.class public abstract Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector;
.super Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;
    }
.end annotation


# instance fields
.field private currentMappedTrackInfo:Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;


# virtual methods
.method public final getCurrentMappedTrackInfo()Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector;->currentMappedTrackInfo:Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onSelectionActivated(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector;->currentMappedTrackInfo:Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 4
    .line 5
    return-void
.end method

.method public abstract selectTracks(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Boolean;)Landroid/util/Pair;
.end method

.method public final selectTracks([Lcom/bitmovin/media3/exoplayer/RendererCapabilities;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;
    .locals 6

    .line 1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector;->selectTracks([Lcom/bitmovin/media3/exoplayer/RendererCapabilities;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Boolean;)Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    move-result-object p1

    return-object p1
.end method

.method public final selectTracks([Lcom/bitmovin/media3/exoplayer/RendererCapabilities;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Boolean;)Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 2
    array-length v2, v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v2, v2, [I

    .line 3
    array-length v4, v0

    add-int/2addr v4, v3

    new-array v5, v4, [[Lcom/bitmovin/media3/common/TrackGroup;

    .line 4
    array-length v6, v0

    add-int/2addr v6, v3

    new-array v11, v6, [[[I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_0

    .line 5
    iget v8, v1, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a:I

    new-array v9, v8, [Lcom/bitmovin/media3/common/TrackGroup;

    aput-object v9, v5, v7

    .line 6
    new-array v8, v8, [[I

    aput-object v8, v11, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 7
    :cond_0
    array-length v4, v0

    new-array v10, v4, [I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_1

    .line 8
    aget-object v8, v0, v7

    invoke-interface {v8}, Lcom/bitmovin/media3/exoplayer/RendererCapabilities;->supportsMixedMimeTypeAdaptation()I

    move-result v8

    aput v8, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 9
    :goto_2
    iget v7, v1, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a:I

    if-ge v4, v7, :cond_a

    .line 10
    invoke-virtual {v1, v4}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object v7

    .line 11
    iget v8, v7, Lcom/bitmovin/media3/common/TrackGroup;->c:I

    iget-object v9, v7, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    iget v12, v7, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    const/4 v13, 0x5

    if-ne v8, v13, :cond_2

    move v8, v3

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    .line 12
    :goto_3
    array-length v13, v0

    move/from16 v16, v3

    move/from16 v17, v16

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 13
    :goto_4
    array-length v3, v0

    if-ge v14, v3, :cond_7

    .line 14
    aget-object v3, v0, v14

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v12, :cond_3

    move-object/from16 v18, v2

    .line 15
    aget-object v2, v9, v6

    .line 16
    invoke-interface {v3, v2}, Lcom/bitmovin/media3/exoplayer/RendererCapabilities;->supportsFormat(Lcom/bitmovin/media3/common/Format;)I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v18

    goto :goto_5

    :cond_3
    move-object/from16 v18, v2

    .line 18
    aget v2, v18, v14

    if-nez v2, :cond_4

    move/from16 v2, v17

    goto :goto_6

    :cond_4
    const/4 v2, 0x0

    :goto_6
    if-gt v1, v15, :cond_5

    if-ne v1, v15, :cond_6

    if-eqz v8, :cond_6

    if-nez v16, :cond_6

    if-eqz v2, :cond_6

    :cond_5
    move v15, v1

    move/from16 v16, v2

    move v13, v14

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p2

    move-object/from16 v2, v18

    goto :goto_4

    :cond_7
    move-object/from16 v18, v2

    .line 19
    array-length v1, v0

    if-ne v13, v1, :cond_8

    .line 20
    new-array v1, v12, [I

    goto :goto_8

    .line 21
    :cond_8
    aget-object v1, v0, v13

    .line 22
    new-array v2, v12, [I

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v12, :cond_9

    .line 23
    aget-object v6, v9, v3

    .line 24
    invoke-interface {v1, v6}, Lcom/bitmovin/media3/exoplayer/RendererCapabilities;->supportsFormat(Lcom/bitmovin/media3/common/Format;)I

    move-result v6

    aput v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_9
    move-object v1, v2

    .line 25
    :goto_8
    aget v2, v18, v13

    .line 26
    aget-object v3, v5, v13

    aput-object v7, v3, v2

    .line 27
    aget-object v3, v11, v13

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 28
    aput v2, v18, v13

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p2

    move/from16 v3, v17

    move-object/from16 v2, v18

    goto/16 :goto_2

    :cond_a
    move-object/from16 v18, v2

    move/from16 v17, v3

    .line 29
    array-length v1, v0

    new-array v9, v1, [Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 30
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    .line 31
    array-length v2, v0

    new-array v8, v2, [I

    const/4 v2, 0x0

    .line 32
    :goto_9
    array-length v3, v0

    if-ge v2, v3, :cond_b

    .line 33
    aget v3, v18, v2

    .line 34
    new-instance v4, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    aget-object v6, v5, v2

    .line 35
    invoke-static {v3, v6}, Lcom/bitmovin/media3/common/util/Util;->V(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/bitmovin/media3/common/TrackGroup;

    invoke-direct {v4, v6}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;-><init>([Lcom/bitmovin/media3/common/TrackGroup;)V

    aput-object v4, v9, v2

    .line 36
    aget-object v4, v11, v2

    .line 37
    invoke-static {v3, v4}, Lcom/bitmovin/media3/common/util/Util;->V(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    aput-object v3, v11, v2

    .line 38
    aget-object v3, v0, v2

    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/RendererCapabilities;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 39
    aget-object v3, v0, v2

    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/RendererCapabilities;->getTrackType()I

    move-result v3

    aput v3, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 40
    :cond_b
    array-length v1, v0

    aget v1, v18, v1

    .line 41
    new-instance v12, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    array-length v0, v0

    aget-object v0, v5, v0

    .line 42
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/util/Util;->V(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bitmovin/media3/common/TrackGroup;

    invoke-direct {v12, v0}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;-><init>([Lcom/bitmovin/media3/common/TrackGroup;)V

    .line 43
    new-instance v7, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    invoke-direct/range {v7 .. v12}, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;-><init>([I[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;[I[[[ILcom/bitmovin/media3/exoplayer/source/TrackGroupArray;)V

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object v8, v7

    move-object v9, v11

    move-object/from16 v7, p0

    move-object/from16 v11, p3

    .line 44
    invoke-virtual/range {v7 .. v13}, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector;->selectTracks(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Boolean;)Landroid/util/Pair;

    move-result-object v0

    move-object v7, v8

    .line 45
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;

    .line 46
    array-length v2, v1

    new-array v2, v2, [Ljava/util/List;

    const/4 v3, 0x0

    .line 47
    :goto_a
    array-length v4, v1

    if-ge v3, v4, :cond_d

    .line 48
    aget-object v4, v1, v3

    if-eqz v4, :cond_c

    .line 49
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_b

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_b
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 50
    :cond_d
    new-instance v1, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v1}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v3, 0x0

    .line 51
    :goto_c
    iget v4, v7, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    if-ge v3, v4, :cond_18

    .line 52
    iget-object v4, v7, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    aget-object v5, v4, v3

    .line 53
    aget-object v6, v2, v3

    const/4 v8, 0x0

    .line 54
    :goto_d
    iget v9, v5, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a:I

    if-ge v8, v9, :cond_17

    .line 55
    invoke-virtual {v5, v8}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object v9

    .line 56
    aget-object v10, v4, v3

    invoke-virtual {v10, v8}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object v10

    iget v10, v10, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    .line 57
    new-array v11, v10, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 58
    :goto_e
    iget-object v14, v7, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->e:[[[I

    if-ge v12, v10, :cond_f

    .line 59
    aget-object v14, v14, v3

    aget-object v14, v14, v8

    aget v14, v14, v12

    and-int/lit8 v14, v14, 0x7

    const/4 v15, 0x4

    if-eq v14, v15, :cond_e

    goto :goto_f

    :cond_e
    add-int/lit8 v14, v13, 0x1

    .line 60
    aput v12, v11, v13

    move v13, v14

    :goto_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    .line 61
    :cond_f
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    const/16 v11, 0x10

    const/4 v12, 0x0

    move-object/from16 v18, v2

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 62
    :goto_10
    array-length v2, v10

    if-ge v13, v2, :cond_11

    .line 63
    aget v2, v10, v13

    move/from16 p1, v2

    .line 64
    aget-object v2, v4, v3

    .line 65
    invoke-virtual {v2, v8}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object v2

    .line 66
    iget-object v2, v2, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 67
    aget-object v2, v2, p1

    .line 68
    iget-object v2, v2, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    add-int/lit8 v19, v16, 0x1

    if-nez v16, :cond_10

    move-object v12, v2

    goto :goto_11

    .line 69
    :cond_10
    invoke-static {v12, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    or-int/2addr v15, v2

    .line 70
    :goto_11
    aget-object v2, v14, v3

    aget-object v2, v2, v8

    aget v2, v2, v13

    and-int/lit8 v2, v2, 0x18

    .line 71
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    add-int/lit8 v13, v13, 0x1

    move/from16 v16, v19

    goto :goto_10

    :cond_11
    if-eqz v15, :cond_12

    .line 72
    iget-object v2, v7, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->d:[I

    aget v2, v2, v3

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_12
    if-eqz v11, :cond_13

    move/from16 v2, v17

    goto :goto_12

    :cond_13
    const/4 v2, 0x0

    .line 73
    :goto_12
    iget v10, v9, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    new-array v11, v10, [I

    .line 74
    new-array v10, v10, [Z

    const/4 v12, 0x0

    .line 75
    :goto_13
    iget v13, v9, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    if-ge v12, v13, :cond_16

    .line 76
    aget-object v13, v14, v3

    aget-object v13, v13, v8

    aget v13, v13, v12

    and-int/lit8 v13, v13, 0x7

    .line 77
    aput v13, v11, v12

    const/4 v13, 0x0

    .line 78
    :goto_14
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    if-ge v13, v15, :cond_15

    .line 79
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;

    move/from16 v16, v3

    .line 80
    invoke-interface {v15}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/bitmovin/media3/common/TrackGroup;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 81
    invoke-interface {v15, v12}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->indexOf(I)I

    move-result v3

    const/4 v15, -0x1

    if-eq v3, v15, :cond_14

    move/from16 v3, v17

    goto :goto_15

    :cond_14
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v16

    goto :goto_14

    :cond_15
    move/from16 v16, v3

    const/4 v3, 0x0

    .line 82
    :goto_15
    aput-boolean v3, v10, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v16

    goto :goto_13

    :cond_16
    move/from16 v16, v3

    .line 83
    new-instance v3, Lcom/bitmovin/media3/common/Tracks$Group;

    invoke-direct {v3, v9, v2, v11, v10}, Lcom/bitmovin/media3/common/Tracks$Group;-><init>(Lcom/bitmovin/media3/common/TrackGroup;Z[I[Z)V

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList$Builder;->d(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v16

    move-object/from16 v2, v18

    goto/16 :goto_d

    :cond_17
    move-object/from16 v18, v2

    move/from16 v16, v3

    add-int/lit8 v3, v16, 0x1

    goto/16 :goto_c

    :cond_18
    const/4 v2, 0x0

    .line 84
    :goto_16
    iget-object v3, v7, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->f:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    iget v4, v3, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a:I

    if-ge v2, v4, :cond_19

    .line 85
    invoke-virtual {v3, v2}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object v3

    .line 86
    iget v4, v3, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    new-array v4, v4, [I

    const/4 v5, 0x0

    .line 87
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([II)V

    .line 88
    iget v6, v3, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    new-array v6, v6, [Z

    .line 89
    new-instance v8, Lcom/bitmovin/media3/common/Tracks$Group;

    invoke-direct {v8, v3, v5, v4, v6}, Lcom/bitmovin/media3/common/Tracks$Group;-><init>(Lcom/bitmovin/media3/common/TrackGroup;Z[I[Z)V

    invoke-virtual {v1, v8}, Lcom/google/common/collect/ImmutableList$Builder;->d(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    .line 90
    :cond_19
    new-instance v2, Lcom/bitmovin/media3/common/Tracks;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->i()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bitmovin/media3/common/Tracks;-><init>(Ljava/util/List;)V

    .line 91
    new-instance v1, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Lcom/bitmovin/media3/exoplayer/RendererConfiguration;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    invoke-direct {v1, v3, v0, v2, v7}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;-><init>([Lcom/bitmovin/media3/exoplayer/RendererConfiguration;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;Lcom/bitmovin/media3/common/Tracks;Ljava/lang/Object;)V

    return-object v1
.end method
