.class public abstract Lcom/bitmovin/media3/extractor/mp4/Sniffer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bitmovin/media3/extractor/mp4/Sniffer;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(IZ)Z
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    const v1, 0x336770

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    const v0, 0x68656963

    .line 11
    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    move v0, p1

    .line 20
    :goto_0
    const/16 v1, 0x1d

    .line 21
    .line 22
    if-ge v0, v1, :cond_3

    .line 23
    .line 24
    sget-object v1, Lcom/bitmovin/media3/extractor/mp4/Sniffer;->a:[I

    .line 25
    .line 26
    aget v1, v1, v0

    .line 27
    .line 28
    if-ne v1, p0, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    return p1
.end method

.method public static b(Lcom/bitmovin/media3/extractor/ExtractorInput;ZZ)Lcom/bitmovin/media3/extractor/SniffFailure;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    const-wide/16 v7, 0x1000

    .line 14
    .line 15
    if-eqz v6, :cond_1

    .line 16
    .line 17
    cmp-long v9, v2, v7

    .line 18
    .line 19
    if-lez v9, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v7, v2

    .line 23
    :cond_1
    :goto_0
    long-to-int v7, v7

    .line 24
    new-instance v8, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 25
    .line 26
    const/16 v9, 0x40

    .line 27
    .line 28
    invoke-direct {v8, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    move v10, v9

    .line 33
    move v11, v10

    .line 34
    :goto_1
    if-ge v10, v7, :cond_2

    .line 35
    .line 36
    const/16 v13, 0x8

    .line 37
    .line 38
    invoke-virtual {v8, v13}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->G(I)V

    .line 39
    .line 40
    .line 41
    iget-object v14, v8, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    invoke-interface {v0, v14, v9, v13, v15}, Lcom/bitmovin/media3/extractor/ExtractorInput;->b([BIIZ)Z

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    if-nez v14, :cond_3

    .line 49
    .line 50
    :cond_2
    move v4, v9

    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_3
    invoke-virtual {v8}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    .line 56
    .line 57
    .line 58
    move-result-wide v16

    .line 59
    invoke-virtual {v8}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    const-wide/16 v18, 0x1

    .line 64
    .line 65
    cmp-long v18, v16, v18

    .line 66
    .line 67
    if-nez v18, :cond_4

    .line 68
    .line 69
    move-wide/from16 v18, v4

    .line 70
    .line 71
    iget-object v4, v8, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 72
    .line 73
    invoke-interface {v0, v13, v4, v13}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 74
    .line 75
    .line 76
    const/16 v4, 0x10

    .line 77
    .line 78
    invoke-virtual {v8, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->I(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->r()J

    .line 82
    .line 83
    .line 84
    move-result-wide v16

    .line 85
    move/from16 v21, v10

    .line 86
    .line 87
    :goto_2
    move-wide/from16 v9, v16

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move-wide/from16 v18, v4

    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    cmp-long v4, v16, v4

    .line 96
    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getLength()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    cmp-long v20, v4, v18

    .line 104
    .line 105
    if-eqz v20, :cond_5

    .line 106
    .line 107
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/ExtractorInput;->f()J

    .line 108
    .line 109
    .line 110
    move-result-wide v16

    .line 111
    sub-long v4, v4, v16

    .line 112
    .line 113
    move/from16 v21, v10

    .line 114
    .line 115
    int-to-long v9, v13

    .line 116
    add-long v16, v4, v9

    .line 117
    .line 118
    :goto_3
    move v4, v13

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move/from16 v21, v10

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    int-to-long v12, v4

    .line 124
    cmp-long v17, v9, v12

    .line 125
    .line 126
    if-gez v17, :cond_6

    .line 127
    .line 128
    new-instance v0, Lcom/bitmovin/media3/extractor/mp4/AtomSizeTooSmallSniffFailure;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_6
    add-int v4, v21, v4

    .line 135
    .line 136
    move-object/from16 v17, v5

    .line 137
    .line 138
    const v5, 0x6d6f6f76

    .line 139
    .line 140
    .line 141
    if-ne v14, v5, :cond_8

    .line 142
    .line 143
    long-to-int v5, v9

    .line 144
    add-int/2addr v7, v5

    .line 145
    if-eqz v6, :cond_7

    .line 146
    .line 147
    int-to-long v9, v7

    .line 148
    cmp-long v5, v9, v2

    .line 149
    .line 150
    if-lez v5, :cond_7

    .line 151
    .line 152
    long-to-int v7, v2

    .line 153
    :cond_7
    move v10, v4

    .line 154
    move-wide/from16 v4, v18

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    goto :goto_1

    .line 158
    :cond_8
    const v5, 0x6d6f6f66

    .line 159
    .line 160
    .line 161
    if-eq v14, v5, :cond_16

    .line 162
    .line 163
    const v5, 0x6d766578

    .line 164
    .line 165
    .line 166
    if-ne v14, v5, :cond_9

    .line 167
    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :cond_9
    const v5, 0x6d646174

    .line 171
    .line 172
    .line 173
    if-ne v14, v5, :cond_a

    .line 174
    .line 175
    move v11, v15

    .line 176
    :cond_a
    move-wide/from16 v21, v2

    .line 177
    .line 178
    int-to-long v2, v4

    .line 179
    add-long/2addr v2, v9

    .line 180
    sub-long/2addr v2, v12

    .line 181
    move-wide/from16 v23, v2

    .line 182
    .line 183
    int-to-long v2, v7

    .line 184
    cmp-long v2, v23, v2

    .line 185
    .line 186
    if-ltz v2, :cond_b

    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :cond_b
    sub-long/2addr v9, v12

    .line 192
    long-to-int v2, v9

    .line 193
    add-int v10, v4, v2

    .line 194
    .line 195
    const v3, 0x66747970

    .line 196
    .line 197
    .line 198
    if-ne v14, v3, :cond_14

    .line 199
    .line 200
    const/16 v3, 0x8

    .line 201
    .line 202
    if-ge v2, v3, :cond_c

    .line 203
    .line 204
    new-instance v0, Lcom/bitmovin/media3/extractor/mp4/AtomSizeTooSmallSniffFailure;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_c
    invoke-virtual {v8, v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->G(I)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v8, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    invoke-interface {v0, v4, v3, v2}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v2, v1}, Lcom/bitmovin/media3/extractor/mp4/Sniffer;->a(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_d

    .line 228
    .line 229
    move v11, v15

    .line 230
    :cond_d
    const/4 v2, 0x4

    .line 231
    invoke-virtual {v8, v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    div-int/2addr v3, v2

    .line 239
    if-nez v11, :cond_10

    .line 240
    .line 241
    if-lez v3, :cond_10

    .line 242
    .line 243
    new-array v12, v3, [I

    .line 244
    .line 245
    move v2, v4

    .line 246
    :goto_5
    if-ge v2, v3, :cond_f

    .line 247
    .line 248
    invoke-virtual {v8}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    aput v5, v12, v2

    .line 253
    .line 254
    invoke-static {v5, v1}, Lcom/bitmovin/media3/extractor/mp4/Sniffer;->a(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_e

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_f
    move v15, v11

    .line 265
    goto :goto_6

    .line 266
    :cond_10
    move v15, v11

    .line 267
    move-object/from16 v12, v17

    .line 268
    .line 269
    :goto_6
    if-nez v15, :cond_13

    .line 270
    .line 271
    new-instance v0, Lcom/bitmovin/media3/extractor/mp4/UnsupportedBrandsSniffFailure;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    if-eqz v12, :cond_12

    .line 277
    .line 278
    sget-object v1, Lcom/google/common/primitives/ImmutableIntArray;->j:Lcom/google/common/primitives/ImmutableIntArray;

    .line 279
    .line 280
    array-length v1, v12

    .line 281
    if-nez v1, :cond_11

    .line 282
    .line 283
    return-object v0

    .line 284
    :cond_11
    new-instance v1, Lcom/google/common/primitives/ImmutableIntArray;

    .line 285
    .line 286
    array-length v2, v12

    .line 287
    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-direct {v1, v2}, Lcom/google/common/primitives/ImmutableIntArray;-><init>([I)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :cond_12
    sget-object v1, Lcom/google/common/primitives/ImmutableIntArray;->j:Lcom/google/common/primitives/ImmutableIntArray;

    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_13
    move v11, v15

    .line 299
    goto :goto_7

    .line 300
    :cond_14
    const/4 v4, 0x0

    .line 301
    if-eqz v2, :cond_15

    .line 302
    .line 303
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/extractor/ExtractorInput;->g(I)V

    .line 304
    .line 305
    .line 306
    :cond_15
    :goto_7
    move v9, v4

    .line 307
    move-wide/from16 v4, v18

    .line 308
    .line 309
    move-wide/from16 v2, v21

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_16
    :goto_8
    move v9, v15

    .line 314
    goto :goto_a

    .line 315
    :goto_9
    move v9, v4

    .line 316
    :goto_a
    if-nez v11, :cond_17

    .line 317
    .line 318
    sget-object v0, Lcom/bitmovin/media3/extractor/mp4/NoDeclaredBrandSniffFailure;->a:Lcom/bitmovin/media3/extractor/mp4/NoDeclaredBrandSniffFailure;

    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_17
    move/from16 v0, p1

    .line 322
    .line 323
    if-eq v0, v9, :cond_19

    .line 324
    .line 325
    if-eqz v9, :cond_18

    .line 326
    .line 327
    sget-object v0, Lcom/bitmovin/media3/extractor/mp4/IncorrectFragmentationSniffFailure;->a:Lcom/bitmovin/media3/extractor/mp4/IncorrectFragmentationSniffFailure;

    .line 328
    .line 329
    return-object v0

    .line 330
    :cond_18
    sget-object v0, Lcom/bitmovin/media3/extractor/mp4/IncorrectFragmentationSniffFailure;->b:Lcom/bitmovin/media3/extractor/mp4/IncorrectFragmentationSniffFailure;

    .line 331
    .line 332
    return-object v0

    .line 333
    :cond_19
    return-object v17
.end method
