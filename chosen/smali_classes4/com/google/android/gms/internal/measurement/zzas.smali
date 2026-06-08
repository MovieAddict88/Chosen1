.class public final Lcom/google/android/gms/internal/measurement/zzas;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcom/google/android/gms/internal/measurement/zzao;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzas;->h:Ljava/lang/String;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "StringValue cannot be null."

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzas;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzas;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/zzao;
    .locals 27

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v4, "charAt"

    .line 4
    .line 5
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    const-string v6, "trim"

    .line 10
    .line 11
    const-string v7, "concat"

    .line 12
    .line 13
    const-string v8, "toLocaleUpperCase"

    .line 14
    .line 15
    const-string v9, "toString"

    .line 16
    .line 17
    const-string v10, "toLocaleLowerCase"

    .line 18
    .line 19
    const-string v11, "toLowerCase"

    .line 20
    .line 21
    const-string v12, "substring"

    .line 22
    .line 23
    const-string v13, "split"

    .line 24
    .line 25
    const-string v14, "slice"

    .line 26
    .line 27
    const-string v15, "search"

    .line 28
    .line 29
    move/from16 v16, v5

    .line 30
    .line 31
    const-string v5, "replace"

    .line 32
    .line 33
    move-object/from16 v17, v4

    .line 34
    .line 35
    const-string v4, "match"

    .line 36
    .line 37
    const-string v2, "lastIndexOf"

    .line 38
    .line 39
    const-string v3, "indexOf"

    .line 40
    .line 41
    const-string v0, "hasOwnProperty"

    .line 42
    .line 43
    move-object/from16 v18, v6

    .line 44
    .line 45
    const-string v6, "toUpperCase"

    .line 46
    .line 47
    if-nez v16, :cond_1

    .line 48
    .line 49
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    if-nez v16, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    if-nez v16, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    if-nez v16, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v16

    .line 71
    if-nez v16, :cond_1

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    if-nez v16, :cond_1

    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    if-nez v16, :cond_1

    .line 84
    .line 85
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    if-nez v16, :cond_1

    .line 90
    .line 91
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    if-nez v16, :cond_1

    .line 96
    .line 97
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    if-nez v16, :cond_1

    .line 102
    .line 103
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    if-nez v16, :cond_1

    .line 108
    .line 109
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    if-nez v16, :cond_1

    .line 114
    .line 115
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-nez v16, :cond_1

    .line 120
    .line 121
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-nez v16, :cond_1

    .line 126
    .line 127
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-nez v16, :cond_1

    .line 132
    .line 133
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-nez v16, :cond_1

    .line 138
    .line 139
    move-object/from16 v16, v0

    .line 140
    .line 141
    move-object/from16 v0, v18

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    if-eqz v18, :cond_0

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    const-string v2, " is not a String function"

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_1
    move-object/from16 v16, v0

    .line 163
    .line 164
    move-object/from16 v0, v18

    .line 165
    .line 166
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v18

    .line 170
    const-string v19, "undefined"

    .line 171
    .line 172
    move-object/from16 v20, v9

    .line 173
    .line 174
    move-object/from16 v21, v10

    .line 175
    .line 176
    const-wide/16 v22, 0x0

    .line 177
    .line 178
    move-object/from16 v10, p0

    .line 179
    .line 180
    iget-object v9, v10, Lcom/google/android/gms/internal/measurement/zzas;->h:Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 v25, v7

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    sparse-switch v18, :sswitch_data_0

    .line 186
    .line 187
    .line 188
    goto/16 :goto_14

    .line 189
    .line 190
    :sswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_22

    .line 195
    .line 196
    move-object/from16 v11, p3

    .line 197
    .line 198
    const/4 v0, 0x2

    .line 199
    invoke-static {v3, v0, v11}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-gtz v1, :cond_2

    .line 207
    .line 208
    move-object/from16 v3, p2

    .line 209
    .line 210
    :goto_1
    move-object/from16 v1, v19

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 218
    .line 219
    move-object/from16 v3, p2

    .line 220
    .line 221
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 222
    .line 223
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v19

    .line 231
    goto :goto_1

    .line 232
    :goto_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-ge v2, v0, :cond_3

    .line 237
    .line 238
    move-wide/from16 v2, v22

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_3
    const/4 v0, 0x1

    .line 242
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 247
    .line 248
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 249
    .line 250
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    :goto_3
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/zzh;->h(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    double-to-int v0, v2

    .line 267
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzah;

    .line 268
    .line 269
    invoke-virtual {v9, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    int-to-double v0, v0

    .line 274
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :sswitch_1
    move-object/from16 v3, p2

    .line 283
    .line 284
    move-object/from16 v11, p3

    .line 285
    .line 286
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_22

    .line 291
    .line 292
    const/4 v0, 0x2

    .line 293
    invoke-static {v5, v0, v11}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzao;->b0:Lcom/google/android/gms/internal/measurement/zzat;

    .line 301
    .line 302
    if-nez v0, :cond_4

    .line 303
    .line 304
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 309
    .line 310
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 311
    .line 312
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    const/4 v2, 0x1

    .line 325
    if-le v0, v2, :cond_4

    .line 326
    .line 327
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 332
    .line 333
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 334
    .line 335
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :cond_4
    move-object/from16 v0, v19

    .line 340
    .line 341
    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-ltz v2, :cond_1c

    .line 346
    .line 347
    instance-of v4, v1, Lcom/google/android/gms/internal/measurement/zzai;

    .line 348
    .line 349
    if-eqz v4, :cond_5

    .line 350
    .line 351
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzai;

    .line 352
    .line 353
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzas;

    .line 354
    .line 355
    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    int-to-double v5, v2

    .line 359
    new-instance v8, Lcom/google/android/gms/internal/measurement/zzah;

    .line 360
    .line 361
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-direct {v8, v5}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 366
    .line 367
    .line 368
    const/4 v5, 0x3

    .line 369
    new-array v5, v5, [Lcom/google/android/gms/internal/measurement/zzao;

    .line 370
    .line 371
    aput-object v4, v5, v7

    .line 372
    .line 373
    const/16 v26, 0x1

    .line 374
    .line 375
    aput-object v8, v5, v26

    .line 376
    .line 377
    const/16 v24, 0x2

    .line 378
    .line 379
    aput-object v10, v5, v24

    .line 380
    .line 381
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/zzai;->a(Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    :cond_5
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzas;

    .line 390
    .line 391
    invoke-virtual {v9, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    add-int/2addr v0, v2

    .line 404
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    new-instance v7, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    add-int/2addr v2, v5

    .line 435
    add-int/2addr v2, v6

    .line 436
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-static {v7, v4, v1, v0}, Lg2/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-object v3

    .line 447
    :sswitch_2
    move-object/from16 v3, p2

    .line 448
    .line 449
    move-object/from16 v11, p3

    .line 450
    .line 451
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_22

    .line 456
    .line 457
    const/4 v0, 0x2

    .line 458
    invoke-static {v12, v0, v11}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_6

    .line 466
    .line 467
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 472
    .line 473
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 474
    .line 475
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 484
    .line 485
    .line 486
    move-result-wide v0

    .line 487
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzh;->h(D)D

    .line 488
    .line 489
    .line 490
    move-result-wide v0

    .line 491
    double-to-int v0, v0

    .line 492
    goto :goto_4

    .line 493
    :cond_6
    move v0, v7

    .line 494
    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    const/4 v2, 0x1

    .line 499
    if-le v1, v2, :cond_7

    .line 500
    .line 501
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 506
    .line 507
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 508
    .line 509
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 518
    .line 519
    .line 520
    move-result-wide v1

    .line 521
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/zzh;->h(D)D

    .line 522
    .line 523
    .line 524
    move-result-wide v1

    .line 525
    double-to-int v1, v1

    .line 526
    goto :goto_5

    .line 527
    :cond_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    :goto_5
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 556
    .line 557
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    invoke-virtual {v9, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    return-object v2

    .line 573
    :sswitch_3
    move-object/from16 v3, p2

    .line 574
    .line 575
    move-object/from16 v11, p3

    .line 576
    .line 577
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_22

    .line 582
    .line 583
    const/4 v0, 0x2

    .line 584
    invoke-static {v13, v0, v11}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-nez v0, :cond_8

    .line 592
    .line 593
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 594
    .line 595
    const/4 v2, 0x1

    .line 596
    new-array v1, v2, [Lcom/google/android/gms/internal/measurement/zzao;

    .line 597
    .line 598
    aput-object v10, v1, v7

    .line 599
    .line 600
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzae;-><init>(Ljava/util/List;)V

    .line 605
    .line 606
    .line 607
    return-object v0

    .line 608
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_9

    .line 618
    .line 619
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    goto/16 :goto_8

    .line 623
    .line 624
    :cond_9
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 629
    .line 630
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 631
    .line 632
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    const/4 v4, 0x1

    .line 645
    if-le v2, v4, :cond_a

    .line 646
    .line 647
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 652
    .line 653
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 654
    .line 655
    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 664
    .line 665
    .line 666
    move-result-wide v2

    .line 667
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/zzh;->g(D)I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    int-to-long v2, v2

    .line 672
    const-wide v4, 0xffffffffL

    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    and-long/2addr v2, v4

    .line 678
    goto :goto_6

    .line 679
    :cond_a
    const-wide/32 v2, 0x7fffffff

    .line 680
    .line 681
    .line 682
    :goto_6
    const-wide/16 v4, 0x0

    .line 683
    .line 684
    cmp-long v4, v2, v4

    .line 685
    .line 686
    if-nez v4, :cond_b

    .line 687
    .line 688
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 689
    .line 690
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 691
    .line 692
    .line 693
    return-object v0

    .line 694
    :cond_b
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    long-to-int v5, v2

    .line 699
    const/16 v26, 0x1

    .line 700
    .line 701
    add-int/lit8 v5, v5, 0x1

    .line 702
    .line 703
    invoke-virtual {v9, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    array-length v5, v4

    .line 708
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_c

    .line 713
    .line 714
    if-lez v5, :cond_c

    .line 715
    .line 716
    aget-object v1, v4, v7

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    add-int/lit8 v1, v5, -0x1

    .line 723
    .line 724
    aget-object v6, v4, v1

    .line 725
    .line 726
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    if-nez v6, :cond_d

    .line 731
    .line 732
    :cond_c
    move v1, v5

    .line 733
    :cond_d
    int-to-long v5, v5

    .line 734
    cmp-long v2, v5, v2

    .line 735
    .line 736
    if-lez v2, :cond_e

    .line 737
    .line 738
    add-int/lit8 v1, v1, -0x1

    .line 739
    .line 740
    :cond_e
    :goto_7
    if-ge v7, v1, :cond_f

    .line 741
    .line 742
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 743
    .line 744
    aget-object v3, v4, v7

    .line 745
    .line 746
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    add-int/lit8 v7, v7, 0x1

    .line 753
    .line 754
    goto :goto_7

    .line 755
    :cond_f
    :goto_8
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 756
    .line 757
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>(Ljava/util/List;)V

    .line 758
    .line 759
    .line 760
    return-object v1

    .line 761
    :sswitch_4
    move-object/from16 v3, p2

    .line 762
    .line 763
    move-object/from16 v11, p3

    .line 764
    .line 765
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_22

    .line 770
    .line 771
    const/4 v0, 0x2

    .line 772
    invoke-static {v14, v0, v11}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-nez v0, :cond_10

    .line 780
    .line 781
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 786
    .line 787
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 788
    .line 789
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 798
    .line 799
    .line 800
    move-result-wide v0

    .line 801
    goto :goto_9

    .line 802
    :cond_10
    move-wide/from16 v0, v22

    .line 803
    .line 804
    :goto_9
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzh;->h(D)D

    .line 805
    .line 806
    .line 807
    move-result-wide v0

    .line 808
    cmpg-double v2, v0, v22

    .line 809
    .line 810
    if-gez v2, :cond_11

    .line 811
    .line 812
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    int-to-double v4, v2

    .line 817
    add-double/2addr v4, v0

    .line 818
    move-wide/from16 v0, v22

    .line 819
    .line 820
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 821
    .line 822
    .line 823
    move-result-wide v4

    .line 824
    goto :goto_a

    .line 825
    :cond_11
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    int-to-double v4, v2

    .line 830
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 831
    .line 832
    .line 833
    move-result-wide v4

    .line 834
    :goto_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    const/4 v2, 0x1

    .line 839
    if-le v0, v2, :cond_12

    .line 840
    .line 841
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 846
    .line 847
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 848
    .line 849
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 858
    .line 859
    .line 860
    move-result-wide v0

    .line 861
    goto :goto_b

    .line 862
    :cond_12
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    int-to-double v0, v0

    .line 867
    :goto_b
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzh;->h(D)D

    .line 868
    .line 869
    .line 870
    move-result-wide v0

    .line 871
    const-wide/16 v2, 0x0

    .line 872
    .line 873
    cmpg-double v6, v0, v2

    .line 874
    .line 875
    if-gez v6, :cond_13

    .line 876
    .line 877
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    int-to-double v11, v6

    .line 882
    add-double/2addr v11, v0

    .line 883
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 884
    .line 885
    .line 886
    move-result-wide v0

    .line 887
    goto :goto_c

    .line 888
    :cond_13
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    int-to-double v2, v2

    .line 893
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 894
    .line 895
    .line 896
    move-result-wide v0

    .line 897
    :goto_c
    double-to-int v2, v4

    .line 898
    double-to-int v0, v0

    .line 899
    sub-int/2addr v0, v2

    .line 900
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    add-int/2addr v0, v2

    .line 905
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 906
    .line 907
    invoke-virtual {v9, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    return-object v1

    .line 915
    :sswitch_5
    move-object/from16 v3, p2

    .line 916
    .line 917
    move-object/from16 v11, p3

    .line 918
    .line 919
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_22

    .line 924
    .line 925
    const/4 v2, 0x1

    .line 926
    invoke-static {v4, v2, v11}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-gtz v0, :cond_14

    .line 934
    .line 935
    const-string v0, ""

    .line 936
    .line 937
    goto :goto_d

    .line 938
    :cond_14
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 943
    .line 944
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 945
    .line 946
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    :goto_d
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-eqz v1, :cond_15

    .line 967
    .line 968
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 969
    .line 970
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    const/4 v0, 0x1

    .line 980
    new-array v0, v0, [Lcom/google/android/gms/internal/measurement/zzao;

    .line 981
    .line 982
    aput-object v2, v0, v7

    .line 983
    .line 984
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>(Ljava/util/List;)V

    .line 989
    .line 990
    .line 991
    return-object v1

    .line 992
    :cond_15
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzao;->c0:Lcom/google/android/gms/internal/measurement/zzam;

    .line 993
    .line 994
    return-object v0

    .line 995
    :sswitch_6
    move-object/from16 v11, p3

    .line 996
    .line 997
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-eqz v0, :cond_22

    .line 1002
    .line 1003
    invoke-static {v6, v7, v11}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1007
    .line 1008
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :sswitch_7
    move-object/from16 v11, p3

    .line 1017
    .line 1018
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-eqz v0, :cond_22

    .line 1023
    .line 1024
    invoke-static {v6, v7, v11}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1028
    .line 1029
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1030
    .line 1031
    invoke-virtual {v9, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    return-object v0

    .line 1039
    :sswitch_8
    move-object/from16 v3, p2

    .line 1040
    .line 1041
    move-object/from16 v11, p3

    .line 1042
    .line 1043
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    if-eqz v0, :cond_22

    .line 1048
    .line 1049
    const/4 v0, 0x2

    .line 1050
    invoke-static {v2, v0, v11}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    if-gtz v1, :cond_16

    .line 1058
    .line 1059
    :goto_e
    move-object/from16 v1, v19

    .line 1060
    .line 1061
    goto :goto_f

    .line 1062
    :cond_16
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1067
    .line 1068
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 1069
    .line 1070
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v19

    .line 1078
    goto :goto_e

    .line 1079
    :goto_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-ge v2, v0, :cond_17

    .line 1084
    .line 1085
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 1086
    .line 1087
    goto :goto_10

    .line 1088
    :cond_17
    const/4 v2, 0x1

    .line 1089
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1094
    .line 1095
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 1096
    .line 1097
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v2

    .line 1109
    :goto_10
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    if-eqz v0, :cond_18

    .line 1114
    .line 1115
    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1116
    .line 1117
    goto :goto_11

    .line 1118
    :cond_18
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/zzh;->h(D)D

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v2

    .line 1122
    :goto_11
    double-to-int v0, v2

    .line 1123
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1124
    .line 1125
    invoke-virtual {v9, v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    int-to-double v0, v0

    .line 1130
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1135
    .line 1136
    .line 1137
    return-object v2

    .line 1138
    :sswitch_9
    move-object/from16 v11, p3

    .line 1139
    .line 1140
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_22

    .line 1145
    .line 1146
    invoke-static {v8, v7, v11}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1150
    .line 1151
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    return-object v0

    .line 1159
    :sswitch_a
    move-object/from16 v3, p2

    .line 1160
    .line 1161
    move-object/from16 v11, p3

    .line 1162
    .line 1163
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-eqz v0, :cond_22

    .line 1168
    .line 1169
    const/4 v2, 0x1

    .line 1170
    invoke-static {v15, v2, v11}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    if-nez v0, :cond_19

    .line 1178
    .line 1179
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1184
    .line 1185
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 1186
    .line 1187
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v19

    .line 1195
    :cond_19
    invoke-static/range {v19 .. v19}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    if-eqz v1, :cond_1a

    .line 1208
    .line 1209
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1210
    .line 1211
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    int-to-double v2, v0

    .line 1216
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1221
    .line 1222
    .line 1223
    return-object v1

    .line 1224
    :cond_1a
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1225
    .line 1226
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 1227
    .line 1228
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1233
    .line 1234
    .line 1235
    return-object v0

    .line 1236
    :sswitch_b
    move-object/from16 v0, p3

    .line 1237
    .line 1238
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    if-eqz v1, :cond_22

    .line 1243
    .line 1244
    invoke-static {v11, v7, v0}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1248
    .line 1249
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1250
    .line 1251
    invoke-virtual {v9, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    return-object v0

    .line 1259
    :sswitch_c
    move-object/from16 v3, p2

    .line 1260
    .line 1261
    move-object/from16 v0, p3

    .line 1262
    .line 1263
    move-object/from16 v2, v25

    .line 1264
    .line 1265
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    if-eqz v1, :cond_22

    .line 1270
    .line 1271
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    if-nez v1, :cond_1c

    .line 1276
    .line 1277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    :goto_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    if-ge v7, v2, :cond_1b

    .line 1287
    .line 1288
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1293
    .line 1294
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 1295
    .line 1296
    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    .line 1307
    add-int/lit8 v7, v7, 0x1

    .line 1308
    .line 1309
    goto :goto_12

    .line 1310
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1315
    .line 1316
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    return-object v1

    .line 1320
    :cond_1c
    return-object v10

    .line 1321
    :sswitch_d
    move-object/from16 v3, p2

    .line 1322
    .line 1323
    move-object/from16 v0, p3

    .line 1324
    .line 1325
    move-object/from16 v2, v17

    .line 1326
    .line 1327
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v1

    .line 1331
    if-eqz v1, :cond_22

    .line 1332
    .line 1333
    const/4 v4, 0x1

    .line 1334
    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/measurement/zzh;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    if-nez v1, :cond_1d

    .line 1342
    .line 1343
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1348
    .line 1349
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 1350
    .line 1351
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v0

    .line 1363
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzh;->h(D)D

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v0

    .line 1367
    double-to-int v7, v0

    .line 1368
    :cond_1d
    if-ltz v7, :cond_1f

    .line 1369
    .line 1370
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    if-lt v7, v0, :cond_1e

    .line 1375
    .line 1376
    goto :goto_13

    .line 1377
    :cond_1e
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1378
    .line 1379
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    return-object v0

    .line 1391
    :cond_1f
    :goto_13
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzao;->i0:Lcom/google/android/gms/internal/measurement/zzas;

    .line 1392
    .line 1393
    return-object v0

    .line 1394
    :sswitch_e
    move-object/from16 v0, p3

    .line 1395
    .line 1396
    move-object/from16 v2, v21

    .line 1397
    .line 1398
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v1

    .line 1402
    if-eqz v1, :cond_22

    .line 1403
    .line 1404
    invoke-static {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1408
    .line 1409
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    return-object v0

    .line 1417
    :sswitch_f
    move-object/from16 v0, p3

    .line 1418
    .line 1419
    move-object/from16 v2, v20

    .line 1420
    .line 1421
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v1

    .line 1425
    if-eqz v1, :cond_22

    .line 1426
    .line 1427
    invoke-static {v2, v7, v0}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1428
    .line 1429
    .line 1430
    return-object v10

    .line 1431
    :sswitch_10
    move-object/from16 v3, p2

    .line 1432
    .line 1433
    move-object/from16 v0, p3

    .line 1434
    .line 1435
    move-object/from16 v2, v16

    .line 1436
    .line 1437
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    if-eqz v1, :cond_22

    .line 1442
    .line 1443
    const/4 v4, 0x1

    .line 1444
    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1452
    .line 1453
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 1454
    .line 1455
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    const-string v2, "length"

    .line 1464
    .line 1465
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzao;->g0:Lcom/google/android/gms/internal/measurement/zzaf;

    .line 1470
    .line 1471
    if-eqz v1, :cond_20

    .line 1472
    .line 1473
    return-object v2

    .line 1474
    :cond_20
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v0

    .line 1482
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 1483
    .line 1484
    .line 1485
    move-result-wide v3

    .line 1486
    cmpl-double v3, v0, v3

    .line 1487
    .line 1488
    if-nez v3, :cond_21

    .line 1489
    .line 1490
    double-to-int v0, v0

    .line 1491
    if-ltz v0, :cond_21

    .line 1492
    .line 1493
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1494
    .line 1495
    .line 1496
    move-result v1

    .line 1497
    if-ge v0, v1, :cond_21

    .line 1498
    .line 1499
    return-object v2

    .line 1500
    :cond_21
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzao;->h0:Lcom/google/android/gms/internal/measurement/zzaf;

    .line 1501
    .line 1502
    return-object v0

    .line 1503
    :cond_22
    :goto_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1504
    .line 1505
    const-string v1, "Command not supported"

    .line 1506
    .line 1507
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    throw v0

    .line 1511
    :sswitch_data_0
    .sparse-switch
        -0x6aaca37f -> :sswitch_10
        -0x69e9ad94 -> :sswitch_f
        -0x57513364 -> :sswitch_e
        -0x5128e1d7 -> :sswitch_d
        -0x50c088ec -> :sswitch_c
        -0x43ce226a -> :sswitch_b
        -0x36059a58 -> :sswitch_a
        -0x2b53be43 -> :sswitch_9
        -0x1bdda92d -> :sswitch_8
        -0x17d0ad49 -> :sswitch_7
        0x367422 -> :sswitch_6
        0x62dd9c5 -> :sswitch_5
        0x6873d92 -> :sswitch_4
        0x6891b1a -> :sswitch_3
        0x1f9f6e51 -> :sswitch_2
        0x413cb2b4 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzas;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzar;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/zzar;-><init>(Lcom/google/android/gms/internal/measurement/zzas;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzas;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/lit8 v2, v2, 0x2

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string v2, "\""

    .line 15
    .line 16
    invoke-static {v0, v2, v1, v2}, Lg2/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final zzc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzas;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzd()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzas;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object v0

    .line 14
    :catch_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final zze()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzas;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final zzf()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/zzaq;-><init>(Lcom/google/android/gms/internal/measurement/zzas;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final zzt()Lcom/google/android/gms/internal/measurement/zzao;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzas;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
