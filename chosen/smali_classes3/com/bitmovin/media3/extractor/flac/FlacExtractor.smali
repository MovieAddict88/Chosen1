.class public final Lcom/bitmovin/media3/extractor/flac/FlacExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/Extractor;


# instance fields
.field public final a:[B

.field public final b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public final c:Z

.field public final d:Lcom/bitmovin/media3/extractor/FlacFrameReader$SampleNumberHolder;

.field public e:Lcom/bitmovin/media3/extractor/ExtractorOutput;

.field public f:Lcom/bitmovin/media3/extractor/TrackOutput;

.field public g:I

.field public h:Lcom/bitmovin/media3/common/Metadata;

.field public i:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

.field public j:I

.field public k:I

.field public l:Lcom/bitmovin/media3/extractor/flac/FlacBinarySearchSeeker;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->a:[B

    .line 9
    .line 10
    new-instance v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->c:Z

    .line 24
    .line 25
    new-instance v0, Lcom/bitmovin/media3/extractor/FlacFrameReader$SampleNumberHolder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->d:Lcom/bitmovin/media3/extractor/FlacFrameReader$SampleNumberHolder;

    .line 31
    .line 32
    iput v2, p0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->g:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/PositionHolder;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->g:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_27

    .line 11
    .line 12
    iget-object v6, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->a:[B

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    if-eq v2, v4, :cond_26

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v2, v7, :cond_24

    .line 20
    .line 21
    const/4 v10, 0x7

    .line 22
    if-eq v2, v9, :cond_1b

    .line 23
    .line 24
    const-wide/16 v12, -0x1

    .line 25
    .line 26
    const/4 v6, 0x5

    .line 27
    if-eq v2, v8, :cond_15

    .line 28
    .line 29
    if-ne v2, v6, :cond_14

    .line 30
    .line 31
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->f:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->i:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->l:Lcom/bitmovin/media3/extractor/flac/FlacBinarySearchSeeker;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v6, v2, Lcom/bitmovin/media3/extractor/BinarySearchSeeker;->c:Lcom/bitmovin/media3/extractor/BinarySearchSeeker$SeekOperationParams;

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    move-object/from16 v6, p2

    .line 50
    .line 51
    invoke-virtual {v2, v1, v6}, Lcom/bitmovin/media3/extractor/BinarySearchSeeker;->a(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/PositionHolder;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    return v1

    .line 56
    :cond_0
    iget-wide v8, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->n:J

    .line 57
    .line 58
    cmp-long v2, v8, v12

    .line 59
    .line 60
    const/4 v6, -0x1

    .line 61
    if-nez v2, :cond_6

    .line 62
    .line 63
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->i:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v4}, Lcom/bitmovin/media3/extractor/ExtractorInput;->g(I)V

    .line 69
    .line 70
    .line 71
    new-array v8, v4, [B

    .line 72
    .line 73
    invoke-interface {v1, v5, v8, v4}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 74
    .line 75
    .line 76
    aget-byte v8, v8, v5

    .line 77
    .line 78
    and-int/2addr v8, v4

    .line 79
    if-ne v8, v4, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v4, v5

    .line 83
    :goto_0
    invoke-interface {v1, v7}, Lcom/bitmovin/media3/extractor/ExtractorInput;->g(I)V

    .line 84
    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v10, 0x6

    .line 90
    :goto_1
    new-instance v7, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 91
    .line 92
    invoke-direct {v7, v10}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iget-object v8, v7, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 96
    .line 97
    move v9, v5

    .line 98
    :goto_2
    if-ge v9, v10, :cond_4

    .line 99
    .line 100
    sub-int v11, v10, v9

    .line 101
    .line 102
    invoke-interface {v1, v9, v8, v11}, Lcom/bitmovin/media3/extractor/ExtractorInput;->h(I[BI)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-ne v11, v6, :cond_3

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    add-int/2addr v9, v11

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :goto_3
    invoke-virtual {v7, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->I(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 115
    .line 116
    .line 117
    :try_start_0
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->E()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    iget v1, v2, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->b:I

    .line 125
    .line 126
    int-to-long v1, v1

    .line 127
    mul-long/2addr v6, v1

    .line 128
    :goto_4
    iput-wide v6, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->n:J

    .line 129
    .line 130
    return v5

    .line 131
    :catch_0
    invoke-static {v3, v3}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    throw v1

    .line 136
    :cond_6
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 137
    .line 138
    iget v3, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 139
    .line 140
    const-wide/32 v7, 0xf4240

    .line 141
    .line 142
    .line 143
    const v9, 0x8000

    .line 144
    .line 145
    .line 146
    if-ge v3, v9, :cond_9

    .line 147
    .line 148
    iget-object v10, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 149
    .line 150
    sub-int/2addr v9, v3

    .line 151
    invoke-interface {v1, v10, v3, v9}, Lcom/bitmovin/media3/common/DataReader;->read([BII)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-ne v1, v6, :cond_7

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    move v4, v5

    .line 159
    :goto_5
    if-nez v4, :cond_8

    .line 160
    .line 161
    add-int/2addr v3, v1

    .line 162
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->I(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_a

    .line 171
    .line 172
    iget-wide v1, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->n:J

    .line 173
    .line 174
    mul-long/2addr v1, v7

    .line 175
    iget-object v3, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->i:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 176
    .line 177
    sget-object v4, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 178
    .line 179
    iget v3, v3, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->e:I

    .line 180
    .line 181
    int-to-long v3, v3

    .line 182
    div-long v8, v1, v3

    .line 183
    .line 184
    iget-object v7, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->f:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 185
    .line 186
    iget v11, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->m:I

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v10, 0x1

    .line 191
    invoke-interface/range {v7 .. v13}, Lcom/bitmovin/media3/extractor/TrackOutput;->b(JIIILcom/bitmovin/media3/extractor/TrackOutput$CryptoData;)V

    .line 192
    .line 193
    .line 194
    return v6

    .line 195
    :cond_9
    move v4, v5

    .line 196
    :cond_a
    :goto_6
    iget v1, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 197
    .line 198
    iget v3, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->m:I

    .line 199
    .line 200
    iget v6, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->j:I

    .line 201
    .line 202
    if-ge v3, v6, :cond_b

    .line 203
    .line 204
    sub-int/2addr v6, v3

    .line 205
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 214
    .line 215
    .line 216
    :cond_b
    iget-object v3, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->i:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget v3, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 222
    .line 223
    :goto_7
    iget v6, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 224
    .line 225
    const/16 v9, 0x10

    .line 226
    .line 227
    sub-int/2addr v6, v9

    .line 228
    iget-object v10, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->d:Lcom/bitmovin/media3/extractor/FlacFrameReader$SampleNumberHolder;

    .line 229
    .line 230
    if-gt v3, v6, :cond_d

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 233
    .line 234
    .line 235
    iget-object v6, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->i:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 236
    .line 237
    iget v11, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->k:I

    .line 238
    .line 239
    invoke-static {v2, v6, v11, v10}, Lcom/bitmovin/media3/extractor/FlacFrameReader;->a(Lcom/bitmovin/media3/common/util/ParsableByteArray;Lcom/bitmovin/media3/extractor/FlacStreamMetadata;ILcom/bitmovin/media3/extractor/FlacFrameReader$SampleNumberHolder;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_c

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 246
    .line 247
    .line 248
    iget-wide v3, v10, Lcom/bitmovin/media3/extractor/FlacFrameReader$SampleNumberHolder;->a:J

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_d
    if-eqz v4, :cond_11

    .line 255
    .line 256
    :goto_8
    iget v4, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 257
    .line 258
    iget v6, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->j:I

    .line 259
    .line 260
    sub-int v6, v4, v6

    .line 261
    .line 262
    if-gt v3, v6, :cond_10

    .line 263
    .line 264
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 265
    .line 266
    .line 267
    :try_start_1
    iget-object v4, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->i:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 268
    .line 269
    iget v6, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->k:I

    .line 270
    .line 271
    invoke-static {v2, v4, v6, v10}, Lcom/bitmovin/media3/extractor/FlacFrameReader;->a(Lcom/bitmovin/media3/common/util/ParsableByteArray;Lcom/bitmovin/media3/extractor/FlacStreamMetadata;ILcom/bitmovin/media3/extractor/FlacFrameReader$SampleNumberHolder;)Z

    .line 272
    .line 273
    .line 274
    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 275
    goto :goto_9

    .line 276
    :catch_1
    move v4, v5

    .line 277
    :goto_9
    iget v6, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 278
    .line 279
    iget v11, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 280
    .line 281
    if-le v6, v11, :cond_e

    .line 282
    .line 283
    move v4, v5

    .line 284
    :cond_e
    if-eqz v4, :cond_f

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 287
    .line 288
    .line 289
    iget-wide v3, v10, Lcom/bitmovin/media3/extractor/FlacFrameReader$SampleNumberHolder;->a:J

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_10
    invoke-virtual {v2, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_11
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 300
    .line 301
    .line 302
    :goto_a
    move-wide v3, v12

    .line 303
    :goto_b
    iget v6, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 304
    .line 305
    sub-int/2addr v6, v1

    .line 306
    invoke-virtual {v2, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->f:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 310
    .line 311
    invoke-interface {v1, v6, v2}, Lcom/bitmovin/media3/extractor/TrackOutput;->a(ILcom/bitmovin/media3/common/util/ParsableByteArray;)V

    .line 312
    .line 313
    .line 314
    iget v1, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->m:I

    .line 315
    .line 316
    add-int/2addr v1, v6

    .line 317
    iput v1, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->m:I

    .line 318
    .line 319
    cmp-long v6, v3, v12

    .line 320
    .line 321
    if-eqz v6, :cond_12

    .line 322
    .line 323
    iget-wide v10, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->n:J

    .line 324
    .line 325
    mul-long/2addr v10, v7

    .line 326
    iget-object v6, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->i:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 327
    .line 328
    sget-object v7, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 329
    .line 330
    iget v6, v6, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->e:I

    .line 331
    .line 332
    int-to-long v6, v6

    .line 333
    div-long v15, v10, v6

    .line 334
    .line 335
    iget-object v14, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->f:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v17, 0x1

    .line 342
    .line 343
    move/from16 v18, v1

    .line 344
    .line 345
    invoke-interface/range {v14 .. v20}, Lcom/bitmovin/media3/extractor/TrackOutput;->b(JIIILcom/bitmovin/media3/extractor/TrackOutput$CryptoData;)V

    .line 346
    .line 347
    .line 348
    iput v5, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->m:I

    .line 349
    .line 350
    iput-wide v3, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->n:J

    .line 351
    .line 352
    :cond_12
    iget-object v1, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 353
    .line 354
    array-length v1, v1

    .line 355
    iget v3, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 356
    .line 357
    sub-int/2addr v1, v3

    .line 358
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-ge v3, v9, :cond_13

    .line 363
    .line 364
    if-ge v1, v9, :cond_13

    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    iget-object v3, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 371
    .line 372
    iget v4, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 373
    .line 374
    invoke-static {v3, v4, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->I(I)V

    .line 381
    .line 382
    .line 383
    :cond_13
    return v5

    .line 384
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 385
    .line 386
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 387
    .line 388
    .line 389
    throw v1

    .line 390
    :cond_15
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 391
    .line 392
    .line 393
    new-instance v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 394
    .line 395
    invoke-direct {v2, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 396
    .line 397
    .line 398
    iget-object v4, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 399
    .line 400
    invoke-interface {v1, v5, v4, v7}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    shr-int/lit8 v4, v2, 0x2

    .line 408
    .line 409
    const/16 v7, 0x3ffe

    .line 410
    .line 411
    if-ne v4, v7, :cond_1a

    .line 412
    .line 413
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 414
    .line 415
    .line 416
    iput v2, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->k:I

    .line 417
    .line 418
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->e:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 419
    .line 420
    sget-object v3, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 421
    .line 422
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 423
    .line 424
    .line 425
    move-result-wide v3

    .line 426
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getLength()J

    .line 427
    .line 428
    .line 429
    move-result-wide v23

    .line 430
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->i:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->i:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 436
    .line 437
    iget-object v7, v1, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->k:Lcom/bitmovin/media3/extractor/FlacStreamMetadata$SeekTable;

    .line 438
    .line 439
    if-eqz v7, :cond_16

    .line 440
    .line 441
    iget-object v7, v7, Lcom/bitmovin/media3/extractor/FlacStreamMetadata$SeekTable;->a:[J

    .line 442
    .line 443
    array-length v7, v7

    .line 444
    if-lez v7, :cond_16

    .line 445
    .line 446
    new-instance v7, Lcom/bitmovin/media3/extractor/FlacSeekTableSeekMap;

    .line 447
    .line 448
    invoke-direct {v7, v1, v3, v4}, Lcom/bitmovin/media3/extractor/FlacSeekTableSeekMap;-><init>(Lcom/bitmovin/media3/extractor/FlacStreamMetadata;J)V

    .line 449
    .line 450
    .line 451
    move/from16 v29, v5

    .line 452
    .line 453
    goto/16 :goto_f

    .line 454
    .line 455
    :cond_16
    cmp-long v7, v23, v12

    .line 456
    .line 457
    if-eqz v7, :cond_19

    .line 458
    .line 459
    iget-wide v7, v1, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->j:J

    .line 460
    .line 461
    const-wide/16 v9, 0x0

    .line 462
    .line 463
    cmp-long v7, v7, v9

    .line 464
    .line 465
    if-lez v7, :cond_19

    .line 466
    .line 467
    new-instance v14, Lcom/bitmovin/media3/extractor/flac/FlacBinarySearchSeeker;

    .line 468
    .line 469
    iget v7, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->k:I

    .line 470
    .line 471
    iget v8, v1, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->c:I

    .line 472
    .line 473
    new-instance v15, La/n;

    .line 474
    .line 475
    const/16 v9, 0x19

    .line 476
    .line 477
    invoke-direct {v15, v1, v9}, La/n;-><init>(Ljava/lang/Object;I)V

    .line 478
    .line 479
    .line 480
    new-instance v9, Lcom/bitmovin/media3/extractor/flac/FlacBinarySearchSeeker$FlacTimestampSeeker;

    .line 481
    .line 482
    invoke-direct {v9, v1, v7}, Lcom/bitmovin/media3/extractor/flac/FlacBinarySearchSeeker$FlacTimestampSeeker;-><init>(Lcom/bitmovin/media3/extractor/FlacStreamMetadata;I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->b()J

    .line 486
    .line 487
    .line 488
    move-result-wide v17

    .line 489
    iget-wide v12, v1, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->j:J

    .line 490
    .line 491
    iget v7, v1, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->d:I

    .line 492
    .line 493
    if-lez v7, :cond_17

    .line 494
    .line 495
    move/from16 v29, v5

    .line 496
    .line 497
    int-to-long v5, v7

    .line 498
    move-wide/from16 v19, v12

    .line 499
    .line 500
    int-to-long v11, v8

    .line 501
    add-long/2addr v5, v11

    .line 502
    const-wide/16 v10, 0x2

    .line 503
    .line 504
    div-long/2addr v5, v10

    .line 505
    const-wide/16 v10, 0x1

    .line 506
    .line 507
    :goto_c
    add-long/2addr v5, v10

    .line 508
    move-wide/from16 v25, v5

    .line 509
    .line 510
    const/4 v1, 0x6

    .line 511
    goto :goto_e

    .line 512
    :cond_17
    move/from16 v29, v5

    .line 513
    .line 514
    move-wide/from16 v19, v12

    .line 515
    .line 516
    iget v5, v1, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->a:I

    .line 517
    .line 518
    iget v6, v1, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->b:I

    .line 519
    .line 520
    if-ne v5, v6, :cond_18

    .line 521
    .line 522
    if-lez v5, :cond_18

    .line 523
    .line 524
    int-to-long v5, v5

    .line 525
    goto :goto_d

    .line 526
    :cond_18
    const-wide/16 v5, 0x1000

    .line 527
    .line 528
    :goto_d
    iget v7, v1, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->g:I

    .line 529
    .line 530
    int-to-long v10, v7

    .line 531
    mul-long/2addr v5, v10

    .line 532
    iget v1, v1, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->h:I

    .line 533
    .line 534
    int-to-long v10, v1

    .line 535
    mul-long/2addr v5, v10

    .line 536
    const-wide/16 v10, 0x8

    .line 537
    .line 538
    div-long/2addr v5, v10

    .line 539
    const-wide/16 v10, 0x40

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :goto_e
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 543
    .line 544
    .line 545
    move-result v27

    .line 546
    move-wide/from16 v21, v3

    .line 547
    .line 548
    move-object/from16 v16, v9

    .line 549
    .line 550
    invoke-direct/range {v14 .. v27}, Lcom/bitmovin/media3/extractor/BinarySearchSeeker;-><init>(Lcom/bitmovin/media3/extractor/BinarySearchSeeker$SeekTimestampConverter;Lcom/bitmovin/media3/extractor/BinarySearchSeeker$TimestampSeeker;JJJJJI)V

    .line 551
    .line 552
    .line 553
    iput-object v14, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->l:Lcom/bitmovin/media3/extractor/flac/FlacBinarySearchSeeker;

    .line 554
    .line 555
    iget-object v7, v14, Lcom/bitmovin/media3/extractor/BinarySearchSeeker;->a:Lcom/bitmovin/media3/extractor/BinarySearchSeeker$BinarySearchSeekMap;

    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_19
    move/from16 v29, v5

    .line 559
    .line 560
    new-instance v7, Lcom/bitmovin/media3/extractor/SeekMap$Unseekable;

    .line 561
    .line 562
    invoke-virtual {v1}, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->b()J

    .line 563
    .line 564
    .line 565
    move-result-wide v3

    .line 566
    invoke-direct {v7, v3, v4}, Lcom/bitmovin/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 567
    .line 568
    .line 569
    :goto_f
    invoke-interface {v2, v7}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V

    .line 570
    .line 571
    .line 572
    const/4 v1, 0x5

    .line 573
    iput v1, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->g:I

    .line 574
    .line 575
    return v29

    .line 576
    :cond_1a
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 577
    .line 578
    .line 579
    const-string v1, "First frame does not start with sync code."

    .line 580
    .line 581
    invoke-static {v3, v1}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    throw v1

    .line 586
    :cond_1b
    move/from16 v29, v5

    .line 587
    .line 588
    new-instance v2, Lcom/bitmovin/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;

    .line 589
    .line 590
    iget-object v3, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->i:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 591
    .line 592
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 593
    .line 594
    .line 595
    iput-object v3, v2, Lcom/bitmovin/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 596
    .line 597
    move/from16 v3, v29

    .line 598
    .line 599
    :goto_10
    if-nez v3, :cond_23

    .line 600
    .line 601
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 602
    .line 603
    .line 604
    new-instance v3, Lcom/bitmovin/media3/common/util/ParsableBitArray;

    .line 605
    .line 606
    new-array v4, v8, [B

    .line 607
    .line 608
    invoke-direct {v3, v4, v8}, Lcom/bitmovin/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 609
    .line 610
    .line 611
    move/from16 v5, v29

    .line 612
    .line 613
    invoke-interface {v1, v5, v4, v8}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->f()Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    invoke-virtual {v3, v10}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    const/16 v11, 0x18

    .line 625
    .line 626
    invoke-virtual {v3, v11}, Lcom/bitmovin/media3/common/util/ParsableBitArray;->g(I)I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    add-int/2addr v3, v8

    .line 631
    if-nez v7, :cond_1c

    .line 632
    .line 633
    const/16 v3, 0x26

    .line 634
    .line 635
    new-array v7, v3, [B

    .line 636
    .line 637
    invoke-interface {v1, v7, v5, v3}, Lcom/bitmovin/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 638
    .line 639
    .line 640
    new-instance v3, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 641
    .line 642
    invoke-direct {v3, v7, v8}, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;-><init>([BI)V

    .line 643
    .line 644
    .line 645
    iput-object v3, v2, Lcom/bitmovin/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 646
    .line 647
    goto/16 :goto_15

    .line 648
    .line 649
    :cond_1c
    iget-object v5, v2, Lcom/bitmovin/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 650
    .line 651
    if-eqz v5, :cond_22

    .line 652
    .line 653
    iget-object v11, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->l:Lcom/bitmovin/media3/common/Metadata;

    .line 654
    .line 655
    if-ne v7, v9, :cond_1d

    .line 656
    .line 657
    new-instance v7, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 658
    .line 659
    invoke-direct {v7, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 660
    .line 661
    .line 662
    iget-object v11, v7, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 663
    .line 664
    const/4 v12, 0x0

    .line 665
    invoke-interface {v1, v11, v12, v3}, Lcom/bitmovin/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 666
    .line 667
    .line 668
    invoke-static {v7}, Lcom/bitmovin/media3/extractor/FlacMetadataReader;->a(Lcom/bitmovin/media3/common/util/ParsableByteArray;)Lcom/bitmovin/media3/extractor/FlacStreamMetadata$SeekTable;

    .line 669
    .line 670
    .line 671
    move-result-object v27

    .line 672
    new-instance v17, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 673
    .line 674
    iget v3, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->a:I

    .line 675
    .line 676
    iget v7, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->b:I

    .line 677
    .line 678
    iget v11, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->c:I

    .line 679
    .line 680
    iget v12, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->d:I

    .line 681
    .line 682
    iget v13, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->e:I

    .line 683
    .line 684
    iget v14, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->g:I

    .line 685
    .line 686
    iget v15, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->h:I

    .line 687
    .line 688
    move/from16 v20, v11

    .line 689
    .line 690
    iget-wide v10, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->j:J

    .line 691
    .line 692
    iget-object v5, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->l:Lcom/bitmovin/media3/common/Metadata;

    .line 693
    .line 694
    move/from16 v18, v3

    .line 695
    .line 696
    move-object/from16 v28, v5

    .line 697
    .line 698
    move/from16 v19, v7

    .line 699
    .line 700
    move-wide/from16 v25, v10

    .line 701
    .line 702
    move/from16 v21, v12

    .line 703
    .line 704
    move/from16 v22, v13

    .line 705
    .line 706
    move/from16 v23, v14

    .line 707
    .line 708
    move/from16 v24, v15

    .line 709
    .line 710
    invoke-direct/range {v17 .. v28}, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;-><init>(IIIIIIIJLcom/bitmovin/media3/extractor/FlacStreamMetadata$SeekTable;Lcom/bitmovin/media3/common/Metadata;)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v3, v17

    .line 714
    .line 715
    iput-object v3, v2, Lcom/bitmovin/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 716
    .line 717
    goto/16 :goto_15

    .line 718
    .line 719
    :cond_1d
    if-ne v7, v8, :cond_1f

    .line 720
    .line 721
    new-instance v7, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 722
    .line 723
    invoke-direct {v7, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 724
    .line 725
    .line 726
    iget-object v10, v7, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 727
    .line 728
    const/4 v12, 0x0

    .line 729
    invoke-interface {v1, v10, v12, v3}, Lcom/bitmovin/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v7, v8}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 733
    .line 734
    .line 735
    invoke-static {v7, v12, v12}, Lcom/bitmovin/media3/extractor/VorbisUtil;->b(Lcom/bitmovin/media3/common/util/ParsableByteArray;ZZ)Lcom/bitmovin/media3/extractor/VorbisUtil$CommentHeader;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    iget-object v3, v3, Lcom/bitmovin/media3/extractor/VorbisUtil$CommentHeader;->a:[Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-static {v3}, Lcom/bitmovin/media3/extractor/VorbisUtil;->a(Ljava/util/List;)Lcom/bitmovin/media3/common/Metadata;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    if-nez v11, :cond_1e

    .line 750
    .line 751
    :goto_11
    move-object/from16 v28, v3

    .line 752
    .line 753
    goto :goto_12

    .line 754
    :cond_1e
    invoke-virtual {v11, v3}, Lcom/bitmovin/media3/common/Metadata;->b(Lcom/bitmovin/media3/common/Metadata;)Lcom/bitmovin/media3/common/Metadata;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    goto :goto_11

    .line 759
    :goto_12
    new-instance v17, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 760
    .line 761
    iget v3, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->a:I

    .line 762
    .line 763
    iget v7, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->b:I

    .line 764
    .line 765
    iget v10, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->c:I

    .line 766
    .line 767
    iget v11, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->d:I

    .line 768
    .line 769
    iget v12, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->e:I

    .line 770
    .line 771
    iget v13, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->g:I

    .line 772
    .line 773
    iget v14, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->h:I

    .line 774
    .line 775
    move/from16 v20, v10

    .line 776
    .line 777
    iget-wide v9, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->j:J

    .line 778
    .line 779
    iget-object v5, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->k:Lcom/bitmovin/media3/extractor/FlacStreamMetadata$SeekTable;

    .line 780
    .line 781
    move/from16 v18, v3

    .line 782
    .line 783
    move-object/from16 v27, v5

    .line 784
    .line 785
    move/from16 v19, v7

    .line 786
    .line 787
    move-wide/from16 v25, v9

    .line 788
    .line 789
    move/from16 v21, v11

    .line 790
    .line 791
    move/from16 v22, v12

    .line 792
    .line 793
    move/from16 v23, v13

    .line 794
    .line 795
    move/from16 v24, v14

    .line 796
    .line 797
    invoke-direct/range {v17 .. v28}, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;-><init>(IIIIIIIJLcom/bitmovin/media3/extractor/FlacStreamMetadata$SeekTable;Lcom/bitmovin/media3/common/Metadata;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v3, v17

    .line 801
    .line 802
    iput-object v3, v2, Lcom/bitmovin/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 803
    .line 804
    goto :goto_15

    .line 805
    :cond_1f
    const/4 v9, 0x6

    .line 806
    if-ne v7, v9, :cond_21

    .line 807
    .line 808
    new-instance v7, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 809
    .line 810
    invoke-direct {v7, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 811
    .line 812
    .line 813
    iget-object v9, v7, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 814
    .line 815
    const/4 v12, 0x0

    .line 816
    invoke-interface {v1, v9, v12, v3}, Lcom/bitmovin/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v7, v8}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 820
    .line 821
    .line 822
    invoke-static {v7}, Lcom/bitmovin/media3/extractor/metadata/flac/PictureFrame;->d(Lcom/bitmovin/media3/common/util/ParsableByteArray;)Lcom/bitmovin/media3/extractor/metadata/flac/PictureFrame;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    new-instance v7, Lcom/bitmovin/media3/common/Metadata;

    .line 831
    .line 832
    invoke-direct {v7, v3}, Lcom/bitmovin/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 833
    .line 834
    .line 835
    if-nez v11, :cond_20

    .line 836
    .line 837
    :goto_13
    move-object/from16 v28, v7

    .line 838
    .line 839
    goto :goto_14

    .line 840
    :cond_20
    invoke-virtual {v11, v7}, Lcom/bitmovin/media3/common/Metadata;->b(Lcom/bitmovin/media3/common/Metadata;)Lcom/bitmovin/media3/common/Metadata;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    goto :goto_13

    .line 845
    :goto_14
    new-instance v17, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 846
    .line 847
    iget v3, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->a:I

    .line 848
    .line 849
    iget v7, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->b:I

    .line 850
    .line 851
    iget v9, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->c:I

    .line 852
    .line 853
    iget v10, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->d:I

    .line 854
    .line 855
    iget v11, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->e:I

    .line 856
    .line 857
    iget v12, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->g:I

    .line 858
    .line 859
    iget v13, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->h:I

    .line 860
    .line 861
    move/from16 v20, v9

    .line 862
    .line 863
    iget-wide v8, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->j:J

    .line 864
    .line 865
    iget-object v5, v5, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->k:Lcom/bitmovin/media3/extractor/FlacStreamMetadata$SeekTable;

    .line 866
    .line 867
    move/from16 v18, v3

    .line 868
    .line 869
    move-object/from16 v27, v5

    .line 870
    .line 871
    move/from16 v19, v7

    .line 872
    .line 873
    move-wide/from16 v25, v8

    .line 874
    .line 875
    move/from16 v21, v10

    .line 876
    .line 877
    move/from16 v22, v11

    .line 878
    .line 879
    move/from16 v23, v12

    .line 880
    .line 881
    move/from16 v24, v13

    .line 882
    .line 883
    invoke-direct/range {v17 .. v28}, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;-><init>(IIIIIIIJLcom/bitmovin/media3/extractor/FlacStreamMetadata$SeekTable;Lcom/bitmovin/media3/common/Metadata;)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v3, v17

    .line 887
    .line 888
    iput-object v3, v2, Lcom/bitmovin/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 889
    .line 890
    goto :goto_15

    .line 891
    :cond_21
    invoke-interface {v1, v3}, Lcom/bitmovin/media3/extractor/ExtractorInput;->j(I)V

    .line 892
    .line 893
    .line 894
    :goto_15
    iget-object v3, v2, Lcom/bitmovin/media3/extractor/FlacMetadataReader$FlacStreamMetadataHolder;->a:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 895
    .line 896
    sget-object v5, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 897
    .line 898
    iput-object v3, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->i:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 899
    .line 900
    move v3, v4

    .line 901
    const/4 v8, 0x4

    .line 902
    const/4 v9, 0x3

    .line 903
    const/4 v10, 0x7

    .line 904
    const/16 v29, 0x0

    .line 905
    .line 906
    goto/16 :goto_10

    .line 907
    .line 908
    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 909
    .line 910
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 911
    .line 912
    .line 913
    throw v1

    .line 914
    :cond_23
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->i:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->i:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 920
    .line 921
    iget v1, v1, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->c:I

    .line 922
    .line 923
    const/4 v9, 0x6

    .line 924
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    iput v1, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->j:I

    .line 929
    .line 930
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->i:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 931
    .line 932
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->h:Lcom/bitmovin/media3/common/Metadata;

    .line 933
    .line 934
    invoke-virtual {v1, v6, v2}, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->c([BLcom/bitmovin/media3/common/Metadata;)Lcom/bitmovin/media3/common/Format;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->f:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 939
    .line 940
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    const-string v3, "audio/flac"

    .line 945
    .line 946
    invoke-static {v3}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    iput-object v3, v1, Lcom/bitmovin/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 951
    .line 952
    invoke-static {v1, v2}, Landroidx/lifecycle/a;->y(Lcom/bitmovin/media3/common/Format$Builder;Lcom/bitmovin/media3/extractor/TrackOutput;)V

    .line 953
    .line 954
    .line 955
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->f:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 956
    .line 957
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->i:Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 958
    .line 959
    invoke-virtual {v2}, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->b()J

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    const/4 v14, 0x4

    .line 966
    iput v14, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->g:I

    .line 967
    .line 968
    const/4 v12, 0x0

    .line 969
    return v12

    .line 970
    :cond_24
    move v12, v5

    .line 971
    move v14, v8

    .line 972
    new-instance v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 973
    .line 974
    invoke-direct {v2, v14}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 975
    .line 976
    .line 977
    iget-object v4, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 978
    .line 979
    invoke-interface {v1, v4, v12, v14}, Lcom/bitmovin/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    .line 983
    .line 984
    .line 985
    move-result-wide v1

    .line 986
    const-wide/32 v4, 0x664c6143

    .line 987
    .line 988
    .line 989
    cmp-long v1, v1, v4

    .line 990
    .line 991
    if-nez v1, :cond_25

    .line 992
    .line 993
    const/4 v15, 0x3

    .line 994
    iput v15, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->g:I

    .line 995
    .line 996
    return v12

    .line 997
    :cond_25
    const-string v1, "Failed to read FLAC stream marker."

    .line 998
    .line 999
    invoke-static {v3, v1}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    throw v1

    .line 1004
    :cond_26
    move v12, v5

    .line 1005
    array-length v2, v6

    .line 1006
    invoke-interface {v1, v12, v6, v2}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 1010
    .line 1011
    .line 1012
    iput v7, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->g:I

    .line 1013
    .line 1014
    return v12

    .line 1015
    :cond_27
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->f()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v5

    .line 1022
    iget-boolean v2, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->c:Z

    .line 1023
    .line 1024
    if-nez v2, :cond_28

    .line 1025
    .line 1026
    move-object v2, v3

    .line 1027
    goto :goto_16

    .line 1028
    :cond_28
    sget-object v2, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder;->b:Lh0/a;

    .line 1029
    .line 1030
    :goto_16
    new-instance v7, Lcom/bitmovin/media3/extractor/Id3Peeker;

    .line 1031
    .line 1032
    invoke-direct {v7}, Lcom/bitmovin/media3/extractor/Id3Peeker;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v7, v1, v2}, Lcom/bitmovin/media3/extractor/Id3Peeker;->a(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;)Lcom/bitmovin/media3/common/Metadata;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    if-eqz v2, :cond_2a

    .line 1040
    .line 1041
    iget-object v7, v2, Lcom/bitmovin/media3/common/Metadata;->a:[Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 1042
    .line 1043
    array-length v7, v7

    .line 1044
    if-nez v7, :cond_29

    .line 1045
    .line 1046
    goto :goto_17

    .line 1047
    :cond_29
    move-object v3, v2

    .line 1048
    :cond_2a
    :goto_17
    invoke-interface {v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->f()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v7

    .line 1052
    sub-long/2addr v7, v5

    .line 1053
    long-to-int v2, v7

    .line 1054
    invoke-interface {v1, v2}, Lcom/bitmovin/media3/extractor/ExtractorInput;->j(I)V

    .line 1055
    .line 1056
    .line 1057
    iput-object v3, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->h:Lcom/bitmovin/media3/common/Metadata;

    .line 1058
    .line 1059
    iput v4, v0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->g:I

    .line 1060
    .line 1061
    const/16 v29, 0x0

    .line 1062
    .line 1063
    return v29
.end method

.method public final c(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput p2, p0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->g:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->l:Lcom/bitmovin/media3/extractor/flac/FlacBinarySearchSeeker;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lcom/bitmovin/media3/extractor/BinarySearchSeeker;->c(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->n:J

    .line 26
    .line 27
    iput p2, p0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->m:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->G(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e()Lcom/bitmovin/media3/extractor/Extractor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h(Lcom/bitmovin/media3/extractor/ExtractorInput;)Z
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/media3/extractor/Id3Peeker;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/extractor/Id3Peeker;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder;->b:Lh0/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/bitmovin/media3/extractor/Id3Peeker;->a(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;)Lcom/bitmovin/media3/common/Metadata;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/bitmovin/media3/common/Metadata;->a:[Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    :cond_0
    new-instance v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {p1, v3, v2, v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide/32 v4, 0x664c6143

    .line 34
    .line 35
    .line 36
    cmp-long p1, v0, v4

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    return v3
.end method

.method public final i(Lcom/bitmovin/media3/extractor/ExtractorOutput;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->e:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->track(II)Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;->f:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->endTracks()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
