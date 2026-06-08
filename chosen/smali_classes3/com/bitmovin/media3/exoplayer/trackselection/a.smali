.class public final synthetic Lcom/bitmovin/media3/exoplayer/trackselection/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;


# instance fields
.field public final synthetic a:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;

.field public final synthetic b:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[I

.field public final synthetic e:Landroid/graphics/Point;

.field public final synthetic f:Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;[ILandroid/graphics/Point;Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/a;->a:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/a;->b:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/a;->d:[I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/trackselection/a;->e:Landroid/graphics/Point;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/bitmovin/media3/exoplayer/trackselection/a;->f:Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ILcom/bitmovin/media3/common/TrackGroup;[I)Ljava/util/List;
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    sget v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->SELECTION_ELIGIBILITY_NO:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/a;->d:[I

    .line 6
    .line 7
    aget v7, v0, p1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/a;->f:Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/a;->a:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->getVideoCodecPriorities(Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/a;->b:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/a;->e:Landroid/graphics/Point;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v1, v4, Lcom/bitmovin/media3/common/TrackSelectionParameters;->e:I

    .line 29
    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget v0, v4, Lcom/bitmovin/media3/common/TrackSelectionParameters;->f:I

    .line 36
    .line 37
    :goto_1
    iget-boolean v3, v4, Lcom/bitmovin/media3/common/TrackSelectionParameters;->h:Z

    .line 38
    .line 39
    invoke-static {v2, v1, v0, v3}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->access$4100(Lcom/bitmovin/media3/common/TrackGroup;IIZ)I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->m()Lcom/google/common/collect/ImmutableList$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    const/4 v13, 0x0

    .line 48
    move v3, v13

    .line 49
    :goto_2
    iget v0, v2, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    .line 50
    .line 51
    iget-object v1, v2, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 52
    .line 53
    if-ge v3, v0, :cond_6

    .line 54
    .line 55
    aget-object v0, v1, v3

    .line 56
    .line 57
    iget v1, v0, Lcom/bitmovin/media3/common/Format;->v:I

    .line 58
    .line 59
    const/4 v5, -0x1

    .line 60
    if-eq v1, v5, :cond_3

    .line 61
    .line 62
    iget v6, v0, Lcom/bitmovin/media3/common/Format;->w:I

    .line 63
    .line 64
    if-ne v6, v5, :cond_2

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    mul-int/2addr v1, v6

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    :goto_3
    move v1, v5

    .line 70
    :goto_4
    const v6, 0x7fffffff

    .line 71
    .line 72
    .line 73
    if-eq v11, v6, :cond_5

    .line 74
    .line 75
    if-eq v1, v5, :cond_5

    .line 76
    .line 77
    if-gt v1, v11, :cond_4

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_4
    move v8, v13

    .line 81
    goto :goto_6

    .line 82
    :cond_5
    :goto_5
    const/4 v1, 0x1

    .line 83
    move v8, v1

    .line 84
    :goto_6
    invoke-static {v0, v10}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->a(Lcom/bitmovin/media3/common/Format;Ljava/util/List;)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    new-instance v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 89
    .line 90
    aget v5, p3, v3

    .line 91
    .line 92
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/trackselection/a;->c:Ljava/lang/String;

    .line 93
    .line 94
    move v1, p1

    .line 95
    invoke-direct/range {v0 .. v9}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;-><init>(ILcom/bitmovin/media3/common/TrackGroup;ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;ILjava/lang/String;IZI)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v0}, Lcom/google/common/collect/ImmutableList$Builder;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    move-object/from16 v2, p2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->i()Lcom/google/common/collect/ImmutableList;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method
