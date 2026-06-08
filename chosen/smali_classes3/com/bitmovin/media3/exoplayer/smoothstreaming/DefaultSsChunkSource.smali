.class public Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$StreamElementIterator;,
        Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;
    }
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

.field public final b:I

.field public final c:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

.field public final d:Lcom/bitmovin/media3/datasource/DataSource;

.field public e:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

.field public f:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

.field public g:I

.field public h:Lcom/bitmovin/media3/exoplayer/source/BehindLiveWindowException;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;ILcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;Z)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->a:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->f:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 17
    .line 18
    iput v2, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->b:I

    .line 19
    .line 20
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->e:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 21
    .line 22
    move-object/from16 v4, p5

    .line 23
    .line 24
    iput-object v4, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 25
    .line 26
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->f:[Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;

    .line 27
    .line 28
    aget-object v2, v4, v2

    .line 29
    .line 30
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    new-array v4, v4, [Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 35
    .line 36
    iput-object v4, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->c:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, v4

    .line 40
    :goto_0
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->c:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 41
    .line 42
    array-length v6, v6

    .line 43
    if-ge v5, v6, :cond_3

    .line 44
    .line 45
    invoke-interface {v3, v5}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    iget-object v6, v2, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->j:[Lcom/bitmovin/media3/common/Format;

    .line 50
    .line 51
    aget-object v6, v6, v8

    .line 52
    .line 53
    iget-object v7, v6, Lcom/bitmovin/media3/common/Format;->s:Lcom/bitmovin/media3/common/DrmInitData;

    .line 54
    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    iget-object v7, v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->e:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$ProtectionElement;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v7, v7, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$ProtectionElement;->c:[Lcom/bitmovin/media3/extractor/mp4/TrackEncryptionBox;

    .line 63
    .line 64
    :goto_1
    move-object/from16 v20, v7

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    const/4 v7, 0x0

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    iget v9, v2, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->a:I

    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    if-ne v9, v7, :cond_1

    .line 73
    .line 74
    const/4 v7, 0x4

    .line 75
    move/from16 v21, v7

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_1
    move/from16 v21, v4

    .line 79
    .line 80
    :goto_3
    new-instance v14, Lcom/bitmovin/media3/extractor/mp4/Track;

    .line 81
    .line 82
    iget-wide v10, v2, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->c:J

    .line 83
    .line 84
    move-object v7, v14

    .line 85
    iget-wide v14, v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->g:J

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    move-wide/from16 v16, v14

    .line 99
    .line 100
    move-object/from16 v18, v6

    .line 101
    .line 102
    invoke-direct/range {v7 .. v23}, Lcom/bitmovin/media3/extractor/mp4/Track;-><init>(IIJJJJLcom/bitmovin/media3/common/Format;I[Lcom/bitmovin/media3/extractor/mp4/TrackEncryptionBox;I[J[J)V

    .line 103
    .line 104
    .line 105
    if-nez p7, :cond_2

    .line 106
    .line 107
    const/16 v8, 0x23

    .line 108
    .line 109
    :goto_4
    move v12, v8

    .line 110
    goto :goto_5

    .line 111
    :cond_2
    const/4 v8, 0x3

    .line 112
    goto :goto_4

    .line 113
    :goto_5
    new-instance v10, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 114
    .line 115
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    move-object/from16 v11, p6

    .line 123
    .line 124
    move-object v14, v7

    .line 125
    invoke-direct/range {v10 .. v16}, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;-><init>(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;ILcom/bitmovin/media3/common/util/TimestampAdjuster;Lcom/bitmovin/media3/extractor/mp4/Track;Ljava/util/List;Lcom/bitmovin/media3/extractor/TrackOutput;)V

    .line 126
    .line 127
    .line 128
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->c:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 129
    .line 130
    new-instance v8, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;

    .line 131
    .line 132
    iget v9, v2, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->a:I

    .line 133
    .line 134
    invoke-direct {v8, v10, v9, v6}, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;-><init>(Lcom/bitmovin/media3/extractor/Extractor;ILcom/bitmovin/media3/common/Format;)V

    .line 135
    .line 136
    .line 137
    aput-object v8, v7, v5

    .line 138
    .line 139
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    return-void
.end method


# virtual methods
.method public final getAdjustedSeekPositionUs(JLcom/bitmovin/media3/exoplayer/SeekParameters;)J
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->f:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->f:[Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;

    .line 4
    .line 5
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->b:I

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->o:[J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v1, p1, p2, v2}, Lcom/bitmovin/media3/common/util/Util;->e([JJZ)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->o:[J

    .line 17
    .line 18
    aget-wide v7, v3, v1

    .line 19
    .line 20
    cmp-long v4, v7, p1

    .line 21
    .line 22
    if-gez v4, :cond_0

    .line 23
    .line 24
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->k:I

    .line 25
    .line 26
    sub-int/2addr v0, v2

    .line 27
    if-ge v1, v0, :cond_0

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    aget-wide v0, v3, v1

    .line 31
    .line 32
    move-wide v9, v0

    .line 33
    :goto_0
    move-wide v5, p1

    .line 34
    move-object v4, p3

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move-wide v9, v7

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    invoke-virtual/range {v4 .. v10}, Lcom/bitmovin/media3/exoplayer/SeekParameters;->a(JJJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    return-wide p1
.end method

.method public final getNextChunk(Lcom/bitmovin/media3/exoplayer/LoadingInfo;JLjava/util/List;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->h:Lcom/bitmovin/media3/exoplayer/source/BehindLiveWindowException;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->f:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 13
    .line 14
    iget-object v5, v4, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->f:[Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;

    .line 15
    .line 16
    iget v6, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->b:I

    .line 17
    .line 18
    aget-object v5, v5, v6

    .line 19
    .line 20
    iget v7, v5, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->k:I

    .line 21
    .line 22
    iget-object v8, v5, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->o:[J

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    iget-boolean v1, v4, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->d:Z

    .line 28
    .line 29
    xor-int/2addr v1, v9

    .line 30
    iput-boolean v1, v3, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;->b:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-static {v8, v1, v2, v9}, Lcom/bitmovin/media3/common/util/Util;->e([JJZ)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    move-object/from16 v7, p4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v4, v9

    .line 51
    move-object/from16 v7, p4

    .line 52
    .line 53
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    iget v4, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->g:I

    .line 64
    .line 65
    int-to-long v12, v4

    .line 66
    sub-long/2addr v10, v12

    .line 67
    long-to-int v4, v10

    .line 68
    if-gez v4, :cond_3

    .line 69
    .line 70
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/BehindLiveWindowException;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->h:Lcom/bitmovin/media3/exoplayer/source/BehindLiveWindowException;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    :goto_0
    iget v10, v5, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->k:I

    .line 79
    .line 80
    if-lt v4, v10, :cond_4

    .line 81
    .line 82
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->f:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 83
    .line 84
    iget-boolean v1, v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->d:Z

    .line 85
    .line 86
    xor-int/2addr v1, v9

    .line 87
    iput-boolean v1, v3, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;->b:Z

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    move-object/from16 v10, p1

    .line 91
    .line 92
    iget-wide v11, v10, Lcom/bitmovin/media3/exoplayer/LoadingInfo;->a:J

    .line 93
    .line 94
    sub-long v13, v1, v11

    .line 95
    .line 96
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->f:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 97
    .line 98
    iget-boolean v15, v10, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->d:Z

    .line 99
    .line 100
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    if-nez v15, :cond_5

    .line 106
    .line 107
    move-wide/from16 v15, v19

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-object v10, v10, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->f:[Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;

    .line 111
    .line 112
    aget-object v6, v10, v6

    .line 113
    .line 114
    iget v10, v6, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->k:I

    .line 115
    .line 116
    sub-int/2addr v10, v9

    .line 117
    iget-object v9, v6, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->o:[J

    .line 118
    .line 119
    aget-wide v15, v9, v10

    .line 120
    .line 121
    invoke-virtual {v6, v10}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->c(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    add-long/2addr v9, v15

    .line 126
    sub-long/2addr v9, v11

    .line 127
    move-wide v15, v9

    .line 128
    :goto_1
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->e:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 129
    .line 130
    invoke-interface {v6}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    new-array v9, v6, [Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    :goto_2
    if-ge v10, v6, :cond_6

    .line 138
    .line 139
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->e:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 140
    .line 141
    invoke-interface {v1, v10}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$StreamElementIterator;

    .line 145
    .line 146
    invoke-direct {v1, v5, v4}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$StreamElementIterator;-><init>(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;I)V

    .line 147
    .line 148
    .line 149
    aput-object v1, v9, v10

    .line 150
    .line 151
    add-int/lit8 v10, v10, 0x1

    .line 152
    .line 153
    move-wide/from16 v1, p2

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->e:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 157
    .line 158
    move-object/from16 v17, v7

    .line 159
    .line 160
    move-object/from16 v18, v9

    .line 161
    .line 162
    invoke-interface/range {v10 .. v18}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->updateSelectedTrack(JJJLjava/util/List;[Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;)V

    .line 163
    .line 164
    .line 165
    aget-wide v27, v8, v4

    .line 166
    .line 167
    invoke-virtual {v5, v4}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->c(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    add-long v29, v1, v27

    .line 172
    .line 173
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    move-wide/from16 v31, p2

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    move-wide/from16 v31, v19

    .line 183
    .line 184
    :goto_3
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->g:I

    .line 185
    .line 186
    add-int/2addr v1, v4

    .line 187
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->e:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 188
    .line 189
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedIndex()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->c:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 194
    .line 195
    aget-object v40, v6, v2

    .line 196
    .line 197
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->e:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 198
    .line 199
    invoke-interface {v6, v2}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v5, v2, v4}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->a(II)Landroid/net/Uri;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 208
    .line 209
    .line 210
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->e:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 211
    .line 212
    invoke-interface {v4}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedFormat()Lcom/bitmovin/media3/common/Format;

    .line 213
    .line 214
    .line 215
    move-result-object v24

    .line 216
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->e:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 217
    .line 218
    invoke-interface {v4}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectionReason()I

    .line 219
    .line 220
    .line 221
    move-result v25

    .line 222
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->e:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 223
    .line 224
    invoke-interface {v4}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectionData()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v26

    .line 228
    new-instance v4, Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    .line 229
    .line 230
    invoke-direct {v4}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v2, v4, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 234
    .line 235
    invoke-virtual {v4}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    .line 236
    .line 237
    .line 238
    move-result-object v23

    .line 239
    new-instance v21, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;

    .line 240
    .line 241
    int-to-long v1, v1

    .line 242
    const/16 v37, 0x1

    .line 243
    .line 244
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 245
    .line 246
    const-wide v33, -0x7fffffffffffffffL    # -4.9E-324

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    move-wide/from16 v38, v27

    .line 252
    .line 253
    move-wide/from16 v35, v1

    .line 254
    .line 255
    move-object/from16 v22, v4

    .line 256
    .line 257
    invoke-direct/range {v21 .. v40}, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJJJJIJLcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v1, v21

    .line 261
    .line 262
    iput-object v1, v3, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 263
    .line 264
    return-void
.end method

.method public final getPreferredQueueSize(JLjava/util/List;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->h:Lcom/bitmovin/media3/exoplayer/source/BehindLiveWindowException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->e:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->e:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->evaluateQueueSize(JLjava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final maybeThrowError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->h:Lcom/bitmovin/media3/exoplayer/source/BehindLiveWindowException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->a:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;->maybeThrowError()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public final onChunkLoadCompleted(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onChunkLoadError(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;ZLcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->e:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectionUtil;->a(Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p4, v0, p3}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getFallbackSelectionFor(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget p2, p3, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;->a:I

    .line 16
    .line 17
    const/4 p4, 0x2

    .line 18
    if-ne p2, p4, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->e:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->indexOf(Lcom/bitmovin/media3/common/Format;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-wide p3, p3, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;->b:J

    .line 29
    .line 30
    invoke-interface {p2, p1, p3, p4}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->excludeTrack(IJ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->c:[Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    check-cast v3, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->b()V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public final shouldCancelLoad(JLcom/bitmovin/media3/exoplayer/source/chunk/Chunk;Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->h:Lcom/bitmovin/media3/exoplayer/source/BehindLiveWindowException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;->e:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->shouldCancelChunkLoad(JLcom/bitmovin/media3/exoplayer/source/chunk/Chunk;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
