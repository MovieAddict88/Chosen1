.class public final Lcom/core/v2/data/home/mapper/PageNetToHomeMapper;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public final a(Lcom/core/v2/data/home/model/PageResponse;)Ljava/util/ArrayList;
    .locals 72

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "response"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/core/v2/data/home/model/PageResponse;->a:Lcom/core/v2/data/home/model/PageData;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lcom/core/v2/data/home/model/PageData;->c:Ljava/util/List;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    sget-object v6, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object v2, v6

    .line 21
    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v5, v4

    .line 41
    check-cast v5, Lcom/core/v2/data/home/model/Section;

    .line 42
    .line 43
    iget-object v5, v5, Lcom/core/v2/data/home/model/Section;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v7, "organisms.hero-lede-ref"

    .line 46
    .line 47
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v4, 0x0

    .line 55
    :goto_1
    check-cast v4, Lcom/core/v2/data/home/model/Section;

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    iget-object v3, v4, Lcom/core/v2/data/home/model/Section;->b:Lcom/core/v2/data/home/model/HeroLede;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/4 v3, 0x0

    .line 63
    :goto_2
    if-eqz v3, :cond_5

    .line 64
    .line 65
    iget-object v4, v3, Lcom/core/v2/data/home/model/HeroLede;->b:Ljava/util/List;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    const/4 v4, 0x0

    .line 69
    :goto_3
    if-nez v4, :cond_6

    .line 70
    .line 71
    move-object v4, v6

    .line 72
    move-object v7, v4

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    move-object v7, v6

    .line 75
    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v5, 0xa

    .line 78
    .line 79
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_12

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lcom/core/v2/data/home/model/HeroItem;

    .line 101
    .line 102
    iget-object v14, v8, Lcom/core/v2/data/home/model/HeroItem;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v15, v8, Lcom/core/v2/data/home/model/HeroItem;->c:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v9, v8, Lcom/core/v2/data/home/model/HeroItem;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v10, v8, Lcom/core/v2/data/home/model/HeroItem;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v11, v8, Lcom/core/v2/data/home/model/HeroItem;->e:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v13, v8, Lcom/core/v2/data/home/model/HeroItem;->f:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, v8, Lcom/core/v2/data/home/model/HeroItem;->g:Lcom/core/v2/data/home/model/CTA;

    .line 115
    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    new-instance v5, Lcom/core/v2/data/home/model/ButtonNet;

    .line 119
    .line 120
    move-object/from16 v26, v2

    .line 121
    .line 122
    iget-object v2, v1, Lcom/core/v2/data/home/model/CTA;->a:Ljava/lang/String;

    .line 123
    .line 124
    move-object/from16 v27, v4

    .line 125
    .line 126
    iget-object v4, v1, Lcom/core/v2/data/home/model/CTA;->b:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/core/v2/data/home/model/CTA;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v5, v2, v4, v1}, Lcom/core/v2/data/home/model/ButtonNet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object/from16 v20, v1

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    move-object/from16 v26, v2

    .line 141
    .line 142
    move-object/from16 v27, v4

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    :goto_6
    iget-object v1, v8, Lcom/core/v2/data/home/model/HeroItem;->h:Ljava/lang/String;

    .line 147
    .line 148
    const-string v2, ""

    .line 149
    .line 150
    if-nez v1, :cond_8

    .line 151
    .line 152
    move-object/from16 v21, v2

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_8
    move-object/from16 v21, v1

    .line 156
    .line 157
    :goto_7
    iget-object v1, v8, Lcom/core/v2/data/home/model/HeroItem;->i:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v1, :cond_9

    .line 160
    .line 161
    move-object/from16 v22, v2

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_9
    move-object/from16 v22, v1

    .line 165
    .line 166
    :goto_8
    iget-object v1, v8, Lcom/core/v2/data/home/model/HeroItem;->j:Ljava/lang/String;

    .line 167
    .line 168
    if-nez v1, :cond_a

    .line 169
    .line 170
    move-object/from16 v23, v2

    .line 171
    .line 172
    :goto_9
    move-object/from16 v18, v13

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_a
    move-object/from16 v23, v1

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :goto_a
    new-instance v13, Lcom/core/v2/data/home/model/ItemNet;

    .line 179
    .line 180
    move-object/from16 v16, v9

    .line 181
    .line 182
    move-object/from16 v17, v10

    .line 183
    .line 184
    move-object/from16 v19, v18

    .line 185
    .line 186
    move-object/from16 v18, v11

    .line 187
    .line 188
    invoke-direct/range {v13 .. v23}, Lcom/core/v2/data/home/model/ItemNet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    if-eqz v20, :cond_e

    .line 192
    .line 193
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_b

    .line 198
    .line 199
    move-object/from16 v1, v20

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_b
    const/4 v1, 0x0

    .line 203
    :goto_b
    if-eqz v1, :cond_e

    .line 204
    .line 205
    new-instance v4, Ljava/util/ArrayList;

    .line 206
    .line 207
    const/16 v5, 0xa

    .line 208
    .line 209
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_d

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Lcom/core/v2/data/home/model/ButtonNet;

    .line 231
    .line 232
    iget-object v9, v8, Lcom/core/v2/data/home/model/ButtonNet;->a:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v10, v8, Lcom/core/v2/data/home/model/ButtonNet;->b:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v11, v8, Lcom/core/v2/data/home/model/ButtonNet;->c:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v5, v8, Lcom/core/v2/data/home/model/ButtonNet;->d:Lcom/core/v2/data/home/model/VideoNet;

    .line 239
    .line 240
    if-eqz v5, :cond_c

    .line 241
    .line 242
    invoke-static {v5}, Lcom/core/v2/data/home/mapper/VideoNetToVideoMapper;->a(Lcom/core/v2/data/home/model/VideoNet;)Lcom/core/v2/domain/common/model/Video;

    .line 243
    .line 244
    .line 245
    move-result-object v29

    .line 246
    iget-object v5, v8, Lcom/core/v2/data/home/model/ButtonNet;->a:Ljava/lang/String;

    .line 247
    .line 248
    const/16 v69, 0x7

    .line 249
    .line 250
    const/16 v70, 0x0

    .line 251
    .line 252
    const/16 v30, 0x0

    .line 253
    .line 254
    const/16 v31, 0x0

    .line 255
    .line 256
    const/16 v32, 0x0

    .line 257
    .line 258
    const/16 v33, 0x0

    .line 259
    .line 260
    const/16 v34, 0x0

    .line 261
    .line 262
    const/16 v35, 0x0

    .line 263
    .line 264
    const/16 v36, 0x0

    .line 265
    .line 266
    const/16 v37, 0x0

    .line 267
    .line 268
    const/16 v38, 0x0

    .line 269
    .line 270
    const/16 v39, 0x0

    .line 271
    .line 272
    const/16 v40, 0x0

    .line 273
    .line 274
    const/16 v41, 0x0

    .line 275
    .line 276
    const/16 v42, 0x0

    .line 277
    .line 278
    const/16 v43, 0x0

    .line 279
    .line 280
    const/16 v44, 0x0

    .line 281
    .line 282
    const/16 v45, 0x0

    .line 283
    .line 284
    const-wide/16 v47, 0x0

    .line 285
    .line 286
    const-wide/16 v49, 0x0

    .line 287
    .line 288
    const/16 v51, 0x0

    .line 289
    .line 290
    const-wide/16 v52, 0x0

    .line 291
    .line 292
    const/16 v54, 0x0

    .line 293
    .line 294
    const/16 v55, 0x0

    .line 295
    .line 296
    const/16 v56, 0x0

    .line 297
    .line 298
    const/16 v57, 0x0

    .line 299
    .line 300
    const/16 v58, 0x0

    .line 301
    .line 302
    const/16 v59, 0x0

    .line 303
    .line 304
    const/16 v60, 0x0

    .line 305
    .line 306
    const/16 v61, 0x0

    .line 307
    .line 308
    const/16 v62, 0x0

    .line 309
    .line 310
    const/16 v63, 0x0

    .line 311
    .line 312
    const/16 v64, 0x0

    .line 313
    .line 314
    const/16 v65, 0x0

    .line 315
    .line 316
    const/16 v66, 0x0

    .line 317
    .line 318
    const/16 v67, 0x0

    .line 319
    .line 320
    const v68, -0x10001

    .line 321
    .line 322
    .line 323
    move-object/from16 v46, v5

    .line 324
    .line 325
    invoke-static/range {v29 .. v70}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    move-object/from16 v24, v5

    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_c
    const/16 v24, 0x0

    .line 333
    .line 334
    :goto_d
    new-instance v20, Lcom/core/v2/domain/home/model/Button;

    .line 335
    .line 336
    const/16 v25, 0x9

    .line 337
    .line 338
    move-object/from16 v22, v9

    .line 339
    .line 340
    move-object/from16 v21, v10

    .line 341
    .line 342
    move-object/from16 v23, v11

    .line 343
    .line 344
    invoke-direct/range {v20 .. v25}, Lcom/core/v2/domain/home/model/Button;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;I)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v5, v20

    .line 348
    .line 349
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    const/16 v5, 0xa

    .line 353
    .line 354
    goto/16 :goto_c

    .line 355
    .line 356
    :cond_d
    move-object/from16 v21, v4

    .line 357
    .line 358
    goto :goto_e

    .line 359
    :cond_e
    const/16 v21, 0x0

    .line 360
    .line 361
    :goto_e
    iget-object v1, v13, Lcom/core/v2/data/home/model/ItemNet;->i:Ljava/lang/String;

    .line 362
    .line 363
    if-nez v1, :cond_f

    .line 364
    .line 365
    move-object/from16 v22, v2

    .line 366
    .line 367
    goto :goto_f

    .line 368
    :cond_f
    move-object/from16 v22, v1

    .line 369
    .line 370
    :goto_f
    iget-object v1, v13, Lcom/core/v2/data/home/model/ItemNet;->j:Ljava/lang/String;

    .line 371
    .line 372
    if-nez v1, :cond_10

    .line 373
    .line 374
    move-object/from16 v23, v2

    .line 375
    .line 376
    goto :goto_10

    .line 377
    :cond_10
    move-object/from16 v23, v1

    .line 378
    .line 379
    :goto_10
    iget-object v1, v13, Lcom/core/v2/data/home/model/ItemNet;->k:Ljava/lang/String;

    .line 380
    .line 381
    if-nez v1, :cond_11

    .line 382
    .line 383
    move-object/from16 v24, v2

    .line 384
    .line 385
    goto :goto_11

    .line 386
    :cond_11
    move-object/from16 v24, v1

    .line 387
    .line 388
    :goto_11
    new-instance v13, Lcom/core/v2/domain/home/model/Item;

    .line 389
    .line 390
    move-object/from16 v20, v15

    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    move-object/from16 v71, v19

    .line 394
    .line 395
    move-object/from16 v19, v17

    .line 396
    .line 397
    move-object/from16 v17, v18

    .line 398
    .line 399
    move-object/from16 v18, v71

    .line 400
    .line 401
    invoke-direct/range {v13 .. v24}, Lcom/core/v2/domain/home/model/Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-object/from16 v2, v26

    .line 408
    .line 409
    move-object/from16 v4, v27

    .line 410
    .line 411
    const/16 v5, 0xa

    .line 412
    .line 413
    goto/16 :goto_5

    .line 414
    .line 415
    :cond_12
    move-object/from16 v26, v2

    .line 416
    .line 417
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_14

    .line 422
    .line 423
    new-instance v1, Lcom/core/v2/domain/home/model/PageData;

    .line 424
    .line 425
    if-eqz v3, :cond_13

    .line 426
    .line 427
    iget-object v2, v3, Lcom/core/v2/data/home/model/HeroLede;->a:Ljava/lang/Long;

    .line 428
    .line 429
    move-object v5, v2

    .line 430
    goto :goto_12

    .line 431
    :cond_13
    const/4 v5, 0x0

    .line 432
    :goto_12
    const/4 v10, 0x0

    .line 433
    const/16 v11, 0xb0

    .line 434
    .line 435
    const/4 v4, 0x0

    .line 436
    const/4 v8, 0x0

    .line 437
    const/4 v9, 0x1

    .line 438
    move-object v3, v1

    .line 439
    invoke-direct/range {v3 .. v11}, Lcom/core/v2/domain/home/model/PageData;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 440
    .line 441
    .line 442
    move-object v6, v7

    .line 443
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_13

    .line 447
    :cond_14
    move-object v6, v7

    .line 448
    :goto_13
    new-instance v1, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    :cond_15
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_17

    .line 462
    .line 463
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    move-object v4, v3

    .line 468
    check-cast v4, Lcom/core/v2/data/home/model/Section;

    .line 469
    .line 470
    iget-object v5, v4, Lcom/core/v2/data/home/model/Section;->a:Ljava/lang/String;

    .line 471
    .line 472
    const-string v7, "organisms.vertical-rail"

    .line 473
    .line 474
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-nez v5, :cond_16

    .line 479
    .line 480
    iget-object v4, v4, Lcom/core/v2/data/home/model/Section;->a:Ljava/lang/String;

    .line 481
    .line 482
    const-string v5, "organisms.rails"

    .line 483
    .line 484
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_15

    .line 489
    .line 490
    :cond_16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_14

    .line 494
    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    const/4 v3, 0x0

    .line 499
    :goto_15
    if-ge v3, v2, :cond_29

    .line 500
    .line 501
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    add-int/lit8 v14, v3, 0x1

    .line 506
    .line 507
    check-cast v4, Lcom/core/v2/data/home/model/Section;

    .line 508
    .line 509
    iget-object v3, v4, Lcom/core/v2/data/home/model/Section;->e:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v5, v4, Lcom/core/v2/data/home/model/Section;->d:Lcom/core/v2/data/home/model/Playlist;

    .line 512
    .line 513
    const-string v7, "CONTINUE_WATCHING"

    .line 514
    .line 515
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_1a

    .line 520
    .line 521
    iget-object v4, v4, Lcom/core/v2/data/home/model/Section;->c:Ljava/lang/String;

    .line 522
    .line 523
    sget-object v3, Lcom/core/v2/domain/home/model/HomeScreenTags;->h:[Lcom/core/v2/domain/home/model/HomeScreenTags;

    .line 524
    .line 525
    if-eqz v5, :cond_18

    .line 526
    .line 527
    iget-object v3, v5, Lcom/core/v2/data/home/model/Playlist;->b:Ljava/lang/String;

    .line 528
    .line 529
    move-object v8, v3

    .line 530
    goto :goto_16

    .line 531
    :cond_18
    const/4 v8, 0x0

    .line 532
    :goto_16
    if-eqz v0, :cond_19

    .line 533
    .line 534
    iget-object v3, v0, Lcom/core/v2/data/home/model/PageData;->a:Ljava/lang/String;

    .line 535
    .line 536
    move-object v10, v3

    .line 537
    goto :goto_17

    .line 538
    :cond_19
    const/4 v10, 0x0

    .line 539
    :goto_17
    new-instance v3, Lcom/core/v2/domain/home/model/PageData;

    .line 540
    .line 541
    const/4 v9, 0x1

    .line 542
    const/4 v11, 0x2

    .line 543
    const/4 v5, 0x0

    .line 544
    move-object v7, v6

    .line 545
    invoke-direct/range {v3 .. v11}, Lcom/core/v2/domain/home/model/PageData;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    :goto_18
    move-object/from16 v28, v1

    .line 552
    .line 553
    goto/16 :goto_22

    .line 554
    .line 555
    :cond_1a
    iget-object v3, v4, Lcom/core/v2/data/home/model/Section;->c:Ljava/lang/String;

    .line 556
    .line 557
    if-nez v3, :cond_1c

    .line 558
    .line 559
    if-eqz v5, :cond_1b

    .line 560
    .line 561
    iget-object v3, v5, Lcom/core/v2/data/home/model/Playlist;->a:Ljava/lang/String;

    .line 562
    .line 563
    goto :goto_19

    .line 564
    :cond_1b
    const/4 v3, 0x0

    .line 565
    :goto_19
    if-nez v3, :cond_1c

    .line 566
    .line 567
    goto :goto_18

    .line 568
    :cond_1c
    move-object v4, v3

    .line 569
    if-eqz v5, :cond_1d

    .line 570
    .line 571
    iget-object v3, v5, Lcom/core/v2/data/home/model/Playlist;->c:Ljava/util/List;

    .line 572
    .line 573
    goto :goto_1a

    .line 574
    :cond_1d
    const/4 v3, 0x0

    .line 575
    :goto_1a
    if-nez v3, :cond_1e

    .line 576
    .line 577
    move-object v3, v6

    .line 578
    :cond_1e
    new-instance v7, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    if-eqz v8, :cond_25

    .line 592
    .line 593
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    check-cast v8, Lcom/core/v2/data/home/model/PlaylistItem;

    .line 598
    .line 599
    iget-object v8, v8, Lcom/core/v2/data/home/model/PlaylistItem;->a:Lcom/core/v2/data/home/model/PlaylistVideo;

    .line 600
    .line 601
    if-eqz v8, :cond_23

    .line 602
    .line 603
    iget-object v9, v8, Lcom/core/v2/data/home/model/PlaylistVideo;->a:Ljava/lang/String;

    .line 604
    .line 605
    if-nez v9, :cond_1f

    .line 606
    .line 607
    iget-object v9, v8, Lcom/core/v2/data/home/model/PlaylistVideo;->b:Ljava/lang/String;

    .line 608
    .line 609
    :cond_1f
    move-object/from16 v16, v9

    .line 610
    .line 611
    iget-object v9, v8, Lcom/core/v2/data/home/model/PlaylistVideo;->c:Ljava/lang/String;

    .line 612
    .line 613
    iget-object v10, v8, Lcom/core/v2/data/home/model/PlaylistVideo;->d:Ljava/lang/Long;

    .line 614
    .line 615
    iget-object v11, v8, Lcom/core/v2/data/home/model/PlaylistVideo;->e:Lcom/core/v2/data/home/model/Thumbs;

    .line 616
    .line 617
    if-eqz v11, :cond_20

    .line 618
    .line 619
    iget-object v11, v11, Lcom/core/v2/data/home/model/Thumbs;->a:Ljava/lang/String;

    .line 620
    .line 621
    move-object/from16 v18, v11

    .line 622
    .line 623
    goto :goto_1c

    .line 624
    :cond_20
    const/16 v18, 0x0

    .line 625
    .line 626
    :goto_1c
    iget-object v11, v8, Lcom/core/v2/data/home/model/PlaylistVideo;->f:Lcom/core/v2/data/home/model/VideoDetails;

    .line 627
    .line 628
    if-eqz v11, :cond_21

    .line 629
    .line 630
    iget-object v11, v11, Lcom/core/v2/data/home/model/VideoDetails;->a:Ljava/util/List;

    .line 631
    .line 632
    if-eqz v11, :cond_21

    .line 633
    .line 634
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    check-cast v11, Lcom/core/v2/data/home/model/VideoSource;

    .line 639
    .line 640
    if-eqz v11, :cond_21

    .line 641
    .line 642
    iget-object v11, v11, Lcom/core/v2/data/home/model/VideoSource;->a:Ljava/lang/String;

    .line 643
    .line 644
    move-object/from16 v19, v11

    .line 645
    .line 646
    goto :goto_1d

    .line 647
    :cond_21
    const/16 v19, 0x0

    .line 648
    .line 649
    :goto_1d
    iget-object v11, v8, Lcom/core/v2/data/home/model/PlaylistVideo;->g:Ljava/lang/Boolean;

    .line 650
    .line 651
    if-eqz v11, :cond_22

    .line 652
    .line 653
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    goto :goto_1e

    .line 658
    :cond_22
    const/4 v11, 0x0

    .line 659
    :goto_1e
    iget-object v15, v8, Lcom/core/v2/data/home/model/PlaylistVideo;->i:Ljava/lang/String;

    .line 660
    .line 661
    iget-object v13, v8, Lcom/core/v2/data/home/model/PlaylistVideo;->j:Ljava/lang/String;

    .line 662
    .line 663
    move-object/from16 v28, v1

    .line 664
    .line 665
    iget-object v1, v8, Lcom/core/v2/data/home/model/PlaylistVideo;->h:Ljava/lang/String;

    .line 666
    .line 667
    iget-object v8, v8, Lcom/core/v2/data/home/model/PlaylistVideo;->k:Ljava/lang/Boolean;

    .line 668
    .line 669
    move-object/from16 v22, v15

    .line 670
    .line 671
    new-instance v15, Lcom/core/v2/data/home/model/VideoNet;

    .line 672
    .line 673
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 674
    .line 675
    .line 676
    move-result-object v24

    .line 677
    const/16 v26, 0x78a

    .line 678
    .line 679
    move-object/from16 v21, v1

    .line 680
    .line 681
    move-object/from16 v25, v8

    .line 682
    .line 683
    move-object/from16 v17, v9

    .line 684
    .line 685
    move-object/from16 v20, v10

    .line 686
    .line 687
    move-object/from16 v23, v13

    .line 688
    .line 689
    invoke-direct/range {v15 .. v26}, Lcom/core/v2/data/home/model/VideoNet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 690
    .line 691
    .line 692
    invoke-static {v15}, Lcom/core/v2/data/home/mapper/VideoNetToVideoMapper;->a(Lcom/core/v2/data/home/model/VideoNet;)Lcom/core/v2/domain/common/model/Video;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    goto :goto_1f

    .line 697
    :cond_23
    move-object/from16 v28, v1

    .line 698
    .line 699
    const/4 v1, 0x0

    .line 700
    :goto_1f
    if-eqz v1, :cond_24

    .line 701
    .line 702
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    :cond_24
    move-object/from16 v1, v28

    .line 706
    .line 707
    goto :goto_1b

    .line 708
    :cond_25
    move-object/from16 v28, v1

    .line 709
    .line 710
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-nez v1, :cond_28

    .line 715
    .line 716
    if-eqz v5, :cond_26

    .line 717
    .line 718
    iget-object v1, v5, Lcom/core/v2/data/home/model/Playlist;->b:Ljava/lang/String;

    .line 719
    .line 720
    move-object v8, v1

    .line 721
    goto :goto_20

    .line 722
    :cond_26
    const/4 v8, 0x0

    .line 723
    :goto_20
    if-eqz v0, :cond_27

    .line 724
    .line 725
    iget-object v1, v0, Lcom/core/v2/data/home/model/PageData;->a:Ljava/lang/String;

    .line 726
    .line 727
    move-object v10, v1

    .line 728
    goto :goto_21

    .line 729
    :cond_27
    const/4 v10, 0x0

    .line 730
    :goto_21
    new-instance v3, Lcom/core/v2/domain/home/model/PageData;

    .line 731
    .line 732
    const/4 v9, 0x1

    .line 733
    const/16 v11, 0x12

    .line 734
    .line 735
    const/4 v5, 0x0

    .line 736
    invoke-direct/range {v3 .. v11}, Lcom/core/v2/domain/home/model/PageData;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    :cond_28
    :goto_22
    move v3, v14

    .line 743
    move-object/from16 v1, v28

    .line 744
    .line 745
    goto/16 :goto_15

    .line 746
    .line 747
    :cond_29
    return-object v12
.end method
