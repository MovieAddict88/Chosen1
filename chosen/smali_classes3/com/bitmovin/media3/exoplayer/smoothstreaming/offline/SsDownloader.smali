.class public Lcom/bitmovin/media3/exoplayer/smoothstreaming/offline/SsDownloader;
.super Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/smoothstreaming/offline/SsDownloader$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader<",
        "Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e(Lcom/bitmovin/media3/datasource/cache/CacheDataSource;Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest;Z)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v3, v0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->a:J

    .line 18
    .line 19
    :goto_0
    if-eqz p3, :cond_1

    .line 20
    .line 21
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-wide v7, v0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->b:J

    .line 28
    .line 29
    :goto_1
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->f:[Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;

    .line 30
    .line 31
    array-length v9, v1

    .line 32
    const/4 v11, 0x0

    .line 33
    :goto_2
    if-ge v11, v9, :cond_6

    .line 34
    .line 35
    aget-object v12, v1, v11

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    :goto_3
    iget-object v14, v12, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->j:[Lcom/bitmovin/media3/common/Format;

    .line 39
    .line 40
    iget-object v15, v12, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->o:[J

    .line 41
    .line 42
    array-length v14, v14

    .line 43
    if-ge v13, v14, :cond_5

    .line 44
    .line 45
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    :goto_4
    iget v5, v12, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->k:I

    .line 52
    .line 53
    if-ge v14, v5, :cond_3

    .line 54
    .line 55
    aget-wide v5, v15, v14

    .line 56
    .line 57
    invoke-virtual {v12, v14}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->c(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v16

    .line 61
    add-long v16, v16, v5

    .line 62
    .line 63
    cmp-long v16, v16, v3

    .line 64
    .line 65
    if-gtz v16, :cond_2

    .line 66
    .line 67
    move-object/from16 v16, v1

    .line 68
    .line 69
    move v6, v11

    .line 70
    goto :goto_5

    .line 71
    :cond_2
    cmp-long v16, v7, p1

    .line 72
    .line 73
    if-eqz v16, :cond_4

    .line 74
    .line 75
    add-long v16, v3, v7

    .line 76
    .line 77
    cmp-long v5, v5, v16

    .line 78
    .line 79
    if-ltz v5, :cond_4

    .line 80
    .line 81
    :cond_3
    move-object/from16 v16, v1

    .line 82
    .line 83
    move v6, v11

    .line 84
    goto :goto_6

    .line 85
    :cond_4
    new-instance v5, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;

    .line 86
    .line 87
    move v6, v11

    .line 88
    aget-wide v10, v15, v14

    .line 89
    .line 90
    new-instance v0, Lcom/bitmovin/media3/datasource/DataSpec;

    .line 91
    .line 92
    move-object/from16 v16, v1

    .line 93
    .line 94
    invoke-virtual {v12, v13, v14}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->a(II)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v5, v10, v11, v0}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;-><init>(JLcom/bitmovin/media3/datasource/DataSpec;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 108
    .line 109
    move-object/from16 v0, p0

    .line 110
    .line 111
    move v11, v6

    .line 112
    move-object/from16 v1, v16

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    move v11, v6

    .line 120
    move-object/from16 v1, v16

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move-object/from16 v16, v1

    .line 124
    .line 125
    move v6, v11

    .line 126
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    add-int/lit8 v11, v6, 0x1

    .line 132
    .line 133
    move-object/from16 v0, p0

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    return-object v2
.end method
