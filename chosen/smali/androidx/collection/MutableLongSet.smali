.class public final Landroidx/collection/MutableLongSet;
.super Landroidx/collection/LongSet;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/collection/ScatterMapKt;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/collection/LongSet;->a:[J

    .line 7
    .line 8
    sget-object v0, Landroidx/collection/LongSetKt;->a:[J

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/collection/LongSet;->b:[J

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongSet;->c(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p1, "Capacity must be a positive value."

    .line 23
    .line 24
    invoke-static {p1}, Landroidx/collection/internal/RuntimeHelpersKt;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1
.end method


# virtual methods
.method public final b(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/LongSet;->c:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/LongSet;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final c(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Landroidx/collection/LongSet;->c:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Landroidx/collection/ScatterMapKt;->a:[J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 24
    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    new-array v0, v0, [J

    .line 28
    .line 29
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->x([JJ)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iput-object v0, p0, Landroidx/collection/LongSet;->a:[J

    .line 38
    .line 39
    shr-int/lit8 v1, p1, 0x3

    .line 40
    .line 41
    and-int/lit8 v2, p1, 0x7

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    aget-wide v3, v0, v1

    .line 46
    .line 47
    const-wide/16 v5, 0xff

    .line 48
    .line 49
    shl-long/2addr v5, v2

    .line 50
    not-long v7, v5

    .line 51
    and-long/2addr v3, v7

    .line 52
    or-long/2addr v3, v5

    .line 53
    aput-wide v3, v0, v1

    .line 54
    .line 55
    iget v0, p0, Landroidx/collection/LongSet;->c:I

    .line 56
    .line 57
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, p0, Landroidx/collection/LongSet;->d:I

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    iput v0, p0, Landroidx/collection/MutableLongSet;->e:I

    .line 65
    .line 66
    new-array p1, p1, [J

    .line 67
    .line 68
    iput-object p1, p0, Landroidx/collection/LongSet;->b:[J

    .line 69
    .line 70
    return-void
.end method

.method public final d(J)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    ushr-long v2, p1, v1

    .line 6
    .line 7
    xor-long v2, p1, v2

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    const v3, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v2, v3

    .line 14
    shl-int/lit8 v4, v2, 0x10

    .line 15
    .line 16
    xor-int/2addr v2, v4

    .line 17
    ushr-int/lit8 v4, v2, 0x7

    .line 18
    .line 19
    and-int/lit8 v2, v2, 0x7f

    .line 20
    .line 21
    iget v5, v0, Landroidx/collection/LongSet;->c:I

    .line 22
    .line 23
    and-int v6, v4, v5

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    :goto_0
    iget-object v9, v0, Landroidx/collection/LongSet;->a:[J

    .line 27
    .line 28
    shr-int/lit8 v10, v6, 0x3

    .line 29
    .line 30
    and-int/lit8 v11, v6, 0x7

    .line 31
    .line 32
    shl-int/lit8 v11, v11, 0x3

    .line 33
    .line 34
    aget-wide v12, v9, v10

    .line 35
    .line 36
    ushr-long/2addr v12, v11

    .line 37
    const/4 v14, 0x1

    .line 38
    add-int/2addr v10, v14

    .line 39
    aget-wide v15, v9, v10

    .line 40
    .line 41
    rsub-int/lit8 v9, v11, 0x40

    .line 42
    .line 43
    shl-long v9, v15, v9

    .line 44
    .line 45
    move/from16 v16, v8

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    int-to-long v7, v11

    .line 49
    neg-long v7, v7

    .line 50
    const/16 v11, 0x3f

    .line 51
    .line 52
    shr-long/2addr v7, v11

    .line 53
    and-long/2addr v7, v9

    .line 54
    or-long/2addr v7, v12

    .line 55
    int-to-long v9, v2

    .line 56
    const-wide v11, 0x101010101010101L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-long v17, v9, v11

    .line 62
    .line 63
    move v13, v1

    .line 64
    move/from16 v19, v2

    .line 65
    .line 66
    xor-long v1, v7, v17

    .line 67
    .line 68
    sub-long v11, v1, v11

    .line 69
    .line 70
    not-long v1, v1

    .line 71
    and-long/2addr v1, v11

    .line 72
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v1, v11

    .line 78
    :goto_1
    const-wide/16 v17, 0x0

    .line 79
    .line 80
    cmp-long v20, v1, v17

    .line 81
    .line 82
    if-eqz v20, :cond_1

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 85
    .line 86
    .line 87
    move-result v17

    .line 88
    shr-int/lit8 v17, v17, 0x3

    .line 89
    .line 90
    add-int v17, v6, v17

    .line 91
    .line 92
    and-int v17, v17, v5

    .line 93
    .line 94
    move/from16 v20, v3

    .line 95
    .line 96
    iget-object v3, v0, Landroidx/collection/LongSet;->b:[J

    .line 97
    .line 98
    aget-wide v21, v3, v17

    .line 99
    .line 100
    cmp-long v3, v21, p1

    .line 101
    .line 102
    if-nez v3, :cond_0

    .line 103
    .line 104
    goto/16 :goto_d

    .line 105
    .line 106
    :cond_0
    const-wide/16 v17, 0x1

    .line 107
    .line 108
    sub-long v17, v1, v17

    .line 109
    .line 110
    and-long v1, v1, v17

    .line 111
    .line 112
    move/from16 v3, v20

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move/from16 v20, v3

    .line 116
    .line 117
    not-long v1, v7

    .line 118
    const/4 v3, 0x6

    .line 119
    shl-long/2addr v1, v3

    .line 120
    and-long/2addr v1, v7

    .line 121
    and-long/2addr v1, v11

    .line 122
    cmp-long v1, v1, v17

    .line 123
    .line 124
    const/16 v2, 0x8

    .line 125
    .line 126
    if-eqz v1, :cond_f

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Landroidx/collection/MutableLongSet;->b(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget v3, v0, Landroidx/collection/MutableLongSet;->e:I

    .line 133
    .line 134
    const-wide/16 v7, 0xff

    .line 135
    .line 136
    const/16 v16, 0x7

    .line 137
    .line 138
    if-nez v3, :cond_2

    .line 139
    .line 140
    iget-object v3, v0, Landroidx/collection/LongSet;->a:[J

    .line 141
    .line 142
    shr-int/lit8 v19, v1, 0x3

    .line 143
    .line 144
    aget-wide v21, v3, v19

    .line 145
    .line 146
    and-int/lit8 v3, v1, 0x7

    .line 147
    .line 148
    shl-int/lit8 v3, v3, 0x3

    .line 149
    .line 150
    shr-long v21, v21, v3

    .line 151
    .line 152
    and-long v21, v21, v7

    .line 153
    .line 154
    const-wide/16 v23, 0xfe

    .line 155
    .line 156
    cmp-long v3, v21, v23

    .line 157
    .line 158
    if-nez v3, :cond_3

    .line 159
    .line 160
    :cond_2
    move-wide/from16 v31, v7

    .line 161
    .line 162
    move/from16 v29, v14

    .line 163
    .line 164
    const-wide/16 v25, 0x80

    .line 165
    .line 166
    goto/16 :goto_b

    .line 167
    .line 168
    :cond_3
    iget v1, v0, Landroidx/collection/LongSet;->c:I

    .line 169
    .line 170
    if-le v1, v2, :cond_b

    .line 171
    .line 172
    iget v3, v0, Landroidx/collection/LongSet;->d:I

    .line 173
    .line 174
    move/from16 v21, v2

    .line 175
    .line 176
    int-to-long v2, v3

    .line 177
    const-wide/16 v25, 0x20

    .line 178
    .line 179
    mul-long v2, v2, v25

    .line 180
    .line 181
    const-wide/16 v25, 0x80

    .line 182
    .line 183
    int-to-long v5, v1

    .line 184
    const-wide/16 v27, 0x19

    .line 185
    .line 186
    mul-long v5, v5, v27

    .line 187
    .line 188
    const-wide/high16 v27, -0x8000000000000000L

    .line 189
    .line 190
    xor-long v2, v2, v27

    .line 191
    .line 192
    xor-long v5, v5, v27

    .line 193
    .line 194
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Long;->compare(JJ)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-gtz v1, :cond_a

    .line 199
    .line 200
    iget-object v1, v0, Landroidx/collection/LongSet;->a:[J

    .line 201
    .line 202
    iget v2, v0, Landroidx/collection/LongSet;->c:I

    .line 203
    .line 204
    iget-object v3, v0, Landroidx/collection/LongSet;->b:[J

    .line 205
    .line 206
    add-int/lit8 v5, v2, 0x7

    .line 207
    .line 208
    shr-int/lit8 v5, v5, 0x3

    .line 209
    .line 210
    move v6, v15

    .line 211
    :goto_2
    if-ge v6, v5, :cond_4

    .line 212
    .line 213
    aget-wide v29, v1, v6

    .line 214
    .line 215
    move-wide/from16 v31, v7

    .line 216
    .line 217
    and-long v7, v29, v11

    .line 218
    .line 219
    not-long v11, v7

    .line 220
    ushr-long v7, v7, v16

    .line 221
    .line 222
    add-long/2addr v11, v7

    .line 223
    const-wide v7, -0x101010101010102L

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    and-long/2addr v7, v11

    .line 229
    aput-wide v7, v1, v6

    .line 230
    .line 231
    add-int/lit8 v6, v6, 0x1

    .line 232
    .line 233
    move-wide/from16 v7, v31

    .line 234
    .line 235
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    move-wide/from16 v31, v7

    .line 242
    .line 243
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->E([J)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    add-int/lit8 v6, v5, -0x1

    .line 248
    .line 249
    aget-wide v7, v1, v6

    .line 250
    .line 251
    const-wide v11, 0xffffffffffffffL

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    and-long/2addr v7, v11

    .line 257
    const-wide/high16 v29, -0x100000000000000L

    .line 258
    .line 259
    or-long v7, v7, v29

    .line 260
    .line 261
    aput-wide v7, v1, v6

    .line 262
    .line 263
    aget-wide v6, v1, v15

    .line 264
    .line 265
    aput-wide v6, v1, v5

    .line 266
    .line 267
    move v5, v15

    .line 268
    :goto_3
    if-eq v5, v2, :cond_9

    .line 269
    .line 270
    shr-int/lit8 v6, v5, 0x3

    .line 271
    .line 272
    aget-wide v7, v1, v6

    .line 273
    .line 274
    and-int/lit8 v19, v5, 0x7

    .line 275
    .line 276
    shl-int/lit8 v19, v19, 0x3

    .line 277
    .line 278
    shr-long v7, v7, v19

    .line 279
    .line 280
    and-long v7, v7, v31

    .line 281
    .line 282
    cmp-long v22, v7, v25

    .line 283
    .line 284
    if-nez v22, :cond_5

    .line 285
    .line 286
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_5
    cmp-long v7, v7, v23

    .line 290
    .line 291
    if-eqz v7, :cond_6

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_6
    aget-wide v7, v3, v5

    .line 295
    .line 296
    ushr-long v29, v7, v13

    .line 297
    .line 298
    xor-long v7, v7, v29

    .line 299
    .line 300
    long-to-int v7, v7

    .line 301
    mul-int v7, v7, v20

    .line 302
    .line 303
    shl-int/lit8 v8, v7, 0x10

    .line 304
    .line 305
    xor-int/2addr v7, v8

    .line 306
    ushr-int/lit8 v8, v7, 0x7

    .line 307
    .line 308
    invoke-virtual {v0, v8}, Landroidx/collection/MutableLongSet;->b(I)I

    .line 309
    .line 310
    .line 311
    move-result v22

    .line 312
    and-int/2addr v8, v2

    .line 313
    sub-int v29, v22, v8

    .line 314
    .line 315
    and-int v29, v29, v2

    .line 316
    .line 317
    move-wide/from16 v33, v11

    .line 318
    .line 319
    div-int/lit8 v11, v29, 0x8

    .line 320
    .line 321
    sub-int v8, v5, v8

    .line 322
    .line 323
    and-int/2addr v8, v2

    .line 324
    div-int/lit8 v8, v8, 0x8

    .line 325
    .line 326
    if-ne v11, v8, :cond_7

    .line 327
    .line 328
    and-int/lit8 v7, v7, 0x7f

    .line 329
    .line 330
    int-to-long v7, v7

    .line 331
    aget-wide v11, v1, v6

    .line 332
    .line 333
    move/from16 v30, v13

    .line 334
    .line 335
    move/from16 v29, v14

    .line 336
    .line 337
    shl-long v13, v31, v19

    .line 338
    .line 339
    not-long v13, v13

    .line 340
    and-long/2addr v11, v13

    .line 341
    shl-long v7, v7, v19

    .line 342
    .line 343
    or-long/2addr v7, v11

    .line 344
    aput-wide v7, v1, v6

    .line 345
    .line 346
    array-length v6, v1

    .line 347
    add-int/lit8 v6, v6, -0x1

    .line 348
    .line 349
    aget-wide v7, v1, v15

    .line 350
    .line 351
    and-long v7, v7, v33

    .line 352
    .line 353
    or-long v7, v7, v27

    .line 354
    .line 355
    aput-wide v7, v1, v6

    .line 356
    .line 357
    add-int/lit8 v5, v5, 0x1

    .line 358
    .line 359
    move/from16 v14, v29

    .line 360
    .line 361
    move/from16 v13, v30

    .line 362
    .line 363
    move-wide/from16 v11, v33

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_7
    move/from16 v30, v13

    .line 367
    .line 368
    move/from16 v29, v14

    .line 369
    .line 370
    shr-int/lit8 v8, v22, 0x3

    .line 371
    .line 372
    aget-wide v11, v1, v8

    .line 373
    .line 374
    and-int/lit8 v13, v22, 0x7

    .line 375
    .line 376
    shl-int/lit8 v13, v13, 0x3

    .line 377
    .line 378
    shr-long v35, v11, v13

    .line 379
    .line 380
    and-long v35, v35, v31

    .line 381
    .line 382
    cmp-long v14, v35, v25

    .line 383
    .line 384
    if-nez v14, :cond_8

    .line 385
    .line 386
    and-int/lit8 v7, v7, 0x7f

    .line 387
    .line 388
    move v14, v2

    .line 389
    move-object/from16 v35, v3

    .line 390
    .line 391
    int-to-long v2, v7

    .line 392
    move-wide/from16 v36, v2

    .line 393
    .line 394
    shl-long v2, v31, v13

    .line 395
    .line 396
    not-long v2, v2

    .line 397
    and-long/2addr v2, v11

    .line 398
    shl-long v11, v36, v13

    .line 399
    .line 400
    or-long/2addr v2, v11

    .line 401
    aput-wide v2, v1, v8

    .line 402
    .line 403
    aget-wide v2, v1, v6

    .line 404
    .line 405
    shl-long v7, v31, v19

    .line 406
    .line 407
    not-long v7, v7

    .line 408
    and-long/2addr v2, v7

    .line 409
    shl-long v7, v25, v19

    .line 410
    .line 411
    or-long/2addr v2, v7

    .line 412
    aput-wide v2, v1, v6

    .line 413
    .line 414
    aget-wide v2, v35, v5

    .line 415
    .line 416
    aput-wide v2, v35, v22

    .line 417
    .line 418
    aput-wide v17, v35, v5

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_8
    move v14, v2

    .line 422
    move-object/from16 v35, v3

    .line 423
    .line 424
    and-int/lit8 v2, v7, 0x7f

    .line 425
    .line 426
    int-to-long v2, v2

    .line 427
    shl-long v6, v31, v13

    .line 428
    .line 429
    not-long v6, v6

    .line 430
    and-long/2addr v6, v11

    .line 431
    shl-long/2addr v2, v13

    .line 432
    or-long/2addr v2, v6

    .line 433
    aput-wide v2, v1, v8

    .line 434
    .line 435
    aget-wide v2, v35, v22

    .line 436
    .line 437
    aget-wide v6, v35, v5

    .line 438
    .line 439
    aput-wide v6, v35, v22

    .line 440
    .line 441
    aput-wide v2, v35, v5

    .line 442
    .line 443
    add-int/lit8 v5, v5, -0x1

    .line 444
    .line 445
    :goto_5
    array-length v2, v1

    .line 446
    add-int/lit8 v2, v2, -0x1

    .line 447
    .line 448
    aget-wide v6, v1, v15

    .line 449
    .line 450
    and-long v6, v6, v33

    .line 451
    .line 452
    or-long v6, v6, v27

    .line 453
    .line 454
    aput-wide v6, v1, v2

    .line 455
    .line 456
    add-int/lit8 v5, v5, 0x1

    .line 457
    .line 458
    move v2, v14

    .line 459
    move/from16 v14, v29

    .line 460
    .line 461
    move/from16 v13, v30

    .line 462
    .line 463
    move-wide/from16 v11, v33

    .line 464
    .line 465
    move-object/from16 v3, v35

    .line 466
    .line 467
    goto/16 :goto_3

    .line 468
    .line 469
    :cond_9
    move/from16 v29, v14

    .line 470
    .line 471
    iget v1, v0, Landroidx/collection/LongSet;->c:I

    .line 472
    .line 473
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    iget v2, v0, Landroidx/collection/LongSet;->d:I

    .line 478
    .line 479
    sub-int/2addr v1, v2

    .line 480
    iput v1, v0, Landroidx/collection/MutableLongSet;->e:I

    .line 481
    .line 482
    goto/16 :goto_a

    .line 483
    .line 484
    :cond_a
    :goto_6
    move-wide/from16 v31, v7

    .line 485
    .line 486
    move/from16 v30, v13

    .line 487
    .line 488
    move/from16 v29, v14

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_b
    const-wide/16 v25, 0x80

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :goto_7
    iget v1, v0, Landroidx/collection/LongSet;->c:I

    .line 495
    .line 496
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->b(I)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    iget-object v2, v0, Landroidx/collection/LongSet;->a:[J

    .line 501
    .line 502
    iget-object v3, v0, Landroidx/collection/LongSet;->b:[J

    .line 503
    .line 504
    iget v5, v0, Landroidx/collection/LongSet;->c:I

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Landroidx/collection/MutableLongSet;->c(I)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Landroidx/collection/LongSet;->a:[J

    .line 510
    .line 511
    iget-object v6, v0, Landroidx/collection/LongSet;->b:[J

    .line 512
    .line 513
    iget v7, v0, Landroidx/collection/LongSet;->c:I

    .line 514
    .line 515
    move v8, v15

    .line 516
    :goto_8
    if-ge v8, v5, :cond_d

    .line 517
    .line 518
    shr-int/lit8 v11, v8, 0x3

    .line 519
    .line 520
    aget-wide v11, v2, v11

    .line 521
    .line 522
    and-int/lit8 v13, v8, 0x7

    .line 523
    .line 524
    shl-int/lit8 v13, v13, 0x3

    .line 525
    .line 526
    shr-long/2addr v11, v13

    .line 527
    and-long v11, v11, v31

    .line 528
    .line 529
    cmp-long v11, v11, v25

    .line 530
    .line 531
    if-gez v11, :cond_c

    .line 532
    .line 533
    aget-wide v11, v3, v8

    .line 534
    .line 535
    ushr-long v13, v11, v30

    .line 536
    .line 537
    xor-long/2addr v13, v11

    .line 538
    long-to-int v13, v13

    .line 539
    mul-int v13, v13, v20

    .line 540
    .line 541
    shl-int/lit8 v14, v13, 0x10

    .line 542
    .line 543
    xor-int/2addr v13, v14

    .line 544
    ushr-int/lit8 v14, v13, 0x7

    .line 545
    .line 546
    invoke-virtual {v0, v14}, Landroidx/collection/MutableLongSet;->b(I)I

    .line 547
    .line 548
    .line 549
    move-result v14

    .line 550
    and-int/lit8 v13, v13, 0x7f

    .line 551
    .line 552
    move-object/from16 v18, v1

    .line 553
    .line 554
    move-object/from16 v17, v2

    .line 555
    .line 556
    int-to-long v1, v13

    .line 557
    shr-int/lit8 v13, v14, 0x3

    .line 558
    .line 559
    and-int/lit8 v19, v14, 0x7

    .line 560
    .line 561
    shl-int/lit8 v19, v19, 0x3

    .line 562
    .line 563
    aget-wide v21, v18, v13

    .line 564
    .line 565
    move-wide/from16 v23, v1

    .line 566
    .line 567
    shl-long v1, v31, v19

    .line 568
    .line 569
    not-long v1, v1

    .line 570
    and-long v1, v21, v1

    .line 571
    .line 572
    shl-long v21, v23, v19

    .line 573
    .line 574
    or-long v1, v1, v21

    .line 575
    .line 576
    aput-wide v1, v18, v13

    .line 577
    .line 578
    add-int/lit8 v13, v14, -0x7

    .line 579
    .line 580
    and-int/2addr v13, v7

    .line 581
    and-int/lit8 v19, v7, 0x7

    .line 582
    .line 583
    add-int v13, v13, v19

    .line 584
    .line 585
    shr-int/lit8 v13, v13, 0x3

    .line 586
    .line 587
    aput-wide v1, v18, v13

    .line 588
    .line 589
    aput-wide v11, v6, v14

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_c
    move-object/from16 v18, v1

    .line 593
    .line 594
    move-object/from16 v17, v2

    .line 595
    .line 596
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 597
    .line 598
    move-object/from16 v2, v17

    .line 599
    .line 600
    move-object/from16 v1, v18

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_d
    :goto_a
    invoke-virtual {v0, v4}, Landroidx/collection/MutableLongSet;->b(I)I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    :goto_b
    move/from16 v17, v1

    .line 608
    .line 609
    iget v1, v0, Landroidx/collection/LongSet;->d:I

    .line 610
    .line 611
    add-int/lit8 v1, v1, 0x1

    .line 612
    .line 613
    iput v1, v0, Landroidx/collection/LongSet;->d:I

    .line 614
    .line 615
    iget v1, v0, Landroidx/collection/MutableLongSet;->e:I

    .line 616
    .line 617
    iget-object v2, v0, Landroidx/collection/LongSet;->a:[J

    .line 618
    .line 619
    shr-int/lit8 v3, v17, 0x3

    .line 620
    .line 621
    aget-wide v4, v2, v3

    .line 622
    .line 623
    and-int/lit8 v6, v17, 0x7

    .line 624
    .line 625
    shl-int/lit8 v6, v6, 0x3

    .line 626
    .line 627
    shr-long v7, v4, v6

    .line 628
    .line 629
    and-long v7, v7, v31

    .line 630
    .line 631
    cmp-long v7, v7, v25

    .line 632
    .line 633
    if-nez v7, :cond_e

    .line 634
    .line 635
    move/from16 v7, v29

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_e
    move v7, v15

    .line 639
    :goto_c
    sub-int/2addr v1, v7

    .line 640
    iput v1, v0, Landroidx/collection/MutableLongSet;->e:I

    .line 641
    .line 642
    iget v1, v0, Landroidx/collection/LongSet;->c:I

    .line 643
    .line 644
    shl-long v7, v31, v6

    .line 645
    .line 646
    not-long v7, v7

    .line 647
    and-long/2addr v4, v7

    .line 648
    shl-long v6, v9, v6

    .line 649
    .line 650
    or-long/2addr v4, v6

    .line 651
    aput-wide v4, v2, v3

    .line 652
    .line 653
    add-int/lit8 v3, v17, -0x7

    .line 654
    .line 655
    and-int/2addr v3, v1

    .line 656
    and-int/lit8 v1, v1, 0x7

    .line 657
    .line 658
    add-int/2addr v3, v1

    .line 659
    shr-int/lit8 v1, v3, 0x3

    .line 660
    .line 661
    aput-wide v4, v2, v1

    .line 662
    .line 663
    :goto_d
    iget-object v1, v0, Landroidx/collection/LongSet;->b:[J

    .line 664
    .line 665
    aput-wide p1, v1, v17

    .line 666
    .line 667
    return-void

    .line 668
    :cond_f
    move/from16 v21, v2

    .line 669
    .line 670
    move/from16 v30, v13

    .line 671
    .line 672
    add-int/lit8 v8, v16, 0x8

    .line 673
    .line 674
    add-int/2addr v6, v8

    .line 675
    and-int/2addr v6, v5

    .line 676
    move/from16 v2, v19

    .line 677
    .line 678
    move/from16 v3, v20

    .line 679
    .line 680
    move/from16 v1, v30

    .line 681
    .line 682
    goto/16 :goto_0
.end method

.method public final e(J)V
    .locals 14

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long v0, p1, v0

    .line 4
    .line 5
    xor-long/2addr v0, p1

    .line 6
    long-to-int v0, v0

    .line 7
    const v1, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v0, v1

    .line 11
    shl-int/lit8 v1, v0, 0x10

    .line 12
    .line 13
    xor-int/2addr v0, v1

    .line 14
    and-int/lit8 v1, v0, 0x7f

    .line 15
    .line 16
    iget v2, p0, Landroidx/collection/LongSet;->c:I

    .line 17
    .line 18
    ushr-int/lit8 v0, v0, 0x7

    .line 19
    .line 20
    and-int/2addr v0, v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    iget-object v4, p0, Landroidx/collection/LongSet;->a:[J

    .line 23
    .line 24
    shr-int/lit8 v5, v0, 0x3

    .line 25
    .line 26
    and-int/lit8 v6, v0, 0x7

    .line 27
    .line 28
    shl-int/lit8 v6, v6, 0x3

    .line 29
    .line 30
    aget-wide v7, v4, v5

    .line 31
    .line 32
    ushr-long/2addr v7, v6

    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    aget-wide v9, v4, v5

    .line 36
    .line 37
    rsub-int/lit8 v4, v6, 0x40

    .line 38
    .line 39
    shl-long v4, v9, v4

    .line 40
    .line 41
    int-to-long v9, v6

    .line 42
    neg-long v9, v9

    .line 43
    const/16 v6, 0x3f

    .line 44
    .line 45
    shr-long/2addr v9, v6

    .line 46
    and-long/2addr v4, v9

    .line 47
    or-long/2addr v4, v7

    .line 48
    int-to-long v6, v1

    .line 49
    const-wide v8, 0x101010101010101L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long/2addr v6, v8

    .line 55
    xor-long/2addr v6, v4

    .line 56
    sub-long v8, v6, v8

    .line 57
    .line 58
    not-long v6, v6

    .line 59
    and-long/2addr v6, v8

    .line 60
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v6, v8

    .line 66
    :goto_1
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    cmp-long v12, v6, v10

    .line 69
    .line 70
    if-eqz v12, :cond_1

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    shr-int/lit8 v10, v10, 0x3

    .line 77
    .line 78
    add-int/2addr v10, v0

    .line 79
    and-int/2addr v10, v2

    .line 80
    iget-object v11, p0, Landroidx/collection/LongSet;->b:[J

    .line 81
    .line 82
    aget-wide v12, v11, v10

    .line 83
    .line 84
    cmp-long v11, v12, p1

    .line 85
    .line 86
    if-nez v11, :cond_0

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_0
    const-wide/16 v10, 0x1

    .line 90
    .line 91
    sub-long v10, v6, v10

    .line 92
    .line 93
    and-long/2addr v6, v10

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    not-long v6, v4

    .line 96
    const/4 v12, 0x6

    .line 97
    shl-long/2addr v6, v12

    .line 98
    and-long/2addr v4, v6

    .line 99
    and-long/2addr v4, v8

    .line 100
    cmp-long v4, v4, v10

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    const/4 v10, -0x1

    .line 105
    :goto_2
    if-ltz v10, :cond_2

    .line 106
    .line 107
    iget v0, p0, Landroidx/collection/LongSet;->d:I

    .line 108
    .line 109
    add-int/lit8 v0, v0, -0x1

    .line 110
    .line 111
    iput v0, p0, Landroidx/collection/LongSet;->d:I

    .line 112
    .line 113
    iget-object v0, p0, Landroidx/collection/LongSet;->a:[J

    .line 114
    .line 115
    iget v1, p0, Landroidx/collection/LongSet;->c:I

    .line 116
    .line 117
    shr-int/lit8 v2, v10, 0x3

    .line 118
    .line 119
    and-int/lit8 v3, v10, 0x7

    .line 120
    .line 121
    shl-int/lit8 v3, v3, 0x3

    .line 122
    .line 123
    aget-wide v4, v0, v2

    .line 124
    .line 125
    const-wide/16 v6, 0xff

    .line 126
    .line 127
    shl-long/2addr v6, v3

    .line 128
    not-long v6, v6

    .line 129
    and-long/2addr v4, v6

    .line 130
    const-wide/16 v6, 0xfe

    .line 131
    .line 132
    shl-long/2addr v6, v3

    .line 133
    or-long/2addr v4, v6

    .line 134
    aput-wide v4, v0, v2

    .line 135
    .line 136
    add-int/lit8 v10, v10, -0x7

    .line 137
    .line 138
    and-int v2, v10, v1

    .line 139
    .line 140
    and-int/lit8 v1, v1, 0x7

    .line 141
    .line 142
    add-int/2addr v2, v1

    .line 143
    shr-int/lit8 v1, v2, 0x3

    .line 144
    .line 145
    aput-wide v4, v0, v1

    .line 146
    .line 147
    :cond_2
    return-void

    .line 148
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 149
    .line 150
    add-int/2addr v0, v3

    .line 151
    and-int/2addr v0, v2

    .line 152
    goto/16 :goto_0
.end method
