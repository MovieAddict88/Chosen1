.class final Lcom/google/android/gms/internal/cast/zzva;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/internal/cast/zzvi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/cast/zzvi<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final h:[I

.field public static final i:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:Lcom/google/android/gms/internal/cast/zzux;

.field public final d:[I

.field public final e:I

.field public final f:Lcom/google/android/gms/internal/cast/zzul;

.field public final g:Lcom/google/android/gms/internal/cast/zzvz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/cast/zzva;->h:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzwj;->i()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/cast/zzva;->i:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Lcom/google/android/gms/internal/cast/zzux;[IILcom/google/android/gms/internal/cast/zzul;Lcom/google/android/gms/internal/cast/zzvz;Lcom/google/android/gms/internal/cast/zztf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzva;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzva;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/cast/zzva;->d:[I

    .line 9
    .line 10
    iput p5, p0, Lcom/google/android/gms/internal/cast/zzva;->e:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/cast/zzva;->f:Lcom/google/android/gms/internal/cast/zzul;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/cast/zzva;->g:Lcom/google/android/gms/internal/cast/zzvz;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzva;->c:Lcom/google/android/gms/internal/cast/zzux;

    .line 17
    .line 18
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
    instance-of v0, p0, Lcom/google/android/gms/internal/cast/zztp;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/cast/zztp;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zztp;->g()Z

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

.method public static j(Lcom/google/android/gms/internal/cast/zzuu;Lcom/google/android/gms/internal/cast/zzul;Lcom/google/android/gms/internal/cast/zzvz;Lcom/google/android/gms/internal/cast/zztf;)Lcom/google/android/gms/internal/cast/zzva;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/cast/zzvh;

    .line 4
    .line 5
    if-eqz v1, :cond_37

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/cast/zzvh;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzvh;->b:Ljava/lang/String;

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
    sget-object v7, Lcom/google/android/gms/internal/cast/zzva;->h:[I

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
    sget-object v12, Lcom/google/android/gms/internal/cast/zzva;->i:Lsun/misc/Unsafe;

    .line 318
    .line 319
    iget-object v15, v0, Lcom/google/android/gms/internal/cast/zzvh;->c:[Ljava/lang/Object;

    .line 320
    .line 321
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzvh;->a:Lcom/google/android/gms/internal/cast/zzux;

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
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzvh;->a()I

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
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/cast/zzva;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/cast/zzva;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/cast/zzva;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzvh;->a()I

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
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/cast/zzva;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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
    new-instance v9, Lcom/google/android/gms/internal/cast/zzva;

    .line 984
    .line 985
    iget-object v12, v0, Lcom/google/android/gms/internal/cast/zzvh;->a:Lcom/google/android/gms/internal/cast/zzux;

    .line 986
    .line 987
    move-object/from16 v15, p1

    .line 988
    .line 989
    move-object/from16 v16, p2

    .line 990
    .line 991
    move-object/from16 v17, p3

    .line 992
    .line 993
    move-object/from16 v10, v27

    .line 994
    .line 995
    move-object/from16 v11, v30

    .line 996
    .line 997
    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/internal/cast/zzva;-><init>([I[Ljava/lang/Object;Lcom/google/android/gms/internal/cast/zzux;[IILcom/google/android/gms/internal/cast/zzul;Lcom/google/android/gms/internal/cast/zzvz;Lcom/google/android/gms/internal/cast/zztf;)V

    .line 998
    .line 999
    .line 1000
    return-object v9

    .line 1001
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1005
    .line 1006
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    throw v0
.end method

.method public static k(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzva;->h(Ljava/lang/Object;)Z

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
    instance-of v0, p1, Lcom/google/android/gms/internal/cast/zztp;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/cast/zztp;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zztp;->f()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lcom/google/android/gms/internal/cast/zzsh;->zza:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zztp;->d()V

    .line 23
    .line 24
    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzva;->a:[I

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_6

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/zzva;->m(I)I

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
    invoke-static {v3}, Lcom/google/android/gms/internal/cast/zzva;->l(I)I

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
    sget-object v2, Lcom/google/android/gms/internal/cast/zzva;->i:Lsun/misc/Unsafe;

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
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzva;->f:Lcom/google/android/gms/internal/cast/zzul;

    .line 76
    .line 77
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzul;->a(JLjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    aget v2, v2, v0

    .line 82
    .line 83
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lcom/google/android/gms/internal/cast/zzva;->i:Lsun/misc/Unsafe;

    .line 94
    .line 95
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/cast/zzvi;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v3, Lcom/google/android/gms/internal/cast/zzva;->i:Lsun/misc/Unsafe;

    .line 114
    .line 115
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/cast/zzvi;->a(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->g:Lcom/google/android/gms/internal/cast/zzvz;

    .line 126
    .line 127
    check-cast v0, Lcom/google/android/gms/internal/cast/zzwb;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast p1, Lcom/google/android/gms/internal/cast/zztp;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zztp;->zzc:Lcom/google/android/gms/internal/cast/zzwa;

    .line 135
    .line 136
    iget-boolean v0, p1, Lcom/google/android/gms/internal/cast/zzwa;->d:Z

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    iput-boolean v1, p1, Lcom/google/android/gms/internal/cast/zzwa;->d:Z

    .line 141
    .line 142
    :cond_7
    :goto_2
    return-void

    .line 143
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
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzva;->h(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzva;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/zzva;->m(I)I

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
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzva;->l(I)I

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
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/cast/zzva;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/cast/zzwj;->l(Ljava/lang/Object;JLjava/lang/Object;)V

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
    invoke-static {p1, v5, v1, v2}, Lcom/google/android/gms/internal/cast/zzwj;->j(Ljava/lang/Object;IJ)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/cast/zzva;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/cast/zzwj;->l(Ljava/lang/Object;JLjava/lang/Object;)V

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
    invoke-static {p1, v5, v1, v2}, Lcom/google/android/gms/internal/cast/zzwj;->j(Ljava/lang/Object;IJ)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzva;->f:Lcom/google/android/gms/internal/cast/zzul;

    .line 116
    .line 117
    invoke-virtual {v1, p1, v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzul;->b(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/cast/zzva;->q(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/zzwj;->k(Ljava/lang/Object;JJ)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->s(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_0

    .line 147
    .line 148
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {p1, v1, v8, v9}, Lcom/google/android/gms/internal/cast/zzwj;->j(Ljava/lang/Object;IJ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->s(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_0

    .line 164
    .line 165
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/zzwj;->k(Ljava/lang/Object;JJ)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->s(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_0

    .line 182
    .line 183
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {p1, v1, v8, v9}, Lcom/google/android/gms/internal/cast/zzwj;->j(Ljava/lang/Object;IJ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->s(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_0

    .line 200
    .line 201
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static {p1, v1, v8, v9}, Lcom/google/android/gms/internal/cast/zzwj;->j(Ljava/lang/Object;IJ)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->s(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_0

    .line 218
    .line 219
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-static {p1, v1, v8, v9}, Lcom/google/android/gms/internal/cast/zzwj;->j(Ljava/lang/Object;IJ)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->s(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_0

    .line 236
    .line 237
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/cast/zzwj;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->s(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/cast/zzva;->q(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_0

    .line 259
    .line 260
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/cast/zzwj;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->s(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_0

    .line 277
    .line 278
    sget-object v1, Lcom/google/android/gms/internal/cast/zzwj;->c:Lcom/google/android/gms/internal/cast/zzwi;

    .line 279
    .line 280
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwi;->g(JLjava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/cast/zzwi;->c(Ljava/lang/Object;JZ)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->s(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_0

    .line 297
    .line 298
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-static {p1, v1, v8, v9}, Lcom/google/android/gms/internal/cast/zzwj;->j(Ljava/lang/Object;IJ)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->s(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_0

    .line 315
    .line 316
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v1

    .line 320
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/zzwj;->k(Ljava/lang/Object;JJ)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->s(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_0

    .line 333
    .line 334
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-static {p1, v1, v8, v9}, Lcom/google/android/gms/internal/cast/zzwj;->j(Ljava/lang/Object;IJ)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->s(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_0

    .line 351
    .line 352
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/zzwj;->k(Ljava/lang/Object;JJ)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->s(ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_0

    .line 369
    .line 370
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v1

    .line 374
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/zzwj;->k(Ljava/lang/Object;JJ)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->s(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_0

    .line 387
    .line 388
    sget-object v1, Lcom/google/android/gms/internal/cast/zzwj;->c:Lcom/google/android/gms/internal/cast/zzwi;

    .line 389
    .line 390
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwi;->b(JLjava/lang/Object;)F

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/cast/zzwi;->f(Ljava/lang/Object;JF)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->s(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_0

    .line 407
    .line 408
    sget-object v6, Lcom/google/android/gms/internal/cast/zzwj;->c:Lcom/google/android/gms/internal/cast/zzwi;

    .line 409
    .line 410
    invoke-virtual {v6, v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzwi;->a(JLjava/lang/Object;)D

    .line 411
    .line 412
    .line 413
    move-result-wide v10

    .line 414
    move-object v7, p1

    .line 415
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/cast/zzwi;->e(Ljava/lang/Object;JD)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/cast/zzva;->s(ILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 422
    .line 423
    move-object p1, v7

    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_2
    move-object v7, p1

    .line 427
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzva;->g:Lcom/google/android/gms/internal/cast/zzvz;

    .line 428
    .line 429
    invoke-static {p1, v7, p2}, Lcom/google/android/gms/internal/cast/zzvk;->o(Lcom/google/android/gms/internal/cast/zzvz;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_3
    move-object v7, p1

    .line 434
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 435
    .line 436
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    const-string v0, "Mutating immutable message: "

    .line 441
    .line 442
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    nop

    .line 451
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
    iget v4, p0, Lcom/google/android/gms/internal/cast/zzva;->e:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v8, v4, :cond_a

    .line 12
    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/cast/zzva;->d:[I

    .line 14
    .line 15
    aget v4, v4, v8

    .line 16
    .line 17
    iget-object v9, p0, Lcom/google/android/gms/internal/cast/zzva;->a:[I

    .line 18
    .line 19
    aget v10, v9, v4

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/cast/zzva;->m(I)I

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
    sget-object v9, Lcom/google/android/gms/internal/cast/zzva;->i:Lsun/misc/Unsafe;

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
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_8

    .line 65
    .line 66
    :cond_2
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/zzva;->l(I)I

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
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, v10, v2, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_9

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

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
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/cast/zzvi;->c(Ljava/lang/Object;)Z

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
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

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
    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/cast/zzvi;->c(Ljava/lang/Object;)Z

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
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_9

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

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
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/cast/zzvi;->c(Ljava/lang/Object;)Z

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

.method public final d(Lcom/google/android/gms/internal/cast/zztp;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzva;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/zzva;->m(I)I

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
    invoke-static {v3}, Lcom/google/android/gms/internal/cast/zzva;->l(I)I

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
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzva;->n(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->a:Ljava/nio/charset/Charset;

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
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzva;->k(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_3

    .line 90
    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzva;->n(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzva;->k(JLjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_3

    .line 118
    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzva;->k(JLjava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_3

    .line 131
    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzva;->k(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_3

    .line 144
    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    sget-object v3, Lcom/google/android/gms/internal/cast/zzty;->a:Ljava/nio/charset/Charset;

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
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzva;->k(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzva;->n(JLjava/lang/Object;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->a:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzva;->k(JLjava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzva;->n(JLjava/lang/Object;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->a:Ljava/nio/charset/Charset;

    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzva;->n(JLjava/lang/Object;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->a:Ljava/nio/charset/Charset;

    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->a:Ljava/nio/charset/Charset;

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 352
    .line 353
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->a:Ljava/nio/charset/Charset;

    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 401
    .line 402
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->a:Ljava/nio/charset/Charset;

    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 419
    .line 420
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    sget-object v2, Lcom/google/android/gms/internal/cast/zzwj;->c:Lcom/google/android/gms/internal/cast/zzwi;

    .line 484
    .line 485
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwi;->g(JLjava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    sget-object v3, Lcom/google/android/gms/internal/cast/zzty;->a:Ljava/nio/charset/Charset;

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->a:Ljava/nio/charset/Charset;

    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 514
    .line 515
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

    .line 524
    .line 525
    .line 526
    move-result-wide v2

    .line 527
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->a:Ljava/nio/charset/Charset;

    .line 528
    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 532
    .line 533
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

    .line 534
    .line 535
    .line 536
    move-result-wide v2

    .line 537
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->a:Ljava/nio/charset/Charset;

    .line 538
    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 542
    .line 543
    sget-object v2, Lcom/google/android/gms/internal/cast/zzwj;->c:Lcom/google/android/gms/internal/cast/zzwi;

    .line 544
    .line 545
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwi;->b(JLjava/lang/Object;)F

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
    sget-object v2, Lcom/google/android/gms/internal/cast/zzwj;->c:Lcom/google/android/gms/internal/cast/zzwi;

    .line 558
    .line 559
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzwi;->a(JLjava/lang/Object;)D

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
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->a:Ljava/nio/charset/Charset;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->g:Lcom/google/android/gms/internal/cast/zzvz;

    .line 578
    .line 579
    check-cast v0, Lcom/google/android/gms/internal/cast/zzwb;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zztp;->zzc:Lcom/google/android/gms/internal/cast/zzwa;

    .line 585
    .line 586
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    const p1, 0x7bc6f

    .line 590
    .line 591
    .line 592
    add-int/2addr v1, p1

    .line 593
    return v1

    .line 594
    nop

    .line 595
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

.method public final e(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzva;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/cast/zzva;->m(I)I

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
    invoke-static {v3}, Lcom/google/android/gms/internal/cast/zzva;->l(I)I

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
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 42
    .line 43
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzvk;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzvk;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzvk;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzvk;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzvk;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzvk;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzvk;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    sget-object v2, Lcom/google/android/gms/internal/cast/zzwj;->c:Lcom/google/android/gms/internal/cast/zzwi;

    .line 295
    .line 296
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwi;->g(JLjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwi;->g(JLjava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 313
    .line 314
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 368
    .line 369
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 387
    .line 388
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 406
    .line 407
    sget-object v2, Lcom/google/android/gms/internal/cast/zzwj;->c:Lcom/google/android/gms/internal/cast/zzwi;

    .line 408
    .line 409
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwi;->b(JLjava/lang/Object;)F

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
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwi;->b(JLjava/lang/Object;)F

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 433
    .line 434
    sget-object v2, Lcom/google/android/gms/internal/cast/zzwj;->c:Lcom/google/android/gms/internal/cast/zzwi;

    .line 435
    .line 436
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzwi;->a(JLjava/lang/Object;)D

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
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzwi;->a(JLjava/lang/Object;)D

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
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzva;->g:Lcom/google/android/gms/internal/cast/zzvz;

    .line 461
    .line 462
    check-cast v1, Lcom/google/android/gms/internal/cast/zzwb;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zztp;->zzc:Lcom/google/android/gms/internal/cast/zzwa;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/zztp;->zzc:Lcom/google/android/gms/internal/cast/zzwa;

    .line 473
    .line 474
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/zzwa;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    if-nez p1, :cond_3

    .line 479
    .line 480
    :cond_2
    :goto_3
    return v0

    .line 481
    :cond_3
    const/4 p1, 0x1

    .line 482
    return p1

    .line 483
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

.method public final f(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/zzwq;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    sget-object v7, Lcom/google/android/gms/internal/cast/zzva;->i:Lsun/misc/Unsafe;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const v9, 0xfffff

    .line 11
    .line 12
    .line 13
    move v2, v8

    .line 14
    move v4, v2

    .line 15
    move v3, v9

    .line 16
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->a:[I

    .line 17
    .line 18
    array-length v10, v5

    .line 19
    if-ge v2, v10, :cond_e

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->m(I)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/zzva;->l(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    aget v12, v5, v2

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
    add-int/lit8 v13, v2, 0x2

    .line 37
    .line 38
    aget v13, v5, v13

    .line 39
    .line 40
    and-int v15, v13, v9

    .line 41
    .line 42
    if-eq v15, v3, :cond_1

    .line 43
    .line 44
    if-ne v15, v9, :cond_0

    .line 45
    .line 46
    move v4, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    int-to-long v3, v15

    .line 49
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    move v4, v3

    .line 54
    :goto_1
    move v3, v15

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
    goto/16 :goto_a

    .line 69
    .line 70
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_d

    .line 75
    .line 76
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    move-object v10, v6

    .line 85
    check-cast v10, Lcom/google/android/gms/internal/cast/zztd;

    .line 86
    .line 87
    invoke-virtual {v10, v12, v5, v9}, Lcom/google/android/gms/internal/cast/zztd;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzvi;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_d

    .line 97
    .line 98
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/zzva;->n(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    move-object v5, v6

    .line 103
    check-cast v5, Lcom/google/android/gms/internal/cast/zztd;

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
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 111
    .line 112
    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/cast/zztc;->j(IJ)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_a

    .line 116
    .line 117
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_d

    .line 122
    .line 123
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/zzva;->k(JLjava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    move-object v9, v6

    .line 128
    check-cast v9, Lcom/google/android/gms/internal/cast/zztd;

    .line 129
    .line 130
    add-int v10, v5, v5

    .line 131
    .line 132
    shr-int/lit8 v5, v5, 0x1f

    .line 133
    .line 134
    xor-int/2addr v5, v10

    .line 135
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 136
    .line 137
    check-cast v9, Lcom/google/android/gms/internal/cast/zzsz;

    .line 138
    .line 139
    shl-int/lit8 v10, v12, 0x3

    .line 140
    .line 141
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/cast/zzsz;->i(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/cast/zzsz;->i(I)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_a

    .line 148
    .line 149
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_d

    .line 154
    .line 155
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/zzva;->n(JLjava/lang/Object;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    move-object v5, v6

    .line 160
    check-cast v5, Lcom/google/android/gms/internal/cast/zztd;

    .line 161
    .line 162
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 163
    .line 164
    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/cast/zztc;->e(IJ)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_a

    .line 168
    .line 169
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_d

    .line 174
    .line 175
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/zzva;->k(JLjava/lang/Object;)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    move-object v9, v6

    .line 180
    check-cast v9, Lcom/google/android/gms/internal/cast/zztd;

    .line 181
    .line 182
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 183
    .line 184
    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/cast/zztc;->c(II)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_a

    .line 188
    .line 189
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_d

    .line 194
    .line 195
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/zzva;->k(JLjava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    move-object v9, v6

    .line 200
    check-cast v9, Lcom/google/android/gms/internal/cast/zztd;

    .line 201
    .line 202
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 203
    .line 204
    check-cast v9, Lcom/google/android/gms/internal/cast/zzsz;

    .line 205
    .line 206
    shl-int/lit8 v10, v12, 0x3

    .line 207
    .line 208
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/cast/zzsz;->i(I)V

    .line 209
    .line 210
    .line 211
    if-ltz v5, :cond_3

    .line 212
    .line 213
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/cast/zzsz;->i(I)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_a

    .line 217
    .line 218
    :cond_3
    int-to-long v10, v5

    .line 219
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/internal/cast/zzsz;->k(J)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_a

    .line 223
    .line 224
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_d

    .line 229
    .line 230
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/zzva;->k(JLjava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    move-object v9, v6

    .line 235
    check-cast v9, Lcom/google/android/gms/internal/cast/zztd;

    .line 236
    .line 237
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 238
    .line 239
    check-cast v9, Lcom/google/android/gms/internal/cast/zzsz;

    .line 240
    .line 241
    shl-int/lit8 v10, v12, 0x3

    .line 242
    .line 243
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/cast/zzsz;->i(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/cast/zzsz;->i(I)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_a

    .line 250
    .line 251
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_d

    .line 256
    .line 257
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lcom/google/android/gms/internal/cast/zzsu;

    .line 262
    .line 263
    move-object v9, v6

    .line 264
    check-cast v9, Lcom/google/android/gms/internal/cast/zztd;

    .line 265
    .line 266
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 267
    .line 268
    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/cast/zztc;->b(ILcom/google/android/gms/internal/cast/zzsu;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_a

    .line 272
    .line 273
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_d

    .line 278
    .line 279
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    move-object v10, v6

    .line 288
    check-cast v10, Lcom/google/android/gms/internal/cast/zztd;

    .line 289
    .line 290
    invoke-virtual {v10, v12, v5, v9}, Lcom/google/android/gms/internal/cast/zztd;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzvi;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_a

    .line 294
    .line 295
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_d

    .line 300
    .line 301
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    instance-of v9, v5, Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v9, :cond_4

    .line 308
    .line 309
    check-cast v5, Ljava/lang/String;

    .line 310
    .line 311
    move-object v9, v6

    .line 312
    check-cast v9, Lcom/google/android/gms/internal/cast/zztd;

    .line 313
    .line 314
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 315
    .line 316
    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/cast/zztc;->g(ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_a

    .line 320
    .line 321
    :cond_4
    check-cast v5, Lcom/google/android/gms/internal/cast/zzsu;

    .line 322
    .line 323
    move-object v9, v6

    .line 324
    check-cast v9, Lcom/google/android/gms/internal/cast/zztd;

    .line 325
    .line 326
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 327
    .line 328
    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/cast/zztc;->b(ILcom/google/android/gms/internal/cast/zzsu;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_a

    .line 332
    .line 333
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_d

    .line 338
    .line 339
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    move-object v9, v6

    .line 350
    check-cast v9, Lcom/google/android/gms/internal/cast/zztd;

    .line 351
    .line 352
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 353
    .line 354
    check-cast v9, Lcom/google/android/gms/internal/cast/zzsz;

    .line 355
    .line 356
    shl-int/lit8 v10, v12, 0x3

    .line 357
    .line 358
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/cast/zzsz;->i(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/cast/zzsz;->a(B)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_a

    .line 365
    .line 366
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_d

    .line 371
    .line 372
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/zzva;->k(JLjava/lang/Object;)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    move-object v9, v6

    .line 377
    check-cast v9, Lcom/google/android/gms/internal/cast/zztd;

    .line 378
    .line 379
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 380
    .line 381
    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/cast/zztc;->c(II)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_a

    .line 385
    .line 386
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_d

    .line 391
    .line 392
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/zzva;->n(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v9

    .line 396
    move-object v5, v6

    .line 397
    check-cast v5, Lcom/google/android/gms/internal/cast/zztd;

    .line 398
    .line 399
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 400
    .line 401
    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/cast/zztc;->e(IJ)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_a

    .line 405
    .line 406
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_d

    .line 411
    .line 412
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/zzva;->k(JLjava/lang/Object;)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    move-object v9, v6

    .line 417
    check-cast v9, Lcom/google/android/gms/internal/cast/zztd;

    .line 418
    .line 419
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 420
    .line 421
    check-cast v9, Lcom/google/android/gms/internal/cast/zzsz;

    .line 422
    .line 423
    shl-int/lit8 v10, v12, 0x3

    .line 424
    .line 425
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/cast/zzsz;->i(I)V

    .line 426
    .line 427
    .line 428
    if-ltz v5, :cond_5

    .line 429
    .line 430
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/cast/zzsz;->i(I)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_a

    .line 434
    .line 435
    :cond_5
    int-to-long v10, v5

    .line 436
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/internal/cast/zzsz;->k(J)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_a

    .line 440
    .line 441
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_d

    .line 446
    .line 447
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/zzva;->n(JLjava/lang/Object;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v9

    .line 451
    move-object v5, v6

    .line 452
    check-cast v5, Lcom/google/android/gms/internal/cast/zztd;

    .line 453
    .line 454
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 455
    .line 456
    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/cast/zztc;->j(IJ)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_a

    .line 460
    .line 461
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-eqz v5, :cond_d

    .line 466
    .line 467
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/zzva;->n(JLjava/lang/Object;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v9

    .line 471
    move-object v5, v6

    .line 472
    check-cast v5, Lcom/google/android/gms/internal/cast/zztd;

    .line 473
    .line 474
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 475
    .line 476
    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/cast/zztc;->j(IJ)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_a

    .line 480
    .line 481
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_d

    .line 486
    .line 487
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Ljava/lang/Float;

    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    move-object v9, v6

    .line 498
    check-cast v9, Lcom/google/android/gms/internal/cast/zztd;

    .line 499
    .line 500
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 501
    .line 502
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/cast/zztc;->c(II)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_a

    .line 510
    .line 511
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-eqz v5, :cond_d

    .line 516
    .line 517
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Ljava/lang/Double;

    .line 522
    .line 523
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 524
    .line 525
    .line 526
    move-result-wide v9

    .line 527
    move-object v5, v6

    .line 528
    check-cast v5, Lcom/google/android/gms/internal/cast/zztd;

    .line 529
    .line 530
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 531
    .line 532
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 533
    .line 534
    .line 535
    move-result-wide v9

    .line 536
    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/cast/zztc;->e(IJ)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_a

    .line 540
    .line 541
    :pswitch_12
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    if-nez v5, :cond_6

    .line 546
    .line 547
    goto/16 :goto_a

    .line 548
    .line 549
    :cond_6
    div-int/lit8 v2, v2, 0x3

    .line 550
    .line 551
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzva;->b:[Ljava/lang/Object;

    .line 552
    .line 553
    add-int/2addr v2, v2

    .line 554
    aget-object v1, v1, v2

    .line 555
    .line 556
    invoke-static {v1}, Ln/b;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    throw v1

    .line 561
    :pswitch_13
    aget v5, v5, v2

    .line 562
    .line 563
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    check-cast v9, Ljava/util/List;

    .line 568
    .line 569
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    sget-object v11, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 574
    .line 575
    if-eqz v9, :cond_d

    .line 576
    .line 577
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    if-nez v11, :cond_d

    .line 582
    .line 583
    move v11, v8

    .line 584
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    if-ge v11, v12, :cond_d

    .line 589
    .line 590
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    move-object v13, v6

    .line 595
    check-cast v13, Lcom/google/android/gms/internal/cast/zztd;

    .line 596
    .line 597
    invoke-virtual {v13, v5, v12, v10}, Lcom/google/android/gms/internal/cast/zztd;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzvi;)V

    .line 598
    .line 599
    .line 600
    add-int/lit8 v11, v11, 0x1

    .line 601
    .line 602
    goto :goto_3

    .line 603
    :pswitch_14
    aget v5, v5, v2

    .line 604
    .line 605
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    check-cast v9, Ljava/util/List;

    .line 610
    .line 611
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/zzvk;->b(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_a

    .line 615
    .line 616
    :pswitch_15
    aget v5, v5, v2

    .line 617
    .line 618
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    check-cast v9, Ljava/util/List;

    .line 623
    .line 624
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/zzvk;->a(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_a

    .line 628
    .line 629
    :pswitch_16
    aget v5, v5, v2

    .line 630
    .line 631
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    check-cast v9, Ljava/util/List;

    .line 636
    .line 637
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/zzvk;->y(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_a

    .line 641
    .line 642
    :pswitch_17
    aget v5, v5, v2

    .line 643
    .line 644
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    check-cast v9, Ljava/util/List;

    .line 649
    .line 650
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/zzvk;->x(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_a

    .line 654
    .line 655
    :pswitch_18
    aget v5, v5, v2

    .line 656
    .line 657
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    check-cast v9, Ljava/util/List;

    .line 662
    .line 663
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/zzvk;->r(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_a

    .line 667
    .line 668
    :pswitch_19
    aget v5, v5, v2

    .line 669
    .line 670
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    check-cast v9, Ljava/util/List;

    .line 675
    .line 676
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/zzvk;->c(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_a

    .line 680
    .line 681
    :pswitch_1a
    aget v5, v5, v2

    .line 682
    .line 683
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    check-cast v9, Ljava/util/List;

    .line 688
    .line 689
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/zzvk;->p(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_a

    .line 693
    .line 694
    :pswitch_1b
    aget v5, v5, v2

    .line 695
    .line 696
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    check-cast v9, Ljava/util/List;

    .line 701
    .line 702
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/zzvk;->s(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_a

    .line 706
    .line 707
    :pswitch_1c
    aget v5, v5, v2

    .line 708
    .line 709
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    check-cast v9, Ljava/util/List;

    .line 714
    .line 715
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/zzvk;->t(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_a

    .line 719
    .line 720
    :pswitch_1d
    aget v5, v5, v2

    .line 721
    .line 722
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    check-cast v9, Ljava/util/List;

    .line 727
    .line 728
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/zzvk;->v(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_a

    .line 732
    .line 733
    :pswitch_1e
    aget v5, v5, v2

    .line 734
    .line 735
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    check-cast v9, Ljava/util/List;

    .line 740
    .line 741
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/zzvk;->d(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_a

    .line 745
    .line 746
    :pswitch_1f
    aget v5, v5, v2

    .line 747
    .line 748
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    check-cast v9, Ljava/util/List;

    .line 753
    .line 754
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/zzvk;->w(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_a

    .line 758
    .line 759
    :pswitch_20
    aget v5, v5, v2

    .line 760
    .line 761
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    check-cast v9, Ljava/util/List;

    .line 766
    .line 767
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/zzvk;->u(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_a

    .line 771
    .line 772
    :pswitch_21
    aget v5, v5, v2

    .line 773
    .line 774
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    check-cast v9, Ljava/util/List;

    .line 779
    .line 780
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/zzvk;->q(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_a

    .line 784
    .line 785
    :pswitch_22
    aget v5, v5, v2

    .line 786
    .line 787
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    check-cast v9, Ljava/util/List;

    .line 792
    .line 793
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/zzvk;->b(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 794
    .line 795
    .line 796
    goto/16 :goto_a

    .line 797
    .line 798
    :pswitch_23
    aget v5, v5, v2

    .line 799
    .line 800
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    check-cast v9, Ljava/util/List;

    .line 805
    .line 806
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/zzvk;->a(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_a

    .line 810
    .line 811
    :pswitch_24
    aget v5, v5, v2

    .line 812
    .line 813
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    check-cast v9, Ljava/util/List;

    .line 818
    .line 819
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/zzvk;->y(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_a

    .line 823
    .line 824
    :pswitch_25
    aget v5, v5, v2

    .line 825
    .line 826
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    check-cast v9, Ljava/util/List;

    .line 831
    .line 832
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/zzvk;->x(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_a

    .line 836
    .line 837
    :pswitch_26
    aget v5, v5, v2

    .line 838
    .line 839
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    check-cast v9, Ljava/util/List;

    .line 844
    .line 845
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/zzvk;->r(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_a

    .line 849
    .line 850
    :pswitch_27
    aget v5, v5, v2

    .line 851
    .line 852
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v9

    .line 856
    check-cast v9, Ljava/util/List;

    .line 857
    .line 858
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/zzvk;->c(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_a

    .line 862
    .line 863
    :pswitch_28
    aget v5, v5, v2

    .line 864
    .line 865
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    check-cast v9, Ljava/util/List;

    .line 870
    .line 871
    sget-object v10, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 872
    .line 873
    if-eqz v9, :cond_d

    .line 874
    .line 875
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 876
    .line 877
    .line 878
    move-result v10

    .line 879
    if-nez v10, :cond_d

    .line 880
    .line 881
    move-object v10, v6

    .line 882
    check-cast v10, Lcom/google/android/gms/internal/cast/zztd;

    .line 883
    .line 884
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    move v11, v8

    .line 888
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 889
    .line 890
    .line 891
    move-result v12

    .line 892
    if-ge v11, v12, :cond_d

    .line 893
    .line 894
    iget-object v12, v10, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 895
    .line 896
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v13

    .line 900
    check-cast v13, Lcom/google/android/gms/internal/cast/zzsu;

    .line 901
    .line 902
    invoke-virtual {v12, v5, v13}, Lcom/google/android/gms/internal/cast/zztc;->b(ILcom/google/android/gms/internal/cast/zzsu;)V

    .line 903
    .line 904
    .line 905
    add-int/lit8 v11, v11, 0x1

    .line 906
    .line 907
    goto :goto_4

    .line 908
    :pswitch_29
    aget v5, v5, v2

    .line 909
    .line 910
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v9

    .line 914
    check-cast v9, Ljava/util/List;

    .line 915
    .line 916
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 917
    .line 918
    .line 919
    move-result-object v10

    .line 920
    sget-object v11, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 921
    .line 922
    if-eqz v9, :cond_d

    .line 923
    .line 924
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 925
    .line 926
    .line 927
    move-result v11

    .line 928
    if-nez v11, :cond_d

    .line 929
    .line 930
    move v11, v8

    .line 931
    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 932
    .line 933
    .line 934
    move-result v12

    .line 935
    if-ge v11, v12, :cond_d

    .line 936
    .line 937
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v12

    .line 941
    move-object v13, v6

    .line 942
    check-cast v13, Lcom/google/android/gms/internal/cast/zztd;

    .line 943
    .line 944
    invoke-virtual {v13, v5, v12, v10}, Lcom/google/android/gms/internal/cast/zztd;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzvi;)V

    .line 945
    .line 946
    .line 947
    add-int/lit8 v11, v11, 0x1

    .line 948
    .line 949
    goto :goto_5

    .line 950
    :pswitch_2a
    aget v5, v5, v2

    .line 951
    .line 952
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    check-cast v9, Ljava/util/List;

    .line 957
    .line 958
    sget-object v10, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 959
    .line 960
    if-eqz v9, :cond_d

    .line 961
    .line 962
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 963
    .line 964
    .line 965
    move-result v10

    .line 966
    if-nez v10, :cond_d

    .line 967
    .line 968
    move-object v10, v6

    .line 969
    check-cast v10, Lcom/google/android/gms/internal/cast/zztd;

    .line 970
    .line 971
    iget-object v10, v10, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 972
    .line 973
    instance-of v11, v9, Lcom/google/android/gms/internal/cast/zzuf;

    .line 974
    .line 975
    if-eqz v11, :cond_8

    .line 976
    .line 977
    move-object v11, v9

    .line 978
    check-cast v11, Lcom/google/android/gms/internal/cast/zzuf;

    .line 979
    .line 980
    move v12, v8

    .line 981
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 982
    .line 983
    .line 984
    move-result v13

    .line 985
    if-ge v12, v13, :cond_d

    .line 986
    .line 987
    invoke-interface {v11, v12}, Lcom/google/android/gms/internal/cast/zzuf;->zze(I)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v13

    .line 991
    instance-of v14, v13, Ljava/lang/String;

    .line 992
    .line 993
    if-eqz v14, :cond_7

    .line 994
    .line 995
    check-cast v13, Ljava/lang/String;

    .line 996
    .line 997
    invoke-virtual {v10, v5, v13}, Lcom/google/android/gms/internal/cast/zztc;->g(ILjava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    goto :goto_7

    .line 1001
    :cond_7
    check-cast v13, Lcom/google/android/gms/internal/cast/zzsu;

    .line 1002
    .line 1003
    invoke-virtual {v10, v5, v13}, Lcom/google/android/gms/internal/cast/zztc;->b(ILcom/google/android/gms/internal/cast/zzsu;)V

    .line 1004
    .line 1005
    .line 1006
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 1007
    .line 1008
    goto :goto_6

    .line 1009
    :cond_8
    move v11, v8

    .line 1010
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1011
    .line 1012
    .line 1013
    move-result v12

    .line 1014
    if-ge v11, v12, :cond_d

    .line 1015
    .line 1016
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v12

    .line 1020
    check-cast v12, Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-virtual {v10, v5, v12}, Lcom/google/android/gms/internal/cast/zztc;->g(ILjava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    add-int/lit8 v11, v11, 0x1

    .line 1026
    .line 1027
    goto :goto_8

    .line 1028
    :pswitch_2b
    aget v5, v5, v2

    .line 1029
    .line 1030
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    check-cast v9, Ljava/util/List;

    .line 1035
    .line 1036
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/zzvk;->p(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 1037
    .line 1038
    .line 1039
    goto/16 :goto_a

    .line 1040
    .line 1041
    :pswitch_2c
    aget v5, v5, v2

    .line 1042
    .line 1043
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    check-cast v9, Ljava/util/List;

    .line 1048
    .line 1049
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/zzvk;->s(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_a

    .line 1053
    .line 1054
    :pswitch_2d
    aget v5, v5, v2

    .line 1055
    .line 1056
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v9

    .line 1060
    check-cast v9, Ljava/util/List;

    .line 1061
    .line 1062
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/zzvk;->t(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 1063
    .line 1064
    .line 1065
    goto/16 :goto_a

    .line 1066
    .line 1067
    :pswitch_2e
    aget v5, v5, v2

    .line 1068
    .line 1069
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v9

    .line 1073
    check-cast v9, Ljava/util/List;

    .line 1074
    .line 1075
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/zzvk;->v(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_a

    .line 1079
    .line 1080
    :pswitch_2f
    aget v5, v5, v2

    .line 1081
    .line 1082
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v9

    .line 1086
    check-cast v9, Ljava/util/List;

    .line 1087
    .line 1088
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/zzvk;->d(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 1089
    .line 1090
    .line 1091
    goto/16 :goto_a

    .line 1092
    .line 1093
    :pswitch_30
    aget v5, v5, v2

    .line 1094
    .line 1095
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v9

    .line 1099
    check-cast v9, Ljava/util/List;

    .line 1100
    .line 1101
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/zzvk;->w(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_a

    .line 1105
    .line 1106
    :pswitch_31
    aget v5, v5, v2

    .line 1107
    .line 1108
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v9

    .line 1112
    check-cast v9, Ljava/util/List;

    .line 1113
    .line 1114
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/zzvk;->u(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_a

    .line 1118
    .line 1119
    :pswitch_32
    aget v5, v5, v2

    .line 1120
    .line 1121
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    check-cast v9, Ljava/util/List;

    .line 1126
    .line 1127
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/zzvk;->q(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    .line 1128
    .line 1129
    .line 1130
    goto/16 :goto_a

    .line 1131
    .line 1132
    :pswitch_33
    move v5, v13

    .line 1133
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    if-eqz v5, :cond_d

    .line 1138
    .line 1139
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v9

    .line 1147
    move-object v10, v6

    .line 1148
    check-cast v10, Lcom/google/android/gms/internal/cast/zztd;

    .line 1149
    .line 1150
    invoke-virtual {v10, v12, v5, v9}, Lcom/google/android/gms/internal/cast/zztd;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzvi;)V

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_a

    .line 1154
    .line 1155
    :pswitch_34
    move v5, v13

    .line 1156
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v5

    .line 1160
    if-eqz v5, :cond_9

    .line 1161
    .line 1162
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v9

    .line 1166
    move-object v0, v6

    .line 1167
    check-cast v0, Lcom/google/android/gms/internal/cast/zztd;

    .line 1168
    .line 1169
    add-long v13, v9, v9

    .line 1170
    .line 1171
    shr-long v9, v9, v16

    .line 1172
    .line 1173
    xor-long/2addr v9, v13

    .line 1174
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 1175
    .line 1176
    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/cast/zztc;->j(IJ)V

    .line 1177
    .line 1178
    .line 1179
    :cond_9
    :goto_9
    move-object/from16 v0, p0

    .line 1180
    .line 1181
    goto/16 :goto_a

    .line 1182
    .line 1183
    :pswitch_35
    move v5, v13

    .line 1184
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v5

    .line 1188
    if-eqz v5, :cond_9

    .line 1189
    .line 1190
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    move-object v5, v6

    .line 1195
    check-cast v5, Lcom/google/android/gms/internal/cast/zztd;

    .line 1196
    .line 1197
    add-int v9, v0, v0

    .line 1198
    .line 1199
    shr-int/lit8 v0, v0, 0x1f

    .line 1200
    .line 1201
    xor-int/2addr v0, v9

    .line 1202
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 1203
    .line 1204
    check-cast v5, Lcom/google/android/gms/internal/cast/zzsz;

    .line 1205
    .line 1206
    shl-int/lit8 v9, v12, 0x3

    .line 1207
    .line 1208
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/cast/zzsz;->i(I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/cast/zzsz;->i(I)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_9

    .line 1215
    :pswitch_36
    move v5, v13

    .line 1216
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    if-eqz v5, :cond_9

    .line 1221
    .line 1222
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v9

    .line 1226
    move-object v0, v6

    .line 1227
    check-cast v0, Lcom/google/android/gms/internal/cast/zztd;

    .line 1228
    .line 1229
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 1230
    .line 1231
    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/cast/zztc;->e(IJ)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_9

    .line 1235
    :pswitch_37
    move v5, v13

    .line 1236
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    if-eqz v5, :cond_9

    .line 1241
    .line 1242
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    move-object v5, v6

    .line 1247
    check-cast v5, Lcom/google/android/gms/internal/cast/zztd;

    .line 1248
    .line 1249
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 1250
    .line 1251
    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/cast/zztc;->c(II)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_9

    .line 1255
    :pswitch_38
    move v5, v13

    .line 1256
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    if-eqz v5, :cond_9

    .line 1261
    .line 1262
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    move-object v5, v6

    .line 1267
    check-cast v5, Lcom/google/android/gms/internal/cast/zztd;

    .line 1268
    .line 1269
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 1270
    .line 1271
    check-cast v5, Lcom/google/android/gms/internal/cast/zzsz;

    .line 1272
    .line 1273
    shl-int/lit8 v9, v12, 0x3

    .line 1274
    .line 1275
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/cast/zzsz;->i(I)V

    .line 1276
    .line 1277
    .line 1278
    if-ltz v0, :cond_a

    .line 1279
    .line 1280
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/cast/zzsz;->i(I)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_9

    .line 1284
    :cond_a
    int-to-long v9, v0

    .line 1285
    invoke-virtual {v5, v9, v10}, Lcom/google/android/gms/internal/cast/zzsz;->k(J)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_9

    .line 1289
    :pswitch_39
    move v5, v13

    .line 1290
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v5

    .line 1294
    if-eqz v5, :cond_9

    .line 1295
    .line 1296
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    move-object v5, v6

    .line 1301
    check-cast v5, Lcom/google/android/gms/internal/cast/zztd;

    .line 1302
    .line 1303
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 1304
    .line 1305
    check-cast v5, Lcom/google/android/gms/internal/cast/zzsz;

    .line 1306
    .line 1307
    shl-int/lit8 v9, v12, 0x3

    .line 1308
    .line 1309
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/cast/zzsz;->i(I)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/cast/zzsz;->i(I)V

    .line 1313
    .line 1314
    .line 1315
    goto/16 :goto_9

    .line 1316
    .line 1317
    :pswitch_3a
    move v5, v13

    .line 1318
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v5

    .line 1322
    if-eqz v5, :cond_9

    .line 1323
    .line 1324
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    check-cast v0, Lcom/google/android/gms/internal/cast/zzsu;

    .line 1329
    .line 1330
    move-object v5, v6

    .line 1331
    check-cast v5, Lcom/google/android/gms/internal/cast/zztd;

    .line 1332
    .line 1333
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 1334
    .line 1335
    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/cast/zztc;->b(ILcom/google/android/gms/internal/cast/zzsu;)V

    .line 1336
    .line 1337
    .line 1338
    goto/16 :goto_9

    .line 1339
    .line 1340
    :pswitch_3b
    move v5, v13

    .line 1341
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v5

    .line 1345
    if-eqz v5, :cond_d

    .line 1346
    .line 1347
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5

    .line 1351
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v9

    .line 1355
    move-object v10, v6

    .line 1356
    check-cast v10, Lcom/google/android/gms/internal/cast/zztd;

    .line 1357
    .line 1358
    invoke-virtual {v10, v12, v5, v9}, Lcom/google/android/gms/internal/cast/zztd;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzvi;)V

    .line 1359
    .line 1360
    .line 1361
    goto/16 :goto_a

    .line 1362
    .line 1363
    :pswitch_3c
    move v5, v13

    .line 1364
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v5

    .line 1368
    if-eqz v5, :cond_9

    .line 1369
    .line 1370
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    instance-of v5, v0, Ljava/lang/String;

    .line 1375
    .line 1376
    if-eqz v5, :cond_b

    .line 1377
    .line 1378
    check-cast v0, Ljava/lang/String;

    .line 1379
    .line 1380
    move-object v5, v6

    .line 1381
    check-cast v5, Lcom/google/android/gms/internal/cast/zztd;

    .line 1382
    .line 1383
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 1384
    .line 1385
    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/cast/zztc;->g(ILjava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    goto/16 :goto_9

    .line 1389
    .line 1390
    :cond_b
    check-cast v0, Lcom/google/android/gms/internal/cast/zzsu;

    .line 1391
    .line 1392
    move-object v5, v6

    .line 1393
    check-cast v5, Lcom/google/android/gms/internal/cast/zztd;

    .line 1394
    .line 1395
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 1396
    .line 1397
    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/cast/zztc;->b(ILcom/google/android/gms/internal/cast/zzsu;)V

    .line 1398
    .line 1399
    .line 1400
    goto/16 :goto_9

    .line 1401
    .line 1402
    :pswitch_3d
    move v5, v13

    .line 1403
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    if-eqz v5, :cond_9

    .line 1408
    .line 1409
    sget-object v0, Lcom/google/android/gms/internal/cast/zzwj;->c:Lcom/google/android/gms/internal/cast/zzwi;

    .line 1410
    .line 1411
    invoke-virtual {v0, v9, v10, v1}, Lcom/google/android/gms/internal/cast/zzwi;->g(JLjava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    move-object v5, v6

    .line 1416
    check-cast v5, Lcom/google/android/gms/internal/cast/zztd;

    .line 1417
    .line 1418
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 1419
    .line 1420
    check-cast v5, Lcom/google/android/gms/internal/cast/zzsz;

    .line 1421
    .line 1422
    shl-int/lit8 v9, v12, 0x3

    .line 1423
    .line 1424
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/cast/zzsz;->i(I)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/cast/zzsz;->a(B)V

    .line 1428
    .line 1429
    .line 1430
    goto/16 :goto_9

    .line 1431
    .line 1432
    :pswitch_3e
    move v5, v13

    .line 1433
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v5

    .line 1437
    if-eqz v5, :cond_9

    .line 1438
    .line 1439
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    move-object v5, v6

    .line 1444
    check-cast v5, Lcom/google/android/gms/internal/cast/zztd;

    .line 1445
    .line 1446
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 1447
    .line 1448
    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/cast/zztc;->c(II)V

    .line 1449
    .line 1450
    .line 1451
    goto/16 :goto_9

    .line 1452
    .line 1453
    :pswitch_3f
    move v5, v13

    .line 1454
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    if-eqz v5, :cond_9

    .line 1459
    .line 1460
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v9

    .line 1464
    move-object v0, v6

    .line 1465
    check-cast v0, Lcom/google/android/gms/internal/cast/zztd;

    .line 1466
    .line 1467
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 1468
    .line 1469
    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/cast/zztc;->e(IJ)V

    .line 1470
    .line 1471
    .line 1472
    goto/16 :goto_9

    .line 1473
    .line 1474
    :pswitch_40
    move v5, v13

    .line 1475
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v5

    .line 1479
    if-eqz v5, :cond_9

    .line 1480
    .line 1481
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1482
    .line 1483
    .line 1484
    move-result v0

    .line 1485
    move-object v5, v6

    .line 1486
    check-cast v5, Lcom/google/android/gms/internal/cast/zztd;

    .line 1487
    .line 1488
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 1489
    .line 1490
    check-cast v5, Lcom/google/android/gms/internal/cast/zzsz;

    .line 1491
    .line 1492
    shl-int/lit8 v9, v12, 0x3

    .line 1493
    .line 1494
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/cast/zzsz;->i(I)V

    .line 1495
    .line 1496
    .line 1497
    if-ltz v0, :cond_c

    .line 1498
    .line 1499
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/cast/zzsz;->i(I)V

    .line 1500
    .line 1501
    .line 1502
    goto/16 :goto_9

    .line 1503
    .line 1504
    :cond_c
    int-to-long v9, v0

    .line 1505
    invoke-virtual {v5, v9, v10}, Lcom/google/android/gms/internal/cast/zzsz;->k(J)V

    .line 1506
    .line 1507
    .line 1508
    goto/16 :goto_9

    .line 1509
    .line 1510
    :pswitch_41
    move v5, v13

    .line 1511
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v5

    .line 1515
    if-eqz v5, :cond_9

    .line 1516
    .line 1517
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v9

    .line 1521
    move-object v0, v6

    .line 1522
    check-cast v0, Lcom/google/android/gms/internal/cast/zztd;

    .line 1523
    .line 1524
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 1525
    .line 1526
    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/cast/zztc;->j(IJ)V

    .line 1527
    .line 1528
    .line 1529
    goto/16 :goto_9

    .line 1530
    .line 1531
    :pswitch_42
    move v5, v13

    .line 1532
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    if-eqz v5, :cond_9

    .line 1537
    .line 1538
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1539
    .line 1540
    .line 1541
    move-result-wide v9

    .line 1542
    move-object v0, v6

    .line 1543
    check-cast v0, Lcom/google/android/gms/internal/cast/zztd;

    .line 1544
    .line 1545
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 1546
    .line 1547
    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/cast/zztc;->j(IJ)V

    .line 1548
    .line 1549
    .line 1550
    goto/16 :goto_9

    .line 1551
    .line 1552
    :pswitch_43
    move v5, v13

    .line 1553
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v5

    .line 1557
    if-eqz v5, :cond_9

    .line 1558
    .line 1559
    sget-object v0, Lcom/google/android/gms/internal/cast/zzwj;->c:Lcom/google/android/gms/internal/cast/zzwi;

    .line 1560
    .line 1561
    invoke-virtual {v0, v9, v10, v1}, Lcom/google/android/gms/internal/cast/zzwi;->b(JLjava/lang/Object;)F

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    move-object v5, v6

    .line 1566
    check-cast v5, Lcom/google/android/gms/internal/cast/zztd;

    .line 1567
    .line 1568
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 1569
    .line 1570
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/cast/zztc;->c(II)V

    .line 1575
    .line 1576
    .line 1577
    goto/16 :goto_9

    .line 1578
    .line 1579
    :pswitch_44
    move v5, v13

    .line 1580
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v5

    .line 1584
    if-eqz v5, :cond_d

    .line 1585
    .line 1586
    sget-object v5, Lcom/google/android/gms/internal/cast/zzwj;->c:Lcom/google/android/gms/internal/cast/zzwi;

    .line 1587
    .line 1588
    invoke-virtual {v5, v9, v10, v1}, Lcom/google/android/gms/internal/cast/zzwi;->a(JLjava/lang/Object;)D

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v9

    .line 1592
    move-object v5, v6

    .line 1593
    check-cast v5, Lcom/google/android/gms/internal/cast/zztd;

    .line 1594
    .line 1595
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/zztd;->a:Lcom/google/android/gms/internal/cast/zztc;

    .line 1596
    .line 1597
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v9

    .line 1601
    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/cast/zztc;->e(IJ)V

    .line 1602
    .line 1603
    .line 1604
    :cond_d
    :goto_a
    add-int/lit8 v2, v2, 0x3

    .line 1605
    .line 1606
    const v9, 0xfffff

    .line 1607
    .line 1608
    .line 1609
    goto/16 :goto_0

    .line 1610
    .line 1611
    :cond_e
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzva;->g:Lcom/google/android/gms/internal/cast/zzvz;

    .line 1612
    .line 1613
    check-cast v2, Lcom/google/android/gms/internal/cast/zzwb;

    .line 1614
    .line 1615
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    .line 1617
    .line 1618
    check-cast v1, Lcom/google/android/gms/internal/cast/zztp;

    .line 1619
    .line 1620
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/zztp;->zzc:Lcom/google/android/gms/internal/cast/zzwa;

    .line 1621
    .line 1622
    return-void

    .line 1623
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

.method public final g(Lcom/google/android/gms/internal/cast/zzsh;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lcom/google/android/gms/internal/cast/zzva;->i:Lsun/misc/Unsafe;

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
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->a:[I

    .line 15
    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_1b

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->m(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/zzva;->l(I)I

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
    sget-object v12, Lcom/google/android/gms/internal/cast/zztk;->i:Lcom/google/android/gms/internal/cast/zztk;

    .line 61
    .line 62
    iget v12, v12, Lcom/google/android/gms/internal/cast/zztk;->h:I

    .line 63
    .line 64
    if-lt v11, v12, :cond_3

    .line 65
    .line 66
    sget-object v12, Lcom/google/android/gms/internal/cast/zztk;->j:Lcom/google/android/gms/internal/cast/zztk;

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
    goto/16 :goto_16

    .line 81
    .line 82
    :pswitch_0
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1a

    .line 87
    .line 88
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/google/android/gms/internal/cast/zzux;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v8, Lcom/google/android/gms/internal/cast/zztc;->b:Ljava/util/logging/Logger;

    .line 99
    .line 100
    check-cast v5, Lcom/google/android/gms/internal/cast/zzsh;

    .line 101
    .line 102
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/cast/zzsh;->a(Lcom/google/android/gms/internal/cast/zzvi;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    shl-int/lit8 v7, v13, 0x3

    .line 107
    .line 108
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    :goto_3
    add-int/2addr v7, v7

    .line 113
    :goto_4
    add-int/2addr v7, v5

    .line 114
    add-int/2addr v9, v7

    .line 115
    goto/16 :goto_16

    .line 116
    .line 117
    :pswitch_1
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_1a

    .line 122
    .line 123
    shl-int/lit8 v5, v13, 0x3

    .line 124
    .line 125
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/cast/zzva;->n(JLjava/lang/Object;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    add-long v10, v7, v7

    .line 130
    .line 131
    shr-long v7, v7, v16

    .line 132
    .line 133
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    xor-long/2addr v7, v10

    .line 138
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/cast/zztc;->o(J)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    goto :goto_4

    .line 143
    :pswitch_2
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_1a

    .line 148
    .line 149
    shl-int/lit8 v5, v13, 0x3

    .line 150
    .line 151
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/cast/zzva;->k(JLjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    add-int v8, v7, v7

    .line 156
    .line 157
    shr-int/lit8 v7, v7, 0x1f

    .line 158
    .line 159
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    xor-int/2addr v7, v8

    .line 164
    invoke-static {v7, v5, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    goto/16 :goto_16

    .line 169
    .line 170
    :pswitch_3
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_1a

    .line 175
    .line 176
    shl-int/lit8 v5, v13, 0x3

    .line 177
    .line 178
    invoke-static {v5, v12, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    goto/16 :goto_16

    .line 183
    .line 184
    :pswitch_4
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_1a

    .line 189
    .line 190
    shl-int/lit8 v5, v13, 0x3

    .line 191
    .line 192
    invoke-static {v5, v10, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    goto/16 :goto_16

    .line 197
    .line 198
    :pswitch_5
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_1a

    .line 203
    .line 204
    shl-int/lit8 v5, v13, 0x3

    .line 205
    .line 206
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/cast/zzva;->k(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->l(I)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-static {v5, v7, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    goto/16 :goto_16

    .line 219
    .line 220
    :pswitch_6
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_1a

    .line 225
    .line 226
    shl-int/lit8 v5, v13, 0x3

    .line 227
    .line 228
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/cast/zzva;->k(JLjava/lang/Object;)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-static {v5, v7, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    goto/16 :goto_16

    .line 241
    .line 242
    :pswitch_7
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_1a

    .line 247
    .line 248
    shl-int/lit8 v5, v13, 0x3

    .line 249
    .line 250
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Lcom/google/android/gms/internal/cast/zzsu;

    .line 255
    .line 256
    sget-object v8, Lcom/google/android/gms/internal/cast/zztc;->b:Ljava/util/logging/Logger;

    .line 257
    .line 258
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/zzsu;->g()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    add-int/2addr v8, v7

    .line 267
    invoke-static {v5, v8, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    goto/16 :goto_16

    .line 272
    .line 273
    :pswitch_8
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_1a

    .line 278
    .line 279
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    sget-object v8, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 288
    .line 289
    shl-int/lit8 v8, v13, 0x3

    .line 290
    .line 291
    check-cast v5, Lcom/google/android/gms/internal/cast/zzux;

    .line 292
    .line 293
    sget-object v10, Lcom/google/android/gms/internal/cast/zztc;->b:Ljava/util/logging/Logger;

    .line 294
    .line 295
    check-cast v5, Lcom/google/android/gms/internal/cast/zzsh;

    .line 296
    .line 297
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/cast/zzsh;->a(Lcom/google/android/gms/internal/cast/zzvi;)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    add-int/2addr v7, v5

    .line 306
    invoke-static {v8, v7, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    goto/16 :goto_16

    .line 311
    .line 312
    :pswitch_9
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_1a

    .line 317
    .line 318
    shl-int/lit8 v5, v13, 0x3

    .line 319
    .line 320
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    instance-of v8, v7, Lcom/google/android/gms/internal/cast/zzsu;

    .line 325
    .line 326
    if-eqz v8, :cond_4

    .line 327
    .line 328
    check-cast v7, Lcom/google/android/gms/internal/cast/zzsu;

    .line 329
    .line 330
    sget-object v8, Lcom/google/android/gms/internal/cast/zztc;->b:Ljava/util/logging/Logger;

    .line 331
    .line 332
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/zzsu;->g()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    add-int/2addr v8, v7

    .line 341
    invoke-static {v5, v8, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    goto/16 :goto_16

    .line 346
    .line 347
    :cond_4
    check-cast v7, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->m(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    invoke-static {v5, v7, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    goto/16 :goto_16

    .line 358
    .line 359
    :pswitch_a
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_1a

    .line 364
    .line 365
    shl-int/lit8 v5, v13, 0x3

    .line 366
    .line 367
    invoke-static {v5, v15, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    goto/16 :goto_16

    .line 372
    .line 373
    :pswitch_b
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_1a

    .line 378
    .line 379
    shl-int/lit8 v5, v13, 0x3

    .line 380
    .line 381
    invoke-static {v5, v10, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    goto/16 :goto_16

    .line 386
    .line 387
    :pswitch_c
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_1a

    .line 392
    .line 393
    shl-int/lit8 v5, v13, 0x3

    .line 394
    .line 395
    invoke-static {v5, v12, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    goto/16 :goto_16

    .line 400
    .line 401
    :pswitch_d
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_1a

    .line 406
    .line 407
    shl-int/lit8 v5, v13, 0x3

    .line 408
    .line 409
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/cast/zzva;->k(JLjava/lang/Object;)I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->l(I)I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    invoke-static {v5, v7, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    goto/16 :goto_16

    .line 422
    .line 423
    :pswitch_e
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_1a

    .line 428
    .line 429
    shl-int/lit8 v5, v13, 0x3

    .line 430
    .line 431
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/cast/zzva;->n(JLjava/lang/Object;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v7

    .line 435
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/cast/zztc;->o(J)I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    invoke-static {v5, v7, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    goto/16 :goto_16

    .line 444
    .line 445
    :pswitch_f
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_1a

    .line 450
    .line 451
    shl-int/lit8 v5, v13, 0x3

    .line 452
    .line 453
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/cast/zzva;->n(JLjava/lang/Object;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v7

    .line 457
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/cast/zztc;->o(J)I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    invoke-static {v5, v7, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    goto/16 :goto_16

    .line 466
    .line 467
    :pswitch_10
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_1a

    .line 472
    .line 473
    shl-int/lit8 v5, v13, 0x3

    .line 474
    .line 475
    invoke-static {v5, v10, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    goto/16 :goto_16

    .line 480
    .line 481
    :pswitch_11
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_1a

    .line 486
    .line 487
    shl-int/lit8 v5, v13, 0x3

    .line 488
    .line 489
    invoke-static {v5, v12, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    goto/16 :goto_16

    .line 494
    .line 495
    :pswitch_12
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    div-int/lit8 v2, v2, 0x3

    .line 500
    .line 501
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzva;->b:[Ljava/lang/Object;

    .line 502
    .line 503
    add-int/2addr v2, v2

    .line 504
    aget-object v2, v3, v2

    .line 505
    .line 506
    if-nez v1, :cond_5

    .line 507
    .line 508
    invoke-static {v2}, Ln/b;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    throw v1

    .line 513
    :cond_5
    new-instance v1, Ljava/lang/ClassCastException;

    .line 514
    .line 515
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 516
    .line 517
    .line 518
    throw v1

    .line 519
    :pswitch_13
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Ljava/util/List;

    .line 524
    .line 525
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    sget-object v8, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 530
    .line 531
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    if-nez v8, :cond_6

    .line 536
    .line 537
    const/4 v11, 0x0

    .line 538
    goto :goto_6

    .line 539
    :cond_6
    const/4 v10, 0x0

    .line 540
    const/4 v11, 0x0

    .line 541
    :goto_5
    if-ge v10, v8, :cond_7

    .line 542
    .line 543
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    check-cast v12, Lcom/google/android/gms/internal/cast/zzux;

    .line 548
    .line 549
    sget-object v15, Lcom/google/android/gms/internal/cast/zztc;->b:Ljava/util/logging/Logger;

    .line 550
    .line 551
    check-cast v12, Lcom/google/android/gms/internal/cast/zzsh;

    .line 552
    .line 553
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/cast/zzsh;->a(Lcom/google/android/gms/internal/cast/zzvi;)I

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    shl-int/lit8 v15, v13, 0x3

    .line 558
    .line 559
    invoke-static {v15}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 560
    .line 561
    .line 562
    move-result v15

    .line 563
    add-int/2addr v15, v15

    .line 564
    add-int/2addr v15, v12

    .line 565
    add-int/2addr v11, v15

    .line 566
    add-int/lit8 v10, v10, 0x1

    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_7
    :goto_6
    add-int/2addr v9, v11

    .line 570
    goto/16 :goto_16

    .line 571
    .line 572
    :pswitch_14
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    check-cast v5, Ljava/util/List;

    .line 577
    .line 578
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->l(Ljava/util/List;)I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-lez v5, :cond_1a

    .line 583
    .line 584
    shl-int/lit8 v7, v13, 0x3

    .line 585
    .line 586
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    :goto_7
    add-int/2addr v7, v8

    .line 595
    goto/16 :goto_4

    .line 596
    .line 597
    :pswitch_15
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    check-cast v5, Ljava/util/List;

    .line 602
    .line 603
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->k(Ljava/util/List;)I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-lez v5, :cond_1a

    .line 608
    .line 609
    shl-int/lit8 v7, v13, 0x3

    .line 610
    .line 611
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    goto :goto_7

    .line 620
    :pswitch_16
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    check-cast v5, Ljava/util/List;

    .line 625
    .line 626
    sget-object v7, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 627
    .line 628
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    mul-int/2addr v5, v12

    .line 633
    if-lez v5, :cond_1a

    .line 634
    .line 635
    shl-int/lit8 v7, v13, 0x3

    .line 636
    .line 637
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    goto :goto_7

    .line 646
    :pswitch_17
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    check-cast v5, Ljava/util/List;

    .line 651
    .line 652
    sget-object v7, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 653
    .line 654
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    mul-int/2addr v5, v10

    .line 659
    if-lez v5, :cond_1a

    .line 660
    .line 661
    shl-int/lit8 v7, v13, 0x3

    .line 662
    .line 663
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    goto :goto_7

    .line 672
    :pswitch_18
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Ljava/util/List;

    .line 677
    .line 678
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->f(Ljava/util/List;)I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-lez v5, :cond_1a

    .line 683
    .line 684
    shl-int/lit8 v7, v13, 0x3

    .line 685
    .line 686
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    goto :goto_7

    .line 695
    :pswitch_19
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    check-cast v5, Ljava/util/List;

    .line 700
    .line 701
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->m(Ljava/util/List;)I

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-lez v5, :cond_1a

    .line 706
    .line 707
    shl-int/lit8 v7, v13, 0x3

    .line 708
    .line 709
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    goto :goto_7

    .line 718
    :pswitch_1a
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    check-cast v5, Ljava/util/List;

    .line 723
    .line 724
    sget-object v7, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 725
    .line 726
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    if-lez v5, :cond_1a

    .line 731
    .line 732
    shl-int/lit8 v7, v13, 0x3

    .line 733
    .line 734
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 735
    .line 736
    .line 737
    move-result v8

    .line 738
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    goto/16 :goto_7

    .line 743
    .line 744
    :pswitch_1b
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    check-cast v5, Ljava/util/List;

    .line 749
    .line 750
    sget-object v7, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 751
    .line 752
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    mul-int/2addr v5, v10

    .line 757
    if-lez v5, :cond_1a

    .line 758
    .line 759
    shl-int/lit8 v7, v13, 0x3

    .line 760
    .line 761
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 766
    .line 767
    .line 768
    move-result v7

    .line 769
    goto/16 :goto_7

    .line 770
    .line 771
    :pswitch_1c
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    check-cast v5, Ljava/util/List;

    .line 776
    .line 777
    sget-object v7, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 778
    .line 779
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    mul-int/2addr v5, v12

    .line 784
    if-lez v5, :cond_1a

    .line 785
    .line 786
    shl-int/lit8 v7, v13, 0x3

    .line 787
    .line 788
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    goto/16 :goto_7

    .line 797
    .line 798
    :pswitch_1d
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Ljava/util/List;

    .line 803
    .line 804
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->i(Ljava/util/List;)I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    if-lez v5, :cond_1a

    .line 809
    .line 810
    shl-int/lit8 v7, v13, 0x3

    .line 811
    .line 812
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 813
    .line 814
    .line 815
    move-result v8

    .line 816
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    goto/16 :goto_7

    .line 821
    .line 822
    :pswitch_1e
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    check-cast v5, Ljava/util/List;

    .line 827
    .line 828
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->n(Ljava/util/List;)I

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    if-lez v5, :cond_1a

    .line 833
    .line 834
    shl-int/lit8 v7, v13, 0x3

    .line 835
    .line 836
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 837
    .line 838
    .line 839
    move-result v8

    .line 840
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    goto/16 :goto_7

    .line 845
    .line 846
    :pswitch_1f
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    check-cast v5, Ljava/util/List;

    .line 851
    .line 852
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->j(Ljava/util/List;)I

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    if-lez v5, :cond_1a

    .line 857
    .line 858
    shl-int/lit8 v7, v13, 0x3

    .line 859
    .line 860
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    goto/16 :goto_7

    .line 869
    .line 870
    :pswitch_20
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    check-cast v5, Ljava/util/List;

    .line 875
    .line 876
    sget-object v7, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 877
    .line 878
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    mul-int/2addr v5, v10

    .line 883
    if-lez v5, :cond_1a

    .line 884
    .line 885
    shl-int/lit8 v7, v13, 0x3

    .line 886
    .line 887
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 888
    .line 889
    .line 890
    move-result v8

    .line 891
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    goto/16 :goto_7

    .line 896
    .line 897
    :pswitch_21
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    check-cast v5, Ljava/util/List;

    .line 902
    .line 903
    sget-object v7, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 904
    .line 905
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    mul-int/2addr v5, v12

    .line 910
    if-lez v5, :cond_1a

    .line 911
    .line 912
    shl-int/lit8 v7, v13, 0x3

    .line 913
    .line 914
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 915
    .line 916
    .line 917
    move-result v8

    .line 918
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 919
    .line 920
    .line 921
    move-result v7

    .line 922
    goto/16 :goto_7

    .line 923
    .line 924
    :pswitch_22
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    check-cast v5, Ljava/util/List;

    .line 929
    .line 930
    sget-object v7, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 931
    .line 932
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 933
    .line 934
    .line 935
    move-result v7

    .line 936
    if-nez v7, :cond_8

    .line 937
    .line 938
    :goto_8
    const/4 v8, 0x0

    .line 939
    goto :goto_a

    .line 940
    :cond_8
    shl-int/lit8 v8, v13, 0x3

    .line 941
    .line 942
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->l(Ljava/util/List;)I

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 947
    .line 948
    .line 949
    move-result v8

    .line 950
    :goto_9
    mul-int/2addr v8, v7

    .line 951
    add-int/2addr v8, v5

    .line 952
    :cond_9
    :goto_a
    add-int/2addr v9, v8

    .line 953
    goto/16 :goto_16

    .line 954
    .line 955
    :pswitch_23
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    check-cast v5, Ljava/util/List;

    .line 960
    .line 961
    sget-object v7, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 962
    .line 963
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    if-nez v7, :cond_a

    .line 968
    .line 969
    goto :goto_8

    .line 970
    :cond_a
    shl-int/lit8 v8, v13, 0x3

    .line 971
    .line 972
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->k(Ljava/util/List;)I

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 977
    .line 978
    .line 979
    move-result v8

    .line 980
    goto :goto_9

    .line 981
    :pswitch_24
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    check-cast v5, Ljava/util/List;

    .line 986
    .line 987
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/cast/zzvk;->h(ILjava/util/List;)I

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    :goto_b
    add-int/2addr v9, v5

    .line 992
    goto/16 :goto_16

    .line 993
    .line 994
    :pswitch_25
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    check-cast v5, Ljava/util/List;

    .line 999
    .line 1000
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/cast/zzvk;->g(ILjava/util/List;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    goto :goto_b

    .line 1005
    :pswitch_26
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    check-cast v5, Ljava/util/List;

    .line 1010
    .line 1011
    sget-object v7, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 1012
    .line 1013
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    if-nez v7, :cond_b

    .line 1018
    .line 1019
    goto :goto_8

    .line 1020
    :cond_b
    shl-int/lit8 v8, v13, 0x3

    .line 1021
    .line 1022
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->f(Ljava/util/List;)I

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v8

    .line 1030
    goto :goto_9

    .line 1031
    :pswitch_27
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    check-cast v5, Ljava/util/List;

    .line 1036
    .line 1037
    sget-object v7, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 1038
    .line 1039
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1040
    .line 1041
    .line 1042
    move-result v7

    .line 1043
    if-nez v7, :cond_c

    .line 1044
    .line 1045
    goto :goto_8

    .line 1046
    :cond_c
    shl-int/lit8 v8, v13, 0x3

    .line 1047
    .line 1048
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->m(Ljava/util/List;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v8

    .line 1056
    goto :goto_9

    .line 1057
    :pswitch_28
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    check-cast v5, Ljava/util/List;

    .line 1062
    .line 1063
    sget-object v7, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 1064
    .line 1065
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1066
    .line 1067
    .line 1068
    move-result v7

    .line 1069
    if-nez v7, :cond_d

    .line 1070
    .line 1071
    goto/16 :goto_8

    .line 1072
    .line 1073
    :cond_d
    shl-int/lit8 v8, v13, 0x3

    .line 1074
    .line 1075
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v8

    .line 1079
    mul-int/2addr v8, v7

    .line 1080
    const/4 v7, 0x0

    .line 1081
    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1082
    .line 1083
    .line 1084
    move-result v10

    .line 1085
    if-ge v7, v10, :cond_9

    .line 1086
    .line 1087
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v10

    .line 1091
    check-cast v10, Lcom/google/android/gms/internal/cast/zzsu;

    .line 1092
    .line 1093
    invoke-virtual {v10}, Lcom/google/android/gms/internal/cast/zzsu;->g()I

    .line 1094
    .line 1095
    .line 1096
    move-result v10

    .line 1097
    invoke-static {v10, v10, v8}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    add-int/lit8 v7, v7, 0x1

    .line 1102
    .line 1103
    goto :goto_c

    .line 1104
    :pswitch_29
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    check-cast v5, Ljava/util/List;

    .line 1109
    .line 1110
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    sget-object v8, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 1115
    .line 1116
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1117
    .line 1118
    .line 1119
    move-result v8

    .line 1120
    if-nez v8, :cond_e

    .line 1121
    .line 1122
    const/4 v10, 0x0

    .line 1123
    goto :goto_e

    .line 1124
    :cond_e
    shl-int/lit8 v10, v13, 0x3

    .line 1125
    .line 1126
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 1127
    .line 1128
    .line 1129
    move-result v10

    .line 1130
    mul-int/2addr v10, v8

    .line 1131
    const/4 v11, 0x0

    .line 1132
    :goto_d
    if-ge v11, v8, :cond_f

    .line 1133
    .line 1134
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v12

    .line 1138
    check-cast v12, Lcom/google/android/gms/internal/cast/zzux;

    .line 1139
    .line 1140
    check-cast v12, Lcom/google/android/gms/internal/cast/zzsh;

    .line 1141
    .line 1142
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/cast/zzsh;->a(Lcom/google/android/gms/internal/cast/zzvi;)I

    .line 1143
    .line 1144
    .line 1145
    move-result v12

    .line 1146
    invoke-static {v12, v12, v10}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1147
    .line 1148
    .line 1149
    move-result v10

    .line 1150
    add-int/lit8 v11, v11, 0x1

    .line 1151
    .line 1152
    goto :goto_d

    .line 1153
    :cond_f
    :goto_e
    add-int/2addr v9, v10

    .line 1154
    goto/16 :goto_16

    .line 1155
    .line 1156
    :pswitch_2a
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    check-cast v5, Ljava/util/List;

    .line 1161
    .line 1162
    sget-object v7, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 1163
    .line 1164
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1165
    .line 1166
    .line 1167
    move-result v7

    .line 1168
    if-nez v7, :cond_10

    .line 1169
    .line 1170
    goto/16 :goto_8

    .line 1171
    .line 1172
    :cond_10
    shl-int/lit8 v8, v13, 0x3

    .line 1173
    .line 1174
    instance-of v10, v5, Lcom/google/android/gms/internal/cast/zzuf;

    .line 1175
    .line 1176
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 1177
    .line 1178
    .line 1179
    move-result v8

    .line 1180
    mul-int/2addr v8, v7

    .line 1181
    if-eqz v10, :cond_12

    .line 1182
    .line 1183
    check-cast v5, Lcom/google/android/gms/internal/cast/zzuf;

    .line 1184
    .line 1185
    const/4 v10, 0x0

    .line 1186
    :goto_f
    if-ge v10, v7, :cond_9

    .line 1187
    .line 1188
    invoke-interface {v5, v10}, Lcom/google/android/gms/internal/cast/zzuf;->zze(I)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v11

    .line 1192
    instance-of v12, v11, Lcom/google/android/gms/internal/cast/zzsu;

    .line 1193
    .line 1194
    if-eqz v12, :cond_11

    .line 1195
    .line 1196
    check-cast v11, Lcom/google/android/gms/internal/cast/zzsu;

    .line 1197
    .line 1198
    invoke-virtual {v11}, Lcom/google/android/gms/internal/cast/zzsu;->g()I

    .line 1199
    .line 1200
    .line 1201
    move-result v11

    .line 1202
    invoke-static {v11, v11, v8}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1203
    .line 1204
    .line 1205
    move-result v8

    .line 1206
    goto :goto_10

    .line 1207
    :cond_11
    check-cast v11, Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/zztc;->m(Ljava/lang/String;)I

    .line 1210
    .line 1211
    .line 1212
    move-result v11

    .line 1213
    add-int/2addr v11, v8

    .line 1214
    move v8, v11

    .line 1215
    :goto_10
    add-int/lit8 v10, v10, 0x1

    .line 1216
    .line 1217
    goto :goto_f

    .line 1218
    :cond_12
    const/4 v10, 0x0

    .line 1219
    :goto_11
    if-ge v10, v7, :cond_9

    .line 1220
    .line 1221
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v11

    .line 1225
    instance-of v12, v11, Lcom/google/android/gms/internal/cast/zzsu;

    .line 1226
    .line 1227
    if-eqz v12, :cond_13

    .line 1228
    .line 1229
    check-cast v11, Lcom/google/android/gms/internal/cast/zzsu;

    .line 1230
    .line 1231
    invoke-virtual {v11}, Lcom/google/android/gms/internal/cast/zzsu;->g()I

    .line 1232
    .line 1233
    .line 1234
    move-result v11

    .line 1235
    invoke-static {v11, v11, v8}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1236
    .line 1237
    .line 1238
    move-result v8

    .line 1239
    goto :goto_12

    .line 1240
    :cond_13
    check-cast v11, Ljava/lang/String;

    .line 1241
    .line 1242
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/zztc;->m(Ljava/lang/String;)I

    .line 1243
    .line 1244
    .line 1245
    move-result v11

    .line 1246
    add-int/2addr v11, v8

    .line 1247
    move v8, v11

    .line 1248
    :goto_12
    add-int/lit8 v10, v10, 0x1

    .line 1249
    .line 1250
    goto :goto_11

    .line 1251
    :pswitch_2b
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    check-cast v5, Ljava/util/List;

    .line 1256
    .line 1257
    sget-object v7, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 1258
    .line 1259
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1260
    .line 1261
    .line 1262
    move-result v5

    .line 1263
    if-nez v5, :cond_14

    .line 1264
    .line 1265
    :goto_13
    const/4 v7, 0x0

    .line 1266
    goto :goto_14

    .line 1267
    :cond_14
    shl-int/lit8 v7, v13, 0x3

    .line 1268
    .line 1269
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 1270
    .line 1271
    .line 1272
    move-result v7

    .line 1273
    add-int/2addr v7, v15

    .line 1274
    mul-int/2addr v7, v5

    .line 1275
    :goto_14
    add-int/2addr v9, v7

    .line 1276
    goto/16 :goto_16

    .line 1277
    .line 1278
    :pswitch_2c
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    check-cast v5, Ljava/util/List;

    .line 1283
    .line 1284
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/cast/zzvk;->g(ILjava/util/List;)I

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    goto/16 :goto_b

    .line 1289
    .line 1290
    :pswitch_2d
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v5

    .line 1294
    check-cast v5, Ljava/util/List;

    .line 1295
    .line 1296
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/cast/zzvk;->h(ILjava/util/List;)I

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    goto/16 :goto_b

    .line 1301
    .line 1302
    :pswitch_2e
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    check-cast v5, Ljava/util/List;

    .line 1307
    .line 1308
    sget-object v7, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 1309
    .line 1310
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v7

    .line 1314
    if-nez v7, :cond_15

    .line 1315
    .line 1316
    goto/16 :goto_8

    .line 1317
    .line 1318
    :cond_15
    shl-int/lit8 v8, v13, 0x3

    .line 1319
    .line 1320
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->i(Ljava/util/List;)I

    .line 1321
    .line 1322
    .line 1323
    move-result v5

    .line 1324
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 1325
    .line 1326
    .line 1327
    move-result v8

    .line 1328
    goto/16 :goto_9

    .line 1329
    .line 1330
    :pswitch_2f
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    check-cast v5, Ljava/util/List;

    .line 1335
    .line 1336
    sget-object v7, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 1337
    .line 1338
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1339
    .line 1340
    .line 1341
    move-result v7

    .line 1342
    if-nez v7, :cond_16

    .line 1343
    .line 1344
    goto/16 :goto_8

    .line 1345
    .line 1346
    :cond_16
    shl-int/lit8 v8, v13, 0x3

    .line 1347
    .line 1348
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->n(Ljava/util/List;)I

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 1353
    .line 1354
    .line 1355
    move-result v8

    .line 1356
    goto/16 :goto_9

    .line 1357
    .line 1358
    :pswitch_30
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v5

    .line 1362
    check-cast v5, Ljava/util/List;

    .line 1363
    .line 1364
    sget-object v7, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 1365
    .line 1366
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1367
    .line 1368
    .line 1369
    move-result v7

    .line 1370
    if-nez v7, :cond_17

    .line 1371
    .line 1372
    goto :goto_13

    .line 1373
    :cond_17
    shl-int/lit8 v7, v13, 0x3

    .line 1374
    .line 1375
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->j(Ljava/util/List;)I

    .line 1376
    .line 1377
    .line 1378
    move-result v8

    .line 1379
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1380
    .line 1381
    .line 1382
    move-result v5

    .line 1383
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 1384
    .line 1385
    .line 1386
    move-result v7

    .line 1387
    mul-int/2addr v7, v5

    .line 1388
    add-int/2addr v7, v8

    .line 1389
    goto :goto_14

    .line 1390
    :pswitch_31
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    check-cast v5, Ljava/util/List;

    .line 1395
    .line 1396
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/cast/zzvk;->g(ILjava/util/List;)I

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    goto/16 :goto_b

    .line 1401
    .line 1402
    :pswitch_32
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    check-cast v5, Ljava/util/List;

    .line 1407
    .line 1408
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/cast/zzvk;->h(ILjava/util/List;)I

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    goto/16 :goto_b

    .line 1413
    .line 1414
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v5

    .line 1418
    if-eqz v5, :cond_1a

    .line 1419
    .line 1420
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    check-cast v5, Lcom/google/android/gms/internal/cast/zzux;

    .line 1425
    .line 1426
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v7

    .line 1430
    sget-object v8, Lcom/google/android/gms/internal/cast/zztc;->b:Ljava/util/logging/Logger;

    .line 1431
    .line 1432
    check-cast v5, Lcom/google/android/gms/internal/cast/zzsh;

    .line 1433
    .line 1434
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/cast/zzsh;->a(Lcom/google/android/gms/internal/cast/zzvi;)I

    .line 1435
    .line 1436
    .line 1437
    move-result v5

    .line 1438
    shl-int/lit8 v7, v13, 0x3

    .line 1439
    .line 1440
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 1441
    .line 1442
    .line 1443
    move-result v7

    .line 1444
    goto/16 :goto_3

    .line 1445
    .line 1446
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    if-eqz v5, :cond_18

    .line 1451
    .line 1452
    shl-int/lit8 v0, v13, 0x3

    .line 1453
    .line 1454
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v7

    .line 1458
    add-long v10, v7, v7

    .line 1459
    .line 1460
    shr-long v7, v7, v16

    .line 1461
    .line 1462
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    xor-long/2addr v7, v10

    .line 1467
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/cast/zztc;->o(J)I

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    add-int/2addr v5, v0

    .line 1472
    add-int/2addr v9, v5

    .line 1473
    :cond_18
    :goto_15
    move-object/from16 v0, p0

    .line 1474
    .line 1475
    goto/16 :goto_16

    .line 1476
    .line 1477
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    if-eqz v5, :cond_18

    .line 1482
    .line 1483
    shl-int/lit8 v0, v13, 0x3

    .line 1484
    .line 1485
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1486
    .line 1487
    .line 1488
    move-result v5

    .line 1489
    add-int v7, v5, v5

    .line 1490
    .line 1491
    shr-int/lit8 v5, v5, 0x1f

    .line 1492
    .line 1493
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    xor-int/2addr v5, v7

    .line 1498
    invoke-static {v5, v0, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1499
    .line 1500
    .line 1501
    move-result v9

    .line 1502
    goto :goto_15

    .line 1503
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v5

    .line 1507
    if-eqz v5, :cond_18

    .line 1508
    .line 1509
    shl-int/lit8 v0, v13, 0x3

    .line 1510
    .line 1511
    invoke-static {v0, v12, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1512
    .line 1513
    .line 1514
    move-result v9

    .line 1515
    goto :goto_15

    .line 1516
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v5

    .line 1520
    if-eqz v5, :cond_18

    .line 1521
    .line 1522
    shl-int/lit8 v0, v13, 0x3

    .line 1523
    .line 1524
    invoke-static {v0, v10, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1525
    .line 1526
    .line 1527
    move-result v9

    .line 1528
    goto :goto_15

    .line 1529
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v5

    .line 1533
    if-eqz v5, :cond_18

    .line 1534
    .line 1535
    shl-int/lit8 v0, v13, 0x3

    .line 1536
    .line 1537
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1538
    .line 1539
    .line 1540
    move-result v5

    .line 1541
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->l(I)I

    .line 1542
    .line 1543
    .line 1544
    move-result v5

    .line 1545
    invoke-static {v0, v5, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1546
    .line 1547
    .line 1548
    move-result v9

    .line 1549
    goto :goto_15

    .line 1550
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v5

    .line 1554
    if-eqz v5, :cond_18

    .line 1555
    .line 1556
    shl-int/lit8 v0, v13, 0x3

    .line 1557
    .line 1558
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1559
    .line 1560
    .line 1561
    move-result v5

    .line 1562
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 1563
    .line 1564
    .line 1565
    move-result v5

    .line 1566
    invoke-static {v0, v5, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1567
    .line 1568
    .line 1569
    move-result v9

    .line 1570
    goto :goto_15

    .line 1571
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v5

    .line 1575
    if-eqz v5, :cond_18

    .line 1576
    .line 1577
    shl-int/lit8 v0, v13, 0x3

    .line 1578
    .line 1579
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v5

    .line 1583
    check-cast v5, Lcom/google/android/gms/internal/cast/zzsu;

    .line 1584
    .line 1585
    sget-object v7, Lcom/google/android/gms/internal/cast/zztc;->b:Ljava/util/logging/Logger;

    .line 1586
    .line 1587
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzsu;->g()I

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 1592
    .line 1593
    .line 1594
    move-result v7

    .line 1595
    add-int/2addr v7, v5

    .line 1596
    invoke-static {v0, v7, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1597
    .line 1598
    .line 1599
    move-result v9

    .line 1600
    goto :goto_15

    .line 1601
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v5

    .line 1605
    if-eqz v5, :cond_1a

    .line 1606
    .line 1607
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v5

    .line 1611
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v7

    .line 1615
    sget-object v8, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 1616
    .line 1617
    shl-int/lit8 v8, v13, 0x3

    .line 1618
    .line 1619
    check-cast v5, Lcom/google/android/gms/internal/cast/zzux;

    .line 1620
    .line 1621
    sget-object v10, Lcom/google/android/gms/internal/cast/zztc;->b:Ljava/util/logging/Logger;

    .line 1622
    .line 1623
    check-cast v5, Lcom/google/android/gms/internal/cast/zzsh;

    .line 1624
    .line 1625
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/cast/zzsh;->a(Lcom/google/android/gms/internal/cast/zzvi;)I

    .line 1626
    .line 1627
    .line 1628
    move-result v5

    .line 1629
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 1630
    .line 1631
    .line 1632
    move-result v7

    .line 1633
    add-int/2addr v7, v5

    .line 1634
    invoke-static {v8, v7, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1635
    .line 1636
    .line 1637
    move-result v9

    .line 1638
    goto/16 :goto_16

    .line 1639
    .line 1640
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v5

    .line 1644
    if-eqz v5, :cond_18

    .line 1645
    .line 1646
    shl-int/lit8 v0, v13, 0x3

    .line 1647
    .line 1648
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    instance-of v7, v5, Lcom/google/android/gms/internal/cast/zzsu;

    .line 1653
    .line 1654
    if-eqz v7, :cond_19

    .line 1655
    .line 1656
    check-cast v5, Lcom/google/android/gms/internal/cast/zzsu;

    .line 1657
    .line 1658
    sget-object v7, Lcom/google/android/gms/internal/cast/zztc;->b:Ljava/util/logging/Logger;

    .line 1659
    .line 1660
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzsu;->g()I

    .line 1661
    .line 1662
    .line 1663
    move-result v5

    .line 1664
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->n(I)I

    .line 1665
    .line 1666
    .line 1667
    move-result v7

    .line 1668
    add-int/2addr v7, v5

    .line 1669
    invoke-static {v0, v7, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1670
    .line 1671
    .line 1672
    move-result v9

    .line 1673
    goto/16 :goto_15

    .line 1674
    .line 1675
    :cond_19
    check-cast v5, Ljava/lang/String;

    .line 1676
    .line 1677
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->m(Ljava/lang/String;)I

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    invoke-static {v0, v5, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1682
    .line 1683
    .line 1684
    move-result v9

    .line 1685
    goto/16 :goto_15

    .line 1686
    .line 1687
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v5

    .line 1691
    if-eqz v5, :cond_18

    .line 1692
    .line 1693
    shl-int/lit8 v0, v13, 0x3

    .line 1694
    .line 1695
    invoke-static {v0, v15, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1696
    .line 1697
    .line 1698
    move-result v9

    .line 1699
    goto/16 :goto_15

    .line 1700
    .line 1701
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v5

    .line 1705
    if-eqz v5, :cond_18

    .line 1706
    .line 1707
    shl-int/lit8 v0, v13, 0x3

    .line 1708
    .line 1709
    invoke-static {v0, v10, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1710
    .line 1711
    .line 1712
    move-result v9

    .line 1713
    goto/16 :goto_15

    .line 1714
    .line 1715
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v5

    .line 1719
    if-eqz v5, :cond_18

    .line 1720
    .line 1721
    shl-int/lit8 v0, v13, 0x3

    .line 1722
    .line 1723
    invoke-static {v0, v12, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1724
    .line 1725
    .line 1726
    move-result v9

    .line 1727
    goto/16 :goto_15

    .line 1728
    .line 1729
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v5

    .line 1733
    if-eqz v5, :cond_18

    .line 1734
    .line 1735
    shl-int/lit8 v0, v13, 0x3

    .line 1736
    .line 1737
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1738
    .line 1739
    .line 1740
    move-result v5

    .line 1741
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->l(I)I

    .line 1742
    .line 1743
    .line 1744
    move-result v5

    .line 1745
    invoke-static {v0, v5, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1746
    .line 1747
    .line 1748
    move-result v9

    .line 1749
    goto/16 :goto_15

    .line 1750
    .line 1751
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v5

    .line 1755
    if-eqz v5, :cond_18

    .line 1756
    .line 1757
    shl-int/lit8 v0, v13, 0x3

    .line 1758
    .line 1759
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1760
    .line 1761
    .line 1762
    move-result-wide v7

    .line 1763
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/cast/zztc;->o(J)I

    .line 1764
    .line 1765
    .line 1766
    move-result v5

    .line 1767
    invoke-static {v0, v5, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1768
    .line 1769
    .line 1770
    move-result v9

    .line 1771
    goto/16 :goto_15

    .line 1772
    .line 1773
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v5

    .line 1777
    if-eqz v5, :cond_18

    .line 1778
    .line 1779
    shl-int/lit8 v0, v13, 0x3

    .line 1780
    .line 1781
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1782
    .line 1783
    .line 1784
    move-result-wide v7

    .line 1785
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/cast/zztc;->o(J)I

    .line 1786
    .line 1787
    .line 1788
    move-result v5

    .line 1789
    invoke-static {v0, v5, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1790
    .line 1791
    .line 1792
    move-result v9

    .line 1793
    goto/16 :goto_15

    .line 1794
    .line 1795
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v5

    .line 1799
    if-eqz v5, :cond_18

    .line 1800
    .line 1801
    shl-int/lit8 v0, v13, 0x3

    .line 1802
    .line 1803
    invoke-static {v0, v10, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1804
    .line 1805
    .line 1806
    move-result v9

    .line 1807
    goto/16 :goto_15

    .line 1808
    .line 1809
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->v(Ljava/lang/Object;IIII)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v5

    .line 1813
    if-eqz v5, :cond_1a

    .line 1814
    .line 1815
    shl-int/lit8 v1, v13, 0x3

    .line 1816
    .line 1817
    invoke-static {v1, v12, v9}, Lcom/google/android/gms/internal/cast/c;->a(III)I

    .line 1818
    .line 1819
    .line 1820
    move-result v9

    .line 1821
    :cond_1a
    :goto_16
    add-int/lit8 v2, v2, 0x3

    .line 1822
    .line 1823
    move-object/from16 v1, p1

    .line 1824
    .line 1825
    const v8, 0xfffff

    .line 1826
    .line 1827
    .line 1828
    goto/16 :goto_0

    .line 1829
    .line 1830
    :cond_1b
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzva;->g:Lcom/google/android/gms/internal/cast/zzvz;

    .line 1831
    .line 1832
    check-cast v1, Lcom/google/android/gms/internal/cast/zzwb;

    .line 1833
    .line 1834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835
    .line 1836
    .line 1837
    move-object/from16 v1, p1

    .line 1838
    .line 1839
    check-cast v1, Lcom/google/android/gms/internal/cast/zztp;

    .line 1840
    .line 1841
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/zztp;->zzc:Lcom/google/android/gms/internal/cast/zzwa;

    .line 1842
    .line 1843
    iget v2, v1, Lcom/google/android/gms/internal/cast/zzwa;->c:I

    .line 1844
    .line 1845
    const/4 v3, -0x1

    .line 1846
    if-ne v2, v3, :cond_1c

    .line 1847
    .line 1848
    const/4 v12, 0x0

    .line 1849
    iput v12, v1, Lcom/google/android/gms/internal/cast/zzwa;->c:I

    .line 1850
    .line 1851
    move v7, v12

    .line 1852
    goto :goto_17

    .line 1853
    :cond_1c
    move v7, v2

    .line 1854
    :goto_17
    add-int/2addr v7, v9

    .line 1855
    return v7

    .line 1856
    nop

    .line 1857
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

.method public final i(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->a:[I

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
    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final o(I)Lcom/google/android/gms/internal/cast/zzvi;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v1, v0, p1

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/cast/zzvi;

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
    sget-object v2, Lcom/google/android/gms/internal/cast/zzvf;->c:Lcom/google/android/gms/internal/cast/zzvf;

    .line 16
    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/cast/zzvf;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/zzvi;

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
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzva;->m(I)I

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
    sget-object v1, Lcom/google/android/gms/internal/cast/zzva;->i:Lsun/misc/Unsafe;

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzva;->h(Ljava/lang/Object;)Z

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
    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/zzvi;->zzc()Lcom/google/android/gms/internal/cast/zztp;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/cast/zzvi;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzva;->s(ILjava/lang/Object;)V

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
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzva;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/zzvi;->zzc()Lcom/google/android/gms/internal/cast/zztp;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Lcom/google/android/gms/internal/cast/zzvi;->b(Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-interface {p3, p1, v0}, Lcom/google/android/gms/internal/cast/zzvi;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->a:[I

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
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzva;->m(I)I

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
    sget-object v4, Lcom/google/android/gms/internal/cast/zzva;->i:Lsun/misc/Unsafe;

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzva;->o(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/cast/zzva;->i(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzva;->h(Ljava/lang/Object;)Z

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
    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/zzvi;->zzc()Lcom/google/android/gms/internal/cast/zztp;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/cast/zzvi;->b(Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-static {p2, v1, v2, v3}, Lcom/google/android/gms/internal/cast/zzwj;->j(Ljava/lang/Object;IJ)V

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
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzva;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/zzvi;->zzc()Lcom/google/android/gms/internal/cast/zztp;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/cast/zzvi;->b(Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-interface {p3, p1, v2}, Lcom/google/android/gms/internal/cast/zzvi;->b(Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->a:[I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-static {p2, p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->j(Ljava/lang/Object;IJ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final t(Lcom/google/android/gms/internal/cast/zztp;Lcom/google/android/gms/internal/cast/zztp;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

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
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzva;->a:[I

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzva;->m(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzva;->l(I)I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    sget-object p1, Lcom/google/android/gms/internal/cast/zzsu;->i:Lcom/google/android/gms/internal/cast/zzsu;

    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/zzsu;->equals(Ljava/lang/Object;)Z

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    instance-of p2, p1, Lcom/google/android/gms/internal/cast/zzsu;

    .line 144
    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    sget-object p2, Lcom/google/android/gms/internal/cast/zzsu;->i:Lcom/google/android/gms/internal/cast/zzsu;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/zzsu;->equals(Ljava/lang/Object;)Z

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
    sget-object p1, Lcom/google/android/gms/internal/cast/zzwj;->c:Lcom/google/android/gms/internal/cast/zzwi;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwi;->g(JLjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->f(JLjava/lang/Object;)J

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
    sget-object p1, Lcom/google/android/gms/internal/cast/zzwj;->c:Lcom/google/android/gms/internal/cast/zzwi;

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwi;->b(JLjava/lang/Object;)F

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
    sget-object p1, Lcom/google/android/gms/internal/cast/zzwj;->c:Lcom/google/android/gms/internal/cast/zzwi;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwi;->a(JLjava/lang/Object;)D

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
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/cast/zzwj;->e(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/cast/zzva;->u(ILjava/lang/Object;)Z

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

.method public final zzc()Lcom/google/android/gms/internal/cast/zztp;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->c:Lcom/google/android/gms/internal/cast/zzux;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/zztp;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/zztp;->h(ILcom/google/android/gms/internal/cast/zztp;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/cast/zztp;

    .line 12
    .line 13
    return-object v0
.end method
