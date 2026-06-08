.class public Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;,
        Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationSegmentIterator;,
        Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;
    }
.end annotation


# instance fields
.field private final adaptationSetIndices:[I

.field private final baseUrlExclusionList:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

.field private final cmcdConfiguration:Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;

.field private final dataSource:Lcom/bitmovin/media3/datasource/DataSource;

.field private final elapsedRealtimeOffsetMs:J

.field private fatalError:Ljava/io/IOException;

.field private lastChunkRequestRealtimeMs:J

.field private manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

.field private final manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

.field private final maxSegmentsPerLoad:I

.field private missingLastSegment:Z

.field private periodIndex:I

.field private final playerTrackEmsgHandler:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

.field protected representationHolders:[Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

.field private trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

.field private final trackType:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;I[ILcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;ILcom/bitmovin/media3/datasource/DataSource;JIZLjava/util/List;Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move/from16 v5, p8

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p2

    .line 17
    .line 18
    iput-object v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->baseUrlExclusionList:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 23
    .line 24
    move-object/from16 v6, p6

    .line 25
    .line 26
    iput-object v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->adaptationSetIndices:[I

    .line 27
    .line 28
    iput-object v4, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 29
    .line 30
    iput v5, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackType:I

    .line 31
    .line 32
    move-object/from16 v6, p9

    .line 33
    .line 34
    iput-object v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->dataSource:Lcom/bitmovin/media3/datasource/DataSource;

    .line 35
    .line 36
    iput v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->periodIndex:I

    .line 37
    .line 38
    move-wide/from16 v6, p10

    .line 39
    .line 40
    iput-wide v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->elapsedRealtimeOffsetMs:J

    .line 41
    .line 42
    move/from16 v6, p12

    .line 43
    .line 44
    iput v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->maxSegmentsPerLoad:I

    .line 45
    .line 46
    move-object/from16 v12, p15

    .line 47
    .line 48
    iput-object v12, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->playerTrackEmsgHandler:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 49
    .line 50
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->lastChunkRequestRealtimeMs:J

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->getRepresentations()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v4}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    new-array v3, v3, [Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 70
    .line 71
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    move v15, v3

    .line 75
    :goto_0
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 76
    .line 77
    array-length v6, v6

    .line 78
    if-ge v15, v6, :cond_b

    .line 79
    .line 80
    invoke-interface {v4, v15}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 89
    .line 90
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->baseUrls:Lcom/google/common/collect/ImmutableList;

    .line 91
    .line 92
    invoke-virtual {v2, v7}, Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;->c(Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 97
    .line 98
    new-instance v16, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 99
    .line 100
    if-eqz v7, :cond_0

    .line 101
    .line 102
    :goto_1
    move-object/from16 v17, v7

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_0
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->baseUrls:Lcom/google/common/collect/ImmutableList;

    .line 106
    .line 107
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_2
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->format:Lcom/bitmovin/media3/common/Format;

    .line 115
    .line 116
    move-object/from16 v9, p1

    .line 117
    .line 118
    check-cast v9, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v10, v7, Lcom/bitmovin/media3/common/Format;->n:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v10}, Lcom/bitmovin/media3/common/MimeTypes;->n(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_2

    .line 130
    .line 131
    iget-boolean v10, v9, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->b:Z

    .line 132
    .line 133
    if-nez v10, :cond_1

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    move-object v3, v6

    .line 137
    move-object/from16 v18, v8

    .line 138
    .line 139
    :goto_3
    move-wide v9, v13

    .line 140
    move v0, v15

    .line 141
    goto/16 :goto_9

    .line 142
    .line 143
    :cond_1
    new-instance v10, Lcom/bitmovin/media3/extractor/text/SubtitleExtractor;

    .line 144
    .line 145
    iget-object v9, v9, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->a:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 146
    .line 147
    invoke-interface {v9, v7}, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;->create(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/extractor/text/SubtitleParser;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-direct {v10, v9, v7}, Lcom/bitmovin/media3/extractor/text/SubtitleExtractor;-><init>(Lcom/bitmovin/media3/extractor/text/SubtitleParser;Lcom/bitmovin/media3/common/Format;)V

    .line 152
    .line 153
    .line 154
    :goto_4
    move-object v3, v6

    .line 155
    move-object v0, v7

    .line 156
    move-object/from16 v18, v8

    .line 157
    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :cond_2
    const/4 v11, 0x1

    .line 161
    if-nez v10, :cond_3

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_3
    const-string v3, "video/webm"

    .line 165
    .line 166
    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_4

    .line 171
    .line 172
    const-string v3, "audio/webm"

    .line 173
    .line 174
    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_4

    .line 179
    .line 180
    const-string v3, "application/webm"

    .line 181
    .line 182
    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_4

    .line 187
    .line 188
    const-string v3, "video/x-matroska"

    .line 189
    .line 190
    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_4

    .line 195
    .line 196
    const-string v3, "audio/x-matroska"

    .line 197
    .line 198
    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_4

    .line 203
    .line 204
    const-string v3, "application/x-matroska"

    .line 205
    .line 206
    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_5

    .line 211
    .line 212
    :cond_4
    move-object v3, v6

    .line 213
    move-object v0, v7

    .line 214
    move-object/from16 v18, v8

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_5
    :goto_5
    const-string v3, "image/jpeg"

    .line 218
    .line 219
    invoke-static {v10, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    new-instance v10, Lcom/bitmovin/media3/extractor/jpeg/JpegExtractor;

    .line 226
    .line 227
    invoke-direct {v10, v11}, Lcom/bitmovin/media3/extractor/jpeg/JpegExtractor;-><init>(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    const-string v3, "image/png"

    .line 232
    .line 233
    invoke-static {v10, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_7

    .line 238
    .line 239
    new-instance v10, Lcom/bitmovin/media3/extractor/png/PngExtractor;

    .line 240
    .line 241
    invoke-direct {v10}, Lcom/bitmovin/media3/extractor/png/PngExtractor;-><init>()V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_7
    if-eqz p13, :cond_8

    .line 246
    .line 247
    const/4 v3, 0x4

    .line 248
    goto :goto_6

    .line 249
    :cond_8
    const/4 v3, 0x0

    .line 250
    :goto_6
    iget-boolean v10, v9, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->b:Z

    .line 251
    .line 252
    if-nez v10, :cond_9

    .line 253
    .line 254
    or-int/lit8 v3, v3, 0x20

    .line 255
    .line 256
    :cond_9
    iget v10, v9, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->c:I

    .line 257
    .line 258
    invoke-static {v10}, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;->a(I)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    or-int/2addr v3, v10

    .line 263
    move-object v11, v6

    .line 264
    new-instance v6, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 265
    .line 266
    move-object v10, v7

    .line 267
    iget-object v7, v9, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->a:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    move-object/from16 v18, v10

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    move-object/from16 v0, v18

    .line 274
    .line 275
    move-object/from16 v18, v8

    .line 276
    .line 277
    move v8, v3

    .line 278
    move-object v3, v11

    .line 279
    move-object/from16 v11, p14

    .line 280
    .line 281
    invoke-direct/range {v6 .. v12}, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;-><init>(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;ILcom/bitmovin/media3/common/util/TimestampAdjuster;Lcom/bitmovin/media3/extractor/mp4/Track;Ljava/util/List;Lcom/bitmovin/media3/extractor/TrackOutput;)V

    .line 282
    .line 283
    .line 284
    move-object v10, v6

    .line 285
    goto :goto_8

    .line 286
    :goto_7
    iget-boolean v6, v9, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->b:Z

    .line 287
    .line 288
    if-nez v6, :cond_a

    .line 289
    .line 290
    const/4 v11, 0x3

    .line 291
    :cond_a
    new-instance v10, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;

    .line 292
    .line 293
    iget-object v6, v9, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->a:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 294
    .line 295
    invoke-direct {v10, v11, v6}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;-><init>(ILcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)V

    .line 296
    .line 297
    .line 298
    :goto_8
    new-instance v7, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;

    .line 299
    .line 300
    invoke-direct {v7, v10, v5, v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;-><init>(Lcom/bitmovin/media3/extractor/Extractor;ILcom/bitmovin/media3/common/Format;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :goto_9
    const-wide/16 v14, 0x0

    .line 306
    .line 307
    move-object/from16 v8, v16

    .line 308
    .line 309
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->getIndex()Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;

    .line 310
    .line 311
    .line 312
    move-result-object v16

    .line 313
    move-object v11, v3

    .line 314
    move-object v13, v7

    .line 315
    move-object/from16 v12, v17

    .line 316
    .line 317
    invoke-direct/range {v8 .. v16}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;-><init>(JLcom/bitmovin/media3/exoplayer/dash/manifest/Representation;Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;JLcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;)V

    .line 318
    .line 319
    .line 320
    aput-object v8, v18, v0

    .line 321
    .line 322
    add-int/lit8 v15, v0, 0x1

    .line 323
    .line 324
    move-object/from16 v0, p0

    .line 325
    .line 326
    move-object/from16 v12, p15

    .line 327
    .line 328
    move-wide v13, v9

    .line 329
    const/4 v3, 0x0

    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_b
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->baseUrlExclusionList:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->b:Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->baseUrls:Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;->c(Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->c:Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 18
    .line 19
    invoke-virtual {v7, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v3, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 26
    .line 27
    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e:J

    .line 28
    .line 29
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->b:Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 30
    .line 31
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 32
    .line 33
    iget-wide v9, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f:J

    .line 34
    .line 35
    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d:Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v11}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;-><init>(JLcom/bitmovin/media3/exoplayer/dash/manifest/Representation;Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;JLcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 41
    .line 42
    aput-object v3, v0, p1

    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_0
    return-object v0
.end method

.method public getAdjustedSeekPositionUs(JLcom/bitmovin/media3/exoplayer/SeekParameters;)J
    .locals 19

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p0

    .line 4
    .line 5
    iget-object v0, v7, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v3, :cond_4

    .line 10
    .line 11
    aget-object v5, v0, v4

    .line 12
    .line 13
    iget-object v6, v5, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d:Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;

    .line 14
    .line 15
    iget-wide v8, v5, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f:J

    .line 16
    .line 17
    iget-object v10, v5, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d:Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;

    .line 18
    .line 19
    if-eqz v6, :cond_3

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v11

    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    cmp-long v6, v11, v13

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    invoke-static {v10}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-wide v3, v5, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e:J

    .line 36
    .line 37
    invoke-interface {v10, v1, v2, v3, v4}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->getSegmentNum(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    add-long/2addr v3, v8

    .line 42
    move-wide v13, v3

    .line 43
    invoke-virtual {v5, v13, v14}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    cmp-long v0, v3, v1

    .line 48
    .line 49
    if-gez v0, :cond_2

    .line 50
    .line 51
    const-wide/16 v15, -0x1

    .line 52
    .line 53
    cmp-long v0, v11, v15

    .line 54
    .line 55
    const-wide/16 v15, 0x1

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-static {v10}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v10}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->getFirstSegmentNum()J

    .line 63
    .line 64
    .line 65
    move-result-wide v17

    .line 66
    add-long v17, v17, v8

    .line 67
    .line 68
    add-long v17, v17, v11

    .line 69
    .line 70
    sub-long v17, v17, v15

    .line 71
    .line 72
    cmp-long v0, v13, v17

    .line 73
    .line 74
    if-gez v0, :cond_2

    .line 75
    .line 76
    :cond_1
    add-long v8, v13, v15

    .line 77
    .line 78
    invoke-virtual {v5, v8, v9}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    :goto_1
    move-object/from16 v0, p3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-wide v5, v3

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    invoke-virtual/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/SeekParameters;->a(JJJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    return-wide v0

    .line 92
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    move-wide/from16 v1, p1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    return-wide p1
.end method

.method public getNextChunk(Lcom/bitmovin/media3/exoplayer/LoadingInfo;JLjava/util/List;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/LoadingInfo;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;",
            ">;",
            "Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v15, p5

    .line 6
    .line 7
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->fatalError:Ljava/io/IOException;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    move-object/from16 v3, p1

    .line 14
    .line 15
    iget-wide v4, v3, Lcom/bitmovin/media3/exoplayer/LoadingInfo;->a:J

    .line 16
    .line 17
    sub-long v6, v1, v4

    .line 18
    .line 19
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 20
    .line 21
    iget-wide v8, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 22
    .line 23
    invoke-static {v8, v9}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 28
    .line 29
    iget v10, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->periodIndex:I

    .line 30
    .line 31
    invoke-virtual {v3, v10}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-wide v10, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->b:J

    .line 36
    .line 37
    invoke-static {v10, v11}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    add-long/2addr v10, v8

    .line 42
    add-long/2addr v10, v1

    .line 43
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->playerTrackEmsgHandler:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 44
    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->e:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 48
    .line 49
    iget-object v8, v3, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->i:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;

    .line 50
    .line 51
    iget-object v9, v3, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->m:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 52
    .line 53
    iget-boolean v14, v9, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 54
    .line 55
    if-nez v14, :cond_1

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-boolean v14, v3, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->o:Z

    .line 60
    .line 61
    if-eqz v14, :cond_2

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-wide v12, v9, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->h:J

    .line 66
    .line 67
    iget-object v9, v3, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->l:Ljava/util/TreeMap;

    .line 68
    .line 69
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v9, v12}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    check-cast v12, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    cmp-long v10, v12, v10

    .line 90
    .line 91
    if-gez v10, :cond_3

    .line 92
    .line 93
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    move-object v11, v8

    .line 104
    check-cast v11, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;

    .line 105
    .line 106
    iget-object v11, v11, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;->a:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    .line 107
    .line 108
    invoke-virtual {v11, v9, v10}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->onDashManifestPublishTimeExpired(J)V

    .line 109
    .line 110
    .line 111
    const/4 v9, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const/4 v9, 0x0

    .line 114
    :goto_0
    if-eqz v9, :cond_5

    .line 115
    .line 116
    iget-boolean v10, v3, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->n:Z

    .line 117
    .line 118
    if-nez v10, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const/4 v14, 0x1

    .line 122
    iput-boolean v14, v3, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->o:Z

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    iput-boolean v10, v3, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->n:Z

    .line 126
    .line 127
    check-cast v8, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;

    .line 128
    .line 129
    iget-object v3, v8, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;->a:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->onDashManifestRefreshRequested()V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_1
    if-eqz v9, :cond_6

    .line 135
    .line 136
    :goto_2
    return-void

    .line 137
    :cond_6
    iget-wide v8, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->elapsedRealtimeOffsetMs:J

    .line 138
    .line 139
    invoke-static {v8, v9}, Lcom/bitmovin/media3/common/util/Util;->E(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    invoke-static {v8, v9}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 148
    .line 149
    iget-wide v8, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 150
    .line 151
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    cmp-long v10, v8, v16

    .line 157
    .line 158
    if-nez v10, :cond_7

    .line 159
    .line 160
    move-wide/from16 v18, v16

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    iget v10, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->periodIndex:I

    .line 164
    .line 165
    invoke-virtual {v3, v10}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-wide v10, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->b:J

    .line 170
    .line 171
    add-long/2addr v8, v10

    .line 172
    invoke-static {v8, v9}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    sub-long v8, v12, v8

    .line 177
    .line 178
    move-wide/from16 v18, v8

    .line 179
    .line 180
    :goto_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    if-eqz v3, :cond_8

    .line 187
    .line 188
    move-object/from16 v10, p4

    .line 189
    .line 190
    move-object/from16 v21, v20

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    const/4 v14, 0x1

    .line 198
    sub-int/2addr v3, v14

    .line 199
    move-object/from16 v10, p4

    .line 200
    .line 201
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;

    .line 206
    .line 207
    move-object/from16 v21, v3

    .line 208
    .line 209
    :goto_4
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 210
    .line 211
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    new-array v11, v3, [Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    :goto_5
    if-ge v8, v3, :cond_c

    .line 219
    .line 220
    iget-object v9, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 221
    .line 222
    aget-object v9, v9, v8

    .line 223
    .line 224
    iget-object v14, v9, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d:Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;

    .line 225
    .line 226
    sget-object v22, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;

    .line 227
    .line 228
    if-nez v14, :cond_9

    .line 229
    .line 230
    aput-object v22, v11, v8

    .line 231
    .line 232
    move-wide/from16 v33, v4

    .line 233
    .line 234
    move v5, v3

    .line 235
    goto :goto_8

    .line 236
    :cond_9
    invoke-virtual {v9, v12, v13}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->b(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v25

    .line 240
    invoke-virtual {v9, v12, v13}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->c(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v27

    .line 244
    if-eqz v21, :cond_a

    .line 245
    .line 246
    invoke-virtual/range {v21 .. v21}, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;->a()J

    .line 247
    .line 248
    .line 249
    move-result-wide v23

    .line 250
    move-wide/from16 v33, v4

    .line 251
    .line 252
    move v5, v3

    .line 253
    :goto_6
    move-wide/from16 v29, v23

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_a
    iget-object v14, v9, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d:Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;

    .line 257
    .line 258
    invoke-static {v14}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-wide/from16 v33, v4

    .line 262
    .line 263
    move v5, v3

    .line 264
    iget-wide v3, v9, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e:J

    .line 265
    .line 266
    invoke-interface {v14, v1, v2, v3, v4}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->getSegmentNum(JJ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    move-wide/from16 v23, v3

    .line 271
    .line 272
    iget-wide v3, v9, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f:J

    .line 273
    .line 274
    add-long v23, v23, v3

    .line 275
    .line 276
    invoke-static/range {v23 .. v28}, Lcom/bitmovin/media3/common/util/Util;->j(JJJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v23

    .line 280
    goto :goto_6

    .line 281
    :goto_7
    cmp-long v3, v29, v25

    .line 282
    .line 283
    if-gez v3, :cond_b

    .line 284
    .line 285
    aput-object v22, v11, v8

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_b
    move-wide/from16 v31, v27

    .line 289
    .line 290
    invoke-virtual {v0, v8}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->a(I)Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 291
    .line 292
    .line 293
    move-result-object v28

    .line 294
    new-instance v27, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationSegmentIterator;

    .line 295
    .line 296
    invoke-direct/range {v27 .. v32}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationSegmentIterator;-><init>(Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;JJ)V

    .line 297
    .line 298
    .line 299
    aput-object v27, v11, v8

    .line 300
    .line 301
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 302
    .line 303
    move v3, v5

    .line 304
    move-wide/from16 v4, v33

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_c
    move-wide/from16 v33, v4

    .line 308
    .line 309
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 310
    .line 311
    iget-boolean v3, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 312
    .line 313
    const-wide/16 v4, 0x0

    .line 314
    .line 315
    if-eqz v3, :cond_f

    .line 316
    .line 317
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    aget-object v3, v3, v22

    .line 322
    .line 323
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d()J

    .line 324
    .line 325
    .line 326
    move-result-wide v8

    .line 327
    cmp-long v3, v8, v4

    .line 328
    .line 329
    if-nez v3, :cond_d

    .line 330
    .line 331
    :goto_9
    move-wide v8, v4

    .line 332
    goto :goto_b

    .line 333
    :cond_d
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 334
    .line 335
    aget-object v3, v3, v22

    .line 336
    .line 337
    invoke-virtual {v3, v12, v13}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->c(J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v8

    .line 341
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 342
    .line 343
    aget-object v3, v3, v22

    .line 344
    .line 345
    invoke-virtual {v3, v8, v9}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e(J)J

    .line 346
    .line 347
    .line 348
    move-result-wide v8

    .line 349
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 350
    .line 351
    iget-wide v4, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 352
    .line 353
    cmp-long v14, v4, v16

    .line 354
    .line 355
    if-nez v14, :cond_e

    .line 356
    .line 357
    move-wide/from16 v3, v16

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_e
    iget v14, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->periodIndex:I

    .line 361
    .line 362
    invoke-virtual {v3, v14}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    move-wide/from16 v25, v4

    .line 367
    .line 368
    iget-wide v3, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->b:J

    .line 369
    .line 370
    add-long v3, v25, v3

    .line 371
    .line 372
    invoke-static {v3, v4}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    sub-long v3, v12, v3

    .line 377
    .line 378
    :goto_a
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    sub-long v3, v3, v33

    .line 383
    .line 384
    const-wide/16 v8, 0x0

    .line 385
    .line 386
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    goto :goto_c

    .line 391
    :cond_f
    const/16 v22, 0x0

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :goto_b
    move-wide/from16 v3, v16

    .line 395
    .line 396
    :goto_c
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 397
    .line 398
    move-wide/from16 v23, v8

    .line 399
    .line 400
    move-wide v8, v3

    .line 401
    move-object v3, v5

    .line 402
    move-wide/from16 v4, v33

    .line 403
    .line 404
    invoke-interface/range {v3 .. v11}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->updateSelectedTrack(JJJLjava/util/List;[Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;)V

    .line 405
    .line 406
    .line 407
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 408
    .line 409
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedIndex()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    iput-wide v4, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->lastChunkRequestRealtimeMs:J

    .line 418
    .line 419
    invoke-virtual {v0, v3}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->a(I)Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    iget-wide v4, v3, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e:J

    .line 424
    .line 425
    iget-object v6, v3, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d:Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;

    .line 426
    .line 427
    iget-object v7, v3, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    if-eqz v7, :cond_12

    .line 431
    .line 432
    iget-object v8, v3, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->b:Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 433
    .line 434
    check-cast v7, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;

    .line 435
    .line 436
    iget-object v7, v7, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->p:[Lcom/bitmovin/media3/common/Format;

    .line 437
    .line 438
    if-nez v7, :cond_10

    .line 439
    .line 440
    invoke-virtual {v8}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->getInitializationUri()Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    goto :goto_d

    .line 445
    :cond_10
    move-object/from16 v7, v20

    .line 446
    .line 447
    :goto_d
    if-nez v6, :cond_11

    .line 448
    .line 449
    invoke-virtual {v8}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->getIndexUri()Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 450
    .line 451
    .line 452
    move-result-object v20

    .line 453
    :cond_11
    if-nez v7, :cond_13

    .line 454
    .line 455
    if-eqz v20, :cond_12

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_12
    move-object v8, v14

    .line 459
    goto :goto_f

    .line 460
    :cond_13
    :goto_e
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->dataSource:Lcom/bitmovin/media3/datasource/DataSource;

    .line 461
    .line 462
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 463
    .line 464
    invoke-interface {v1}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedFormat()Lcom/bitmovin/media3/common/Format;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 469
    .line 470
    invoke-interface {v4}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectionReason()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 475
    .line 476
    invoke-interface {v5}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectionData()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    move-object v6, v3

    .line 481
    move-object v3, v1

    .line 482
    move-object v1, v6

    .line 483
    move-object v6, v7

    .line 484
    move-object v8, v14

    .line 485
    move-object/from16 v7, v20

    .line 486
    .line 487
    invoke-virtual/range {v0 .. v8}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->newInitializationChunk(Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/common/Format;ILjava/lang/Object;Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;Lcom/bitmovin/media3/exoplayer/upstream/CmcdData$Factory;)Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    iput-object v1, v15, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 492
    .line 493
    return-void

    .line 494
    :goto_f
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 495
    .line 496
    iget-boolean v9, v7, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 497
    .line 498
    if-eqz v9, :cond_14

    .line 499
    .line 500
    iget v9, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->periodIndex:I

    .line 501
    .line 502
    iget-object v7, v7, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 503
    .line 504
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    const/4 v14, 0x1

    .line 509
    sub-int/2addr v7, v14

    .line 510
    if-ne v9, v7, :cond_14

    .line 511
    .line 512
    const/4 v7, 0x1

    .line 513
    goto :goto_10

    .line 514
    :cond_14
    move/from16 v7, v22

    .line 515
    .line 516
    :goto_10
    if-eqz v7, :cond_16

    .line 517
    .line 518
    cmp-long v9, v4, v16

    .line 519
    .line 520
    if-eqz v9, :cond_15

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_15
    move/from16 v9, v22

    .line 524
    .line 525
    goto :goto_12

    .line 526
    :cond_16
    :goto_11
    const/4 v9, 0x1

    .line 527
    :goto_12
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d()J

    .line 528
    .line 529
    .line 530
    move-result-wide v10

    .line 531
    cmp-long v10, v10, v23

    .line 532
    .line 533
    if-nez v10, :cond_17

    .line 534
    .line 535
    iput-boolean v9, v15, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;->b:Z

    .line 536
    .line 537
    return-void

    .line 538
    :cond_17
    invoke-virtual {v3, v12, v13}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->b(J)J

    .line 539
    .line 540
    .line 541
    move-result-wide v25

    .line 542
    invoke-virtual {v3, v12, v13}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->c(J)J

    .line 543
    .line 544
    .line 545
    move-result-wide v10

    .line 546
    if-eqz v7, :cond_19

    .line 547
    .line 548
    invoke-virtual {v3, v10, v11}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e(J)J

    .line 549
    .line 550
    .line 551
    move-result-wide v12

    .line 552
    invoke-virtual {v3, v10, v11}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f(J)J

    .line 553
    .line 554
    .line 555
    move-result-wide v23

    .line 556
    sub-long v23, v12, v23

    .line 557
    .line 558
    add-long v23, v23, v12

    .line 559
    .line 560
    cmp-long v7, v23, v4

    .line 561
    .line 562
    if-ltz v7, :cond_18

    .line 563
    .line 564
    const/4 v12, 0x1

    .line 565
    goto :goto_13

    .line 566
    :cond_18
    move/from16 v12, v22

    .line 567
    .line 568
    :goto_13
    and-int/2addr v9, v12

    .line 569
    :cond_19
    if-eqz v21, :cond_1a

    .line 570
    .line 571
    invoke-virtual/range {v21 .. v21}, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;->a()J

    .line 572
    .line 573
    .line 574
    move-result-wide v6

    .line 575
    move-wide/from16 v27, v10

    .line 576
    .line 577
    goto :goto_14

    .line 578
    :cond_1a
    invoke-static {v6}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v6, v1, v2, v4, v5}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->getSegmentNum(JJ)J

    .line 582
    .line 583
    .line 584
    move-result-wide v6

    .line 585
    iget-wide v12, v3, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f:J

    .line 586
    .line 587
    add-long v23, v6, v12

    .line 588
    .line 589
    move-wide/from16 v27, v10

    .line 590
    .line 591
    invoke-static/range {v23 .. v28}, Lcom/bitmovin/media3/common/util/Util;->j(JJJ)J

    .line 592
    .line 593
    .line 594
    move-result-wide v6

    .line 595
    :goto_14
    cmp-long v10, v6, v25

    .line 596
    .line 597
    if-gez v10, :cond_1b

    .line 598
    .line 599
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/BehindLiveWindowException;

    .line 600
    .line 601
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 602
    .line 603
    .line 604
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->fatalError:Ljava/io/IOException;

    .line 605
    .line 606
    return-void

    .line 607
    :cond_1b
    cmp-long v10, v6, v27

    .line 608
    .line 609
    if-gtz v10, :cond_20

    .line 610
    .line 611
    iget-boolean v11, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->missingLastSegment:Z

    .line 612
    .line 613
    if-eqz v11, :cond_1c

    .line 614
    .line 615
    if-ltz v10, :cond_1c

    .line 616
    .line 617
    goto :goto_17

    .line 618
    :cond_1c
    if-eqz v9, :cond_1d

    .line 619
    .line 620
    invoke-virtual {v3, v6, v7}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f(J)J

    .line 621
    .line 622
    .line 623
    move-result-wide v9

    .line 624
    cmp-long v9, v9, v4

    .line 625
    .line 626
    if-ltz v9, :cond_1d

    .line 627
    .line 628
    const/4 v14, 0x1

    .line 629
    iput-boolean v14, v15, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;->b:Z

    .line 630
    .line 631
    return-void

    .line 632
    :cond_1d
    iget v9, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->maxSegmentsPerLoad:I

    .line 633
    .line 634
    int-to-long v9, v9

    .line 635
    sub-long v11, v27, v6

    .line 636
    .line 637
    const-wide/16 v20, 0x1

    .line 638
    .line 639
    add-long v11, v11, v20

    .line 640
    .line 641
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 642
    .line 643
    .line 644
    move-result-wide v9

    .line 645
    long-to-int v9, v9

    .line 646
    cmp-long v10, v4, v16

    .line 647
    .line 648
    if-eqz v10, :cond_1e

    .line 649
    .line 650
    const/4 v14, 0x1

    .line 651
    :goto_15
    if-le v9, v14, :cond_1e

    .line 652
    .line 653
    int-to-long v10, v9

    .line 654
    add-long/2addr v10, v6

    .line 655
    sub-long v10, v10, v20

    .line 656
    .line 657
    invoke-virtual {v3, v10, v11}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f(J)J

    .line 658
    .line 659
    .line 660
    move-result-wide v10

    .line 661
    cmp-long v10, v10, v4

    .line 662
    .line 663
    if-ltz v10, :cond_1e

    .line 664
    .line 665
    add-int/lit8 v9, v9, -0x1

    .line 666
    .line 667
    goto :goto_15

    .line 668
    :cond_1e
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-eqz v4, :cond_1f

    .line 673
    .line 674
    move-wide v10, v1

    .line 675
    goto :goto_16

    .line 676
    :cond_1f
    move-wide/from16 v10, v16

    .line 677
    .line 678
    :goto_16
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->dataSource:Lcom/bitmovin/media3/datasource/DataSource;

    .line 679
    .line 680
    move-object v1, v3

    .line 681
    iget v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackType:I

    .line 682
    .line 683
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 684
    .line 685
    invoke-interface {v4}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedFormat()Lcom/bitmovin/media3/common/Format;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 690
    .line 691
    invoke-interface {v5}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectionReason()I

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    iget-object v12, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 696
    .line 697
    invoke-interface {v12}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectionData()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v12

    .line 701
    move-object v14, v8

    .line 702
    move-wide v7, v6

    .line 703
    move-object v6, v12

    .line 704
    move-wide/from16 v12, v18

    .line 705
    .line 706
    invoke-virtual/range {v0 .. v14}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->newMediaChunk(Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;Lcom/bitmovin/media3/datasource/DataSource;ILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JIJJLcom/bitmovin/media3/exoplayer/upstream/CmcdData$Factory;)Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    iput-object v1, v15, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    .line 711
    .line 712
    return-void

    .line 713
    :cond_20
    :goto_17
    iput-boolean v9, v15, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;->b:Z

    .line 714
    .line 715
    return-void
.end method

.method public getPreferredQueueSize(JLjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->fatalError:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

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

.method public getRepresentations()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->periodIndex:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->adaptationSetIndices:[I

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v3, :cond_0

    .line 21
    .line 22
    aget v5, v2, v4

    .line 23
    .line 24
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 29
    .line 30
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method public maybeThrowError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->fatalError:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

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

.method public newInitializationChunk(Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/common/Format;ILjava/lang/Object;Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;Lcom/bitmovin/media3/exoplayer/upstream/CmcdData$Factory;)Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->b:Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->c:Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v4, p7

    .line 12
    .line 13
    invoke-virtual {v0, v4, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object/from16 v4, p7

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-object v0, v4

    .line 28
    :goto_0
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->e()Lcom/google/common/collect/ImmutableMap;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v1, v2, v0, v3, v4}, Lcom/bitmovin/media3/exoplayer/dash/DashUtil;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;ILjava/util/Map;)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v5, Lcom/bitmovin/media3/exoplayer/source/chunk/InitializationChunk;

    .line 40
    .line 41
    iget-object v11, p1, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 42
    .line 43
    move-object v6, p2

    .line 44
    move-object v8, p3

    .line 45
    move/from16 v9, p4

    .line 46
    .line 47
    move-object/from16 v10, p5

    .line 48
    .line 49
    invoke-direct/range {v5 .. v11}, Lcom/bitmovin/media3/exoplayer/source/chunk/InitializationChunk;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/media3/common/Format;ILjava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;)V

    .line 50
    .line 51
    .line 52
    return-object v5
.end method

.method public newMediaChunk(Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;Lcom/bitmovin/media3/datasource/DataSource;ILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JIJJLcom/bitmovin/media3/exoplayer/upstream/CmcdData$Factory;)Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v10, p7

    .line 4
    .line 5
    move-wide/from16 v1, p12

    .line 6
    .line 7
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->b:Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->c:Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 10
    .line 11
    invoke-virtual {v0, v10, v11}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d:Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;

    .line 16
    .line 17
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-wide v8, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f:J

    .line 21
    .line 22
    sub-long v12, v10, v8

    .line 23
    .line 24
    invoke-interface {v5, v12, v13}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->getSegmentUrl(J)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    iget-object v13, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 29
    .line 30
    if-nez v13, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v10, v11}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    invoke-virtual {v0, v10, v11, v1, v2}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->g(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v14, 0x8

    .line 45
    .line 46
    :goto_0
    iget-object v0, v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->e()Lcom/google/common/collect/ImmutableMap;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v3, v0, v12, v14, v1}, Lcom/bitmovin/media3/exoplayer/dash/DashUtil;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;ILjava/util/Map;)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/chunk/SingleSampleMediaChunk;

    .line 57
    .line 58
    move-object/from16 v13, p4

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    move/from16 v12, p3

    .line 63
    .line 64
    move-object/from16 v3, p4

    .line 65
    .line 66
    move/from16 v4, p5

    .line 67
    .line 68
    move-object/from16 v5, p6

    .line 69
    .line 70
    invoke-direct/range {v0 .. v13}, Lcom/bitmovin/media3/exoplayer/source/chunk/SingleSampleMediaChunk;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJJILcom/bitmovin/media3/common/Format;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_1
    const/4 v10, 0x1

    .line 75
    move/from16 v13, p9

    .line 76
    .line 77
    move v11, v10

    .line 78
    :goto_1
    if-ge v10, v13, :cond_3

    .line 79
    .line 80
    int-to-long v14, v10

    .line 81
    add-long v14, p7, v14

    .line 82
    .line 83
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sub-long/2addr v14, v8

    .line 87
    invoke-interface {v5, v14, v15}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->getSegmentUrl(J)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    iget-object v15, v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v12, v14, v15}, Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    if-nez v14, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 101
    .line 102
    add-int/lit8 v10, v10, 0x1

    .line 103
    .line 104
    move-object v12, v14

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :goto_2
    int-to-long v8, v11

    .line 107
    add-long v8, p7, v8

    .line 108
    .line 109
    const-wide/16 v13, 0x1

    .line 110
    .line 111
    sub-long/2addr v8, v13

    .line 112
    invoke-virtual {v0, v8, v9}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    move-wide/from16 v17, v6

    .line 117
    .line 118
    iget-wide v5, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e:J

    .line 119
    .line 120
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    cmp-long v7, v5, v19

    .line 126
    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    cmp-long v7, v5, v13

    .line 130
    .line 131
    if-gtz v7, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move-wide/from16 v5, v19

    .line 135
    .line 136
    :goto_3
    invoke-virtual {v0, v8, v9, v1, v2}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->g(JJ)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    const/16 v1, 0x8

    .line 145
    .line 146
    :goto_4
    iget-object v2, v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->e()Lcom/google/common/collect/ImmutableMap;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v3, v2, v12, v1, v4}, Lcom/bitmovin/media3/exoplayer/dash/DashUtil;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;ILjava/util/Map;)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-wide v3, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->presentationTimeOffsetUs:J

    .line 157
    .line 158
    neg-long v3, v3

    .line 159
    move-object/from16 v1, p4

    .line 160
    .line 161
    iget-object v7, v1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v7}, Lcom/bitmovin/media3/common/MimeTypes;->m(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_6

    .line 168
    .line 169
    add-long v3, v3, v17

    .line 170
    .line 171
    :cond_6
    new-instance v7, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 174
    .line 175
    move-object/from16 v19, v0

    .line 176
    .line 177
    move-object v0, v7

    .line 178
    move/from16 v16, v11

    .line 179
    .line 180
    move-wide v8, v13

    .line 181
    move-wide/from16 v14, p7

    .line 182
    .line 183
    move-wide/from16 v10, p10

    .line 184
    .line 185
    move-wide v12, v5

    .line 186
    move-wide/from16 v6, v17

    .line 187
    .line 188
    move-object/from16 v5, p6

    .line 189
    .line 190
    move-wide/from16 v17, v3

    .line 191
    .line 192
    move/from16 v4, p5

    .line 193
    .line 194
    move-object v3, v1

    .line 195
    move-object/from16 v1, p2

    .line 196
    .line 197
    invoke-direct/range {v0 .. v19}, Lcom/bitmovin/media3/exoplayer/source/chunk/ContainerMediaChunk;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJJJJIJLcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;)V

    .line 198
    .line 199
    .line 200
    return-object v0
.end method

.method public onChunkLoadCompleted(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/InitializationChunk;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/chunk/InitializationChunk;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->indexOf(Lcom/bitmovin/media3/common/Format;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 17
    .line 18
    aget-object v1, v1, v0

    .line 19
    .line 20
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d:Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->o:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 32
    .line 33
    instance-of v3, v2, Lcom/bitmovin/media3/extractor/ChunkIndex;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    check-cast v2, Lcom/bitmovin/media3/extractor/ChunkIndex;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 44
    .line 45
    new-instance v12, Lcom/bitmovin/media3/exoplayer/dash/DashWrappingSegmentIndex;

    .line 46
    .line 47
    iget-object v7, v1, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->b:Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 48
    .line 49
    iget-wide v4, v7, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->presentationTimeOffsetUs:J

    .line 50
    .line 51
    invoke-direct {v12, v2, v4, v5}, Lcom/bitmovin/media3/exoplayer/dash/DashWrappingSegmentIndex;-><init>(Lcom/bitmovin/media3/extractor/ChunkIndex;J)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 55
    .line 56
    iget-wide v5, v1, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e:J

    .line 57
    .line 58
    iget-object v8, v1, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->c:Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 59
    .line 60
    iget-object v9, v1, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 61
    .line 62
    iget-wide v10, v1, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f:J

    .line 63
    .line 64
    invoke-direct/range {v4 .. v12}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;-><init>(JLcom/bitmovin/media3/exoplayer/dash/manifest/Representation;Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;JLcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;)V

    .line 65
    .line 66
    .line 67
    aput-object v4, v3, v0

    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->playerTrackEmsgHandler:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->d:J

    .line 74
    .line 75
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long v3, v1, v3

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    iget-wide v3, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 85
    .line 86
    cmp-long v1, v3, v1

    .line 87
    .line 88
    if-lez v1, :cond_3

    .line 89
    .line 90
    :cond_2
    iget-wide v1, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 91
    .line 92
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->d:J

    .line 93
    .line 94
    :cond_3
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->e:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    iput-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->n:Z

    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method public onChunkLoadError(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;ZLcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto/16 :goto_7

    .line 5
    .line 6
    :cond_0
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->playerTrackEmsgHandler:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p2, :cond_5

    .line 10
    .line 11
    iget-wide v2, p2, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->d:J

    .line 12
    .line 13
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v4, v2, v4

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-wide v4, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-gez v2, :cond_1

    .line 27
    .line 28
    move v2, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v0

    .line 31
    :goto_0
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->e:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 32
    .line 33
    iget-object v3, p2, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->m:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 34
    .line 35
    iget-boolean v3, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-boolean v3, p2, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->o:Z

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_3
    if-eqz v2, :cond_5

    .line 47
    .line 48
    iget-boolean p1, p2, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->n:Z

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_4
    iput-boolean v1, p2, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->o:Z

    .line 55
    .line 56
    iput-boolean v0, p2, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->n:Z

    .line 57
    .line 58
    iget-object p1, p2, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->i:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;

    .line 59
    .line 60
    check-cast p1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;->a:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->onDashManifestRefreshRequested()V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 69
    .line 70
    iget-boolean p2, p2, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 71
    .line 72
    if-nez p2, :cond_6

    .line 73
    .line 74
    instance-of p2, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;

    .line 75
    .line 76
    if-eqz p2, :cond_6

    .line 77
    .line 78
    iget-object p2, p3, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;->b:Ljava/io/IOException;

    .line 79
    .line 80
    instance-of v2, p2, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    check-cast p2, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 85
    .line 86
    iget p2, p2, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->l:I

    .line 87
    .line 88
    const/16 v2, 0x194

    .line 89
    .line 90
    if-ne p2, v2, :cond_6

    .line 91
    .line 92
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 95
    .line 96
    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 97
    .line 98
    invoke-interface {v2, v3}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->indexOf(Lcom/bitmovin/media3/common/Format;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    aget-object p2, p2, v2

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    const-wide/16 v4, -0x1

    .line 109
    .line 110
    cmp-long v4, v2, v4

    .line 111
    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    const-wide/16 v4, 0x0

    .line 115
    .line 116
    cmp-long v4, v2, v4

    .line 117
    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    iget-object v4, p2, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d:Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;

    .line 121
    .line 122
    invoke-static {v4}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v4}, Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;->getFirstSegmentNum()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    iget-wide v6, p2, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f:J

    .line 130
    .line 131
    add-long/2addr v4, v6

    .line 132
    add-long/2addr v4, v2

    .line 133
    const-wide/16 v2, 0x1

    .line 134
    .line 135
    sub-long/2addr v4, v2

    .line 136
    move-object p2, p1

    .line 137
    check-cast p2, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;->a()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    cmp-long p2, v2, v4

    .line 144
    .line 145
    if-lez p2, :cond_6

    .line 146
    .line 147
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->missingLastSegment:Z

    .line 148
    .line 149
    return v1

    .line 150
    :cond_6
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 151
    .line 152
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 153
    .line 154
    invoke-interface {p2, v2}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->indexOf(Lcom/bitmovin/media3/common/Format;)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 159
    .line 160
    aget-object p2, v2, p2

    .line 161
    .line 162
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->baseUrlExclusionList:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 163
    .line 164
    iget-object v3, p2, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->b:Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 165
    .line 166
    iget-object v4, p2, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->c:Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 167
    .line 168
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->baseUrls:Lcom/google/common/collect/ImmutableList;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;->c(Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    invoke-virtual {v4, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_7

    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :cond_7
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 185
    .line 186
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->b:Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 187
    .line 188
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->baseUrls:Lcom/google/common/collect/ImmutableList;

    .line 189
    .line 190
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    move v7, v0

    .line 199
    move v8, v7

    .line 200
    :goto_2
    if-ge v7, v3, :cond_9

    .line 201
    .line 202
    invoke-interface {v2, v7, v5, v6}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->isTrackExcluded(IJ)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_8

    .line 207
    .line 208
    add-int/lit8 v8, v8, 0x1

    .line 209
    .line 210
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    new-instance v2, Ljava/util/HashSet;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 216
    .line 217
    .line 218
    move v5, v0

    .line 219
    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-ge v5, v6, :cond_a

    .line 224
    .line 225
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 230
    .line 231
    iget v6, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->c:I

    .line 232
    .line 233
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    add-int/lit8 v5, v5, 0x1

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_a
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    new-instance v5, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;

    .line 248
    .line 249
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->baseUrlExclusionList:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    new-instance v7, Ljava/util/HashSet;

    .line 255
    .line 256
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, p2}, Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    move v6, v0

    .line 264
    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-ge v6, v9, :cond_b

    .line 269
    .line 270
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 275
    .line 276
    iget v9, v9, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->c:I

    .line 277
    .line 278
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    add-int/lit8 v6, v6, 0x1

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_b
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    sub-int p2, v2, p2

    .line 293
    .line 294
    invoke-direct {v5, v2, p2, v3, v8}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;-><init>(IIII)V

    .line 295
    .line 296
    .line 297
    const/4 p2, 0x2

    .line 298
    invoke-virtual {v5, p2}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;->a(I)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_c

    .line 303
    .line 304
    invoke-virtual {v5, v1}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;->a(I)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_c

    .line 309
    .line 310
    goto/16 :goto_7

    .line 311
    .line 312
    :cond_c
    invoke-interface {p4, v5, p3}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getFallbackSelectionFor(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;

    .line 313
    .line 314
    .line 315
    move-result-object p3

    .line 316
    if-eqz p3, :cond_12

    .line 317
    .line 318
    iget-wide v2, p3, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;->b:J

    .line 319
    .line 320
    iget p3, p3, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;->a:I

    .line 321
    .line 322
    invoke-virtual {v5, p3}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;->a(I)Z

    .line 323
    .line 324
    .line 325
    move-result p4

    .line 326
    if-nez p4, :cond_d

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_d
    if-ne p3, p2, :cond_e

    .line 330
    .line 331
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 332
    .line 333
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 334
    .line 335
    invoke-interface {p2, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->indexOf(Lcom/bitmovin/media3/common/Format;)I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    invoke-interface {p2, p1, v2, v3}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->excludeTrack(IJ)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    return p1

    .line 344
    :cond_e
    if-ne p3, v1, :cond_12

    .line 345
    .line 346
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->baseUrlExclusionList:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 352
    .line 353
    .line 354
    move-result-wide p2

    .line 355
    add-long/2addr p2, v2

    .line 356
    iget-object p4, v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->b:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;->a:Ljava/util/HashMap;

    .line 359
    .line 360
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_f

    .line 365
    .line 366
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ljava/lang/Long;

    .line 371
    .line 372
    sget-object v3, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 375
    .line 376
    .line 377
    move-result-wide v2

    .line 378
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    goto :goto_5

    .line 383
    :cond_f
    move-wide v2, p2

    .line 384
    :goto_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v0, p4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    iget p4, v4, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->c:I

    .line 392
    .line 393
    const/high16 v0, -0x80000000

    .line 394
    .line 395
    if-eq p4, v0, :cond_11

    .line 396
    .line 397
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object p4

    .line 401
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;->b:Ljava/util/HashMap;

    .line 402
    .line 403
    invoke-virtual {p1, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_10

    .line 408
    .line 409
    invoke-virtual {p1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Ljava/lang/Long;

    .line 414
    .line 415
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 418
    .line 419
    .line 420
    move-result-wide v2

    .line 421
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 422
    .line 423
    .line 424
    move-result-wide p2

    .line 425
    :cond_10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    invoke-virtual {p1, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    :cond_11
    :goto_6
    return v1

    .line 433
    :cond_12
    :goto_7
    return v0
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->a:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    check-cast v3, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public shouldCancelLoad(JLcom/bitmovin/media3/exoplayer/source/chunk/Chunk;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->fatalError:Ljava/io/IOException;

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
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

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

.method public updateManifest(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;I)V
    .locals 5

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->manifest:Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 2
    .line 3
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->periodIndex:I

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->getRepresentations()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 15
    .line 16
    array-length v2, v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 32
    .line 33
    aget-object v4, v3, v1

    .line 34
    .line 35
    invoke-virtual {v4, v2, p1, p2}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;J)Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v3, v1
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    return-void

    .line 47
    :goto_1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->fatalError:Ljava/io/IOException;

    .line 48
    .line 49
    return-void
.end method

.method public updateTrackSelection(Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 2
    .line 3
    return-void
.end method
