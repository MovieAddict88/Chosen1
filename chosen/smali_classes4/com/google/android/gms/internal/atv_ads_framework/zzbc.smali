.class public final Lcom/google/android/gms/internal/atv_ads_framework/zzbc;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Lcom/google/android/gms/internal/atv_ads_framework/zzbb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->c(I)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->b:I

    .line 15
    .line 16
    add-int v2, v1, v1

    .line 17
    .line 18
    aput-object p1, v0, v2

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    aput-object p2, v0, v2

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->b:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p2, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "null value in entry: "

    .line 36
    .line 37
    const-string v1, "=null"

    .line 38
    .line 39
    invoke-static {v0, p1, v1}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v0, "null key in entry: null="

    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public final b()Lcom/google/android/gms/internal/atv_ads_framework/zzbd;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzbb;

    .line 4
    .line 5
    if-nez v1, :cond_16

    .line 6
    .line 7
    iget v1, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->b:I

    .line 8
    .line 9
    iget-object v2, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzbm;->n:Lcom/google/android/gms/internal/atv_ads_framework/zzbd;

    .line 14
    .line 15
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzbm;

    .line 16
    .line 17
    goto/16 :goto_c

    .line 18
    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v1, v5, :cond_1

    .line 23
    .line 24
    aget-object v1, v2, v4

    .line 25
    .line 26
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    aget-object v1, v2, v5

    .line 30
    .line 31
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/google/android/gms/internal/atv_ads_framework/zzbm;

    .line 35
    .line 36
    invoke-direct {v1, v3, v2, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzbm;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_c

    .line 40
    .line 41
    :cond_1
    array-length v6, v2

    .line 42
    shr-int/2addr v6, v5

    .line 43
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzam;->b(II)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbe;->l(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x2

    .line 51
    if-ne v1, v5, :cond_2

    .line 52
    .line 53
    aget-object v1, v2, v4

    .line 54
    .line 55
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    aget-object v1, v2, v5

    .line 59
    .line 60
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move/from16 v16, v4

    .line 64
    .line 65
    move v1, v5

    .line 66
    move/from16 v17, v1

    .line 67
    .line 68
    :goto_0
    move/from16 v18, v7

    .line 69
    .line 70
    goto/16 :goto_b

    .line 71
    .line 72
    :cond_2
    add-int/lit8 v8, v6, -0x1

    .line 73
    .line 74
    const/16 v9, 0x80

    .line 75
    .line 76
    const/4 v10, 0x3

    .line 77
    const/4 v11, -0x1

    .line 78
    if-gt v6, v9, :cond_8

    .line 79
    .line 80
    new-array v6, v6, [B

    .line 81
    .line 82
    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 83
    .line 84
    .line 85
    move v9, v4

    .line 86
    move v11, v9

    .line 87
    :goto_1
    if-ge v9, v1, :cond_6

    .line 88
    .line 89
    add-int v12, v11, v11

    .line 90
    .line 91
    add-int v13, v9, v9

    .line 92
    .line 93
    aget-object v14, v2, v13

    .line 94
    .line 95
    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    xor-int/2addr v13, v5

    .line 99
    aget-object v13, v2, v13

    .line 100
    .line 101
    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    invoke-static {v15}, Lcom/google/android/gms/internal/atv_ads_framework/zzaw;->a(I)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    :goto_2
    and-int/2addr v15, v8

    .line 113
    move/from16 v16, v4

    .line 114
    .line 115
    aget-byte v4, v6, v15

    .line 116
    .line 117
    move/from16 v17, v5

    .line 118
    .line 119
    const/16 v5, 0xff

    .line 120
    .line 121
    and-int/2addr v4, v5

    .line 122
    if-ne v4, v5, :cond_4

    .line 123
    .line 124
    int-to-byte v4, v12

    .line 125
    aput-byte v4, v6, v15

    .line 126
    .line 127
    if-ge v11, v9, :cond_3

    .line 128
    .line 129
    aput-object v14, v2, v12

    .line 130
    .line 131
    xor-int/lit8 v4, v12, 0x1

    .line 132
    .line 133
    aput-object v13, v2, v4

    .line 134
    .line 135
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    aget-object v5, v2, v4

    .line 139
    .line 140
    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    xor-int/lit8 v3, v4, 0x1

    .line 147
    .line 148
    new-instance v4, Lcom/google/android/gms/internal/atv_ads_framework/zzbb;

    .line 149
    .line 150
    aget-object v5, v2, v3

    .line 151
    .line 152
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-direct {v4, v14, v13, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aput-object v13, v2, v3

    .line 159
    .line 160
    move-object v3, v4

    .line 161
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 162
    .line 163
    move/from16 v4, v16

    .line 164
    .line 165
    move/from16 v5, v17

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 169
    .line 170
    move/from16 v4, v16

    .line 171
    .line 172
    move/from16 v5, v17

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    move/from16 v16, v4

    .line 176
    .line 177
    move/from16 v17, v5

    .line 178
    .line 179
    if-ne v11, v1, :cond_7

    .line 180
    .line 181
    move-object v3, v6

    .line 182
    goto :goto_0

    .line 183
    :cond_7
    new-array v4, v10, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v6, v4, v16

    .line 186
    .line 187
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    aput-object v5, v4, v17

    .line 192
    .line 193
    aput-object v3, v4, v7

    .line 194
    .line 195
    :goto_4
    move-object v3, v4

    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_8
    move/from16 v16, v4

    .line 199
    .line 200
    move/from16 v17, v5

    .line 201
    .line 202
    const v4, 0x8000

    .line 203
    .line 204
    .line 205
    if-gt v6, v4, :cond_e

    .line 206
    .line 207
    new-array v4, v6, [S

    .line 208
    .line 209
    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([SS)V

    .line 210
    .line 211
    .line 212
    move/from16 v5, v16

    .line 213
    .line 214
    move v6, v5

    .line 215
    :goto_5
    if-ge v5, v1, :cond_c

    .line 216
    .line 217
    add-int v9, v6, v6

    .line 218
    .line 219
    add-int v11, v5, v5

    .line 220
    .line 221
    aget-object v12, v2, v11

    .line 222
    .line 223
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    xor-int/lit8 v11, v11, 0x1

    .line 227
    .line 228
    aget-object v11, v2, v11

    .line 229
    .line 230
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    invoke-static {v13}, Lcom/google/android/gms/internal/atv_ads_framework/zzaw;->a(I)I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    :goto_6
    and-int/2addr v13, v8

    .line 242
    aget-short v14, v4, v13

    .line 243
    .line 244
    int-to-char v14, v14

    .line 245
    const v15, 0xffff

    .line 246
    .line 247
    .line 248
    if-ne v14, v15, :cond_a

    .line 249
    .line 250
    int-to-short v14, v9

    .line 251
    aput-short v14, v4, v13

    .line 252
    .line 253
    if-ge v6, v5, :cond_9

    .line 254
    .line 255
    aput-object v12, v2, v9

    .line 256
    .line 257
    xor-int/lit8 v9, v9, 0x1

    .line 258
    .line 259
    aput-object v11, v2, v9

    .line 260
    .line 261
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_a
    aget-object v15, v2, v14

    .line 265
    .line 266
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    if-eqz v15, :cond_b

    .line 271
    .line 272
    xor-int/lit8 v3, v14, 0x1

    .line 273
    .line 274
    new-instance v9, Lcom/google/android/gms/internal/atv_ads_framework/zzbb;

    .line 275
    .line 276
    aget-object v13, v2, v3

    .line 277
    .line 278
    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-direct {v9, v12, v11, v13}, Lcom/google/android/gms/internal/atv_ads_framework/zzbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    aput-object v11, v2, v3

    .line 285
    .line 286
    move-object v3, v9

    .line 287
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_c
    if-ne v6, v1, :cond_d

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_d
    new-array v5, v10, [Ljava/lang/Object;

    .line 297
    .line 298
    aput-object v4, v5, v16

    .line 299
    .line 300
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    aput-object v4, v5, v17

    .line 305
    .line 306
    aput-object v3, v5, v7

    .line 307
    .line 308
    move-object v3, v5

    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_e
    new-array v4, v6, [I

    .line 312
    .line 313
    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([II)V

    .line 314
    .line 315
    .line 316
    move/from16 v5, v16

    .line 317
    .line 318
    move v6, v5

    .line 319
    :goto_8
    if-ge v5, v1, :cond_12

    .line 320
    .line 321
    add-int v9, v6, v6

    .line 322
    .line 323
    add-int v12, v5, v5

    .line 324
    .line 325
    aget-object v13, v2, v12

    .line 326
    .line 327
    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    xor-int/lit8 v12, v12, 0x1

    .line 331
    .line 332
    aget-object v12, v2, v12

    .line 333
    .line 334
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    invoke-static {v14}, Lcom/google/android/gms/internal/atv_ads_framework/zzaw;->a(I)I

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    :goto_9
    and-int/2addr v14, v8

    .line 346
    aget v15, v4, v14

    .line 347
    .line 348
    if-ne v15, v11, :cond_10

    .line 349
    .line 350
    aput v9, v4, v14

    .line 351
    .line 352
    if-ge v6, v5, :cond_f

    .line 353
    .line 354
    aput-object v13, v2, v9

    .line 355
    .line 356
    xor-int/lit8 v9, v9, 0x1

    .line 357
    .line 358
    aput-object v12, v2, v9

    .line 359
    .line 360
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 361
    .line 362
    move/from16 v18, v7

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_10
    move/from16 v18, v7

    .line 366
    .line 367
    aget-object v7, v2, v15

    .line 368
    .line 369
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-eqz v7, :cond_11

    .line 374
    .line 375
    xor-int/lit8 v3, v15, 0x1

    .line 376
    .line 377
    new-instance v7, Lcom/google/android/gms/internal/atv_ads_framework/zzbb;

    .line 378
    .line 379
    aget-object v9, v2, v3

    .line 380
    .line 381
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    invoke-direct {v7, v13, v12, v9}, Lcom/google/android/gms/internal/atv_ads_framework/zzbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    aput-object v12, v2, v3

    .line 388
    .line 389
    move-object v3, v7

    .line 390
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 391
    .line 392
    move/from16 v7, v18

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_11
    add-int/lit8 v14, v14, 0x1

    .line 396
    .line 397
    move/from16 v7, v18

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_12
    move/from16 v18, v7

    .line 401
    .line 402
    if-ne v6, v1, :cond_13

    .line 403
    .line 404
    move-object v3, v4

    .line 405
    goto :goto_b

    .line 406
    :cond_13
    new-array v5, v10, [Ljava/lang/Object;

    .line 407
    .line 408
    aput-object v4, v5, v16

    .line 409
    .line 410
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    aput-object v4, v5, v17

    .line 415
    .line 416
    aput-object v3, v5, v18

    .line 417
    .line 418
    move-object v3, v5

    .line 419
    :goto_b
    instance-of v4, v3, [Ljava/lang/Object;

    .line 420
    .line 421
    if-eqz v4, :cond_14

    .line 422
    .line 423
    check-cast v3, [Ljava/lang/Object;

    .line 424
    .line 425
    aget-object v1, v3, v18

    .line 426
    .line 427
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzbb;

    .line 428
    .line 429
    iput-object v1, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzbb;

    .line 430
    .line 431
    aget-object v1, v3, v16

    .line 432
    .line 433
    aget-object v3, v3, v17

    .line 434
    .line 435
    check-cast v3, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    add-int v4, v3, v3

    .line 442
    .line 443
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    move/from16 v19, v3

    .line 448
    .line 449
    move-object v3, v1

    .line 450
    move/from16 v1, v19

    .line 451
    .line 452
    :cond_14
    new-instance v4, Lcom/google/android/gms/internal/atv_ads_framework/zzbm;

    .line 453
    .line 454
    invoke-direct {v4, v3, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbm;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 455
    .line 456
    .line 457
    move-object v1, v4

    .line 458
    :goto_c
    iget-object v2, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzbb;

    .line 459
    .line 460
    if-nez v2, :cond_15

    .line 461
    .line 462
    return-object v1

    .line 463
    :cond_15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbb;->a()Ljava/lang/IllegalArgumentException;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    throw v1

    .line 468
    :cond_16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbb;->a()Ljava/lang/IllegalArgumentException;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    throw v1
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/2addr p1, p1

    .line 5
    if-le p1, v1, :cond_3

    .line 6
    .line 7
    if-gt p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    shr-int/lit8 v2, v1, 0x1

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    if-ge v1, p1, :cond_1

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/2addr p1, p1

    .line 24
    move v1, p1

    .line 25
    :cond_1
    if-gez v1, :cond_2

    .line 26
    .line 27
    const v1, 0x7fffffff

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->a:[Ljava/lang/Object;

    .line 35
    .line 36
    :cond_3
    return-void
.end method
