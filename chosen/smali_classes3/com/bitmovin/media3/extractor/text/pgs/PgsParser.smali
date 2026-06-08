.class public final Lcom/bitmovin/media3/extractor/text/pgs/PgsParser;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/text/SubtitleParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;
    }
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public final b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public final c:Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser;->a:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 17
    .line 18
    new-instance v0, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser;->c:Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final synthetic a(I[BI)Lcom/bitmovin/media3/extractor/text/Subtitle;
    .locals 0

    .line 1
    invoke-static {p0, p2, p3}, Lcom/bitmovin/media3/extractor/text/c;->a(Lcom/bitmovin/media3/extractor/text/SubtitleParser;[BI)Lcom/bitmovin/media3/extractor/text/Subtitle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b([BIILcom/bitmovin/media3/extractor/text/SubtitleParser$OutputOptions;Lcom/bitmovin/media3/common/util/Consumer;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser;->a:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->H(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser;->d:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser;->d:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser;->d:Ljava/util/zip/Inflater;

    .line 29
    .line 30
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v4, 0xff

    .line 37
    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    iget-object v2, v3, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 41
    .line 42
    iget v5, v3, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 43
    .line 44
    aget-byte v2, v2, v5

    .line 45
    .line 46
    and-int/2addr v2, v4

    .line 47
    const/16 v5, 0x78

    .line 48
    .line 49
    if-ne v2, v5, :cond_1

    .line 50
    .line 51
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 52
    .line 53
    invoke-static {v3, v2, v1}, Lcom/bitmovin/media3/common/util/Util;->M(Lcom/bitmovin/media3/common/util/ParsableByteArray;Lcom/bitmovin/media3/common/util/ParsableByteArray;Ljava/util/zip/Inflater;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v1, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 60
    .line 61
    iget v2, v2, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 62
    .line 63
    invoke-virtual {v3, v2, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->H(I[B)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser;->c:Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    iput v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->d:I

    .line 70
    .line 71
    iget-object v5, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->b:[I

    .line 72
    .line 73
    iget-object v6, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->a:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 74
    .line 75
    iput v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->e:I

    .line 76
    .line 77
    iput v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->f:I

    .line 78
    .line 79
    iput v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->g:I

    .line 80
    .line 81
    iput v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->h:I

    .line 82
    .line 83
    iput v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->i:I

    .line 84
    .line 85
    invoke-virtual {v6, v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->G(I)V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->c:Z

    .line 89
    .line 90
    new-instance v8, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/4 v9, 0x3

    .line 100
    if-lt v7, v9, :cond_15

    .line 101
    .line 102
    iget v7, v3, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    iget v12, v3, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 113
    .line 114
    add-int/2addr v12, v11

    .line 115
    if-le v12, v7, :cond_2

    .line 116
    .line 117
    invoke-virtual {v3, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 118
    .line 119
    .line 120
    move v7, v2

    .line 121
    move-object v2, v3

    .line 122
    move v15, v4

    .line 123
    move-object/from16 v16, v5

    .line 124
    .line 125
    move-object/from16 p1, v8

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    goto/16 :goto_e

    .line 129
    .line 130
    :cond_2
    const/16 v7, 0x80

    .line 131
    .line 132
    if-eq v10, v7, :cond_c

    .line 133
    .line 134
    packed-switch v10, :pswitch_data_0

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    move-object/from16 v19, v3

    .line 138
    .line 139
    move v15, v4

    .line 140
    move-object/from16 v16, v5

    .line 141
    .line 142
    move-object/from16 p1, v8

    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :pswitch_0
    const/16 v7, 0x13

    .line 147
    .line 148
    if-ge v11, v7, :cond_4

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    iput v7, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->d:I

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    iput v7, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->e:I

    .line 162
    .line 163
    const/16 v7, 0xb

    .line 164
    .line 165
    invoke-virtual {v3, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    iput v7, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->f:I

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    iput v7, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->g:I

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :pswitch_1
    const/4 v10, 0x4

    .line 182
    if-ge v11, v10, :cond_5

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    invoke-virtual {v3, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    and-int/2addr v7, v9

    .line 193
    if-eqz v7, :cond_6

    .line 194
    .line 195
    const/4 v14, 0x1

    .line 196
    goto :goto_2

    .line 197
    :cond_6
    move v14, v2

    .line 198
    :goto_2
    add-int/lit8 v7, v11, -0x4

    .line 199
    .line 200
    if-eqz v14, :cond_9

    .line 201
    .line 202
    const/4 v9, 0x7

    .line 203
    if-ge v7, v9, :cond_7

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->A()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-ge v7, v10, :cond_8

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_8
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    iput v9, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->h:I

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->D()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    iput v9, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->i:I

    .line 224
    .line 225
    add-int/lit8 v7, v7, -0x4

    .line 226
    .line 227
    invoke-virtual {v6, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->G(I)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v7, v11, -0xb

    .line 231
    .line 232
    :cond_9
    iget v9, v6, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 233
    .line 234
    iget v10, v6, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 235
    .line 236
    if-ge v9, v10, :cond_3

    .line 237
    .line 238
    if-lez v7, :cond_3

    .line 239
    .line 240
    sub-int/2addr v10, v9

    .line 241
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    iget-object v10, v6, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 246
    .line 247
    invoke-virtual {v3, v9, v10, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->h(I[BI)V

    .line 248
    .line 249
    .line 250
    add-int/2addr v9, v7

    .line 251
    invoke-virtual {v6, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :pswitch_2
    rem-int/lit8 v9, v11, 0x5

    .line 256
    .line 257
    const/4 v10, 0x2

    .line 258
    if-eq v9, v10, :cond_a

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_a
    invoke-virtual {v3, v10}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v5, v2}, Ljava/util/Arrays;->fill([II)V

    .line 265
    .line 266
    .line 267
    div-int/lit8 v11, v11, 0x5

    .line 268
    .line 269
    move v9, v2

    .line 270
    :goto_3
    if-ge v9, v11, :cond_b

    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 289
    .line 290
    .line 291
    move-result v18

    .line 292
    move/from16 p2, v7

    .line 293
    .line 294
    move-object/from16 p1, v8

    .line 295
    .line 296
    int-to-double v7, v15

    .line 297
    add-int/lit8 v15, v16, -0x80

    .line 298
    .line 299
    int-to-double v13, v15

    .line 300
    const-wide v15, 0x3ff66e978d4fdf3bL    # 1.402

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    mul-double/2addr v15, v13

    .line 306
    move-object/from16 v19, v3

    .line 307
    .line 308
    add-double v2, v15, v7

    .line 309
    .line 310
    double-to-int v2, v2

    .line 311
    add-int/lit8 v3, v17, -0x80

    .line 312
    .line 313
    move-object/from16 v16, v5

    .line 314
    .line 315
    int-to-double v4, v3

    .line 316
    const-wide v21, 0x3fd60663c74fb54aL    # 0.34414

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    mul-double v21, v21, v4

    .line 322
    .line 323
    sub-double v21, v7, v21

    .line 324
    .line 325
    const-wide v23, 0x3fe6da3c21187e7cL    # 0.71414

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    mul-double v13, v13, v23

    .line 331
    .line 332
    sub-double v13, v21, v13

    .line 333
    .line 334
    double-to-int v3, v13

    .line 335
    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    mul-double/2addr v4, v13

    .line 341
    add-double/2addr v4, v7

    .line 342
    double-to-int v4, v4

    .line 343
    shl-int/lit8 v5, v18, 0x18

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    const/16 v15, 0xff

    .line 347
    .line 348
    invoke-static {v2, v7, v15}, Lcom/bitmovin/media3/common/util/Util;->i(III)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    shl-int/lit8 v2, v2, 0x10

    .line 353
    .line 354
    or-int/2addr v2, v5

    .line 355
    invoke-static {v3, v7, v15}, Lcom/bitmovin/media3/common/util/Util;->i(III)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    shl-int/lit8 v3, v3, 0x8

    .line 360
    .line 361
    or-int/2addr v2, v3

    .line 362
    invoke-static {v4, v7, v15}, Lcom/bitmovin/media3/common/util/Util;->i(III)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    or-int/2addr v2, v3

    .line 367
    aput v2, v16, v10

    .line 368
    .line 369
    add-int/lit8 v9, v9, 0x1

    .line 370
    .line 371
    move-object/from16 v8, p1

    .line 372
    .line 373
    move/from16 v7, p2

    .line 374
    .line 375
    move v4, v15

    .line 376
    move-object/from16 v5, v16

    .line 377
    .line 378
    move-object/from16 v3, v19

    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    goto :goto_3

    .line 382
    :cond_b
    move-object/from16 v19, v3

    .line 383
    .line 384
    move v15, v4

    .line 385
    move-object/from16 v16, v5

    .line 386
    .line 387
    move-object/from16 p1, v8

    .line 388
    .line 389
    const/4 v2, 0x1

    .line 390
    iput-boolean v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->c:Z

    .line 391
    .line 392
    :goto_4
    const/4 v7, 0x0

    .line 393
    const/4 v13, 0x0

    .line 394
    :goto_5
    move-object/from16 v2, v19

    .line 395
    .line 396
    goto/16 :goto_d

    .line 397
    .line 398
    :cond_c
    move-object/from16 v19, v3

    .line 399
    .line 400
    move v15, v4

    .line 401
    move-object/from16 v16, v5

    .line 402
    .line 403
    move-object/from16 p1, v8

    .line 404
    .line 405
    iget v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->d:I

    .line 406
    .line 407
    if-eqz v2, :cond_d

    .line 408
    .line 409
    iget v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->e:I

    .line 410
    .line 411
    if-eqz v2, :cond_d

    .line 412
    .line 413
    iget v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->h:I

    .line 414
    .line 415
    if-eqz v2, :cond_d

    .line 416
    .line 417
    iget v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->i:I

    .line 418
    .line 419
    if-eqz v2, :cond_d

    .line 420
    .line 421
    iget v2, v6, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 422
    .line 423
    if-eqz v2, :cond_d

    .line 424
    .line 425
    iget v3, v6, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 426
    .line 427
    if-ne v3, v2, :cond_d

    .line 428
    .line 429
    iget-boolean v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->c:Z

    .line 430
    .line 431
    if-nez v2, :cond_e

    .line 432
    .line 433
    :cond_d
    const/4 v2, 0x0

    .line 434
    goto/16 :goto_b

    .line 435
    .line 436
    :cond_e
    const/4 v7, 0x0

    .line 437
    invoke-virtual {v6, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 438
    .line 439
    .line 440
    iget v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->h:I

    .line 441
    .line 442
    iget v3, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->i:I

    .line 443
    .line 444
    mul-int/2addr v2, v3

    .line 445
    new-array v3, v2, [I

    .line 446
    .line 447
    const/4 v4, 0x0

    .line 448
    :cond_f
    :goto_6
    if-ge v4, v2, :cond_13

    .line 449
    .line 450
    invoke-virtual {v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_10

    .line 455
    .line 456
    add-int/lit8 v7, v4, 0x1

    .line 457
    .line 458
    aget v5, v16, v5

    .line 459
    .line 460
    aput v5, v3, v4

    .line 461
    .line 462
    :goto_7
    move v4, v7

    .line 463
    goto :goto_6

    .line 464
    :cond_10
    invoke-virtual {v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_f

    .line 469
    .line 470
    and-int/lit8 v7, v5, 0x40

    .line 471
    .line 472
    if-nez v7, :cond_11

    .line 473
    .line 474
    and-int/lit8 v7, v5, 0x3f

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_11
    and-int/lit8 v7, v5, 0x3f

    .line 478
    .line 479
    shl-int/lit8 v7, v7, 0x8

    .line 480
    .line 481
    invoke-virtual {v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    or-int/2addr v7, v8

    .line 486
    :goto_8
    and-int/lit16 v5, v5, 0x80

    .line 487
    .line 488
    if-nez v5, :cond_12

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    aget v5, v16, v20

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_12
    invoke-virtual {v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    aget v5, v16, v5

    .line 500
    .line 501
    :goto_9
    add-int/2addr v7, v4

    .line 502
    invoke-static {v3, v4, v7, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_13
    iget v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->h:I

    .line 507
    .line 508
    iget v4, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->i:I

    .line 509
    .line 510
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 511
    .line 512
    invoke-static {v3, v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    new-instance v3, Lcom/bitmovin/media3/common/text/Cue$Builder;

    .line 517
    .line 518
    invoke-direct {v3}, Lcom/bitmovin/media3/common/text/Cue$Builder;-><init>()V

    .line 519
    .line 520
    .line 521
    iput-object v2, v3, Lcom/bitmovin/media3/common/text/Cue$Builder;->b:Landroid/graphics/Bitmap;

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    iput-object v2, v3, Lcom/bitmovin/media3/common/text/Cue$Builder;->a:Ljava/lang/CharSequence;

    .line 525
    .line 526
    iget v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->f:I

    .line 527
    .line 528
    int-to-float v2, v2

    .line 529
    iget v4, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->d:I

    .line 530
    .line 531
    int-to-float v4, v4

    .line 532
    div-float/2addr v2, v4

    .line 533
    iput v2, v3, Lcom/bitmovin/media3/common/text/Cue$Builder;->h:F

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    iput v7, v3, Lcom/bitmovin/media3/common/text/Cue$Builder;->i:I

    .line 537
    .line 538
    iget v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->g:I

    .line 539
    .line 540
    int-to-float v2, v2

    .line 541
    iget v5, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->e:I

    .line 542
    .line 543
    int-to-float v5, v5

    .line 544
    div-float/2addr v2, v5

    .line 545
    iput v2, v3, Lcom/bitmovin/media3/common/text/Cue$Builder;->e:F

    .line 546
    .line 547
    iput v7, v3, Lcom/bitmovin/media3/common/text/Cue$Builder;->f:I

    .line 548
    .line 549
    iput v7, v3, Lcom/bitmovin/media3/common/text/Cue$Builder;->g:I

    .line 550
    .line 551
    iget v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->h:I

    .line 552
    .line 553
    int-to-float v2, v2

    .line 554
    div-float/2addr v2, v4

    .line 555
    iput v2, v3, Lcom/bitmovin/media3/common/text/Cue$Builder;->l:F

    .line 556
    .line 557
    iget v2, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->i:I

    .line 558
    .line 559
    int-to-float v2, v2

    .line 560
    div-float/2addr v2, v5

    .line 561
    iput v2, v3, Lcom/bitmovin/media3/common/text/Cue$Builder;->m:F

    .line 562
    .line 563
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/text/Cue$Builder;->a()Lcom/bitmovin/media3/common/text/Cue;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    :goto_a
    const/4 v7, 0x0

    .line 568
    goto :goto_c

    .line 569
    :goto_b
    move-object v13, v2

    .line 570
    goto :goto_a

    .line 571
    :goto_c
    iput v7, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->d:I

    .line 572
    .line 573
    iput v7, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->e:I

    .line 574
    .line 575
    iput v7, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->f:I

    .line 576
    .line 577
    iput v7, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->g:I

    .line 578
    .line 579
    iput v7, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->h:I

    .line 580
    .line 581
    iput v7, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->i:I

    .line 582
    .line 583
    invoke-virtual {v6, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->G(I)V

    .line 584
    .line 585
    .line 586
    iput-boolean v7, v1, Lcom/bitmovin/media3/extractor/text/pgs/PgsParser$CueBuilder;->c:Z

    .line 587
    .line 588
    goto/16 :goto_5

    .line 589
    .line 590
    :goto_d
    invoke-virtual {v2, v12}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 591
    .line 592
    .line 593
    :goto_e
    move-object/from16 v8, p1

    .line 594
    .line 595
    if-eqz v13, :cond_14

    .line 596
    .line 597
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    :cond_14
    move-object v3, v2

    .line 601
    move v2, v7

    .line 602
    move v4, v15

    .line 603
    move-object/from16 v5, v16

    .line 604
    .line 605
    goto/16 :goto_0

    .line 606
    .line 607
    :cond_15
    new-instance v7, Lcom/bitmovin/media3/extractor/text/CuesWithTiming;

    .line 608
    .line 609
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    invoke-direct/range {v7 .. v12}, Lcom/bitmovin/media3/extractor/text/CuesWithTiming;-><init>(Ljava/util/List;JJ)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v1, p5

    .line 623
    .line 624
    invoke-interface {v1, v7}, Lcom/bitmovin/media3/common/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    nop

    .line 629
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final synthetic reset()V
    .locals 0

    .line 1
    return-void
.end method
