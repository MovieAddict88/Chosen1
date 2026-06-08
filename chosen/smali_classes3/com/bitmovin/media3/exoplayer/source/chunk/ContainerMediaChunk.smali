.class public Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;
.super Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final o:I

.field public final p:J

.field public final q:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

.field public r:J

.field public volatile s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJJJJIJLcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p15}, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJJJJ)V

    .line 2
    .line 3
    .line 4
    move/from16 p1, p16

    .line 5
    .line 6
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;->o:I

    .line 7
    .line 8
    move-wide/from16 p1, p17

    .line 9
    .line 10
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;->p:J

    .line 11
    .line 12
    move-object/from16 p1, p19

    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;->q:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;->o:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;->j:J

    .line 5
    .line 6
    add-long/2addr v2, v0

    .line 7
    return-wide v2
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public final cancelLoad()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public final load()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;->m:Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkOutput;

    .line 4
    .line 5
    invoke-static {v3}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-wide v4, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;->r:J

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long v0, v4, v6

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-wide v4, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;->p:J

    .line 19
    .line 20
    iget-object v0, v3, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkOutput;->b:[Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    move v6, v8

    .line 24
    :goto_0
    if-ge v6, v2, :cond_1

    .line 25
    .line 26
    aget-object v7, v0, v6

    .line 27
    .line 28
    iget-wide v10, v7, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F:J

    .line 29
    .line 30
    cmp-long v10, v10, v4

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    iput-wide v4, v7, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->F:J

    .line 35
    .line 36
    iput-boolean v9, v7, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->z:Z

    .line 37
    .line 38
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;->q:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 42
    .line 43
    iget-wide v4, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;->k:J

    .line 44
    .line 45
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long v2, v4, v6

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    move-wide v4, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-wide v10, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;->p:J

    .line 57
    .line 58
    sub-long/2addr v4, v10

    .line 59
    :goto_1
    iget-wide v10, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunk;->l:J

    .line 60
    .line 61
    cmp-long v2, v10, v6

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-wide v6, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;->p:J

    .line 67
    .line 68
    sub-long v6, v10, v6

    .line 69
    .line 70
    :goto_2
    move-object v2, v0

    .line 71
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;

    .line 72
    .line 73
    invoke-virtual/range {v2 .. v7}, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->a(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$TrackOutputProvider;JJ)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :try_start_0
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 77
    .line 78
    iget-wide v4, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;->r:J

    .line 79
    .line 80
    invoke-virtual {v0, v4, v5}, Lcom/bitmovin/media3/datasource/DataSpec;->d(J)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v10, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;

    .line 85
    .line 86
    iget-object v11, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->i:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 87
    .line 88
    iget-wide v12, v0, Lcom/bitmovin/media3/datasource/DataSpec;->f:J

    .line 89
    .line 90
    invoke-virtual {v11, v0}, Lcom/bitmovin/media3/datasource/StatsDataSource;->open(Lcom/bitmovin/media3/datasource/DataSpec;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    invoke-direct/range {v10 .. v15}, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;-><init>(Lcom/bitmovin/media3/common/DataReader;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 95
    .line 96
    .line 97
    :goto_3
    :try_start_1
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;->s:Z

    .line 98
    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;->q:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 102
    .line 103
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->h:Lcom/bitmovin/media3/extractor/Extractor;

    .line 106
    .line 107
    sget-object v2, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->q:Lcom/bitmovin/media3/extractor/PositionHolder;

    .line 108
    .line 109
    invoke-interface {v0, v10, v2}, Lcom/bitmovin/media3/extractor/Extractor;->b(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/PositionHolder;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eq v0, v9, :cond_5

    .line 114
    .line 115
    move v2, v9

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move v2, v8

    .line 118
    :goto_4
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 119
    .line 120
    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    move v0, v9

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    move v0, v8

    .line 126
    :goto_5
    if-eqz v0, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_8

    .line 131
    :cond_7
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 132
    .line 133
    iget-object v2, v0, Lcom/bitmovin/media3/common/Format;->n:Ljava/lang/String;

    .line 134
    .line 135
    iget v4, v0, Lcom/bitmovin/media3/common/Format;->N:I

    .line 136
    .line 137
    iget v0, v0, Lcom/bitmovin/media3/common/Format;->O:I

    .line 138
    .line 139
    invoke-static {v2}, Lcom/bitmovin/media3/common/MimeTypes;->m(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_8

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_8
    if-gt v4, v9, :cond_9

    .line 147
    .line 148
    if-le v0, v9, :cond_b

    .line 149
    .line 150
    :cond_9
    const/4 v2, -0x1

    .line 151
    if-eq v4, v2, :cond_b

    .line 152
    .line 153
    if-ne v0, v2, :cond_a

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_a
    const/4 v2, 0x4

    .line 157
    invoke-virtual {v3, v2}, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkOutput;->a(I)Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    mul-int/2addr v4, v0

    .line 162
    iget-wide v2, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 163
    .line 164
    iget-wide v5, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 165
    .line 166
    sub-long/2addr v2, v5

    .line 167
    int-to-long v5, v4

    .line 168
    div-long/2addr v2, v5

    .line 169
    move v0, v9

    .line 170
    :goto_6
    if-ge v0, v4, :cond_b

    .line 171
    .line 172
    int-to-long v5, v0

    .line 173
    mul-long v12, v5, v2

    .line 174
    .line 175
    new-instance v5, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 176
    .line 177
    invoke-direct {v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v11, v8, v5}, Lcom/bitmovin/media3/extractor/TrackOutput;->a(ILcom/bitmovin/media3/common/util/ParsableByteArray;)V

    .line 181
    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    invoke-interface/range {v11 .. v17}, Lcom/bitmovin/media3/extractor/TrackOutput;->b(JIIILcom/bitmovin/media3/extractor/TrackOutput$CryptoData;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    .line 192
    add-int/lit8 v0, v0, 0x1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_b
    :goto_7
    :try_start_2
    iget-wide v2, v10, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;->d:J

    .line 196
    .line 197
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 198
    .line 199
    iget-wide v4, v0, Lcom/bitmovin/media3/datasource/DataSpec;->f:J

    .line 200
    .line 201
    sub-long/2addr v2, v4

    .line 202
    iput-wide v2, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;->r:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    .line 204
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->i:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/bitmovin/media3/datasource/DataSourceUtil;->a(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 207
    .line 208
    .line 209
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;->s:Z

    .line 210
    .line 211
    xor-int/2addr v0, v9

    .line 212
    iput-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;->t:Z

    .line 213
    .line 214
    return-void

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    goto :goto_9

    .line 217
    :goto_8
    :try_start_3
    iget-wide v2, v10, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;->d:J

    .line 218
    .line 219
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 220
    .line 221
    iget-wide v4, v4, Lcom/bitmovin/media3/datasource/DataSpec;->f:J

    .line 222
    .line 223
    sub-long/2addr v2, v4

    .line 224
    iput-wide v2, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;->r:J

    .line 225
    .line 226
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    :goto_9
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->i:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 228
    .line 229
    invoke-static {v2}, Lcom/bitmovin/media3/datasource/DataSourceUtil;->a(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 230
    .line 231
    .line 232
    throw v0
.end method
