.class public final Lcom/bitmovin/analytics/dtos/AdEventData$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/analytics/dtos/AdEventData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static a(Lcom/bitmovin/analytics/dtos/EventData;Lcom/bitmovin/analytics/enums/AdType;)Lcom/bitmovin/analytics/dtos/AdEventData;
    .locals 162

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->J:I

    .line 4
    .line 5
    iget v2, v0, Lcom/bitmovin/analytics/dtos/EventData;->I:I

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iget v3, v3, Lcom/bitmovin/analytics/enums/AdType;->h:I

    .line 10
    .line 11
    iget-object v4, v0, Lcom/bitmovin/analytics/dtos/EventData;->l:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, v0, Lcom/bitmovin/analytics/dtos/EventData;->L:I

    .line 14
    .line 15
    iget-object v6, v0, Lcom/bitmovin/analytics/dtos/EventData;->i0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, v0, Lcom/bitmovin/analytics/dtos/EventData;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v0, Lcom/bitmovin/analytics/dtos/EventData;->v0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v9, v0, Lcom/bitmovin/analytics/dtos/EventData;->w0:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v10, v0, Lcom/bitmovin/analytics/dtos/EventData;->x0:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v11, v0, Lcom/bitmovin/analytics/dtos/EventData;->y0:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v12, v0, Lcom/bitmovin/analytics/dtos/EventData;->z0:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v13, v0, Lcom/bitmovin/analytics/dtos/EventData;->A0:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v14, v0, Lcom/bitmovin/analytics/dtos/EventData;->B0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v15, v0, Lcom/bitmovin/analytics/dtos/EventData;->C0:Ljava/lang/String;

    .line 34
    .line 35
    move/from16 v16, v1

    .line 36
    .line 37
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->D0:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v88, v1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->E0:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v89, v1

    .line 44
    .line 45
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->F0:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v90, v1

    .line 48
    .line 49
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->G0:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v91, v1

    .line 52
    .line 53
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->H0:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v92, v1

    .line 56
    .line 57
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->I0:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v93, v1

    .line 60
    .line 61
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->J0:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v94, v1

    .line 64
    .line 65
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->K0:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v95, v1

    .line 68
    .line 69
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->L0:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v96, v1

    .line 72
    .line 73
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->M0:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v97, v1

    .line 76
    .line 77
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->N0:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v98, v1

    .line 80
    .line 81
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->O0:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v99, v1

    .line 84
    .line 85
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->P0:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v100, v1

    .line 88
    .line 89
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->Q0:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v101, v1

    .line 92
    .line 93
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->R0:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v102, v1

    .line 96
    .line 97
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->S0:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v103, v1

    .line 100
    .line 101
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->T0:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v104, v1

    .line 104
    .line 105
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->U0:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v105, v1

    .line 108
    .line 109
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->V0:Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v106, v1

    .line 112
    .line 113
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->W0:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v107, v1

    .line 116
    .line 117
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->X0:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v108, v1

    .line 120
    .line 121
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->Y0:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v109, v1

    .line 124
    .line 125
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->Z0:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v110, v1

    .line 128
    .line 129
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->a1:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v111, v1

    .line 132
    .line 133
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->b1:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v112, v1

    .line 136
    .line 137
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->c1:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v113, v1

    .line 140
    .line 141
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->d1:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v114, v1

    .line 144
    .line 145
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->e1:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v115, v1

    .line 148
    .line 149
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->f1:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v116, v1

    .line 152
    .line 153
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->g1:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v117, v1

    .line 156
    .line 157
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->h1:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v118, v1

    .line 160
    .line 161
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->i1:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v119, v1

    .line 164
    .line 165
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->j1:Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v120, v1

    .line 168
    .line 169
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->k1:Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v121, v1

    .line 172
    .line 173
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->l1:Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v122, v1

    .line 176
    .line 177
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->m1:Ljava/lang/String;

    .line 178
    .line 179
    move-object/from16 v123, v1

    .line 180
    .line 181
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->n1:Ljava/lang/String;

    .line 182
    .line 183
    move-object/from16 v124, v1

    .line 184
    .line 185
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->o1:Ljava/lang/String;

    .line 186
    .line 187
    move-object/from16 v125, v1

    .line 188
    .line 189
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->p1:Ljava/lang/String;

    .line 190
    .line 191
    move-object/from16 v126, v1

    .line 192
    .line 193
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->q1:Ljava/lang/String;

    .line 194
    .line 195
    move-object/from16 v127, v1

    .line 196
    .line 197
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->r1:Ljava/lang/String;

    .line 198
    .line 199
    move-object/from16 v128, v1

    .line 200
    .line 201
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->s1:Ljava/lang/String;

    .line 202
    .line 203
    move-object/from16 v129, v1

    .line 204
    .line 205
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->f:Ljava/lang/String;

    .line 206
    .line 207
    move-object/from16 v130, v1

    .line 208
    .line 209
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->n:Ljava/lang/String;

    .line 210
    .line 211
    move-object/from16 v131, v1

    .line 212
    .line 213
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->t1:Ljava/lang/String;

    .line 214
    .line 215
    move-object/from16 v132, v1

    .line 216
    .line 217
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->c:Ljava/lang/String;

    .line 218
    .line 219
    move-object/from16 v133, v1

    .line 220
    .line 221
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->k:Ljava/lang/String;

    .line 222
    .line 223
    move-object/from16 v78, v1

    .line 224
    .line 225
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->g:Ljava/lang/String;

    .line 226
    .line 227
    move-object/from16 v134, v1

    .line 228
    .line 229
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->g0:Ljava/lang/String;

    .line 230
    .line 231
    move-object/from16 v149, v1

    .line 232
    .line 233
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->t0:Ljava/lang/String;

    .line 234
    .line 235
    move-object/from16 v135, v1

    .line 236
    .line 237
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->u0:Ljava/lang/String;

    .line 238
    .line 239
    move-object/from16 v136, v1

    .line 240
    .line 241
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->m:Ljava/lang/String;

    .line 242
    .line 243
    move-object/from16 v137, v1

    .line 244
    .line 245
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->i:Ljava/lang/String;

    .line 246
    .line 247
    move-object/from16 v77, v1

    .line 248
    .line 249
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->b:Ljava/lang/String;

    .line 250
    .line 251
    move-object/from16 v141, v1

    .line 252
    .line 253
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->Z:Ljava/lang/String;

    .line 254
    .line 255
    move-object/from16 v140, v1

    .line 256
    .line 257
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->d:Ljava/lang/String;

    .line 258
    .line 259
    move-object/from16 v142, v1

    .line 260
    .line 261
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->e:Ljava/lang/String;

    .line 262
    .line 263
    move-object/from16 v143, v1

    .line 264
    .line 265
    iget v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->o:I

    .line 266
    .line 267
    move/from16 v138, v1

    .line 268
    .line 269
    iget v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->p:I

    .line 270
    .line 271
    move/from16 v139, v1

    .line 272
    .line 273
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->a0:Ljava/lang/String;

    .line 274
    .line 275
    move-object/from16 v38, v1

    .line 276
    .line 277
    iget v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->K:I

    .line 278
    .line 279
    move/from16 v17, v1

    .line 280
    .line 281
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->h0:Ljava/lang/String;

    .line 282
    .line 283
    move-object/from16 v152, v1

    .line 284
    .line 285
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->a:Ljava/lang/String;

    .line 286
    .line 287
    move-object/from16 v76, v1

    .line 288
    .line 289
    iget v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->x:I

    .line 290
    .line 291
    iget v0, v0, Lcom/bitmovin/analytics/dtos/EventData;->w:I

    .line 292
    .line 293
    move/from16 v155, v3

    .line 294
    .line 295
    new-instance v3, Lcom/bitmovin/analytics/dtos/AdEventData;

    .line 296
    .line 297
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v45

    .line 309
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v151

    .line 313
    const-wide/16 v17, 0x0

    .line 314
    .line 315
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v19

    .line 319
    sget-object v5, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 320
    .line 321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 322
    .line 323
    .line 324
    move-result-wide v40

    .line 325
    const/16 v153, 0x0

    .line 326
    .line 327
    const/16 v161, 0x1

    .line 328
    .line 329
    move-object/from16 v147, v4

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    const/4 v5, 0x0

    .line 333
    move-object/from16 v150, v6

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    move-object/from16 v79, v7

    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    move-object/from16 v80, v8

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    move-object/from16 v81, v9

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    move-object/from16 v82, v10

    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    move-object/from16 v83, v11

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    move-object/from16 v86, v14

    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    move-object/from16 v87, v15

    .line 355
    .line 356
    const/4 v15, 0x0

    .line 357
    move-object/from16 v84, v12

    .line 358
    .line 359
    move-object/from16 v12, v16

    .line 360
    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v20, 0x0

    .line 368
    .line 369
    const/16 v22, 0x0

    .line 370
    .line 371
    const/16 v24, 0x0

    .line 372
    .line 373
    const/16 v25, 0x0

    .line 374
    .line 375
    const/16 v26, 0x0

    .line 376
    .line 377
    const/16 v27, 0x0

    .line 378
    .line 379
    const/16 v28, 0x0

    .line 380
    .line 381
    const/16 v29, 0x0

    .line 382
    .line 383
    const/16 v30, 0x0

    .line 384
    .line 385
    const/16 v32, 0x0

    .line 386
    .line 387
    const/16 v36, 0x0

    .line 388
    .line 389
    const/16 v39, 0x0

    .line 390
    .line 391
    const/16 v42, 0x0

    .line 392
    .line 393
    const/16 v43, 0x0

    .line 394
    .line 395
    const/16 v44, 0x0

    .line 396
    .line 397
    const/16 v46, 0x0

    .line 398
    .line 399
    const/16 v47, 0x0

    .line 400
    .line 401
    const/16 v48, 0x0

    .line 402
    .line 403
    const/16 v49, 0x0

    .line 404
    .line 405
    const/16 v50, 0x0

    .line 406
    .line 407
    const/16 v51, 0x0

    .line 408
    .line 409
    const/16 v52, 0x0

    .line 410
    .line 411
    const/16 v53, 0x0

    .line 412
    .line 413
    const/16 v54, 0x0

    .line 414
    .line 415
    const/16 v55, 0x0

    .line 416
    .line 417
    const/16 v56, 0x0

    .line 418
    .line 419
    const/16 v57, 0x0

    .line 420
    .line 421
    const/16 v58, 0x0

    .line 422
    .line 423
    const/16 v59, 0x0

    .line 424
    .line 425
    const/16 v60, 0x0

    .line 426
    .line 427
    const/16 v61, 0x0

    .line 428
    .line 429
    const/16 v62, 0x0

    .line 430
    .line 431
    const/16 v63, 0x0

    .line 432
    .line 433
    const/16 v64, 0x0

    .line 434
    .line 435
    const/16 v65, 0x0

    .line 436
    .line 437
    const/16 v66, 0x0

    .line 438
    .line 439
    const/16 v67, 0x0

    .line 440
    .line 441
    const/16 v68, 0x0

    .line 442
    .line 443
    const/16 v69, 0x0

    .line 444
    .line 445
    const/16 v70, 0x0

    .line 446
    .line 447
    const/16 v71, 0x0

    .line 448
    .line 449
    const-wide/16 v72, 0x0

    .line 450
    .line 451
    const/16 v74, 0x0

    .line 452
    .line 453
    const/16 v75, 0x0

    .line 454
    .line 455
    const/16 v146, 0x0

    .line 456
    .line 457
    const/16 v148, 0x0

    .line 458
    .line 459
    const/16 v154, 0x0

    .line 460
    .line 461
    const/16 v156, 0x0

    .line 462
    .line 463
    const/16 v157, 0x0

    .line 464
    .line 465
    const/16 v158, 0x0

    .line 466
    .line 467
    const/16 v159, 0x0

    .line 468
    .line 469
    const/16 v160, 0x0

    .line 470
    .line 471
    move-object/from16 v21, v19

    .line 472
    .line 473
    move-object/from16 v23, v19

    .line 474
    .line 475
    move-object/from16 v31, v19

    .line 476
    .line 477
    move-object/from16 v33, v19

    .line 478
    .line 479
    move-object/from16 v34, v19

    .line 480
    .line 481
    move-object/from16 v35, v19

    .line 482
    .line 483
    move-object/from16 v37, v19

    .line 484
    .line 485
    move/from16 v145, v0

    .line 486
    .line 487
    move/from16 v144, v1

    .line 488
    .line 489
    move-object/from16 v85, v13

    .line 490
    .line 491
    move-object v13, v2

    .line 492
    invoke-direct/range {v3 .. v161}, Lcom/bitmovin/analytics/dtos/AdEventData;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/analytics/api/error/ErrorSeverity;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 493
    .line 494
    .line 495
    return-object v3
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/bitmovin/analytics/dtos/AdEventData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/analytics/dtos/AdEventData$$serializer;->a:Lcom/bitmovin/analytics/dtos/AdEventData$$serializer;

    .line 2
    .line 3
    return-object v0
.end method
