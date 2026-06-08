.class Landroidx/transition/TransitionManager$MultiListener;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/TransitionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultiListener"
.end annotation


# instance fields
.field public h:Landroidx/transition/Transition;

.field public i:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/transition/TransitionManager$MultiListener;->h:Landroidx/transition/Transition;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/transition/TransitionManager$MultiListener;->i:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Landroidx/transition/TransitionManager;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v7, 0x1

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    move v10, v7

    .line 27
    goto/16 :goto_10

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Landroidx/transition/TransitionManager;->b()Landroidx/collection/ArrayMap;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v6, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-lez v6, :cond_1

    .line 56
    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v4, Landroidx/transition/TransitionManager$MultiListener$1;

    .line 66
    .line 67
    invoke-direct {v4, v0, v3}, Landroidx/transition/TransitionManager$MultiListener$1;-><init>(Landroidx/transition/TransitionManager$MultiListener;Landroidx/collection/ArrayMap;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$TransitionListener;)V

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-virtual {v1, v2, v8}, Landroidx/transition/Transition;->k(Landroid/view/ViewGroup;Z)V

    .line 75
    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    move v4, v8

    .line 84
    :goto_1
    if-ge v4, v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    check-cast v9, Landroidx/transition/Transition;

    .line 93
    .line 94
    invoke-virtual {v9, v2}, Landroidx/transition/Transition;->F(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v3, v1, Landroidx/transition/Transition;->r:Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance v3, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v3, v1, Landroidx/transition/Transition;->s:Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object v3, v1, Landroidx/transition/Transition;->n:Landroidx/transition/TransitionValuesMaps;

    .line 113
    .line 114
    iget-object v4, v1, Landroidx/transition/Transition;->o:Landroidx/transition/TransitionValuesMaps;

    .line 115
    .line 116
    new-instance v6, Landroidx/collection/ArrayMap;

    .line 117
    .line 118
    iget-object v9, v3, Landroidx/transition/TransitionValuesMaps;->a:Landroidx/collection/ArrayMap;

    .line 119
    .line 120
    invoke-direct {v6, v9}, Landroidx/collection/ArrayMap;-><init>(Landroidx/collection/ArrayMap;)V

    .line 121
    .line 122
    .line 123
    new-instance v9, Landroidx/collection/ArrayMap;

    .line 124
    .line 125
    iget-object v10, v4, Landroidx/transition/TransitionValuesMaps;->a:Landroidx/collection/ArrayMap;

    .line 126
    .line 127
    invoke-direct {v9, v10}, Landroidx/collection/ArrayMap;-><init>(Landroidx/collection/ArrayMap;)V

    .line 128
    .line 129
    .line 130
    move v10, v8

    .line 131
    :goto_2
    iget-object v11, v1, Landroidx/transition/Transition;->q:[I

    .line 132
    .line 133
    array-length v12, v11

    .line 134
    const/4 v13, 0x2

    .line 135
    if-ge v10, v12, :cond_f

    .line 136
    .line 137
    aget v11, v11, v10

    .line 138
    .line 139
    if-eq v11, v7, :cond_c

    .line 140
    .line 141
    if-eq v11, v13, :cond_a

    .line 142
    .line 143
    const/4 v12, 0x3

    .line 144
    if-eq v11, v12, :cond_8

    .line 145
    .line 146
    const/4 v12, 0x4

    .line 147
    if-eq v11, v12, :cond_5

    .line 148
    .line 149
    :cond_4
    move/from16 v16, v7

    .line 150
    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_5
    iget-object v11, v3, Landroidx/transition/TransitionValuesMaps;->c:Landroidx/collection/LongSparseArray;

    .line 154
    .line 155
    iget-object v12, v4, Landroidx/transition/TransitionValuesMaps;->c:Landroidx/collection/LongSparseArray;

    .line 156
    .line 157
    invoke-virtual {v11}, Landroidx/collection/LongSparseArray;->m()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    move v14, v8

    .line 162
    :goto_3
    if-ge v14, v13, :cond_4

    .line 163
    .line 164
    invoke-virtual {v11, v14}, Landroidx/collection/LongSparseArray;->n(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    check-cast v15, Landroid/view/View;

    .line 169
    .line 170
    if-eqz v15, :cond_6

    .line 171
    .line 172
    invoke-virtual {v1, v15}, Landroidx/transition/Transition;->y(Landroid/view/View;)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_6

    .line 177
    .line 178
    move/from16 v16, v7

    .line 179
    .line 180
    invoke-virtual {v11, v14}, Landroidx/collection/LongSparseArray;->i(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    invoke-virtual {v12, v7, v8}, Landroidx/collection/LongSparseArray;->d(J)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Landroid/view/View;

    .line 189
    .line 190
    if-eqz v7, :cond_7

    .line 191
    .line 192
    invoke-virtual {v1, v7}, Landroidx/transition/Transition;->y(Landroid/view/View;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_7

    .line 197
    .line 198
    invoke-virtual {v6, v15}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Landroidx/transition/TransitionValues;

    .line 203
    .line 204
    invoke-virtual {v9, v7}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    move-object/from16 v5, v17

    .line 209
    .line 210
    check-cast v5, Landroidx/transition/TransitionValues;

    .line 211
    .line 212
    if-eqz v8, :cond_7

    .line 213
    .line 214
    if-eqz v5, :cond_7

    .line 215
    .line 216
    iget-object v0, v1, Landroidx/transition/Transition;->r:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iget-object v0, v1, Landroidx/transition/Transition;->s:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v15}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v7}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    move/from16 v16, v7

    .line 234
    .line 235
    :cond_7
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 236
    .line 237
    move-object/from16 v0, p0

    .line 238
    .line 239
    move/from16 v7, v16

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    goto :goto_3

    .line 243
    :cond_8
    move/from16 v16, v7

    .line 244
    .line 245
    iget-object v0, v3, Landroidx/transition/TransitionValuesMaps;->b:Landroid/util/SparseArray;

    .line 246
    .line 247
    iget-object v5, v4, Landroidx/transition/TransitionValuesMaps;->b:Landroid/util/SparseArray;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    const/4 v8, 0x0

    .line 254
    :goto_5
    if-ge v8, v7, :cond_e

    .line 255
    .line 256
    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    check-cast v11, Landroid/view/View;

    .line 261
    .line 262
    if-eqz v11, :cond_9

    .line 263
    .line 264
    invoke-virtual {v1, v11}, Landroidx/transition/Transition;->y(Landroid/view/View;)Z

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    if-eqz v12, :cond_9

    .line 269
    .line 270
    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    check-cast v12, Landroid/view/View;

    .line 279
    .line 280
    if-eqz v12, :cond_9

    .line 281
    .line 282
    invoke-virtual {v1, v12}, Landroidx/transition/Transition;->y(Landroid/view/View;)Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-eqz v13, :cond_9

    .line 287
    .line 288
    invoke-virtual {v6, v11}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    check-cast v13, Landroidx/transition/TransitionValues;

    .line 293
    .line 294
    invoke-virtual {v9, v12}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    check-cast v14, Landroidx/transition/TransitionValues;

    .line 299
    .line 300
    if-eqz v13, :cond_9

    .line 301
    .line 302
    if-eqz v14, :cond_9

    .line 303
    .line 304
    iget-object v15, v1, Landroidx/transition/Transition;->r:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    iget-object v13, v1, Landroidx/transition/Transition;->s:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v11}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v12}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_a
    move/from16 v16, v7

    .line 324
    .line 325
    iget-object v0, v3, Landroidx/transition/TransitionValuesMaps;->d:Landroidx/collection/ArrayMap;

    .line 326
    .line 327
    iget-object v5, v4, Landroidx/transition/TransitionValuesMaps;->d:Landroidx/collection/ArrayMap;

    .line 328
    .line 329
    iget v7, v0, Landroidx/collection/SimpleArrayMap;->j:I

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    :goto_6
    if-ge v8, v7, :cond_e

    .line 333
    .line 334
    invoke-virtual {v0, v8}, Landroidx/collection/SimpleArrayMap;->j(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    check-cast v11, Landroid/view/View;

    .line 339
    .line 340
    if-eqz v11, :cond_b

    .line 341
    .line 342
    invoke-virtual {v1, v11}, Landroidx/transition/Transition;->y(Landroid/view/View;)Z

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    if-eqz v12, :cond_b

    .line 347
    .line 348
    invoke-virtual {v0, v8}, Landroidx/collection/SimpleArrayMap;->f(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    check-cast v12, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v5, v12}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    check-cast v12, Landroid/view/View;

    .line 359
    .line 360
    if-eqz v12, :cond_b

    .line 361
    .line 362
    invoke-virtual {v1, v12}, Landroidx/transition/Transition;->y(Landroid/view/View;)Z

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    if-eqz v13, :cond_b

    .line 367
    .line 368
    invoke-virtual {v6, v11}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    check-cast v13, Landroidx/transition/TransitionValues;

    .line 373
    .line 374
    invoke-virtual {v9, v12}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    check-cast v14, Landroidx/transition/TransitionValues;

    .line 379
    .line 380
    if-eqz v13, :cond_b

    .line 381
    .line 382
    if-eqz v14, :cond_b

    .line 383
    .line 384
    iget-object v15, v1, Landroidx/transition/Transition;->r:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    iget-object v13, v1, Landroidx/transition/Transition;->s:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v11}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, v12}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_c
    move/from16 v16, v7

    .line 404
    .line 405
    iget v0, v6, Landroidx/collection/SimpleArrayMap;->j:I

    .line 406
    .line 407
    add-int/lit8 v0, v0, -0x1

    .line 408
    .line 409
    :goto_7
    if-ltz v0, :cond_e

    .line 410
    .line 411
    invoke-virtual {v6, v0}, Landroidx/collection/SimpleArrayMap;->f(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Landroid/view/View;

    .line 416
    .line 417
    if-eqz v5, :cond_d

    .line 418
    .line 419
    invoke-virtual {v1, v5}, Landroidx/transition/Transition;->y(Landroid/view/View;)Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    if-eqz v7, :cond_d

    .line 424
    .line 425
    invoke-virtual {v9, v5}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Landroidx/transition/TransitionValues;

    .line 430
    .line 431
    if-eqz v5, :cond_d

    .line 432
    .line 433
    iget-object v7, v5, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 434
    .line 435
    invoke-virtual {v1, v7}, Landroidx/transition/Transition;->y(Landroid/view/View;)Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-eqz v7, :cond_d

    .line 440
    .line 441
    invoke-virtual {v6, v0}, Landroidx/collection/SimpleArrayMap;->h(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    check-cast v7, Landroidx/transition/TransitionValues;

    .line 446
    .line 447
    iget-object v8, v1, Landroidx/transition/Transition;->r:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    iget-object v7, v1, Landroidx/transition/Transition;->s:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    :cond_d
    add-int/lit8 v0, v0, -0x1

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_e
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 461
    .line 462
    move-object/from16 v0, p0

    .line 463
    .line 464
    move/from16 v7, v16

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    goto/16 :goto_2

    .line 468
    .line 469
    :cond_f
    move/from16 v16, v7

    .line 470
    .line 471
    const/4 v0, 0x0

    .line 472
    :goto_9
    iget v3, v6, Landroidx/collection/SimpleArrayMap;->j:I

    .line 473
    .line 474
    if-ge v0, v3, :cond_11

    .line 475
    .line 476
    invoke-virtual {v6, v0}, Landroidx/collection/SimpleArrayMap;->j(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Landroidx/transition/TransitionValues;

    .line 481
    .line 482
    iget-object v4, v3, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 483
    .line 484
    invoke-virtual {v1, v4}, Landroidx/transition/Transition;->y(Landroid/view/View;)Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_10

    .line 489
    .line 490
    iget-object v4, v1, Landroidx/transition/Transition;->r:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    iget-object v3, v1, Landroidx/transition/Transition;->s:Ljava/util/ArrayList;

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_11
    const/4 v0, 0x0

    .line 505
    :goto_a
    iget v3, v9, Landroidx/collection/SimpleArrayMap;->j:I

    .line 506
    .line 507
    if-ge v0, v3, :cond_13

    .line 508
    .line 509
    invoke-virtual {v9, v0}, Landroidx/collection/SimpleArrayMap;->j(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Landroidx/transition/TransitionValues;

    .line 514
    .line 515
    iget-object v4, v3, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 516
    .line 517
    invoke-virtual {v1, v4}, Landroidx/transition/Transition;->y(Landroid/view/View;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-eqz v4, :cond_12

    .line 522
    .line 523
    iget-object v4, v1, Landroidx/transition/Transition;->s:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    iget-object v3, v1, Landroidx/transition/Transition;->r:Ljava/util/ArrayList;

    .line 529
    .line 530
    const/4 v4, 0x0

    .line 531
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_12
    const/4 v4, 0x0

    .line 536
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_13
    invoke-static {}, Landroidx/transition/Transition;->s()Landroidx/collection/ArrayMap;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iget v3, v0, Landroidx/collection/SimpleArrayMap;->j:I

    .line 544
    .line 545
    invoke-virtual {v2}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    new-instance v5, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    add-int/lit8 v3, v3, -0x1

    .line 555
    .line 556
    :goto_c
    if-ltz v3, :cond_1a

    .line 557
    .line 558
    invoke-virtual {v0, v3}, Landroidx/collection/SimpleArrayMap;->f(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    check-cast v6, Landroid/animation/Animator;

    .line 563
    .line 564
    if-eqz v6, :cond_19

    .line 565
    .line 566
    invoke-virtual {v0, v6}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    check-cast v7, Landroidx/transition/Transition$AnimationInfo;

    .line 571
    .line 572
    if-eqz v7, :cond_19

    .line 573
    .line 574
    iget-object v8, v7, Landroidx/transition/Transition$AnimationInfo;->e:Landroidx/transition/Transition;

    .line 575
    .line 576
    iget-object v9, v7, Landroidx/transition/Transition$AnimationInfo;->a:Landroid/view/View;

    .line 577
    .line 578
    if-eqz v9, :cond_19

    .line 579
    .line 580
    iget-object v10, v7, Landroidx/transition/Transition$AnimationInfo;->d:Landroid/view/WindowId;

    .line 581
    .line 582
    invoke-virtual {v4, v10}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    if-eqz v10, :cond_19

    .line 587
    .line 588
    iget-object v7, v7, Landroidx/transition/Transition$AnimationInfo;->c:Landroidx/transition/TransitionValues;

    .line 589
    .line 590
    move/from16 v10, v16

    .line 591
    .line 592
    invoke-virtual {v1, v9, v10}, Landroidx/transition/Transition;->u(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    invoke-virtual {v1, v9, v10}, Landroidx/transition/Transition;->q(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    if-nez v11, :cond_14

    .line 601
    .line 602
    if-nez v12, :cond_14

    .line 603
    .line 604
    iget-object v10, v1, Landroidx/transition/Transition;->o:Landroidx/transition/TransitionValuesMaps;

    .line 605
    .line 606
    iget-object v10, v10, Landroidx/transition/TransitionValuesMaps;->a:Landroidx/collection/ArrayMap;

    .line 607
    .line 608
    invoke-virtual {v10, v9}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    move-object v12, v9

    .line 613
    check-cast v12, Landroidx/transition/TransitionValues;

    .line 614
    .line 615
    :cond_14
    if-nez v11, :cond_15

    .line 616
    .line 617
    if-eqz v12, :cond_19

    .line 618
    .line 619
    :cond_15
    invoke-virtual {v8, v7, v12}, Landroidx/transition/Transition;->x(Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    if-eqz v7, :cond_19

    .line 624
    .line 625
    invoke-virtual {v8}, Landroidx/transition/Transition;->r()Landroidx/transition/Transition;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    iget-object v9, v8, Landroidx/transition/Transition;->u:Ljava/util/ArrayList;

    .line 630
    .line 631
    iget-object v7, v7, Landroidx/transition/Transition;->F:Landroidx/transition/Transition$SeekController;

    .line 632
    .line 633
    if-eqz v7, :cond_16

    .line 634
    .line 635
    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v3}, Landroidx/collection/SimpleArrayMap;->h(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    if-nez v6, :cond_19

    .line 649
    .line 650
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_16
    invoke-virtual {v6}, Landroid/animation/Animator;->isRunning()Z

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    if-nez v7, :cond_18

    .line 659
    .line 660
    invoke-virtual {v6}, Landroid/animation/Animator;->isStarted()Z

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    if-eqz v7, :cond_17

    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_17
    invoke-virtual {v0, v3}, Landroidx/collection/SimpleArrayMap;->h(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    goto :goto_e

    .line 671
    :cond_18
    :goto_d
    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    .line 672
    .line 673
    .line 674
    :cond_19
    :goto_e
    add-int/lit8 v3, v3, -0x1

    .line 675
    .line 676
    const/16 v16, 0x1

    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_1a
    const/4 v0, 0x0

    .line 680
    :goto_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-ge v0, v3, :cond_1c

    .line 685
    .line 686
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    check-cast v3, Landroidx/transition/Transition;

    .line 691
    .line 692
    sget-object v4, Landroidx/transition/Transition$TransitionNotification;->c:Landroidx/transition/b;

    .line 693
    .line 694
    const/4 v6, 0x0

    .line 695
    invoke-virtual {v3, v3, v4, v6}, Landroidx/transition/Transition;->A(Landroidx/transition/Transition;Landroidx/transition/Transition$TransitionNotification;Z)V

    .line 696
    .line 697
    .line 698
    iget-boolean v4, v3, Landroidx/transition/Transition;->y:Z

    .line 699
    .line 700
    if-nez v4, :cond_1b

    .line 701
    .line 702
    const/4 v10, 0x1

    .line 703
    iput-boolean v10, v3, Landroidx/transition/Transition;->y:Z

    .line 704
    .line 705
    sget-object v4, Landroidx/transition/Transition$TransitionNotification;->b:Landroidx/transition/b;

    .line 706
    .line 707
    invoke-virtual {v3, v3, v4, v6}, Landroidx/transition/Transition;->A(Landroidx/transition/Transition;Landroidx/transition/Transition$TransitionNotification;Z)V

    .line 708
    .line 709
    .line 710
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_1c
    iget-object v3, v1, Landroidx/transition/Transition;->n:Landroidx/transition/TransitionValuesMaps;

    .line 714
    .line 715
    iget-object v4, v1, Landroidx/transition/Transition;->o:Landroidx/transition/TransitionValuesMaps;

    .line 716
    .line 717
    iget-object v5, v1, Landroidx/transition/Transition;->r:Ljava/util/ArrayList;

    .line 718
    .line 719
    iget-object v6, v1, Landroidx/transition/Transition;->s:Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-virtual/range {v1 .. v6}, Landroidx/transition/Transition;->o(Landroid/view/ViewGroup;Landroidx/transition/TransitionValuesMaps;Landroidx/transition/TransitionValuesMaps;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 722
    .line 723
    .line 724
    iget-object v0, v1, Landroidx/transition/Transition;->F:Landroidx/transition/Transition$SeekController;

    .line 725
    .line 726
    if-nez v0, :cond_1d

    .line 727
    .line 728
    invoke-virtual {v1}, Landroidx/transition/Transition;->G()V

    .line 729
    .line 730
    .line 731
    const/16 v16, 0x1

    .line 732
    .line 733
    return v16

    .line 734
    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 735
    .line 736
    const/16 v2, 0x22

    .line 737
    .line 738
    if-lt v0, v2, :cond_20

    .line 739
    .line 740
    invoke-virtual {v1}, Landroidx/transition/Transition;->C()V

    .line 741
    .line 742
    .line 743
    iget-object v0, v1, Landroidx/transition/Transition;->F:Landroidx/transition/Transition$SeekController;

    .line 744
    .line 745
    iget-object v2, v0, Landroidx/transition/Transition$SeekController;->h:Landroidx/transition/TransitionSet;

    .line 746
    .line 747
    iget-wide v3, v2, Landroidx/transition/Transition;->E:J

    .line 748
    .line 749
    const-wide/16 v5, 0x0

    .line 750
    .line 751
    cmp-long v3, v3, v5

    .line 752
    .line 753
    if-nez v3, :cond_1e

    .line 754
    .line 755
    const-wide/16 v5, 0x1

    .line 756
    .line 757
    :cond_1e
    iget-wide v3, v0, Landroidx/transition/Transition$SeekController;->a:J

    .line 758
    .line 759
    invoke-virtual {v2, v5, v6, v3, v4}, Landroidx/transition/TransitionSet;->H(JJ)V

    .line 760
    .line 761
    .line 762
    iput-wide v5, v0, Landroidx/transition/Transition$SeekController;->a:J

    .line 763
    .line 764
    iget-object v0, v1, Landroidx/transition/Transition;->F:Landroidx/transition/Transition$SeekController;

    .line 765
    .line 766
    const/4 v10, 0x1

    .line 767
    iput-boolean v10, v0, Landroidx/transition/Transition$SeekController;->b:Z

    .line 768
    .line 769
    iget v1, v0, Landroidx/transition/Transition$SeekController;->d:I

    .line 770
    .line 771
    if-ne v1, v10, :cond_1f

    .line 772
    .line 773
    const/4 v6, 0x0

    .line 774
    iput v6, v0, Landroidx/transition/Transition$SeekController;->d:I

    .line 775
    .line 776
    invoke-virtual {v0}, Landroidx/transition/Transition$SeekController;->i()V

    .line 777
    .line 778
    .line 779
    return v10

    .line 780
    :cond_1f
    const/4 v6, 0x0

    .line 781
    if-ne v1, v13, :cond_21

    .line 782
    .line 783
    iput v6, v0, Landroidx/transition/Transition$SeekController;->d:I

    .line 784
    .line 785
    iget-object v1, v0, Landroidx/transition/Transition$SeekController;->g:Ljava/lang/Runnable;

    .line 786
    .line 787
    iput-object v1, v0, Landroidx/transition/Transition$SeekController;->g:Ljava/lang/Runnable;

    .line 788
    .line 789
    invoke-virtual {v0}, Landroidx/transition/Transition$SeekController;->j()V

    .line 790
    .line 791
    .line 792
    iget-object v0, v0, Landroidx/transition/Transition$SeekController;->e:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 793
    .line 794
    const/4 v1, 0x0

    .line 795
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->b(F)V

    .line 796
    .line 797
    .line 798
    return v10

    .line 799
    :cond_20
    const/4 v10, 0x1

    .line 800
    :cond_21
    :goto_10
    return v10
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Landroidx/transition/TransitionManager$MultiListener;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroidx/transition/TransitionManager;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroidx/transition/TransitionManager;->b()Landroidx/collection/ArrayMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    check-cast v3, Landroidx/transition/Transition;

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Landroidx/transition/Transition;->F(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Landroidx/transition/TransitionManager$MultiListener;->h:Landroidx/transition/Transition;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p1, v0}, Landroidx/transition/Transition;->l(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
