.class final Lcom/google/android/gms/internal/atv_ads_framework/zzej;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/internal/atv_ads_framework/zzep;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/atv_ads_framework/zzep<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final g:[I

.field public static final h:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:Lcom/google/android/gms/internal/atv_ads_framework/zzeg;

.field public final d:[I

.field public final e:I

.field public final f:Lcom/google/android/gms/internal/atv_ads_framework/zzfb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->g:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->i()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->h:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Lcom/google/android/gms/internal/atv_ads_framework/zzeg;[IILcom/google/android/gms/internal/atv_ads_framework/zzfb;Lcom/google/android/gms/internal/atv_ads_framework/zzcs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->d:[I

    .line 9
    .line 10
    iput p5, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->e:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->f:Lcom/google/android/gms/internal/atv_ads_framework/zzfb;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzeg;

    .line 15
    .line 16
    return-void
.end method

.method public static h(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static j(Lcom/google/android/gms/internal/atv_ads_framework/zzed;Lcom/google/android/gms/internal/atv_ads_framework/zzfb;Lcom/google/android/gms/internal/atv_ads_framework/zzct;)Lcom/google/android/gms/internal/atv_ads_framework/zzej;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzeo;

    .line 4
    .line 5
    if-eqz v1, :cond_37

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzeo;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzeo;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const v5, 0xd800

    .line 21
    .line 22
    .line 23
    if-lt v4, v5, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-lt v4, v5, :cond_1

    .line 33
    .line 34
    move v4, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v7, 0x1

    .line 37
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 38
    .line 39
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-lt v7, v5, :cond_3

    .line 44
    .line 45
    and-int/lit16 v7, v7, 0x1fff

    .line 46
    .line 47
    const/16 v9, 0xd

    .line 48
    .line 49
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-lt v4, v5, :cond_2

    .line 56
    .line 57
    and-int/lit16 v4, v4, 0x1fff

    .line 58
    .line 59
    shl-int/2addr v4, v9

    .line 60
    or-int/2addr v7, v4

    .line 61
    add-int/lit8 v9, v9, 0xd

    .line 62
    .line 63
    move v4, v10

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    shl-int/2addr v4, v9

    .line 66
    or-int/2addr v7, v4

    .line 67
    move v4, v10

    .line 68
    :cond_3
    if-nez v7, :cond_4

    .line 69
    .line 70
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->g:[I

    .line 71
    .line 72
    move v9, v3

    .line 73
    move v10, v9

    .line 74
    move v11, v10

    .line 75
    move v14, v11

    .line 76
    move-object v13, v7

    .line 77
    move v7, v14

    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-lt v4, v5, :cond_6

    .line 87
    .line 88
    and-int/lit16 v4, v4, 0x1fff

    .line 89
    .line 90
    const/16 v9, 0xd

    .line 91
    .line 92
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 93
    .line 94
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-lt v7, v5, :cond_5

    .line 99
    .line 100
    and-int/lit16 v7, v7, 0x1fff

    .line 101
    .line 102
    shl-int/2addr v7, v9

    .line 103
    or-int/2addr v4, v7

    .line 104
    add-int/lit8 v9, v9, 0xd

    .line 105
    .line 106
    move v7, v10

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    shl-int/2addr v7, v9

    .line 109
    or-int/2addr v4, v7

    .line 110
    move v7, v10

    .line 111
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 112
    .line 113
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-lt v7, v5, :cond_8

    .line 118
    .line 119
    and-int/lit16 v7, v7, 0x1fff

    .line 120
    .line 121
    const/16 v10, 0xd

    .line 122
    .line 123
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 124
    .line 125
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-lt v9, v5, :cond_7

    .line 130
    .line 131
    and-int/lit16 v9, v9, 0x1fff

    .line 132
    .line 133
    shl-int/2addr v9, v10

    .line 134
    or-int/2addr v7, v9

    .line 135
    add-int/lit8 v10, v10, 0xd

    .line 136
    .line 137
    move v9, v11

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    shl-int/2addr v9, v10

    .line 140
    or-int/2addr v7, v9

    .line 141
    move v9, v11

    .line 142
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 143
    .line 144
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-lt v9, v5, :cond_a

    .line 149
    .line 150
    :goto_4
    add-int/lit8 v9, v10, 0x1

    .line 151
    .line 152
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-lt v10, v5, :cond_9

    .line 157
    .line 158
    move v10, v9

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move v10, v9

    .line 161
    :cond_a
    add-int/lit8 v9, v10, 0x1

    .line 162
    .line 163
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-lt v10, v5, :cond_c

    .line 168
    .line 169
    :goto_5
    add-int/lit8 v10, v9, 0x1

    .line 170
    .line 171
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-lt v9, v5, :cond_b

    .line 176
    .line 177
    move v9, v10

    .line 178
    goto :goto_5

    .line 179
    :cond_b
    move v9, v10

    .line 180
    :cond_c
    add-int/lit8 v10, v9, 0x1

    .line 181
    .line 182
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-lt v9, v5, :cond_e

    .line 187
    .line 188
    and-int/lit16 v9, v9, 0x1fff

    .line 189
    .line 190
    const/16 v11, 0xd

    .line 191
    .line 192
    :goto_6
    add-int/lit8 v12, v10, 0x1

    .line 193
    .line 194
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-lt v10, v5, :cond_d

    .line 199
    .line 200
    and-int/lit16 v10, v10, 0x1fff

    .line 201
    .line 202
    shl-int/2addr v10, v11

    .line 203
    or-int/2addr v9, v10

    .line 204
    add-int/lit8 v11, v11, 0xd

    .line 205
    .line 206
    move v10, v12

    .line 207
    goto :goto_6

    .line 208
    :cond_d
    shl-int/2addr v10, v11

    .line 209
    or-int/2addr v9, v10

    .line 210
    move v10, v12

    .line 211
    :cond_e
    add-int/lit8 v11, v10, 0x1

    .line 212
    .line 213
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-lt v10, v5, :cond_10

    .line 218
    .line 219
    and-int/lit16 v10, v10, 0x1fff

    .line 220
    .line 221
    const/16 v12, 0xd

    .line 222
    .line 223
    :goto_7
    add-int/lit8 v13, v11, 0x1

    .line 224
    .line 225
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-lt v11, v5, :cond_f

    .line 230
    .line 231
    and-int/lit16 v11, v11, 0x1fff

    .line 232
    .line 233
    shl-int/2addr v11, v12

    .line 234
    or-int/2addr v10, v11

    .line 235
    add-int/lit8 v12, v12, 0xd

    .line 236
    .line 237
    move v11, v13

    .line 238
    goto :goto_7

    .line 239
    :cond_f
    shl-int/2addr v11, v12

    .line 240
    or-int/2addr v10, v11

    .line 241
    move v11, v13

    .line 242
    :cond_10
    add-int/lit8 v12, v11, 0x1

    .line 243
    .line 244
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-lt v11, v5, :cond_12

    .line 249
    .line 250
    and-int/lit16 v11, v11, 0x1fff

    .line 251
    .line 252
    const/16 v13, 0xd

    .line 253
    .line 254
    :goto_8
    add-int/lit8 v14, v12, 0x1

    .line 255
    .line 256
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-lt v12, v5, :cond_11

    .line 261
    .line 262
    and-int/lit16 v12, v12, 0x1fff

    .line 263
    .line 264
    shl-int/2addr v12, v13

    .line 265
    or-int/2addr v11, v12

    .line 266
    add-int/lit8 v13, v13, 0xd

    .line 267
    .line 268
    move v12, v14

    .line 269
    goto :goto_8

    .line 270
    :cond_11
    shl-int/2addr v12, v13

    .line 271
    or-int/2addr v11, v12

    .line 272
    move v12, v14

    .line 273
    :cond_12
    add-int/lit8 v13, v12, 0x1

    .line 274
    .line 275
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-lt v12, v5, :cond_14

    .line 280
    .line 281
    and-int/lit16 v12, v12, 0x1fff

    .line 282
    .line 283
    const/16 v14, 0xd

    .line 284
    .line 285
    :goto_9
    add-int/lit8 v15, v13, 0x1

    .line 286
    .line 287
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-lt v13, v5, :cond_13

    .line 292
    .line 293
    and-int/lit16 v13, v13, 0x1fff

    .line 294
    .line 295
    shl-int/2addr v13, v14

    .line 296
    or-int/2addr v12, v13

    .line 297
    add-int/lit8 v14, v14, 0xd

    .line 298
    .line 299
    move v13, v15

    .line 300
    goto :goto_9

    .line 301
    :cond_13
    shl-int/2addr v13, v14

    .line 302
    or-int/2addr v12, v13

    .line 303
    move v13, v15

    .line 304
    :cond_14
    add-int v14, v12, v10

    .line 305
    .line 306
    add-int/2addr v14, v11

    .line 307
    add-int v11, v4, v4

    .line 308
    .line 309
    add-int/2addr v11, v7

    .line 310
    new-array v7, v14, [I

    .line 311
    .line 312
    move-object v14, v7

    .line 313
    move v7, v4

    .line 314
    move v4, v13

    .line 315
    move-object v13, v14

    .line 316
    move v14, v12

    .line 317
    :goto_a
    sget-object v12, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->h:Lsun/misc/Unsafe;

    .line 318
    .line 319
    iget-object v15, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzeo;->c:[Ljava/lang/Object;

    .line 320
    .line 321
    iget-object v3, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzeo;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzeg;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    add-int/2addr v10, v14

    .line 328
    add-int v8, v9, v9

    .line 329
    .line 330
    const/4 v6, 0x3

    .line 331
    mul-int/2addr v9, v6

    .line 332
    new-array v9, v9, [I

    .line 333
    .line 334
    new-array v8, v8, [Ljava/lang/Object;

    .line 335
    .line 336
    move/from16 v20, v14

    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    :goto_b
    if-ge v4, v2, :cond_36

    .line 342
    .line 343
    add-int/lit8 v21, v4, 0x1

    .line 344
    .line 345
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-lt v4, v5, :cond_16

    .line 350
    .line 351
    and-int/lit16 v4, v4, 0x1fff

    .line 352
    .line 353
    move/from16 v5, v21

    .line 354
    .line 355
    const/16 v21, 0xd

    .line 356
    .line 357
    :goto_c
    add-int/lit8 v23, v5, 0x1

    .line 358
    .line 359
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    move/from16 v24, v2

    .line 364
    .line 365
    const v2, 0xd800

    .line 366
    .line 367
    .line 368
    if-lt v5, v2, :cond_15

    .line 369
    .line 370
    and-int/lit16 v2, v5, 0x1fff

    .line 371
    .line 372
    shl-int v2, v2, v21

    .line 373
    .line 374
    or-int/2addr v4, v2

    .line 375
    add-int/lit8 v21, v21, 0xd

    .line 376
    .line 377
    move/from16 v5, v23

    .line 378
    .line 379
    move/from16 v2, v24

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_15
    shl-int v2, v5, v21

    .line 383
    .line 384
    or-int/2addr v4, v2

    .line 385
    move/from16 v2, v23

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_16
    move/from16 v24, v2

    .line 389
    .line 390
    move/from16 v2, v21

    .line 391
    .line 392
    :goto_d
    add-int/lit8 v5, v2, 0x1

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    move/from16 v21, v4

    .line 399
    .line 400
    const v4, 0xd800

    .line 401
    .line 402
    .line 403
    if-lt v2, v4, :cond_18

    .line 404
    .line 405
    and-int/lit16 v2, v2, 0x1fff

    .line 406
    .line 407
    const/16 v23, 0xd

    .line 408
    .line 409
    :goto_e
    add-int/lit8 v25, v5, 0x1

    .line 410
    .line 411
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-lt v5, v4, :cond_17

    .line 416
    .line 417
    and-int/lit16 v4, v5, 0x1fff

    .line 418
    .line 419
    shl-int v4, v4, v23

    .line 420
    .line 421
    or-int/2addr v2, v4

    .line 422
    add-int/lit8 v23, v23, 0xd

    .line 423
    .line 424
    move/from16 v5, v25

    .line 425
    .line 426
    const v4, 0xd800

    .line 427
    .line 428
    .line 429
    goto :goto_e

    .line 430
    :cond_17
    shl-int v4, v5, v23

    .line 431
    .line 432
    or-int/2addr v2, v4

    .line 433
    move/from16 v5, v25

    .line 434
    .line 435
    :cond_18
    and-int/lit16 v4, v2, 0x400

    .line 436
    .line 437
    if-eqz v4, :cond_19

    .line 438
    .line 439
    add-int/lit8 v4, v18, 0x1

    .line 440
    .line 441
    aput v6, v13, v18

    .line 442
    .line 443
    move/from16 v18, v4

    .line 444
    .line 445
    :cond_19
    and-int/lit16 v4, v2, 0xff

    .line 446
    .line 447
    move/from16 v23, v7

    .line 448
    .line 449
    and-int/lit16 v7, v2, 0x800

    .line 450
    .line 451
    move/from16 v25, v7

    .line 452
    .line 453
    const/16 v7, 0x33

    .line 454
    .line 455
    if-lt v4, v7, :cond_23

    .line 456
    .line 457
    add-int/lit8 v7, v5, 0x1

    .line 458
    .line 459
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    move/from16 v26, v7

    .line 464
    .line 465
    const v7, 0xd800

    .line 466
    .line 467
    .line 468
    if-lt v5, v7, :cond_1b

    .line 469
    .line 470
    and-int/lit16 v5, v5, 0x1fff

    .line 471
    .line 472
    move/from16 v7, v26

    .line 473
    .line 474
    const/16 v26, 0xd

    .line 475
    .line 476
    :goto_f
    add-int/lit8 v29, v7, 0x1

    .line 477
    .line 478
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    move/from16 v30, v5

    .line 483
    .line 484
    const v5, 0xd800

    .line 485
    .line 486
    .line 487
    if-lt v7, v5, :cond_1a

    .line 488
    .line 489
    and-int/lit16 v5, v7, 0x1fff

    .line 490
    .line 491
    shl-int v5, v5, v26

    .line 492
    .line 493
    or-int v5, v30, v5

    .line 494
    .line 495
    add-int/lit8 v26, v26, 0xd

    .line 496
    .line 497
    move/from16 v7, v29

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_1a
    shl-int v5, v7, v26

    .line 501
    .line 502
    or-int v5, v30, v5

    .line 503
    .line 504
    move/from16 v7, v29

    .line 505
    .line 506
    goto :goto_10

    .line 507
    :cond_1b
    move/from16 v7, v26

    .line 508
    .line 509
    :goto_10
    move/from16 v26, v5

    .line 510
    .line 511
    add-int/lit8 v5, v4, -0x33

    .line 512
    .line 513
    move/from16 v29, v7

    .line 514
    .line 515
    const/16 v7, 0x9

    .line 516
    .line 517
    if-eq v5, v7, :cond_1c

    .line 518
    .line 519
    const/16 v7, 0x11

    .line 520
    .line 521
    if-ne v5, v7, :cond_1d

    .line 522
    .line 523
    :cond_1c
    const/4 v5, 0x3

    .line 524
    const/4 v7, 0x1

    .line 525
    goto :goto_12

    .line 526
    :cond_1d
    const/16 v7, 0xc

    .line 527
    .line 528
    if-ne v5, v7, :cond_20

    .line 529
    .line 530
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzeo;->a()I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    const/4 v7, 0x1

    .line 535
    if-eq v5, v7, :cond_1f

    .line 536
    .line 537
    if-eqz v25, :cond_1e

    .line 538
    .line 539
    goto :goto_11

    .line 540
    :cond_1e
    const/4 v7, 0x0

    .line 541
    goto :goto_13

    .line 542
    :cond_1f
    :goto_11
    add-int/lit8 v5, v11, 0x1

    .line 543
    .line 544
    move/from16 v17, v5

    .line 545
    .line 546
    const/4 v5, 0x3

    .line 547
    invoke-static {v6, v5, v7}, Landroidx/lifecycle/a;->A(III)I

    .line 548
    .line 549
    .line 550
    move-result v19

    .line 551
    aget-object v11, v15, v11

    .line 552
    .line 553
    aput-object v11, v8, v19

    .line 554
    .line 555
    move/from16 v11, v17

    .line 556
    .line 557
    :cond_20
    move/from16 v7, v25

    .line 558
    .line 559
    goto :goto_13

    .line 560
    :goto_12
    add-int/lit8 v27, v11, 0x1

    .line 561
    .line 562
    invoke-static {v6, v5, v7}, Landroidx/lifecycle/a;->A(III)I

    .line 563
    .line 564
    .line 565
    move-result v28

    .line 566
    aget-object v5, v15, v11

    .line 567
    .line 568
    aput-object v5, v8, v28

    .line 569
    .line 570
    move/from16 v7, v25

    .line 571
    .line 572
    move/from16 v11, v27

    .line 573
    .line 574
    :goto_13
    add-int v5, v26, v26

    .line 575
    .line 576
    move/from16 v25, v5

    .line 577
    .line 578
    aget-object v5, v15, v25

    .line 579
    .line 580
    move/from16 v26, v7

    .line 581
    .line 582
    instance-of v7, v5, Ljava/lang/reflect/Field;

    .line 583
    .line 584
    if-eqz v7, :cond_21

    .line 585
    .line 586
    check-cast v5, Ljava/lang/reflect/Field;

    .line 587
    .line 588
    :goto_14
    move-object/from16 v30, v8

    .line 589
    .line 590
    goto :goto_15

    .line 591
    :cond_21
    check-cast v5, Ljava/lang/String;

    .line 592
    .line 593
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    aput-object v5, v15, v25

    .line 598
    .line 599
    goto :goto_14

    .line 600
    :goto_15
    invoke-virtual {v12, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 601
    .line 602
    .line 603
    move-result-wide v7

    .line 604
    long-to-int v5, v7

    .line 605
    add-int/lit8 v7, v25, 0x1

    .line 606
    .line 607
    aget-object v8, v15, v7

    .line 608
    .line 609
    move/from16 v25, v5

    .line 610
    .line 611
    instance-of v5, v8, Ljava/lang/reflect/Field;

    .line 612
    .line 613
    if-eqz v5, :cond_22

    .line 614
    .line 615
    check-cast v8, Ljava/lang/reflect/Field;

    .line 616
    .line 617
    goto :goto_16

    .line 618
    :cond_22
    check-cast v8, Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    aput-object v8, v15, v7

    .line 625
    .line 626
    :goto_16
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 627
    .line 628
    .line 629
    move-result-wide v7

    .line 630
    long-to-int v5, v7

    .line 631
    move/from16 v17, v5

    .line 632
    .line 633
    move-object/from16 v27, v9

    .line 634
    .line 635
    move/from16 v5, v25

    .line 636
    .line 637
    move/from16 v25, v26

    .line 638
    .line 639
    move/from16 v22, v29

    .line 640
    .line 641
    const/4 v7, 0x0

    .line 642
    goto/16 :goto_22

    .line 643
    .line 644
    :cond_23
    move-object/from16 v30, v8

    .line 645
    .line 646
    add-int/lit8 v7, v11, 0x1

    .line 647
    .line 648
    aget-object v8, v15, v11

    .line 649
    .line 650
    check-cast v8, Ljava/lang/String;

    .line 651
    .line 652
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    move/from16 v26, v7

    .line 657
    .line 658
    const/16 v7, 0x9

    .line 659
    .line 660
    if-eq v4, v7, :cond_24

    .line 661
    .line 662
    const/16 v7, 0x11

    .line 663
    .line 664
    if-ne v4, v7, :cond_25

    .line 665
    .line 666
    :cond_24
    move-object/from16 v27, v9

    .line 667
    .line 668
    const/4 v7, 0x3

    .line 669
    const/4 v9, 0x1

    .line 670
    goto/16 :goto_1b

    .line 671
    .line 672
    :cond_25
    const/16 v7, 0x1b

    .line 673
    .line 674
    if-eq v4, v7, :cond_2d

    .line 675
    .line 676
    const/16 v7, 0x31

    .line 677
    .line 678
    if-ne v4, v7, :cond_26

    .line 679
    .line 680
    add-int/lit8 v11, v11, 0x2

    .line 681
    .line 682
    move-object/from16 v27, v9

    .line 683
    .line 684
    const/4 v7, 0x3

    .line 685
    const/4 v9, 0x1

    .line 686
    goto :goto_1a

    .line 687
    :cond_26
    const/16 v7, 0xc

    .line 688
    .line 689
    if-eq v4, v7, :cond_2a

    .line 690
    .line 691
    const/16 v7, 0x1e

    .line 692
    .line 693
    if-eq v4, v7, :cond_2a

    .line 694
    .line 695
    const/16 v7, 0x2c

    .line 696
    .line 697
    if-ne v4, v7, :cond_27

    .line 698
    .line 699
    goto :goto_18

    .line 700
    :cond_27
    const/16 v7, 0x32

    .line 701
    .line 702
    if-ne v4, v7, :cond_29

    .line 703
    .line 704
    add-int/lit8 v7, v11, 0x2

    .line 705
    .line 706
    add-int/lit8 v27, v20, 0x1

    .line 707
    .line 708
    aput v6, v13, v20

    .line 709
    .line 710
    div-int/lit8 v20, v6, 0x3

    .line 711
    .line 712
    aget-object v26, v15, v26

    .line 713
    .line 714
    add-int v20, v20, v20

    .line 715
    .line 716
    aput-object v26, v30, v20

    .line 717
    .line 718
    if-eqz v25, :cond_28

    .line 719
    .line 720
    add-int/lit8 v20, v20, 0x1

    .line 721
    .line 722
    add-int/lit8 v11, v11, 0x3

    .line 723
    .line 724
    aget-object v7, v15, v7

    .line 725
    .line 726
    aput-object v7, v30, v20

    .line 727
    .line 728
    move/from16 v20, v27

    .line 729
    .line 730
    :goto_17
    move-object/from16 v27, v9

    .line 731
    .line 732
    const/4 v9, 0x1

    .line 733
    goto :goto_1d

    .line 734
    :cond_28
    move v11, v7

    .line 735
    move/from16 v20, v27

    .line 736
    .line 737
    const/16 v25, 0x0

    .line 738
    .line 739
    goto :goto_17

    .line 740
    :cond_29
    move-object/from16 v27, v9

    .line 741
    .line 742
    const/4 v7, 0x3

    .line 743
    const/4 v9, 0x1

    .line 744
    goto :goto_1c

    .line 745
    :cond_2a
    :goto_18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzeo;->a()I

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    move-object/from16 v27, v9

    .line 750
    .line 751
    const/4 v9, 0x1

    .line 752
    if-eq v7, v9, :cond_2c

    .line 753
    .line 754
    if-eqz v25, :cond_2b

    .line 755
    .line 756
    goto :goto_19

    .line 757
    :cond_2b
    move/from16 v11, v26

    .line 758
    .line 759
    const/16 v25, 0x0

    .line 760
    .line 761
    goto :goto_1d

    .line 762
    :cond_2c
    :goto_19
    add-int/lit8 v11, v11, 0x2

    .line 763
    .line 764
    const/4 v7, 0x3

    .line 765
    invoke-static {v6, v7, v9}, Landroidx/lifecycle/a;->A(III)I

    .line 766
    .line 767
    .line 768
    move-result v17

    .line 769
    aget-object v19, v15, v26

    .line 770
    .line 771
    aput-object v19, v30, v17

    .line 772
    .line 773
    goto :goto_1d

    .line 774
    :cond_2d
    move-object/from16 v27, v9

    .line 775
    .line 776
    const/4 v7, 0x3

    .line 777
    const/4 v9, 0x1

    .line 778
    add-int/lit8 v11, v11, 0x2

    .line 779
    .line 780
    :goto_1a
    invoke-static {v6, v7, v9}, Landroidx/lifecycle/a;->A(III)I

    .line 781
    .line 782
    .line 783
    move-result v17

    .line 784
    aget-object v19, v15, v26

    .line 785
    .line 786
    aput-object v19, v30, v17

    .line 787
    .line 788
    goto :goto_1d

    .line 789
    :goto_1b
    invoke-static {v6, v7, v9}, Landroidx/lifecycle/a;->A(III)I

    .line 790
    .line 791
    .line 792
    move-result v11

    .line 793
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    move-result-object v17

    .line 797
    aput-object v17, v30, v11

    .line 798
    .line 799
    :goto_1c
    move/from16 v11, v26

    .line 800
    .line 801
    :goto_1d
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 802
    .line 803
    .line 804
    move-result-wide v7

    .line 805
    long-to-int v7, v7

    .line 806
    and-int/lit16 v8, v2, 0x1000

    .line 807
    .line 808
    const v17, 0xfffff

    .line 809
    .line 810
    .line 811
    if-eqz v8, :cond_31

    .line 812
    .line 813
    const/16 v8, 0x11

    .line 814
    .line 815
    if-gt v4, v8, :cond_31

    .line 816
    .line 817
    add-int/lit8 v8, v5, 0x1

    .line 818
    .line 819
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    const v9, 0xd800

    .line 824
    .line 825
    .line 826
    if-lt v5, v9, :cond_2f

    .line 827
    .line 828
    and-int/lit16 v5, v5, 0x1fff

    .line 829
    .line 830
    const/16 v17, 0xd

    .line 831
    .line 832
    :goto_1e
    add-int/lit8 v22, v8, 0x1

    .line 833
    .line 834
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 835
    .line 836
    .line 837
    move-result v8

    .line 838
    if-lt v8, v9, :cond_2e

    .line 839
    .line 840
    and-int/lit16 v8, v8, 0x1fff

    .line 841
    .line 842
    shl-int v8, v8, v17

    .line 843
    .line 844
    or-int/2addr v5, v8

    .line 845
    add-int/lit8 v17, v17, 0xd

    .line 846
    .line 847
    move/from16 v8, v22

    .line 848
    .line 849
    goto :goto_1e

    .line 850
    :cond_2e
    shl-int v8, v8, v17

    .line 851
    .line 852
    or-int/2addr v5, v8

    .line 853
    goto :goto_1f

    .line 854
    :cond_2f
    move/from16 v22, v8

    .line 855
    .line 856
    :goto_1f
    add-int v8, v23, v23

    .line 857
    .line 858
    div-int/lit8 v17, v5, 0x20

    .line 859
    .line 860
    add-int v17, v17, v8

    .line 861
    .line 862
    aget-object v8, v15, v17

    .line 863
    .line 864
    instance-of v9, v8, Ljava/lang/reflect/Field;

    .line 865
    .line 866
    if-eqz v9, :cond_30

    .line 867
    .line 868
    check-cast v8, Ljava/lang/reflect/Field;

    .line 869
    .line 870
    goto :goto_20

    .line 871
    :cond_30
    check-cast v8, Ljava/lang/String;

    .line 872
    .line 873
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    aput-object v8, v15, v17

    .line 878
    .line 879
    :goto_20
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 880
    .line 881
    .line 882
    move-result-wide v8

    .line 883
    long-to-int v8, v8

    .line 884
    rem-int/lit8 v5, v5, 0x20

    .line 885
    .line 886
    move/from16 v17, v8

    .line 887
    .line 888
    goto :goto_21

    .line 889
    :cond_31
    move/from16 v22, v5

    .line 890
    .line 891
    const/4 v5, 0x0

    .line 892
    :goto_21
    const/16 v8, 0x12

    .line 893
    .line 894
    if-lt v4, v8, :cond_32

    .line 895
    .line 896
    const/16 v8, 0x31

    .line 897
    .line 898
    if-gt v4, v8, :cond_32

    .line 899
    .line 900
    add-int/lit8 v8, v10, 0x1

    .line 901
    .line 902
    aput v7, v13, v10

    .line 903
    .line 904
    move v10, v7

    .line 905
    move v7, v5

    .line 906
    move v5, v10

    .line 907
    move v10, v8

    .line 908
    goto :goto_22

    .line 909
    :cond_32
    move/from16 v31, v7

    .line 910
    .line 911
    move v7, v5

    .line 912
    move/from16 v5, v31

    .line 913
    .line 914
    :goto_22
    add-int/lit8 v8, v6, 0x1

    .line 915
    .line 916
    aput v21, v27, v6

    .line 917
    .line 918
    add-int/lit8 v9, v6, 0x2

    .line 919
    .line 920
    move-object/from16 v21, v1

    .line 921
    .line 922
    and-int/lit16 v1, v2, 0x200

    .line 923
    .line 924
    if-eqz v1, :cond_33

    .line 925
    .line 926
    const/high16 v1, 0x20000000

    .line 927
    .line 928
    goto :goto_23

    .line 929
    :cond_33
    const/4 v1, 0x0

    .line 930
    :goto_23
    and-int/lit16 v2, v2, 0x100

    .line 931
    .line 932
    if-eqz v2, :cond_34

    .line 933
    .line 934
    const/high16 v2, 0x10000000

    .line 935
    .line 936
    goto :goto_24

    .line 937
    :cond_34
    const/4 v2, 0x0

    .line 938
    :goto_24
    if-eqz v25, :cond_35

    .line 939
    .line 940
    const/high16 v25, -0x80000000

    .line 941
    .line 942
    goto :goto_25

    .line 943
    :cond_35
    const/16 v25, 0x0

    .line 944
    .line 945
    :goto_25
    shl-int/lit8 v4, v4, 0x14

    .line 946
    .line 947
    or-int/2addr v1, v2

    .line 948
    or-int v1, v1, v25

    .line 949
    .line 950
    or-int/2addr v1, v4

    .line 951
    or-int/2addr v1, v5

    .line 952
    aput v1, v27, v8

    .line 953
    .line 954
    add-int/lit8 v6, v6, 0x3

    .line 955
    .line 956
    shl-int/lit8 v1, v7, 0x14

    .line 957
    .line 958
    or-int v1, v1, v17

    .line 959
    .line 960
    aput v1, v27, v9

    .line 961
    .line 962
    move-object/from16 v1, v21

    .line 963
    .line 964
    move/from16 v4, v22

    .line 965
    .line 966
    move/from16 v7, v23

    .line 967
    .line 968
    move/from16 v2, v24

    .line 969
    .line 970
    move-object/from16 v9, v27

    .line 971
    .line 972
    move-object/from16 v8, v30

    .line 973
    .line 974
    const v5, 0xd800

    .line 975
    .line 976
    .line 977
    goto/16 :goto_b

    .line 978
    .line 979
    :cond_36
    move-object/from16 v30, v8

    .line 980
    .line 981
    move-object/from16 v27, v9

    .line 982
    .line 983
    new-instance v9, Lcom/google/android/gms/internal/atv_ads_framework/zzej;

    .line 984
    .line 985
    iget-object v12, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzeo;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzeg;

    .line 986
    .line 987
    move-object/from16 v15, p1

    .line 988
    .line 989
    move-object/from16 v16, p2

    .line 990
    .line 991
    move-object/from16 v10, v27

    .line 992
    .line 993
    move-object/from16 v11, v30

    .line 994
    .line 995
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;-><init>([I[Ljava/lang/Object;Lcom/google/android/gms/internal/atv_ads_framework/zzeg;[IILcom/google/android/gms/internal/atv_ads_framework/zzfb;Lcom/google/android/gms/internal/atv_ads_framework/zzcs;)V

    .line 996
    .line 997
    .line 998
    return-object v9

    .line 999
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1003
    .line 1004
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    throw v0
.end method

.method public static k(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static l(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static n(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, " for "

    .line 41
    .line 42
    const-string v3, " not found. Known fields are "

    .line 43
    .line 44
    const-string v4, "Field "

    .line 45
    .line 46
    invoke-static {v4, p1, v2, p0, v3}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->h(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->j()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbv;->zza:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->h()V

    .line 23
    .line 24
    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->a:[I

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_6

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->m(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->l(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    if-eq v3, v6, :cond_4

    .line 47
    .line 48
    const/16 v6, 0x3c

    .line 49
    .line 50
    if-eq v3, v6, :cond_3

    .line 51
    .line 52
    const/16 v6, 0x44

    .line 53
    .line 54
    if-eq v3, v6, :cond_3

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->h:Lsun/misc/Unsafe;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :pswitch_1
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/google/android/gms/internal/atv_ads_framework/zzdi;

    .line 80
    .line 81
    check-cast v2, Lcom/google/android/gms/internal/atv_ads_framework/zzbx;

    .line 82
    .line 83
    iget-boolean v3, v2, Lcom/google/android/gms/internal/atv_ads_framework/zzbx;->h:Z

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    iput-boolean v1, v2, Lcom/google/android/gms/internal/atv_ads_framework/zzbx;->h:Z

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    aget v2, v2, v0

    .line 91
    .line 92
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->h:Lsun/misc/Unsafe;

    .line 103
    .line 104
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzep;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v3, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->h:Lsun/misc/Unsafe;

    .line 123
    .line 124
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzep;->a(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->f:Lcom/google/android/gms/internal/atv_ads_framework/zzfb;

    .line 135
    .line 136
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    check-cast p1, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzfc;

    .line 144
    .line 145
    iget-boolean v0, p1, Lcom/google/android/gms/internal/atv_ads_framework/zzfc;->d:Z

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    iput-boolean v1, p1, Lcom/google/android/gms/internal/atv_ads_framework/zzfc;->d:Z

    .line 150
    .line 151
    :cond_7
    :goto_2
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->h(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->m(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->l(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {p1, v5, v1, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->j(Ljava/lang/Object;IJ)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {p1, v5, v1, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->j(Ljava/lang/Object;IJ)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    invoke-static {p2}, Ln/b;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    throw p1

    .line 109
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :pswitch_5
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzdi;

    .line 120
    .line 121
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/google/android/gms/internal/atv_ads_framework/zzdi;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-lez v3, :cond_3

    .line 136
    .line 137
    if-lez v4, :cond_3

    .line 138
    .line 139
    move-object v5, v1

    .line 140
    check-cast v5, Lcom/google/android/gms/internal/atv_ads_framework/zzbx;

    .line 141
    .line 142
    iget-boolean v5, v5, Lcom/google/android/gms/internal/atv_ads_framework/zzbx;->h:Z

    .line 143
    .line 144
    if-nez v5, :cond_2

    .line 145
    .line 146
    add-int/2addr v4, v3

    .line 147
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzde;

    .line 148
    .line 149
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzde;->e(I)Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 154
    .line 155
    .line 156
    :cond_3
    if-gtz v3, :cond_4

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object v2, v1

    .line 160
    :goto_2
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->q(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_0

    .line 175
    .line 176
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->k(Ljava/lang/Object;JJ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->s(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_0

    .line 193
    .line 194
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {p1, v1, v8, v9}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->j(Ljava/lang/Object;IJ)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->s(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_0

    .line 211
    .line 212
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->k(Ljava/lang/Object;JJ)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->s(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_0

    .line 229
    .line 230
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-static {p1, v1, v8, v9}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->j(Ljava/lang/Object;IJ)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->s(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_0

    .line 247
    .line 248
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-static {p1, v1, v8, v9}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->j(Ljava/lang/Object;IJ)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->s(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_0

    .line 265
    .line 266
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-static {p1, v1, v8, v9}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->j(Ljava/lang/Object;IJ)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->s(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_0

    .line 283
    .line 284
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->s(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->q(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_0

    .line 306
    .line 307
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->s(ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_0

    .line 324
    .line 325
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzfh;

    .line 326
    .line 327
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->g(JLjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->c(Ljava/lang/Object;JZ)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->s(ILjava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_0

    .line 344
    .line 345
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static {p1, v1, v8, v9}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->j(Ljava/lang/Object;IJ)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->s(ILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_0

    .line 362
    .line 363
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v1

    .line 367
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->k(Ljava/lang/Object;JJ)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->s(ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_0

    .line 380
    .line 381
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-static {p1, v1, v8, v9}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->j(Ljava/lang/Object;IJ)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->s(ILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_0

    .line 398
    .line 399
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v1

    .line 403
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->k(Ljava/lang/Object;JJ)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->s(ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_0

    .line 416
    .line 417
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v1

    .line 421
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->k(Ljava/lang/Object;JJ)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->s(ILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_0

    .line 434
    .line 435
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzfh;

    .line 436
    .line 437
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->b(JLjava/lang/Object;)F

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->f(Ljava/lang/Object;JF)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->s(ILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_0

    .line 454
    .line 455
    sget-object v6, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzfh;

    .line 456
    .line 457
    invoke-virtual {v6, v8, v9, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->a(JLjava/lang/Object;)D

    .line 458
    .line 459
    .line 460
    move-result-wide v10

    .line 461
    move-object v7, p1

    .line 462
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->e(Ljava/lang/Object;JD)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->s(ILjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 469
    .line 470
    move-object p1, v7

    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_5
    move-object v7, p1

    .line 474
    invoke-static {v7, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_6
    move-object v7, p1

    .line 479
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 480
    .line 481
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    const-string v0, "Mutating immutable message: "

    .line 486
    .line 487
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw p1

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 3
    .line 4
    .line 5
    move v3, v6

    .line 6
    move v8, v3

    .line 7
    move v2, v7

    .line 8
    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->e:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v8, v4, :cond_a

    .line 12
    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->d:[I

    .line 14
    .line 15
    aget v4, v4, v8

    .line 16
    .line 17
    iget-object v9, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->a:[I

    .line 18
    .line 19
    aget v10, v9, v4

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->m(I)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    add-int/lit8 v12, v4, 0x2

    .line 26
    .line 27
    aget v9, v9, v12

    .line 28
    .line 29
    and-int v12, v9, v7

    .line 30
    .line 31
    ushr-int/lit8 v9, v9, 0x14

    .line 32
    .line 33
    shl-int/2addr v5, v9

    .line 34
    if-eq v12, v2, :cond_1

    .line 35
    .line 36
    if-eq v12, v7, :cond_0

    .line 37
    .line 38
    int-to-long v2, v12

    .line 39
    sget-object v9, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->h:Lsun/misc/Unsafe;

    .line 40
    .line 41
    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :cond_0
    move v2, v4

    .line 46
    move v4, v3

    .line 47
    move v3, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v3

    .line 50
    move v3, v2

    .line 51
    move v2, v4

    .line 52
    move v4, v13

    .line 53
    :goto_1
    const/high16 v9, 0x10000000

    .line 54
    .line 55
    and-int/2addr v9, v11

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_8

    .line 65
    .line 66
    :cond_2
    invoke-static {v11}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->l(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/16 v12, 0x9

    .line 71
    .line 72
    if-eq v9, v12, :cond_7

    .line 73
    .line 74
    const/16 v12, 0x11

    .line 75
    .line 76
    if-eq v9, v12, :cond_7

    .line 77
    .line 78
    const/16 v5, 0x1b

    .line 79
    .line 80
    if-eq v9, v5, :cond_5

    .line 81
    .line 82
    const/16 v5, 0x3c

    .line 83
    .line 84
    if-eq v9, v5, :cond_4

    .line 85
    .line 86
    const/16 v5, 0x44

    .line 87
    .line 88
    if-eq v9, v5, :cond_4

    .line 89
    .line 90
    const/16 v5, 0x31

    .line 91
    .line 92
    if-eq v9, v5, :cond_5

    .line 93
    .line 94
    const/16 v2, 0x32

    .line 95
    .line 96
    if-eq v9, v2, :cond_3

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_3
    and-int v2, v11, v7

    .line 100
    .line 101
    int-to-long v2, v2

    .line 102
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Ln/b;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    throw v1

    .line 111
    :cond_4
    invoke-virtual {p0, v10, v2, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_9

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    and-int v5, v11, v7

    .line 122
    .line 123
    int-to-long v9, v5

    .line 124
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzep;->c(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_9

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    and-int v5, v11, v7

    .line 136
    .line 137
    int-to-long v9, v5

    .line 138
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-nez v9, :cond_9

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move v9, v6

    .line 155
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-ge v9, v10, :cond_9

    .line 160
    .line 161
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzep;->c(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-nez v10, :cond_6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    move-object v0, p0

    .line 176
    move-object v1, p1

    .line 177
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_9

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    and-int v5, v11, v7

    .line 188
    .line 189
    int-to-long v9, v5

    .line 190
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzep;->c(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_9

    .line 199
    .line 200
    :cond_8
    :goto_3
    return v6

    .line 201
    :cond_9
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 202
    .line 203
    move v2, v3

    .line 204
    move v3, v4

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_a
    return v5
.end method

.method public final d(Lcom/google/android/gms/internal/atv_ads_framework/zzbv;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->h:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->a:[I

    .line 15
    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_18

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->m(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->l(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    add-int/lit8 v12, v2, 0x2

    .line 28
    .line 29
    aget v13, v5, v2

    .line 30
    .line 31
    aget v5, v5, v12

    .line 32
    .line 33
    and-int v12, v5, v8

    .line 34
    .line 35
    const/16 v14, 0x11

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_2

    .line 39
    .line 40
    if-eq v12, v3, :cond_1

    .line 41
    .line 42
    if-ne v12, v8, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v12

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v12

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v15, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v10, v8

    .line 60
    sget-object v12, Lcom/google/android/gms/internal/atv_ads_framework/zzcx;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzcx;

    .line 61
    .line 62
    iget v12, v12, Lcom/google/android/gms/internal/atv_ads_framework/zzcx;->h:I

    .line 63
    .line 64
    if-lt v11, v12, :cond_3

    .line 65
    .line 66
    sget-object v12, Lcom/google/android/gms/internal/atv_ads_framework/zzcx;->j:Lcom/google/android/gms/internal/atv_ads_framework/zzcx;

    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :cond_3
    int-to-long v7, v10

    .line 72
    const/16 v16, 0x3f

    .line 73
    .line 74
    const/4 v10, 0x4

    .line 75
    const/16 v12, 0x8

    .line 76
    .line 77
    packed-switch v11, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_14

    .line 81
    .line 82
    :pswitch_0
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_17

    .line 87
    .line 88
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/google/android/gms/internal/atv_ads_framework/zzeg;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    shl-int/lit8 v8, v13, 0x3

    .line 99
    .line 100
    invoke-static {v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    add-int/2addr v8, v8

    .line 105
    check-cast v5, Lcom/google/android/gms/internal/atv_ads_framework/zzbv;

    .line 106
    .line 107
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzbv;->a(Lcom/google/android/gms/internal/atv_ads_framework/zzep;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :goto_3
    add-int/2addr v5, v8

    .line 112
    :goto_4
    add-int/2addr v9, v5

    .line 113
    goto/16 :goto_14

    .line 114
    .line 115
    :pswitch_1
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_17

    .line 120
    .line 121
    shl-int/lit8 v5, v13, 0x3

    .line 122
    .line 123
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->n(JLjava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    add-long v10, v7, v7

    .line 128
    .line 129
    shr-long v7, v7, v16

    .line 130
    .line 131
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    xor-long/2addr v7, v10

    .line 136
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->a(J)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    :goto_5
    add-int/2addr v7, v5

    .line 141
    add-int/2addr v9, v7

    .line 142
    goto/16 :goto_14

    .line 143
    .line 144
    :pswitch_2
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_17

    .line 149
    .line 150
    shl-int/lit8 v5, v13, 0x3

    .line 151
    .line 152
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->k(JLjava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    add-int v8, v7, v7

    .line 157
    .line 158
    shr-int/lit8 v7, v7, 0x1f

    .line 159
    .line 160
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    xor-int/2addr v7, v8

    .line 165
    invoke-static {v7, v5, v9}, Landroidx/lifecycle/a;->C(III)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    goto/16 :goto_14

    .line 170
    .line 171
    :pswitch_3
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_17

    .line 176
    .line 177
    shl-int/lit8 v5, v13, 0x3

    .line 178
    .line 179
    invoke-static {v5, v12, v9}, Landroidx/lifecycle/a;->C(III)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    goto/16 :goto_14

    .line 184
    .line 185
    :pswitch_4
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_17

    .line 190
    .line 191
    shl-int/lit8 v5, v13, 0x3

    .line 192
    .line 193
    invoke-static {v5, v10, v9}, Landroidx/lifecycle/a;->C(III)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    goto/16 :goto_14

    .line 198
    .line 199
    :pswitch_5
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_17

    .line 204
    .line 205
    shl-int/lit8 v5, v13, 0x3

    .line 206
    .line 207
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->k(JLjava/lang/Object;)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    int-to-long v7, v7

    .line 212
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->a(J)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    goto :goto_5

    .line 221
    :pswitch_6
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_17

    .line 226
    .line 227
    shl-int/lit8 v5, v13, 0x3

    .line 228
    .line 229
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->k(JLjava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-static {v7, v5, v9}, Landroidx/lifecycle/a;->C(III)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    goto/16 :goto_14

    .line 242
    .line 243
    :pswitch_7
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_17

    .line 248
    .line 249
    shl-int/lit8 v5, v13, 0x3

    .line 250
    .line 251
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Lcom/google/android/gms/internal/atv_ads_framework/zzci;

    .line 256
    .line 257
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzci;->g()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-static {v7, v7, v5, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    goto/16 :goto_14

    .line 270
    .line 271
    :pswitch_8
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_17

    .line 276
    .line 277
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    sget-object v8, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 286
    .line 287
    shl-int/lit8 v8, v13, 0x3

    .line 288
    .line 289
    check-cast v5, Lcom/google/android/gms/internal/atv_ads_framework/zzeg;

    .line 290
    .line 291
    invoke-static {v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    check-cast v5, Lcom/google/android/gms/internal/atv_ads_framework/zzbv;

    .line 296
    .line 297
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzbv;->a(Lcom/google/android/gms/internal/atv_ads_framework/zzep;)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-static {v5, v5, v8, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    goto/16 :goto_14

    .line 306
    .line 307
    :pswitch_9
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_17

    .line 312
    .line 313
    shl-int/lit8 v5, v13, 0x3

    .line 314
    .line 315
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    instance-of v8, v7, Lcom/google/android/gms/internal/atv_ads_framework/zzci;

    .line 320
    .line 321
    if-eqz v8, :cond_4

    .line 322
    .line 323
    check-cast v7, Lcom/google/android/gms/internal/atv_ads_framework/zzci;

    .line 324
    .line 325
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-virtual {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzci;->g()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    invoke-static {v7, v7, v5, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    goto/16 :goto_14

    .line 338
    .line 339
    :cond_4
    check-cast v7, Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    invoke-static {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->o(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    goto/16 :goto_5

    .line 350
    .line 351
    :pswitch_a
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_17

    .line 356
    .line 357
    shl-int/lit8 v5, v13, 0x3

    .line 358
    .line 359
    invoke-static {v5, v15, v9}, Landroidx/lifecycle/a;->C(III)I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    goto/16 :goto_14

    .line 364
    .line 365
    :pswitch_b
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_17

    .line 370
    .line 371
    shl-int/lit8 v5, v13, 0x3

    .line 372
    .line 373
    invoke-static {v5, v10, v9}, Landroidx/lifecycle/a;->C(III)I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    goto/16 :goto_14

    .line 378
    .line 379
    :pswitch_c
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_17

    .line 384
    .line 385
    shl-int/lit8 v5, v13, 0x3

    .line 386
    .line 387
    invoke-static {v5, v12, v9}, Landroidx/lifecycle/a;->C(III)I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    goto/16 :goto_14

    .line 392
    .line 393
    :pswitch_d
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_17

    .line 398
    .line 399
    shl-int/lit8 v5, v13, 0x3

    .line 400
    .line 401
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->k(JLjava/lang/Object;)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    int-to-long v7, v7

    .line 406
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->a(J)I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    goto/16 :goto_5

    .line 415
    .line 416
    :pswitch_e
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_17

    .line 421
    .line 422
    shl-int/lit8 v5, v13, 0x3

    .line 423
    .line 424
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->n(JLjava/lang/Object;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v7

    .line 428
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->a(J)I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    goto/16 :goto_5

    .line 437
    .line 438
    :pswitch_f
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_17

    .line 443
    .line 444
    shl-int/lit8 v5, v13, 0x3

    .line 445
    .line 446
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->n(JLjava/lang/Object;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v7

    .line 450
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->a(J)I

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    goto/16 :goto_5

    .line 459
    .line 460
    :pswitch_10
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-eqz v5, :cond_17

    .line 465
    .line 466
    shl-int/lit8 v5, v13, 0x3

    .line 467
    .line 468
    invoke-static {v5, v10, v9}, Landroidx/lifecycle/a;->C(III)I

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    goto/16 :goto_14

    .line 473
    .line 474
    :pswitch_11
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-eqz v5, :cond_17

    .line 479
    .line 480
    shl-int/lit8 v5, v13, 0x3

    .line 481
    .line 482
    invoke-static {v5, v12, v9}, Landroidx/lifecycle/a;->C(III)I

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    goto/16 :goto_14

    .line 487
    .line 488
    :pswitch_12
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    div-int/lit8 v2, v2, 0x3

    .line 493
    .line 494
    iget-object v3, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->b:[Ljava/lang/Object;

    .line 495
    .line 496
    add-int/2addr v2, v2

    .line 497
    aget-object v2, v3, v2

    .line 498
    .line 499
    if-nez v1, :cond_5

    .line 500
    .line 501
    invoke-static {v2}, Ln/b;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    throw v1

    .line 506
    :cond_5
    new-instance v1, Ljava/lang/ClassCastException;

    .line 507
    .line 508
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 509
    .line 510
    .line 511
    throw v1

    .line 512
    :pswitch_13
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    check-cast v5, Ljava/util/List;

    .line 517
    .line 518
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    sget-object v8, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 523
    .line 524
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-nez v8, :cond_6

    .line 529
    .line 530
    const/4 v11, 0x0

    .line 531
    goto :goto_7

    .line 532
    :cond_6
    const/4 v10, 0x0

    .line 533
    const/4 v11, 0x0

    .line 534
    :goto_6
    if-ge v10, v8, :cond_7

    .line 535
    .line 536
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    check-cast v12, Lcom/google/android/gms/internal/atv_ads_framework/zzeg;

    .line 541
    .line 542
    shl-int/lit8 v15, v13, 0x3

    .line 543
    .line 544
    invoke-static {v15}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 545
    .line 546
    .line 547
    move-result v15

    .line 548
    add-int/2addr v15, v15

    .line 549
    check-cast v12, Lcom/google/android/gms/internal/atv_ads_framework/zzbv;

    .line 550
    .line 551
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzbv;->a(Lcom/google/android/gms/internal/atv_ads_framework/zzep;)I

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    add-int/2addr v12, v15

    .line 556
    add-int/2addr v11, v12

    .line 557
    add-int/lit8 v10, v10, 0x1

    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_7
    :goto_7
    add-int/2addr v9, v11

    .line 561
    goto/16 :goto_14

    .line 562
    .line 563
    :pswitch_14
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Ljava/util/List;

    .line 568
    .line 569
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->k(Ljava/util/List;)I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-lez v5, :cond_17

    .line 574
    .line 575
    shl-int/lit8 v7, v13, 0x3

    .line 576
    .line 577
    invoke-static {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    goto/16 :goto_14

    .line 586
    .line 587
    :pswitch_15
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    check-cast v5, Ljava/util/List;

    .line 592
    .line 593
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->j(Ljava/util/List;)I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-lez v5, :cond_17

    .line 598
    .line 599
    shl-int/lit8 v7, v13, 0x3

    .line 600
    .line 601
    invoke-static {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    goto/16 :goto_14

    .line 610
    .line 611
    :pswitch_16
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Ljava/util/List;

    .line 616
    .line 617
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 618
    .line 619
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    mul-int/2addr v5, v12

    .line 624
    if-lez v5, :cond_17

    .line 625
    .line 626
    shl-int/lit8 v7, v13, 0x3

    .line 627
    .line 628
    invoke-static {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    goto/16 :goto_14

    .line 637
    .line 638
    :pswitch_17
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Ljava/util/List;

    .line 643
    .line 644
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 645
    .line 646
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    mul-int/2addr v5, v10

    .line 651
    if-lez v5, :cond_17

    .line 652
    .line 653
    shl-int/lit8 v7, v13, 0x3

    .line 654
    .line 655
    invoke-static {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    goto/16 :goto_14

    .line 664
    .line 665
    :pswitch_18
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    check-cast v5, Ljava/util/List;

    .line 670
    .line 671
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->e(Ljava/util/List;)I

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    if-lez v5, :cond_17

    .line 676
    .line 677
    shl-int/lit8 v7, v13, 0x3

    .line 678
    .line 679
    invoke-static {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    goto/16 :goto_14

    .line 688
    .line 689
    :pswitch_19
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    check-cast v5, Ljava/util/List;

    .line 694
    .line 695
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->l(Ljava/util/List;)I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    if-lez v5, :cond_17

    .line 700
    .line 701
    shl-int/lit8 v7, v13, 0x3

    .line 702
    .line 703
    invoke-static {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    goto/16 :goto_14

    .line 712
    .line 713
    :pswitch_1a
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    check-cast v5, Ljava/util/List;

    .line 718
    .line 719
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 720
    .line 721
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-lez v5, :cond_17

    .line 726
    .line 727
    shl-int/lit8 v7, v13, 0x3

    .line 728
    .line 729
    invoke-static {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    goto/16 :goto_14

    .line 738
    .line 739
    :pswitch_1b
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    check-cast v5, Ljava/util/List;

    .line 744
    .line 745
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 746
    .line 747
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    mul-int/2addr v5, v10

    .line 752
    if-lez v5, :cond_17

    .line 753
    .line 754
    shl-int/lit8 v7, v13, 0x3

    .line 755
    .line 756
    invoke-static {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    goto/16 :goto_14

    .line 765
    .line 766
    :pswitch_1c
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    check-cast v5, Ljava/util/List;

    .line 771
    .line 772
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 773
    .line 774
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    mul-int/2addr v5, v12

    .line 779
    if-lez v5, :cond_17

    .line 780
    .line 781
    shl-int/lit8 v7, v13, 0x3

    .line 782
    .line 783
    invoke-static {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 788
    .line 789
    .line 790
    move-result v9

    .line 791
    goto/16 :goto_14

    .line 792
    .line 793
    :pswitch_1d
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    check-cast v5, Ljava/util/List;

    .line 798
    .line 799
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->h(Ljava/util/List;)I

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    if-lez v5, :cond_17

    .line 804
    .line 805
    shl-int/lit8 v7, v13, 0x3

    .line 806
    .line 807
    invoke-static {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 812
    .line 813
    .line 814
    move-result v9

    .line 815
    goto/16 :goto_14

    .line 816
    .line 817
    :pswitch_1e
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    check-cast v5, Ljava/util/List;

    .line 822
    .line 823
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->m(Ljava/util/List;)I

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    if-lez v5, :cond_17

    .line 828
    .line 829
    shl-int/lit8 v7, v13, 0x3

    .line 830
    .line 831
    invoke-static {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 836
    .line 837
    .line 838
    move-result v9

    .line 839
    goto/16 :goto_14

    .line 840
    .line 841
    :pswitch_1f
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    check-cast v5, Ljava/util/List;

    .line 846
    .line 847
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->i(Ljava/util/List;)I

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    if-lez v5, :cond_17

    .line 852
    .line 853
    shl-int/lit8 v7, v13, 0x3

    .line 854
    .line 855
    invoke-static {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 860
    .line 861
    .line 862
    move-result v9

    .line 863
    goto/16 :goto_14

    .line 864
    .line 865
    :pswitch_20
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    check-cast v5, Ljava/util/List;

    .line 870
    .line 871
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 872
    .line 873
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    mul-int/2addr v5, v10

    .line 878
    if-lez v5, :cond_17

    .line 879
    .line 880
    shl-int/lit8 v7, v13, 0x3

    .line 881
    .line 882
    invoke-static {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 883
    .line 884
    .line 885
    move-result v7

    .line 886
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 887
    .line 888
    .line 889
    move-result v9

    .line 890
    goto/16 :goto_14

    .line 891
    .line 892
    :pswitch_21
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    check-cast v5, Ljava/util/List;

    .line 897
    .line 898
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 899
    .line 900
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    mul-int/2addr v5, v12

    .line 905
    if-lez v5, :cond_17

    .line 906
    .line 907
    shl-int/lit8 v7, v13, 0x3

    .line 908
    .line 909
    invoke-static {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 910
    .line 911
    .line 912
    move-result v7

    .line 913
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 914
    .line 915
    .line 916
    move-result v9

    .line 917
    goto/16 :goto_14

    .line 918
    .line 919
    :pswitch_22
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    check-cast v5, Ljava/util/List;

    .line 924
    .line 925
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 926
    .line 927
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    if-nez v7, :cond_8

    .line 932
    .line 933
    :goto_8
    const/4 v8, 0x0

    .line 934
    goto :goto_a

    .line 935
    :cond_8
    shl-int/lit8 v8, v13, 0x3

    .line 936
    .line 937
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->k(Ljava/util/List;)I

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    invoke-static {v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 942
    .line 943
    .line 944
    move-result v8

    .line 945
    :goto_9
    mul-int/2addr v8, v7

    .line 946
    add-int/2addr v8, v5

    .line 947
    :cond_9
    :goto_a
    add-int/2addr v9, v8

    .line 948
    goto/16 :goto_14

    .line 949
    .line 950
    :pswitch_23
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    check-cast v5, Ljava/util/List;

    .line 955
    .line 956
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 957
    .line 958
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    if-nez v7, :cond_a

    .line 963
    .line 964
    goto :goto_8

    .line 965
    :cond_a
    shl-int/lit8 v8, v13, 0x3

    .line 966
    .line 967
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->j(Ljava/util/List;)I

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    invoke-static {v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 972
    .line 973
    .line 974
    move-result v8

    .line 975
    goto :goto_9

    .line 976
    :pswitch_24
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    check-cast v5, Ljava/util/List;

    .line 981
    .line 982
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->g(ILjava/util/List;)I

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    :goto_b
    add-int/2addr v9, v5

    .line 987
    goto/16 :goto_14

    .line 988
    .line 989
    :pswitch_25
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    check-cast v5, Ljava/util/List;

    .line 994
    .line 995
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->f(ILjava/util/List;)I

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    goto :goto_b

    .line 1000
    :pswitch_26
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    check-cast v5, Ljava/util/List;

    .line 1005
    .line 1006
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 1007
    .line 1008
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v7

    .line 1012
    if-nez v7, :cond_b

    .line 1013
    .line 1014
    goto :goto_8

    .line 1015
    :cond_b
    shl-int/lit8 v8, v13, 0x3

    .line 1016
    .line 1017
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->e(Ljava/util/List;)I

    .line 1018
    .line 1019
    .line 1020
    move-result v5

    .line 1021
    invoke-static {v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1022
    .line 1023
    .line 1024
    move-result v8

    .line 1025
    goto :goto_9

    .line 1026
    :pswitch_27
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    check-cast v5, Ljava/util/List;

    .line 1031
    .line 1032
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 1033
    .line 1034
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1035
    .line 1036
    .line 1037
    move-result v7

    .line 1038
    if-nez v7, :cond_c

    .line 1039
    .line 1040
    goto :goto_8

    .line 1041
    :cond_c
    shl-int/lit8 v8, v13, 0x3

    .line 1042
    .line 1043
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->l(Ljava/util/List;)I

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    invoke-static {v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v8

    .line 1051
    goto :goto_9

    .line 1052
    :pswitch_28
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    check-cast v5, Ljava/util/List;

    .line 1057
    .line 1058
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 1059
    .line 1060
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1061
    .line 1062
    .line 1063
    move-result v7

    .line 1064
    if-nez v7, :cond_d

    .line 1065
    .line 1066
    goto/16 :goto_8

    .line 1067
    .line 1068
    :cond_d
    shl-int/lit8 v8, v13, 0x3

    .line 1069
    .line 1070
    invoke-static {v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1071
    .line 1072
    .line 1073
    move-result v8

    .line 1074
    mul-int/2addr v8, v7

    .line 1075
    const/4 v7, 0x0

    .line 1076
    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1077
    .line 1078
    .line 1079
    move-result v10

    .line 1080
    if-ge v7, v10, :cond_9

    .line 1081
    .line 1082
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v10

    .line 1086
    check-cast v10, Lcom/google/android/gms/internal/atv_ads_framework/zzci;

    .line 1087
    .line 1088
    invoke-virtual {v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzci;->g()I

    .line 1089
    .line 1090
    .line 1091
    move-result v10

    .line 1092
    invoke-static {v10, v10, v8}, Landroidx/lifecycle/a;->C(III)I

    .line 1093
    .line 1094
    .line 1095
    move-result v8

    .line 1096
    add-int/lit8 v7, v7, 0x1

    .line 1097
    .line 1098
    goto :goto_c

    .line 1099
    :pswitch_29
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    check-cast v5, Ljava/util/List;

    .line 1104
    .line 1105
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    sget-object v8, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 1110
    .line 1111
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v8

    .line 1115
    if-nez v8, :cond_e

    .line 1116
    .line 1117
    const/4 v10, 0x0

    .line 1118
    goto :goto_e

    .line 1119
    :cond_e
    shl-int/lit8 v10, v13, 0x3

    .line 1120
    .line 1121
    invoke-static {v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1122
    .line 1123
    .line 1124
    move-result v10

    .line 1125
    mul-int/2addr v10, v8

    .line 1126
    const/4 v11, 0x0

    .line 1127
    :goto_d
    if-ge v11, v8, :cond_f

    .line 1128
    .line 1129
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v12

    .line 1133
    check-cast v12, Lcom/google/android/gms/internal/atv_ads_framework/zzeg;

    .line 1134
    .line 1135
    check-cast v12, Lcom/google/android/gms/internal/atv_ads_framework/zzbv;

    .line 1136
    .line 1137
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzbv;->a(Lcom/google/android/gms/internal/atv_ads_framework/zzep;)I

    .line 1138
    .line 1139
    .line 1140
    move-result v12

    .line 1141
    invoke-static {v12, v12, v10}, Landroidx/lifecycle/a;->C(III)I

    .line 1142
    .line 1143
    .line 1144
    move-result v10

    .line 1145
    add-int/lit8 v11, v11, 0x1

    .line 1146
    .line 1147
    goto :goto_d

    .line 1148
    :cond_f
    :goto_e
    add-int/2addr v9, v10

    .line 1149
    goto/16 :goto_14

    .line 1150
    .line 1151
    :pswitch_2a
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    check-cast v5, Ljava/util/List;

    .line 1156
    .line 1157
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 1158
    .line 1159
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1160
    .line 1161
    .line 1162
    move-result v7

    .line 1163
    if-nez v7, :cond_10

    .line 1164
    .line 1165
    goto/16 :goto_8

    .line 1166
    .line 1167
    :cond_10
    shl-int/lit8 v8, v13, 0x3

    .line 1168
    .line 1169
    invoke-static {v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    mul-int/2addr v8, v7

    .line 1174
    const/4 v10, 0x0

    .line 1175
    :goto_f
    if-ge v10, v7, :cond_9

    .line 1176
    .line 1177
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v11

    .line 1181
    instance-of v12, v11, Lcom/google/android/gms/internal/atv_ads_framework/zzci;

    .line 1182
    .line 1183
    if-eqz v12, :cond_11

    .line 1184
    .line 1185
    check-cast v11, Lcom/google/android/gms/internal/atv_ads_framework/zzci;

    .line 1186
    .line 1187
    invoke-virtual {v11}, Lcom/google/android/gms/internal/atv_ads_framework/zzci;->g()I

    .line 1188
    .line 1189
    .line 1190
    move-result v11

    .line 1191
    invoke-static {v11, v11, v8}, Landroidx/lifecycle/a;->C(III)I

    .line 1192
    .line 1193
    .line 1194
    move-result v8

    .line 1195
    goto :goto_10

    .line 1196
    :cond_11
    check-cast v11, Ljava/lang/String;

    .line 1197
    .line 1198
    invoke-static {v11}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->o(Ljava/lang/String;)I

    .line 1199
    .line 1200
    .line 1201
    move-result v11

    .line 1202
    add-int/2addr v11, v8

    .line 1203
    move v8, v11

    .line 1204
    :goto_10
    add-int/lit8 v10, v10, 0x1

    .line 1205
    .line 1206
    goto :goto_f

    .line 1207
    :pswitch_2b
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    check-cast v5, Ljava/util/List;

    .line 1212
    .line 1213
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 1214
    .line 1215
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    if-nez v5, :cond_12

    .line 1220
    .line 1221
    :goto_11
    const/4 v7, 0x0

    .line 1222
    goto :goto_12

    .line 1223
    :cond_12
    shl-int/lit8 v7, v13, 0x3

    .line 1224
    .line 1225
    invoke-static {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1226
    .line 1227
    .line 1228
    move-result v7

    .line 1229
    add-int/2addr v7, v15

    .line 1230
    mul-int/2addr v7, v5

    .line 1231
    :goto_12
    add-int/2addr v9, v7

    .line 1232
    goto/16 :goto_14

    .line 1233
    .line 1234
    :pswitch_2c
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    check-cast v5, Ljava/util/List;

    .line 1239
    .line 1240
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->f(ILjava/util/List;)I

    .line 1241
    .line 1242
    .line 1243
    move-result v5

    .line 1244
    goto/16 :goto_b

    .line 1245
    .line 1246
    :pswitch_2d
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    check-cast v5, Ljava/util/List;

    .line 1251
    .line 1252
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->g(ILjava/util/List;)I

    .line 1253
    .line 1254
    .line 1255
    move-result v5

    .line 1256
    goto/16 :goto_b

    .line 1257
    .line 1258
    :pswitch_2e
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v5

    .line 1262
    check-cast v5, Ljava/util/List;

    .line 1263
    .line 1264
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 1265
    .line 1266
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1267
    .line 1268
    .line 1269
    move-result v7

    .line 1270
    if-nez v7, :cond_13

    .line 1271
    .line 1272
    goto/16 :goto_8

    .line 1273
    .line 1274
    :cond_13
    shl-int/lit8 v8, v13, 0x3

    .line 1275
    .line 1276
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->h(Ljava/util/List;)I

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    invoke-static {v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1281
    .line 1282
    .line 1283
    move-result v8

    .line 1284
    goto/16 :goto_9

    .line 1285
    .line 1286
    :pswitch_2f
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    check-cast v5, Ljava/util/List;

    .line 1291
    .line 1292
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 1293
    .line 1294
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1295
    .line 1296
    .line 1297
    move-result v7

    .line 1298
    if-nez v7, :cond_14

    .line 1299
    .line 1300
    goto/16 :goto_8

    .line 1301
    .line 1302
    :cond_14
    shl-int/lit8 v8, v13, 0x3

    .line 1303
    .line 1304
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->m(Ljava/util/List;)I

    .line 1305
    .line 1306
    .line 1307
    move-result v5

    .line 1308
    invoke-static {v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1309
    .line 1310
    .line 1311
    move-result v8

    .line 1312
    goto/16 :goto_9

    .line 1313
    .line 1314
    :pswitch_30
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v5

    .line 1318
    check-cast v5, Ljava/util/List;

    .line 1319
    .line 1320
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 1321
    .line 1322
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1323
    .line 1324
    .line 1325
    move-result v7

    .line 1326
    if-nez v7, :cond_15

    .line 1327
    .line 1328
    goto :goto_11

    .line 1329
    :cond_15
    shl-int/lit8 v7, v13, 0x3

    .line 1330
    .line 1331
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->i(Ljava/util/List;)I

    .line 1332
    .line 1333
    .line 1334
    move-result v8

    .line 1335
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    invoke-static {v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1340
    .line 1341
    .line 1342
    move-result v7

    .line 1343
    mul-int/2addr v7, v5

    .line 1344
    add-int/2addr v7, v8

    .line 1345
    goto :goto_12

    .line 1346
    :pswitch_31
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v5

    .line 1350
    check-cast v5, Ljava/util/List;

    .line 1351
    .line 1352
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->f(ILjava/util/List;)I

    .line 1353
    .line 1354
    .line 1355
    move-result v5

    .line 1356
    goto/16 :goto_b

    .line 1357
    .line 1358
    :pswitch_32
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v5

    .line 1362
    check-cast v5, Ljava/util/List;

    .line 1363
    .line 1364
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->g(ILjava/util/List;)I

    .line 1365
    .line 1366
    .line 1367
    move-result v5

    .line 1368
    goto/16 :goto_b

    .line 1369
    .line 1370
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v5

    .line 1374
    if-eqz v5, :cond_17

    .line 1375
    .line 1376
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v5

    .line 1380
    check-cast v5, Lcom/google/android/gms/internal/atv_ads_framework/zzeg;

    .line 1381
    .line 1382
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v7

    .line 1386
    shl-int/lit8 v8, v13, 0x3

    .line 1387
    .line 1388
    invoke-static {v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1389
    .line 1390
    .line 1391
    move-result v8

    .line 1392
    add-int/2addr v8, v8

    .line 1393
    check-cast v5, Lcom/google/android/gms/internal/atv_ads_framework/zzbv;

    .line 1394
    .line 1395
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzbv;->a(Lcom/google/android/gms/internal/atv_ads_framework/zzep;)I

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    goto/16 :goto_3

    .line 1400
    .line 1401
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v5

    .line 1405
    if-eqz v5, :cond_17

    .line 1406
    .line 1407
    shl-int/lit8 v0, v13, 0x3

    .line 1408
    .line 1409
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v7

    .line 1413
    add-long v10, v7, v7

    .line 1414
    .line 1415
    shr-long v7, v7, v16

    .line 1416
    .line 1417
    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    xor-long/2addr v7, v10

    .line 1422
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->a(J)I

    .line 1423
    .line 1424
    .line 1425
    move-result v5

    .line 1426
    :goto_13
    add-int/2addr v5, v0

    .line 1427
    goto/16 :goto_4

    .line 1428
    .line 1429
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    if-eqz v5, :cond_17

    .line 1434
    .line 1435
    shl-int/lit8 v0, v13, 0x3

    .line 1436
    .line 1437
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    add-int v7, v5, v5

    .line 1442
    .line 1443
    shr-int/lit8 v5, v5, 0x1f

    .line 1444
    .line 1445
    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    xor-int/2addr v5, v7

    .line 1450
    invoke-static {v5, v0, v9}, Landroidx/lifecycle/a;->C(III)I

    .line 1451
    .line 1452
    .line 1453
    move-result v9

    .line 1454
    goto/16 :goto_14

    .line 1455
    .line 1456
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    if-eqz v5, :cond_17

    .line 1461
    .line 1462
    shl-int/lit8 v0, v13, 0x3

    .line 1463
    .line 1464
    invoke-static {v0, v12, v9}, Landroidx/lifecycle/a;->C(III)I

    .line 1465
    .line 1466
    .line 1467
    move-result v9

    .line 1468
    goto/16 :goto_14

    .line 1469
    .line 1470
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    if-eqz v5, :cond_17

    .line 1475
    .line 1476
    shl-int/lit8 v0, v13, 0x3

    .line 1477
    .line 1478
    invoke-static {v0, v10, v9}, Landroidx/lifecycle/a;->C(III)I

    .line 1479
    .line 1480
    .line 1481
    move-result v9

    .line 1482
    goto/16 :goto_14

    .line 1483
    .line 1484
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    if-eqz v5, :cond_17

    .line 1489
    .line 1490
    shl-int/lit8 v0, v13, 0x3

    .line 1491
    .line 1492
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1493
    .line 1494
    .line 1495
    move-result v5

    .line 1496
    int-to-long v7, v5

    .line 1497
    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->a(J)I

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    goto :goto_13

    .line 1506
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v5

    .line 1510
    if-eqz v5, :cond_17

    .line 1511
    .line 1512
    shl-int/lit8 v0, v13, 0x3

    .line 1513
    .line 1514
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1515
    .line 1516
    .line 1517
    move-result v5

    .line 1518
    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    invoke-static {v5, v0, v9}, Landroidx/lifecycle/a;->C(III)I

    .line 1523
    .line 1524
    .line 1525
    move-result v9

    .line 1526
    goto/16 :goto_14

    .line 1527
    .line 1528
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v5

    .line 1532
    if-eqz v5, :cond_17

    .line 1533
    .line 1534
    shl-int/lit8 v0, v13, 0x3

    .line 1535
    .line 1536
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    check-cast v5, Lcom/google/android/gms/internal/atv_ads_framework/zzci;

    .line 1541
    .line 1542
    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    invoke-virtual {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzci;->g()I

    .line 1547
    .line 1548
    .line 1549
    move-result v5

    .line 1550
    invoke-static {v5, v5, v0, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 1551
    .line 1552
    .line 1553
    move-result v9

    .line 1554
    goto/16 :goto_14

    .line 1555
    .line 1556
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    if-eqz v5, :cond_17

    .line 1561
    .line 1562
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v7

    .line 1570
    sget-object v8, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 1571
    .line 1572
    shl-int/lit8 v8, v13, 0x3

    .line 1573
    .line 1574
    check-cast v5, Lcom/google/android/gms/internal/atv_ads_framework/zzeg;

    .line 1575
    .line 1576
    invoke-static {v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1577
    .line 1578
    .line 1579
    move-result v8

    .line 1580
    check-cast v5, Lcom/google/android/gms/internal/atv_ads_framework/zzbv;

    .line 1581
    .line 1582
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzbv;->a(Lcom/google/android/gms/internal/atv_ads_framework/zzep;)I

    .line 1583
    .line 1584
    .line 1585
    move-result v5

    .line 1586
    invoke-static {v5, v5, v8, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 1587
    .line 1588
    .line 1589
    move-result v9

    .line 1590
    goto/16 :goto_14

    .line 1591
    .line 1592
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v5

    .line 1596
    if-eqz v5, :cond_17

    .line 1597
    .line 1598
    shl-int/lit8 v0, v13, 0x3

    .line 1599
    .line 1600
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v5

    .line 1604
    instance-of v7, v5, Lcom/google/android/gms/internal/atv_ads_framework/zzci;

    .line 1605
    .line 1606
    if-eqz v7, :cond_16

    .line 1607
    .line 1608
    check-cast v5, Lcom/google/android/gms/internal/atv_ads_framework/zzci;

    .line 1609
    .line 1610
    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    invoke-virtual {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzci;->g()I

    .line 1615
    .line 1616
    .line 1617
    move-result v5

    .line 1618
    invoke-static {v5, v5, v0, v9}, Landroidx/lifecycle/a;->i(IIII)I

    .line 1619
    .line 1620
    .line 1621
    move-result v9

    .line 1622
    goto/16 :goto_14

    .line 1623
    .line 1624
    :cond_16
    check-cast v5, Ljava/lang/String;

    .line 1625
    .line 1626
    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->o(Ljava/lang/String;)I

    .line 1631
    .line 1632
    .line 1633
    move-result v5

    .line 1634
    goto/16 :goto_13

    .line 1635
    .line 1636
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v5

    .line 1640
    if-eqz v5, :cond_17

    .line 1641
    .line 1642
    shl-int/lit8 v0, v13, 0x3

    .line 1643
    .line 1644
    invoke-static {v0, v15, v9}, Landroidx/lifecycle/a;->C(III)I

    .line 1645
    .line 1646
    .line 1647
    move-result v9

    .line 1648
    goto/16 :goto_14

    .line 1649
    .line 1650
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v5

    .line 1654
    if-eqz v5, :cond_17

    .line 1655
    .line 1656
    shl-int/lit8 v0, v13, 0x3

    .line 1657
    .line 1658
    invoke-static {v0, v10, v9}, Landroidx/lifecycle/a;->C(III)I

    .line 1659
    .line 1660
    .line 1661
    move-result v9

    .line 1662
    goto :goto_14

    .line 1663
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v5

    .line 1667
    if-eqz v5, :cond_17

    .line 1668
    .line 1669
    shl-int/lit8 v0, v13, 0x3

    .line 1670
    .line 1671
    invoke-static {v0, v12, v9}, Landroidx/lifecycle/a;->C(III)I

    .line 1672
    .line 1673
    .line 1674
    move-result v9

    .line 1675
    goto :goto_14

    .line 1676
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v5

    .line 1680
    if-eqz v5, :cond_17

    .line 1681
    .line 1682
    shl-int/lit8 v0, v13, 0x3

    .line 1683
    .line 1684
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1685
    .line 1686
    .line 1687
    move-result v5

    .line 1688
    int-to-long v7, v5

    .line 1689
    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1690
    .line 1691
    .line 1692
    move-result v0

    .line 1693
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->a(J)I

    .line 1694
    .line 1695
    .line 1696
    move-result v5

    .line 1697
    goto/16 :goto_13

    .line 1698
    .line 1699
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v5

    .line 1703
    if-eqz v5, :cond_17

    .line 1704
    .line 1705
    shl-int/lit8 v0, v13, 0x3

    .line 1706
    .line 1707
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1708
    .line 1709
    .line 1710
    move-result-wide v7

    .line 1711
    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1712
    .line 1713
    .line 1714
    move-result v0

    .line 1715
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->a(J)I

    .line 1716
    .line 1717
    .line 1718
    move-result v5

    .line 1719
    goto/16 :goto_13

    .line 1720
    .line 1721
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v5

    .line 1725
    if-eqz v5, :cond_17

    .line 1726
    .line 1727
    shl-int/lit8 v0, v13, 0x3

    .line 1728
    .line 1729
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1730
    .line 1731
    .line 1732
    move-result-wide v7

    .line 1733
    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->p(I)I

    .line 1734
    .line 1735
    .line 1736
    move-result v0

    .line 1737
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->a(J)I

    .line 1738
    .line 1739
    .line 1740
    move-result v5

    .line 1741
    goto/16 :goto_13

    .line 1742
    .line 1743
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v5

    .line 1747
    if-eqz v5, :cond_17

    .line 1748
    .line 1749
    shl-int/lit8 v0, v13, 0x3

    .line 1750
    .line 1751
    invoke-static {v0, v10, v9}, Landroidx/lifecycle/a;->C(III)I

    .line 1752
    .line 1753
    .line 1754
    move-result v9

    .line 1755
    goto :goto_14

    .line 1756
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v5

    .line 1760
    if-eqz v5, :cond_17

    .line 1761
    .line 1762
    shl-int/lit8 v0, v13, 0x3

    .line 1763
    .line 1764
    invoke-static {v0, v12, v9}, Landroidx/lifecycle/a;->C(III)I

    .line 1765
    .line 1766
    .line 1767
    move-result v9

    .line 1768
    :cond_17
    :goto_14
    add-int/lit8 v2, v2, 0x3

    .line 1769
    .line 1770
    move-object/from16 v0, p0

    .line 1771
    .line 1772
    move-object/from16 v1, p1

    .line 1773
    .line 1774
    const v8, 0xfffff

    .line 1775
    .line 1776
    .line 1777
    goto/16 :goto_0

    .line 1778
    .line 1779
    :cond_18
    move-object/from16 v0, p1

    .line 1780
    .line 1781
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 1782
    .line 1783
    iget-object v0, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzfc;

    .line 1784
    .line 1785
    iget v1, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzfc;->c:I

    .line 1786
    .line 1787
    const/4 v2, -0x1

    .line 1788
    if-ne v1, v2, :cond_19

    .line 1789
    .line 1790
    const/4 v12, 0x0

    .line 1791
    iput v12, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzfc;->c:I

    .line 1792
    .line 1793
    move v7, v12

    .line 1794
    goto :goto_15

    .line 1795
    :cond_19
    move v7, v1

    .line 1796
    :goto_15
    add-int/2addr v7, v9

    .line 1797
    return v7

    .line 1798
    nop

    .line 1799
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->m(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    invoke-static {v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->l(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 28
    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 42
    .line 43
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 163
    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzfh;

    .line 295
    .line 296
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->g(JLjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->g(JLjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 313
    .line 314
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    cmp-long v2, v2, v4

    .line 341
    .line 342
    if-nez v2, :cond_2

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 368
    .line 369
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    cmp-long v2, v2, v4

    .line 378
    .line 379
    if-nez v2, :cond_2

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 387
    .line 388
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    cmp-long v2, v2, v4

    .line 397
    .line 398
    if-nez v2, :cond_2

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 406
    .line 407
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzfh;

    .line 408
    .line 409
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->b(JLjava/lang/Object;)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->b(JLjava/lang/Object;)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 433
    .line 434
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzfh;

    .line 435
    .line 436
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->a(JLjava/lang/Object;)D

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->a(JLjava/lang/Object;)D

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 453
    .line 454
    if-nez v2, :cond_2

    .line 455
    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzfc;

    .line 461
    .line 462
    iget-object p2, p2, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzfc;

    .line 463
    .line 464
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfc;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-nez p1, :cond_3

    .line 469
    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    const/4 p1, 0x1

    .line 472
    return p1

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    sget-object v7, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->h:Lsun/misc/Unsafe;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const v9, 0xfffff

    .line 11
    .line 12
    .line 13
    move v3, v8

    .line 14
    move v5, v3

    .line 15
    move v4, v9

    .line 16
    :goto_0
    iget-object v6, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->a:[I

    .line 17
    .line 18
    array-length v10, v6

    .line 19
    if-ge v3, v10, :cond_7

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->m(I)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    invoke-static {v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->l(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    aget v12, v6, v3

    .line 30
    .line 31
    const/16 v13, 0x11

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    if-gt v11, v13, :cond_2

    .line 35
    .line 36
    add-int/lit8 v13, v3, 0x2

    .line 37
    .line 38
    aget v13, v6, v13

    .line 39
    .line 40
    and-int v15, v13, v9

    .line 41
    .line 42
    if-eq v15, v4, :cond_1

    .line 43
    .line 44
    if-ne v15, v9, :cond_0

    .line 45
    .line 46
    move v5, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    int-to-long v4, v15

    .line 49
    invoke-virtual {v7, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    move v5, v4

    .line 54
    :goto_1
    move v4, v15

    .line 55
    :cond_1
    ushr-int/lit8 v13, v13, 0x14

    .line 56
    .line 57
    shl-int v13, v14, v13

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v13, v8

    .line 61
    :goto_2
    and-int/2addr v10, v9

    .line 62
    int-to-long v9, v10

    .line 63
    const/16 v16, 0x3f

    .line 64
    .line 65
    packed-switch v11, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_b

    .line 69
    .line 70
    :pswitch_0
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_6

    .line 75
    .line 76
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    move-object v10, v0

    .line 85
    check-cast v10, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 86
    .line 87
    invoke-virtual {v10, v12, v6, v9}, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/atv_ads_framework/zzep;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :pswitch_1
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->n(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    move-object v6, v0

    .line 103
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 104
    .line 105
    add-long v13, v9, v9

    .line 106
    .line 107
    shr-long v9, v9, v16

    .line 108
    .line 109
    xor-long/2addr v9, v13

    .line 110
    iget-object v6, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 111
    .line 112
    invoke-virtual {v6, v12, v9, v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->m(IJ)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_b

    .line 116
    .line 117
    :pswitch_2
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->k(JLjava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    move-object v9, v0

    .line 128
    check-cast v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 129
    .line 130
    add-int v10, v6, v6

    .line 131
    .line 132
    shr-int/lit8 v6, v6, 0x1f

    .line 133
    .line 134
    xor-int/2addr v6, v10

    .line 135
    iget-object v9, v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 136
    .line 137
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->k(II)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_b

    .line 141
    .line 142
    :pswitch_3
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_6

    .line 147
    .line 148
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->n(JLjava/lang/Object;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    move-object v6, v0

    .line 153
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 154
    .line 155
    iget-object v6, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 156
    .line 157
    invoke-virtual {v6, v12, v9, v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->e(IJ)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_b

    .line 161
    .line 162
    :pswitch_4
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_6

    .line 167
    .line 168
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->k(JLjava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    move-object v9, v0

    .line 173
    check-cast v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 174
    .line 175
    iget-object v9, v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 176
    .line 177
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->c(II)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_b

    .line 181
    .line 182
    :pswitch_5
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_6

    .line 187
    .line 188
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->k(JLjava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    move-object v9, v0

    .line 193
    check-cast v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 194
    .line 195
    iget-object v9, v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 196
    .line 197
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->g(II)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_b

    .line 201
    .line 202
    :pswitch_6
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_6

    .line 207
    .line 208
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->k(JLjava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    move-object v9, v0

    .line 213
    check-cast v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 214
    .line 215
    iget-object v9, v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 216
    .line 217
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->k(II)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_b

    .line 221
    .line 222
    :pswitch_7
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_6

    .line 227
    .line 228
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzci;

    .line 233
    .line 234
    move-object v9, v0

    .line 235
    check-cast v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 236
    .line 237
    iget-object v9, v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 238
    .line 239
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->b(ILcom/google/android/gms/internal/atv_ads_framework/zzci;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_b

    .line 243
    .line 244
    :pswitch_8
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_6

    .line 249
    .line 250
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    move-object v10, v0

    .line 259
    check-cast v10, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 260
    .line 261
    invoke-virtual {v10, v12, v6, v9}, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/atv_ads_framework/zzep;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_b

    .line 265
    .line 266
    :pswitch_9
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_6

    .line 271
    .line 272
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    instance-of v9, v6, Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v9, :cond_3

    .line 279
    .line 280
    check-cast v6, Ljava/lang/String;

    .line 281
    .line 282
    move-object v9, v0

    .line 283
    check-cast v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 284
    .line 285
    iget-object v9, v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 286
    .line 287
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->i(ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_b

    .line 291
    .line 292
    :cond_3
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzci;

    .line 293
    .line 294
    move-object v9, v0

    .line 295
    check-cast v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 296
    .line 297
    iget-object v9, v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 298
    .line 299
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->b(ILcom/google/android/gms/internal/atv_ads_framework/zzci;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_b

    .line 303
    .line 304
    :pswitch_a
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_6

    .line 309
    .line 310
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    move-object v9, v0

    .line 321
    check-cast v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 322
    .line 323
    iget-object v9, v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 324
    .line 325
    check-cast v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcm;

    .line 326
    .line 327
    shl-int/lit8 v10, v12, 0x3

    .line 328
    .line 329
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzcm;->l(I)V

    .line 330
    .line 331
    .line 332
    iget v10, v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcm;->f:I

    .line 333
    .line 334
    :try_start_0
    iget-object v11, v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcm;->d:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 335
    .line 336
    add-int/lit8 v12, v10, 0x1

    .line 337
    .line 338
    :try_start_1
    aput-byte v6, v11, v10
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 339
    .line 340
    iput v12, v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcm;->f:I

    .line 341
    .line 342
    goto/16 :goto_b

    .line 343
    .line 344
    :catch_0
    move-exception v0

    .line 345
    move v10, v12

    .line 346
    :goto_3
    move-object v8, v0

    .line 347
    goto :goto_4

    .line 348
    :catch_1
    move-exception v0

    .line 349
    goto :goto_3

    .line 350
    :goto_4
    iget v0, v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcm;->e:I

    .line 351
    .line 352
    new-instance v2, Lcom/google/android/gms/internal/atv_ads_framework/zzcn;

    .line 353
    .line 354
    int-to-long v3, v10

    .line 355
    int-to-long v5, v0

    .line 356
    const/4 v7, 0x1

    .line 357
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzcn;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 358
    .line 359
    .line 360
    throw v2

    .line 361
    :pswitch_b
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_6

    .line 366
    .line 367
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->k(JLjava/lang/Object;)I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    move-object v9, v0

    .line 372
    check-cast v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 373
    .line 374
    iget-object v9, v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 375
    .line 376
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->c(II)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_b

    .line 380
    .line 381
    :pswitch_c
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_6

    .line 386
    .line 387
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->n(JLjava/lang/Object;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v9

    .line 391
    move-object v6, v0

    .line 392
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 393
    .line 394
    iget-object v6, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 395
    .line 396
    invoke-virtual {v6, v12, v9, v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->e(IJ)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_b

    .line 400
    .line 401
    :pswitch_d
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_6

    .line 406
    .line 407
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->k(JLjava/lang/Object;)I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    move-object v9, v0

    .line 412
    check-cast v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 413
    .line 414
    iget-object v9, v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 415
    .line 416
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->g(II)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_b

    .line 420
    .line 421
    :pswitch_e
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_6

    .line 426
    .line 427
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->n(JLjava/lang/Object;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    move-object v6, v0

    .line 432
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 433
    .line 434
    iget-object v6, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 435
    .line 436
    invoke-virtual {v6, v12, v9, v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->m(IJ)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_b

    .line 440
    .line 441
    :pswitch_f
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-eqz v6, :cond_6

    .line 446
    .line 447
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->n(JLjava/lang/Object;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v9

    .line 451
    move-object v6, v0

    .line 452
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 453
    .line 454
    iget-object v6, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 455
    .line 456
    invoke-virtual {v6, v12, v9, v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->m(IJ)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_b

    .line 460
    .line 461
    :pswitch_10
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_6

    .line 466
    .line 467
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Ljava/lang/Float;

    .line 472
    .line 473
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    move-object v9, v0

    .line 478
    check-cast v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 479
    .line 480
    iget-object v9, v9, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 481
    .line 482
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->c(II)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_b

    .line 490
    .line 491
    :pswitch_11
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-eqz v6, :cond_6

    .line 496
    .line 497
    invoke-static {v9, v10, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    check-cast v6, Ljava/lang/Double;

    .line 502
    .line 503
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 504
    .line 505
    .line 506
    move-result-wide v9

    .line 507
    move-object v6, v0

    .line 508
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 509
    .line 510
    iget-object v6, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 511
    .line 512
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 513
    .line 514
    .line 515
    move-result-wide v9

    .line 516
    invoke-virtual {v6, v12, v9, v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->e(IJ)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_b

    .line 520
    .line 521
    :pswitch_12
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-nez v6, :cond_4

    .line 526
    .line 527
    goto/16 :goto_b

    .line 528
    .line 529
    :cond_4
    div-int/lit8 v3, v3, 0x3

    .line 530
    .line 531
    iget-object v0, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->b:[Ljava/lang/Object;

    .line 532
    .line 533
    add-int/2addr v3, v3

    .line 534
    aget-object v0, v0, v3

    .line 535
    .line 536
    invoke-static {v0}, Ln/b;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    throw v0

    .line 541
    :pswitch_13
    aget v6, v6, v3

    .line 542
    .line 543
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    check-cast v9, Ljava/util/List;

    .line 548
    .line 549
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    sget-object v11, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 554
    .line 555
    if-eqz v9, :cond_6

    .line 556
    .line 557
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    if-nez v11, :cond_6

    .line 562
    .line 563
    move v11, v8

    .line 564
    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    if-ge v11, v12, :cond_6

    .line 569
    .line 570
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    move-object v13, v0

    .line 575
    check-cast v13, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 576
    .line 577
    invoke-virtual {v13, v6, v12, v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/atv_ads_framework/zzep;)V

    .line 578
    .line 579
    .line 580
    add-int/lit8 v11, v11, 0x1

    .line 581
    .line 582
    goto :goto_5

    .line 583
    :pswitch_14
    aget v6, v6, v3

    .line 584
    .line 585
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    check-cast v9, Ljava/util/List;

    .line 590
    .line 591
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_b

    .line 595
    .line 596
    :pswitch_15
    aget v6, v6, v3

    .line 597
    .line 598
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    check-cast v9, Ljava/util/List;

    .line 603
    .line 604
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->y(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_b

    .line 608
    .line 609
    :pswitch_16
    aget v6, v6, v3

    .line 610
    .line 611
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    check-cast v9, Ljava/util/List;

    .line 616
    .line 617
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->x(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_b

    .line 621
    .line 622
    :pswitch_17
    aget v6, v6, v3

    .line 623
    .line 624
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    check-cast v9, Ljava/util/List;

    .line 629
    .line 630
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->w(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_b

    .line 634
    .line 635
    :pswitch_18
    aget v6, v6, v3

    .line 636
    .line 637
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    check-cast v9, Ljava/util/List;

    .line 642
    .line 643
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->q(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_b

    .line 647
    .line 648
    :pswitch_19
    aget v6, v6, v3

    .line 649
    .line 650
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    check-cast v9, Ljava/util/List;

    .line 655
    .line 656
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->b(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_b

    .line 660
    .line 661
    :pswitch_1a
    aget v6, v6, v3

    .line 662
    .line 663
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    check-cast v9, Ljava/util/List;

    .line 668
    .line 669
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->o(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_b

    .line 673
    .line 674
    :pswitch_1b
    aget v6, v6, v3

    .line 675
    .line 676
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    check-cast v9, Ljava/util/List;

    .line 681
    .line 682
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->r(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_b

    .line 686
    .line 687
    :pswitch_1c
    aget v6, v6, v3

    .line 688
    .line 689
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    check-cast v9, Ljava/util/List;

    .line 694
    .line 695
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->s(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 696
    .line 697
    .line 698
    goto/16 :goto_b

    .line 699
    .line 700
    :pswitch_1d
    aget v6, v6, v3

    .line 701
    .line 702
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    check-cast v9, Ljava/util/List;

    .line 707
    .line 708
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->u(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_b

    .line 712
    .line 713
    :pswitch_1e
    aget v6, v6, v3

    .line 714
    .line 715
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    check-cast v9, Ljava/util/List;

    .line 720
    .line 721
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->c(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_b

    .line 725
    .line 726
    :pswitch_1f
    aget v6, v6, v3

    .line 727
    .line 728
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    check-cast v9, Ljava/util/List;

    .line 733
    .line 734
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->v(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_b

    .line 738
    .line 739
    :pswitch_20
    aget v6, v6, v3

    .line 740
    .line 741
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    check-cast v9, Ljava/util/List;

    .line 746
    .line 747
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->t(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_b

    .line 751
    .line 752
    :pswitch_21
    aget v6, v6, v3

    .line 753
    .line 754
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    check-cast v9, Ljava/util/List;

    .line 759
    .line 760
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->p(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_b

    .line 764
    .line 765
    :pswitch_22
    aget v6, v6, v3

    .line 766
    .line 767
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    check-cast v9, Ljava/util/List;

    .line 772
    .line 773
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_b

    .line 777
    .line 778
    :pswitch_23
    aget v6, v6, v3

    .line 779
    .line 780
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    check-cast v9, Ljava/util/List;

    .line 785
    .line 786
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->y(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_b

    .line 790
    .line 791
    :pswitch_24
    aget v6, v6, v3

    .line 792
    .line 793
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    check-cast v9, Ljava/util/List;

    .line 798
    .line 799
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->x(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_b

    .line 803
    .line 804
    :pswitch_25
    aget v6, v6, v3

    .line 805
    .line 806
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    check-cast v9, Ljava/util/List;

    .line 811
    .line 812
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->w(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_b

    .line 816
    .line 817
    :pswitch_26
    aget v6, v6, v3

    .line 818
    .line 819
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    check-cast v9, Ljava/util/List;

    .line 824
    .line 825
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->q(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_b

    .line 829
    .line 830
    :pswitch_27
    aget v6, v6, v3

    .line 831
    .line 832
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    check-cast v9, Ljava/util/List;

    .line 837
    .line 838
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->b(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_b

    .line 842
    .line 843
    :pswitch_28
    aget v6, v6, v3

    .line 844
    .line 845
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    check-cast v9, Ljava/util/List;

    .line 850
    .line 851
    sget-object v10, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 852
    .line 853
    if-eqz v9, :cond_6

    .line 854
    .line 855
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 856
    .line 857
    .line 858
    move-result v10

    .line 859
    if-nez v10, :cond_6

    .line 860
    .line 861
    move-object v10, v0

    .line 862
    check-cast v10, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 863
    .line 864
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    move v11, v8

    .line 868
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 869
    .line 870
    .line 871
    move-result v12

    .line 872
    if-ge v11, v12, :cond_6

    .line 873
    .line 874
    iget-object v12, v10, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 875
    .line 876
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v13

    .line 880
    check-cast v13, Lcom/google/android/gms/internal/atv_ads_framework/zzci;

    .line 881
    .line 882
    invoke-virtual {v12, v6, v13}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->b(ILcom/google/android/gms/internal/atv_ads_framework/zzci;)V

    .line 883
    .line 884
    .line 885
    add-int/lit8 v11, v11, 0x1

    .line 886
    .line 887
    goto :goto_6

    .line 888
    :pswitch_29
    aget v6, v6, v3

    .line 889
    .line 890
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v9

    .line 894
    check-cast v9, Ljava/util/List;

    .line 895
    .line 896
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 897
    .line 898
    .line 899
    move-result-object v10

    .line 900
    sget-object v11, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 901
    .line 902
    if-eqz v9, :cond_6

    .line 903
    .line 904
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 905
    .line 906
    .line 907
    move-result v11

    .line 908
    if-nez v11, :cond_6

    .line 909
    .line 910
    move v11, v8

    .line 911
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 912
    .line 913
    .line 914
    move-result v12

    .line 915
    if-ge v11, v12, :cond_6

    .line 916
    .line 917
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v12

    .line 921
    move-object v13, v0

    .line 922
    check-cast v13, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 923
    .line 924
    invoke-virtual {v13, v6, v12, v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/atv_ads_framework/zzep;)V

    .line 925
    .line 926
    .line 927
    add-int/lit8 v11, v11, 0x1

    .line 928
    .line 929
    goto :goto_7

    .line 930
    :pswitch_2a
    aget v6, v6, v3

    .line 931
    .line 932
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    check-cast v9, Ljava/util/List;

    .line 937
    .line 938
    sget-object v10, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 939
    .line 940
    if-eqz v9, :cond_6

    .line 941
    .line 942
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 943
    .line 944
    .line 945
    move-result v10

    .line 946
    if-nez v10, :cond_6

    .line 947
    .line 948
    move-object v10, v0

    .line 949
    check-cast v10, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 950
    .line 951
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    move v11, v8

    .line 955
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 956
    .line 957
    .line 958
    move-result v12

    .line 959
    if-ge v11, v12, :cond_6

    .line 960
    .line 961
    iget-object v12, v10, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 962
    .line 963
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v13

    .line 967
    check-cast v13, Ljava/lang/String;

    .line 968
    .line 969
    invoke-virtual {v12, v6, v13}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->i(ILjava/lang/String;)V

    .line 970
    .line 971
    .line 972
    add-int/lit8 v11, v11, 0x1

    .line 973
    .line 974
    goto :goto_8

    .line 975
    :pswitch_2b
    aget v6, v6, v3

    .line 976
    .line 977
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    check-cast v9, Ljava/util/List;

    .line 982
    .line 983
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->o(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 984
    .line 985
    .line 986
    goto/16 :goto_b

    .line 987
    .line 988
    :pswitch_2c
    aget v6, v6, v3

    .line 989
    .line 990
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v9

    .line 994
    check-cast v9, Ljava/util/List;

    .line 995
    .line 996
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->r(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 997
    .line 998
    .line 999
    goto/16 :goto_b

    .line 1000
    .line 1001
    :pswitch_2d
    aget v6, v6, v3

    .line 1002
    .line 1003
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v9

    .line 1007
    check-cast v9, Ljava/util/List;

    .line 1008
    .line 1009
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->s(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 1010
    .line 1011
    .line 1012
    goto/16 :goto_b

    .line 1013
    .line 1014
    :pswitch_2e
    aget v6, v6, v3

    .line 1015
    .line 1016
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    check-cast v9, Ljava/util/List;

    .line 1021
    .line 1022
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->u(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_b

    .line 1026
    .line 1027
    :pswitch_2f
    aget v6, v6, v3

    .line 1028
    .line 1029
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v9

    .line 1033
    check-cast v9, Ljava/util/List;

    .line 1034
    .line 1035
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->c(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_b

    .line 1039
    .line 1040
    :pswitch_30
    aget v6, v6, v3

    .line 1041
    .line 1042
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v9

    .line 1046
    check-cast v9, Ljava/util/List;

    .line 1047
    .line 1048
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->v(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_b

    .line 1052
    .line 1053
    :pswitch_31
    aget v6, v6, v3

    .line 1054
    .line 1055
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v9

    .line 1059
    check-cast v9, Ljava/util/List;

    .line 1060
    .line 1061
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->t(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 1062
    .line 1063
    .line 1064
    goto/16 :goto_b

    .line 1065
    .line 1066
    :pswitch_32
    aget v6, v6, v3

    .line 1067
    .line 1068
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v9

    .line 1072
    check-cast v9, Ljava/util/List;

    .line 1073
    .line 1074
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->p(ILjava/util/List;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;Z)V

    .line 1075
    .line 1076
    .line 1077
    goto/16 :goto_b

    .line 1078
    .line 1079
    :pswitch_33
    move v6, v13

    .line 1080
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    if-eqz v6, :cond_6

    .line 1085
    .line 1086
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v6

    .line 1090
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    move-object v10, v0

    .line 1095
    check-cast v10, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1096
    .line 1097
    invoke-virtual {v10, v12, v6, v9}, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/atv_ads_framework/zzep;)V

    .line 1098
    .line 1099
    .line 1100
    goto/16 :goto_b

    .line 1101
    .line 1102
    :pswitch_34
    move v6, v13

    .line 1103
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v6

    .line 1107
    if-eqz v6, :cond_6

    .line 1108
    .line 1109
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v9

    .line 1113
    move-object v1, v0

    .line 1114
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1115
    .line 1116
    add-long v13, v9, v9

    .line 1117
    .line 1118
    shr-long v9, v9, v16

    .line 1119
    .line 1120
    xor-long/2addr v9, v13

    .line 1121
    iget-object v1, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 1122
    .line 1123
    invoke-virtual {v1, v12, v9, v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->m(IJ)V

    .line 1124
    .line 1125
    .line 1126
    goto/16 :goto_b

    .line 1127
    .line 1128
    :pswitch_35
    move v6, v13

    .line 1129
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v6

    .line 1133
    if-eqz v6, :cond_6

    .line 1134
    .line 1135
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    move-object v6, v0

    .line 1140
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1141
    .line 1142
    add-int v9, v1, v1

    .line 1143
    .line 1144
    shr-int/lit8 v1, v1, 0x1f

    .line 1145
    .line 1146
    xor-int/2addr v1, v9

    .line 1147
    iget-object v6, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 1148
    .line 1149
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->k(II)V

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_b

    .line 1153
    .line 1154
    :pswitch_36
    move v6, v13

    .line 1155
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v6

    .line 1159
    if-eqz v6, :cond_6

    .line 1160
    .line 1161
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v9

    .line 1165
    move-object v1, v0

    .line 1166
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1167
    .line 1168
    iget-object v1, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 1169
    .line 1170
    invoke-virtual {v1, v12, v9, v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->e(IJ)V

    .line 1171
    .line 1172
    .line 1173
    goto/16 :goto_b

    .line 1174
    .line 1175
    :pswitch_37
    move v6, v13

    .line 1176
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v6

    .line 1180
    if-eqz v6, :cond_6

    .line 1181
    .line 1182
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    move-object v6, v0

    .line 1187
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1188
    .line 1189
    iget-object v6, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 1190
    .line 1191
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->c(II)V

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_b

    .line 1195
    .line 1196
    :pswitch_38
    move v6, v13

    .line 1197
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v6

    .line 1201
    if-eqz v6, :cond_6

    .line 1202
    .line 1203
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    move-object v6, v0

    .line 1208
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1209
    .line 1210
    iget-object v6, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 1211
    .line 1212
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->g(II)V

    .line 1213
    .line 1214
    .line 1215
    goto/16 :goto_b

    .line 1216
    .line 1217
    :pswitch_39
    move v6, v13

    .line 1218
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v6

    .line 1222
    if-eqz v6, :cond_6

    .line 1223
    .line 1224
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    move-object v6, v0

    .line 1229
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1230
    .line 1231
    iget-object v6, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 1232
    .line 1233
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->k(II)V

    .line 1234
    .line 1235
    .line 1236
    goto/16 :goto_b

    .line 1237
    .line 1238
    :pswitch_3a
    move v6, v13

    .line 1239
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v6

    .line 1243
    if-eqz v6, :cond_6

    .line 1244
    .line 1245
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzci;

    .line 1250
    .line 1251
    move-object v6, v0

    .line 1252
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1253
    .line 1254
    iget-object v6, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 1255
    .line 1256
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->b(ILcom/google/android/gms/internal/atv_ads_framework/zzci;)V

    .line 1257
    .line 1258
    .line 1259
    goto/16 :goto_b

    .line 1260
    .line 1261
    :pswitch_3b
    move v6, v13

    .line 1262
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v6

    .line 1266
    if-eqz v6, :cond_6

    .line 1267
    .line 1268
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v6

    .line 1272
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v9

    .line 1276
    move-object v10, v0

    .line 1277
    check-cast v10, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1278
    .line 1279
    invoke-virtual {v10, v12, v6, v9}, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/atv_ads_framework/zzep;)V

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_b

    .line 1283
    .line 1284
    :pswitch_3c
    move v6, v13

    .line 1285
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v6

    .line 1289
    if-eqz v6, :cond_6

    .line 1290
    .line 1291
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    instance-of v6, v1, Ljava/lang/String;

    .line 1296
    .line 1297
    if-eqz v6, :cond_5

    .line 1298
    .line 1299
    check-cast v1, Ljava/lang/String;

    .line 1300
    .line 1301
    move-object v6, v0

    .line 1302
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1303
    .line 1304
    iget-object v6, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 1305
    .line 1306
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->i(ILjava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    goto/16 :goto_b

    .line 1310
    .line 1311
    :cond_5
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzci;

    .line 1312
    .line 1313
    move-object v6, v0

    .line 1314
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1315
    .line 1316
    iget-object v6, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 1317
    .line 1318
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->b(ILcom/google/android/gms/internal/atv_ads_framework/zzci;)V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_b

    .line 1322
    .line 1323
    :pswitch_3d
    move v6, v13

    .line 1324
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v6

    .line 1328
    if-eqz v6, :cond_6

    .line 1329
    .line 1330
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzfh;

    .line 1331
    .line 1332
    invoke-virtual {v1, v9, v10, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->g(JLjava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    move-object v6, v0

    .line 1337
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1338
    .line 1339
    iget-object v6, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 1340
    .line 1341
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcm;

    .line 1342
    .line 1343
    shl-int/lit8 v9, v12, 0x3

    .line 1344
    .line 1345
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/atv_ads_framework/zzcm;->l(I)V

    .line 1346
    .line 1347
    .line 1348
    iget v9, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcm;->f:I

    .line 1349
    .line 1350
    :try_start_2
    iget-object v10, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcm;->d:[B
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 1351
    .line 1352
    add-int/lit8 v11, v9, 0x1

    .line 1353
    .line 1354
    :try_start_3
    aput-byte v1, v10, v9
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1355
    .line 1356
    iput v11, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcm;->f:I

    .line 1357
    .line 1358
    goto/16 :goto_b

    .line 1359
    .line 1360
    :catch_2
    move-exception v0

    .line 1361
    move v9, v11

    .line 1362
    :goto_9
    move-object/from16 v16, v0

    .line 1363
    .line 1364
    goto :goto_a

    .line 1365
    :catch_3
    move-exception v0

    .line 1366
    goto :goto_9

    .line 1367
    :goto_a
    iget v0, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcm;->e:I

    .line 1368
    .line 1369
    new-instance v10, Lcom/google/android/gms/internal/atv_ads_framework/zzcn;

    .line 1370
    .line 1371
    int-to-long v11, v9

    .line 1372
    int-to-long v13, v0

    .line 1373
    const/4 v15, 0x1

    .line 1374
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/atv_ads_framework/zzcn;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 1375
    .line 1376
    .line 1377
    throw v10

    .line 1378
    :pswitch_3e
    move v6, v13

    .line 1379
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v6

    .line 1383
    if-eqz v6, :cond_6

    .line 1384
    .line 1385
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    move-object v6, v0

    .line 1390
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1391
    .line 1392
    iget-object v6, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 1393
    .line 1394
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->c(II)V

    .line 1395
    .line 1396
    .line 1397
    goto/16 :goto_b

    .line 1398
    .line 1399
    :pswitch_3f
    move v6, v13

    .line 1400
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v6

    .line 1404
    if-eqz v6, :cond_6

    .line 1405
    .line 1406
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v9

    .line 1410
    move-object v1, v0

    .line 1411
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1412
    .line 1413
    iget-object v1, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 1414
    .line 1415
    invoke-virtual {v1, v12, v9, v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->e(IJ)V

    .line 1416
    .line 1417
    .line 1418
    goto/16 :goto_b

    .line 1419
    .line 1420
    :pswitch_40
    move v6, v13

    .line 1421
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v6

    .line 1425
    if-eqz v6, :cond_6

    .line 1426
    .line 1427
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    move-object v6, v0

    .line 1432
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1433
    .line 1434
    iget-object v6, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 1435
    .line 1436
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->g(II)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_b

    .line 1440
    :pswitch_41
    move v6, v13

    .line 1441
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v6

    .line 1445
    if-eqz v6, :cond_6

    .line 1446
    .line 1447
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v9

    .line 1451
    move-object v1, v0

    .line 1452
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1453
    .line 1454
    iget-object v1, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 1455
    .line 1456
    invoke-virtual {v1, v12, v9, v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->m(IJ)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_b

    .line 1460
    :pswitch_42
    move v6, v13

    .line 1461
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v6

    .line 1465
    if-eqz v6, :cond_6

    .line 1466
    .line 1467
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v9

    .line 1471
    move-object v1, v0

    .line 1472
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1473
    .line 1474
    iget-object v1, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 1475
    .line 1476
    invoke-virtual {v1, v12, v9, v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->m(IJ)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_b

    .line 1480
    :pswitch_43
    move v6, v13

    .line 1481
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v6

    .line 1485
    if-eqz v6, :cond_6

    .line 1486
    .line 1487
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzfh;

    .line 1488
    .line 1489
    invoke-virtual {v1, v9, v10, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->b(JLjava/lang/Object;)F

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    move-object v6, v0

    .line 1494
    check-cast v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1495
    .line 1496
    iget-object v6, v6, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 1497
    .line 1498
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1499
    .line 1500
    .line 1501
    move-result v1

    .line 1502
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->c(II)V

    .line 1503
    .line 1504
    .line 1505
    goto :goto_b

    .line 1506
    :pswitch_44
    move v6, v13

    .line 1507
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->v(Ljava/lang/Object;IIII)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v6

    .line 1511
    if-eqz v6, :cond_6

    .line 1512
    .line 1513
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzfh;

    .line 1514
    .line 1515
    invoke-virtual {v1, v9, v10, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->a(JLjava/lang/Object;)D

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v9

    .line 1519
    move-object v1, v0

    .line 1520
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;

    .line 1521
    .line 1522
    iget-object v1, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzcq;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzcp;

    .line 1523
    .line 1524
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v9

    .line 1528
    invoke-virtual {v1, v12, v9, v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzcp;->e(IJ)V

    .line 1529
    .line 1530
    .line 1531
    :cond_6
    :goto_b
    add-int/lit8 v3, v3, 0x3

    .line 1532
    .line 1533
    const v9, 0xfffff

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v1, p0

    .line 1537
    .line 1538
    goto/16 :goto_0

    .line 1539
    .line 1540
    :cond_7
    move-object v0, v2

    .line 1541
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 1542
    .line 1543
    iget-object v0, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzfc;

    .line 1544
    .line 1545
    return-void

    .line 1546
    nop

    .line 1547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->m(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->l(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 24
    .line 25
    const/16 v7, 0x4cf

    .line 26
    .line 27
    const/16 v8, 0x25

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 43
    .line 44
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 63
    .line 64
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->n(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Lcom/google/android/gms/internal/atv_ads_framework/zzdj;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 71
    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    :goto_3
    add-int/2addr v1, v2

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 84
    .line 85
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->k(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_3

    .line 90
    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 97
    .line 98
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->n(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Lcom/google/android/gms/internal/atv_ads_framework/zzdj;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 112
    .line 113
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->k(JLjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_3

    .line 118
    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 125
    .line 126
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->k(JLjava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_3

    .line 131
    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 138
    .line 139
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->k(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_3

    .line 144
    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 151
    .line 152
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 168
    .line 169
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 185
    .line 186
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 205
    .line 206
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sget-object v3, Lcom/google/android/gms/internal/atv_ads_framework/zzdj;->a:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    if-eqz v2, :cond_0

    .line 219
    .line 220
    :goto_4
    move v6, v7

    .line 221
    :cond_0
    add-int/2addr v6, v1

    .line 222
    move v1, v6

    .line 223
    goto/16 :goto_6

    .line 224
    .line 225
    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_2

    .line 230
    .line 231
    mul-int/lit8 v1, v1, 0x35

    .line 232
    .line 233
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->k(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_2

    .line 244
    .line 245
    mul-int/lit8 v1, v1, 0x35

    .line 246
    .line 247
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->n(JLjava/lang/Object;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    sget-object v4, Lcom/google/android/gms/internal/atv_ads_framework/zzdj;->a:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_2

    .line 260
    .line 261
    mul-int/lit8 v1, v1, 0x35

    .line 262
    .line 263
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->k(JLjava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_2

    .line 274
    .line 275
    mul-int/lit8 v1, v1, 0x35

    .line 276
    .line 277
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->n(JLjava/lang/Object;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    sget-object v4, Lcom/google/android/gms/internal/atv_ads_framework/zzdj;->a:Ljava/nio/charset/Charset;

    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_2

    .line 290
    .line 291
    mul-int/lit8 v1, v1, 0x35

    .line 292
    .line 293
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->n(JLjava/lang/Object;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    sget-object v4, Lcom/google/android/gms/internal/atv_ads_framework/zzdj;->a:Ljava/nio/charset/Charset;

    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_2

    .line 306
    .line 307
    mul-int/lit8 v1, v1, 0x35

    .line 308
    .line 309
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/Float;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_2

    .line 330
    .line 331
    mul-int/lit8 v1, v1, 0x35

    .line 332
    .line 333
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/Double;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    sget-object v4, Lcom/google/android/gms/internal/atv_ads_framework/zzdj;->a:Ljava/nio/charset/Charset;

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 352
    .line 353
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 364
    .line 365
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 376
    .line 377
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_1

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    :cond_1
    :goto_5
    add-int/2addr v1, v8

    .line 388
    goto/16 :goto_6

    .line 389
    .line 390
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 391
    .line 392
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    sget-object v4, Lcom/google/android/gms/internal/atv_ads_framework/zzdj;->a:Ljava/nio/charset/Charset;

    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 401
    .line 402
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    goto/16 :goto_3

    .line 407
    .line 408
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 409
    .line 410
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    sget-object v4, Lcom/google/android/gms/internal/atv_ads_framework/zzdj;->a:Ljava/nio/charset/Charset;

    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 419
    .line 420
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 427
    .line 428
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    goto/16 :goto_3

    .line 433
    .line 434
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 435
    .line 436
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    goto/16 :goto_3

    .line 441
    .line 442
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 443
    .line 444
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 455
    .line 456
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-eqz v2, :cond_1

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    goto :goto_5

    .line 467
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 468
    .line 469
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 482
    .line 483
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzfh;

    .line 484
    .line 485
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->g(JLjava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    sget-object v3, Lcom/google/android/gms/internal/atv_ads_framework/zzdj;->a:Ljava/nio/charset/Charset;

    .line 490
    .line 491
    if-eqz v2, :cond_0

    .line 492
    .line 493
    goto/16 :goto_4

    .line 494
    .line 495
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 496
    .line 497
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    goto/16 :goto_3

    .line 502
    .line 503
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 504
    .line 505
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    sget-object v4, Lcom/google/android/gms/internal/atv_ads_framework/zzdj;->a:Ljava/nio/charset/Charset;

    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 514
    .line 515
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    goto/16 :goto_3

    .line 520
    .line 521
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 522
    .line 523
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 524
    .line 525
    .line 526
    move-result-wide v2

    .line 527
    sget-object v4, Lcom/google/android/gms/internal/atv_ads_framework/zzdj;->a:Ljava/nio/charset/Charset;

    .line 528
    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 532
    .line 533
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 534
    .line 535
    .line 536
    move-result-wide v2

    .line 537
    sget-object v4, Lcom/google/android/gms/internal/atv_ads_framework/zzdj;->a:Ljava/nio/charset/Charset;

    .line 538
    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 542
    .line 543
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzfh;

    .line 544
    .line 545
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->b(JLjava/lang/Object;)F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    goto/16 :goto_1

    .line 554
    .line 555
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 556
    .line 557
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzfh;

    .line 558
    .line 559
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->a(JLjava/lang/Object;)D

    .line 560
    .line 561
    .line 562
    move-result-wide v2

    .line 563
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 564
    .line 565
    .line 566
    move-result-wide v2

    .line 567
    sget-object v4, Lcom/google/android/gms/internal/atv_ads_framework/zzdj;->a:Ljava/nio/charset/Charset;

    .line 568
    .line 569
    goto/16 :goto_2

    .line 570
    .line 571
    :cond_2
    :goto_6
    add-int/lit8 v0, v0, 0x3

    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 576
    .line 577
    iget-object p1, p1, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzfc;

    .line 578
    .line 579
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    const p1, 0x7bc6f

    .line 583
    .line 584
    .line 585
    add-int/2addr v1, p1

    .line 586
    return v1

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final m(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v1, v0, p1

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzen;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzen;

    .line 16
    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzen;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, p1

    .line 26
    .line 27
    return-object v1
.end method

.method public final q(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->m(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->h:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/atv_ads_framework/zzep;->zzc()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzep;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->s(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/google/android/gms/internal/atv_ads_framework/zzep;->zzc()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzep;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzep;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->a:[I

    .line 87
    .line 88
    aget p1, v0, p1

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "Source subfield "

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, " is present but null: "

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p2
.end method

.method public final r(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->m(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v4, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->h:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->i(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/atv_ads_framework/zzep;->zzc()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzep;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p1, v0, p1

    .line 62
    .line 63
    and-int/2addr p1, v3

    .line 64
    int-to-long v2, p1

    .line 65
    invoke-static {p2, v1, v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->j(Ljava/lang/Object;IJ)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lcom/google/android/gms/internal/atv_ads_framework/zzep;->zzc()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzep;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p2, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v0

    .line 90
    :cond_3
    invoke-interface {p3, p1, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzep;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    aget p1, v0, p1

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "Source subfield "

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " is present but null: "

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p2
.end method

.method public final s(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    shl-int p1, v3, p1

    .line 28
    .line 29
    or-int/2addr p1, v2

    .line 30
    invoke-static {p2, p1, v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->j(Ljava/lang/Object;IJ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final t(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final u(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->m(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->l(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v0, v0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    cmp-long p1, p1, v2

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    cmp-long p1, p1, v2

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/atv_ads_framework/zzci;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzci;

    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzci;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    instance-of p2, p1, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p2, :cond_0

    .line 132
    .line 133
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/atv_ads_framework/zzci;

    .line 144
    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    sget-object p2, Lcom/google/android/gms/internal/atv_ads_framework/zzci;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzci;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzci;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzfh;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->g(JLjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    cmp-long p1, p1, v2

    .line 181
    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide p1

    .line 196
    cmp-long p1, p1, v2

    .line 197
    .line 198
    if-eqz p1, :cond_3

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->f(JLjava/lang/Object;)J

    .line 202
    .line 203
    .line 204
    move-result-wide p1

    .line 205
    cmp-long p1, p1, v2

    .line 206
    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzfh;

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->b(JLjava/lang/Object;)F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_3

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_11
    sget-object p1, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzfh;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfh;->a(JLjava/lang/Object;)D

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    cmp-long p1, p1, v2

    .line 234
    .line 235
    if-eqz p1, :cond_3

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 239
    .line 240
    shl-int p1, v5, p1

    .line 241
    .line 242
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfi;->e(JLjava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    and-int/2addr p1, p2

    .line 247
    if-eqz p1, :cond_3

    .line 248
    .line 249
    :goto_0
    return v5

    .line 250
    :cond_3
    const/4 p1, 0x0

    .line 251
    return p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->u(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final zzc()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzeg;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->c(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 11
    .line 12
    return-object v0
.end method
