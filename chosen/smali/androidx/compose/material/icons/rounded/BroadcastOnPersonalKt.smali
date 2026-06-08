.class public final Landroidx/compose/material/icons/rounded/BroadcastOnPersonalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _broadcastOnPersonal:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBroadcastOnPersonal(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/BroadcastOnPersonalKt;->_broadcastOnPersonal:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/high16 v0, 0x41c00000    # 24.0f

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v11, 0x60

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/high16 v5, 0x41c00000    # 24.0f

    .line 26
    .line 27
    const/high16 v6, 0x41c00000    # 24.0f

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const-string v2, "Rounded.BroadcastOnPersonal"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 42
    .line 43
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v2, 0x41000000    # 8.0f

    .line 66
    .line 67
    const/high16 v4, 0x41880000    # 17.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, 0x400147ae    # 2.02f

    .line 74
    .line 75
    .line 76
    const v26, 0x3e8a3d71    # 0.27f

    .line 77
    .line 78
    .line 79
    const v21, 0x3f333333    # 0.7f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, 0x3fb0a3d7    # 1.38f

    .line 85
    .line 86
    .line 87
    const v24, 0x3dcccccd    # 0.1f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, v20

    .line 94
    .line 95
    const/high16 v4, 0x40400000    # 3.0f

    .line 96
    .line 97
    const/high16 v6, 0x41400000    # 12.0f

    .line 98
    .line 99
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v4, 0x41100000    # 9.0f

    .line 103
    .line 104
    const v6, 0x40d851ec    # 6.76f

    .line 105
    .line 106
    .line 107
    const/high16 v7, 0x41400000    # 12.0f

    .line 108
    .line 109
    const/high16 v8, 0x40800000    # 4.0f

    .line 110
    .line 111
    invoke-static {v2, v8, v4, v7, v6}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v25, 0x41100000    # 9.0f

    .line 115
    .line 116
    const/high16 v26, 0x41800000    # 16.0f

    .line 117
    .line 118
    const v21, 0x411a8f5c    # 9.66f

    .line 119
    .line 120
    .line 121
    const v22, 0x419d0a3d    # 19.63f

    .line 122
    .line 123
    .line 124
    const/high16 v23, 0x41100000    # 9.0f

    .line 125
    .line 126
    const v24, 0x418f1eb8    # 17.89f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v25, 0x41880000    # 17.0f

    .line 133
    .line 134
    const/high16 v26, 0x41000000    # 8.0f

    .line 135
    .line 136
    const/high16 v21, 0x41100000    # 9.0f

    .line 137
    .line 138
    const v22, 0x413947ae    # 11.58f

    .line 139
    .line 140
    .line 141
    const v23, 0x414947ae    # 12.58f

    .line 142
    .line 143
    .line 144
    const/high16 v24, 0x41000000    # 8.0f

    .line 145
    .line 146
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/16 v16, 0x3800

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/high16 v6, 0x3f800000    # 1.0f

    .line 161
    .line 162
    const/high16 v8, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/high16 v9, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const/high16 v12, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const-string v4, ""

    .line 173
    .line 174
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    const/high16 v2, 0x416c0000    # 14.75f

    .line 200
    .line 201
    const/high16 v4, 0x41880000    # 17.0f

    .line 202
    .line 203
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    const/high16 v25, -0x40600000    # -1.25f

    .line 208
    .line 209
    const/high16 v26, 0x3fa00000    # 1.25f

    .line 210
    .line 211
    const v21, -0x40cf5c29    # -0.69f

    .line 212
    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/high16 v23, -0x40600000    # -1.25f

    .line 217
    .line 218
    const v24, 0x3f0f5c29    # 0.56f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v25, 0x3f000000    # 0.5f

    .line 225
    .line 226
    const v26, 0x3f7851ec    # 0.97f

    .line 227
    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const v22, 0x3ecccccd    # 0.4f

    .line 232
    .line 233
    .line 234
    const v23, 0x3e4ccccd    # 0.2f

    .line 235
    .line 236
    .line 237
    const/high16 v24, 0x3f400000    # 0.75f

    .line 238
    .line 239
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    move-object/from16 v2, v20

    .line 243
    .line 244
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 245
    .line 246
    const v6, -0x3f5f0a3d    # -5.03f

    .line 247
    .line 248
    .line 249
    const/high16 v7, 0x41b00000    # 22.0f

    .line 250
    .line 251
    invoke-static {v2, v7, v4, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 252
    .line 253
    .line 254
    const v26, -0x4087ae14    # -0.97f

    .line 255
    .line 256
    .line 257
    const v21, 0x3e99999a    # 0.3f

    .line 258
    .line 259
    .line 260
    const v22, -0x41947ae1    # -0.23f

    .line 261
    .line 262
    .line 263
    const/high16 v23, 0x3f000000    # 0.5f

    .line 264
    .line 265
    const v24, -0x40ee147b    # -0.57f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v25, 0x41880000    # 17.0f

    .line 272
    .line 273
    const/high16 v26, 0x416c0000    # 14.75f

    .line 274
    .line 275
    const/high16 v21, 0x41920000    # 18.25f

    .line 276
    .line 277
    const v22, 0x4174f5c3    # 15.31f

    .line 278
    .line 279
    .line 280
    const v23, 0x418d851f    # 17.69f

    .line 281
    .line 282
    .line 283
    const/high16 v24, 0x416c0000    # 14.75f

    .line 284
    .line 285
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const/high16 v6, 0x3f800000    # 1.0f

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    const-string v4, ""

    .line 299
    .line 300
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 301
    .line 302
    .line 303
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 310
    .line 311
    .line 312
    move-result-wide v6

    .line 313
    const/4 v2, 0x0

    .line 314
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    const/high16 v2, 0x41400000    # 12.0f

    .line 326
    .line 327
    const/high16 v4, 0x41880000    # 17.0f

    .line 328
    .line 329
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    move-result-object v20

    .line 333
    const/high16 v25, -0x3f800000    # -4.0f

    .line 334
    .line 335
    const/high16 v26, 0x40800000    # 4.0f

    .line 336
    .line 337
    const v21, -0x3ff28f5c    # -2.21f

    .line 338
    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const/high16 v23, -0x3f800000    # -4.0f

    .line 343
    .line 344
    const v24, 0x3fe51eb8    # 1.79f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v25, 0x3f95c28f    # 1.17f

    .line 351
    .line 352
    .line 353
    const v26, 0x40351eb8    # 2.83f

    .line 354
    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    const v22, 0x3f8ccccd    # 1.1f

    .line 359
    .line 360
    .line 361
    const v23, 0x3ee66666    # 0.45f

    .line 362
    .line 363
    .line 364
    const v24, 0x40066666    # 2.1f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    move-object/from16 v2, v20

    .line 371
    .line 372
    const v4, -0x407851ec    # -1.06f

    .line 373
    .line 374
    .line 375
    const v6, 0x3f87ae14    # 1.06f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v25, -0x40c51eb8    # -0.73f

    .line 382
    .line 383
    .line 384
    const v26, -0x401d70a4    # -1.77f

    .line 385
    .line 386
    .line 387
    const v21, -0x4119999a    # -0.45f

    .line 388
    .line 389
    .line 390
    const v22, -0x4119999a    # -0.45f

    .line 391
    .line 392
    .line 393
    const v23, -0x40c51eb8    # -0.73f

    .line 394
    .line 395
    .line 396
    const v24, -0x4075c28f    # -1.08f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const/high16 v25, 0x40200000    # 2.5f

    .line 403
    .line 404
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    const v22, -0x404f5c29    # -1.38f

    .line 409
    .line 410
    .line 411
    const v23, 0x3f8f5c29    # 1.12f

    .line 412
    .line 413
    .line 414
    const/high16 v24, -0x3fe00000    # -2.5f

    .line 415
    .line 416
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v4, 0x3f8f5c29    # 1.12f

    .line 420
    .line 421
    .line 422
    const/high16 v6, 0x40200000    # 2.5f

    .line 423
    .line 424
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v25, -0x40c51eb8    # -0.73f

    .line 428
    .line 429
    .line 430
    const v26, 0x3fe147ae    # 1.76f

    .line 431
    .line 432
    .line 433
    const v22, 0x3f30a3d7    # 0.69f

    .line 434
    .line 435
    .line 436
    const v23, -0x4170a3d7    # -0.28f

    .line 437
    .line 438
    .line 439
    const v24, 0x3fa7ae14    # 1.31f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v4, 0x3f87ae14    # 1.06f

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v25, 0x41a80000    # 21.0f

    .line 452
    .line 453
    const/high16 v26, 0x41800000    # 16.0f

    .line 454
    .line 455
    const v21, 0x41a46666    # 20.55f

    .line 456
    .line 457
    .line 458
    const v22, 0x4190cccd    # 18.1f

    .line 459
    .line 460
    .line 461
    const/high16 v23, 0x41a80000    # 21.0f

    .line 462
    .line 463
    const v24, 0x4188cccd    # 17.1f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v25, 0x41880000    # 17.0f

    .line 470
    .line 471
    const/high16 v26, 0x41400000    # 12.0f

    .line 472
    .line 473
    const/high16 v21, 0x41a80000    # 21.0f

    .line 474
    .line 475
    const v22, 0x415ca3d7    # 13.79f

    .line 476
    .line 477
    .line 478
    const v23, 0x4199ae14    # 19.21f

    .line 479
    .line 480
    .line 481
    const/high16 v24, 0x41400000    # 12.0f

    .line 482
    .line 483
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    const/high16 v6, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    const-string v4, ""

    .line 497
    .line 498
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 499
    .line 500
    .line 501
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 506
    .line 507
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 508
    .line 509
    .line 510
    move-result-wide v6

    .line 511
    const/4 v0, 0x0

    .line 512
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    const/high16 v0, 0x41180000    # 9.5f

    .line 524
    .line 525
    const/high16 v2, 0x41880000    # 17.0f

    .line 526
    .line 527
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    const/high16 v17, -0x3f300000    # -6.5f

    .line 532
    .line 533
    const/high16 v18, 0x40d00000    # 6.5f

    .line 534
    .line 535
    const v13, -0x3f9a3d71    # -3.59f

    .line 536
    .line 537
    .line 538
    const/high16 v15, -0x3f300000    # -6.5f

    .line 539
    .line 540
    const v16, 0x403a3d71    # 2.91f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v17, 0x3ff33333    # 1.9f

    .line 547
    .line 548
    .line 549
    const v18, 0x40933333    # 4.6f

    .line 550
    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    const v14, 0x3fe51eb8    # 1.79f

    .line 554
    .line 555
    .line 556
    const v15, 0x3f3ae148    # 0.73f

    .line 557
    .line 558
    .line 559
    const v16, 0x405ae148    # 3.42f

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v0, -0x407851ec    # -1.06f

    .line 566
    .line 567
    .line 568
    const v2, 0x3f87ae14    # 1.06f

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const/high16 v17, 0x41400000    # 12.0f

    .line 575
    .line 576
    const/high16 v18, 0x41800000    # 16.0f

    .line 577
    .line 578
    const v13, 0x4148f5c3    # 12.56f

    .line 579
    .line 580
    .line 581
    const v14, 0x41950a3d    # 18.63f

    .line 582
    .line 583
    .line 584
    const/high16 v15, 0x41400000    # 12.0f

    .line 585
    .line 586
    const v16, 0x418b0a3d    # 17.38f

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const/high16 v17, 0x40a00000    # 5.0f

    .line 593
    .line 594
    const/high16 v18, -0x3f600000    # -5.0f

    .line 595
    .line 596
    const/4 v13, 0x0

    .line 597
    const v14, -0x3fcf5c29    # -2.76f

    .line 598
    .line 599
    .line 600
    const v15, 0x400f5c29    # 2.24f

    .line 601
    .line 602
    .line 603
    const/high16 v16, -0x3f600000    # -5.0f

    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v0, 0x400f5c29    # 2.24f

    .line 609
    .line 610
    .line 611
    const/high16 v2, 0x40a00000    # 5.0f

    .line 612
    .line 613
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v17, -0x40451eb8    # -1.46f

    .line 617
    .line 618
    .line 619
    const v18, 0x406147ae    # 3.52f

    .line 620
    .line 621
    .line 622
    const v14, 0x3faf5c29    # 1.37f

    .line 623
    .line 624
    .line 625
    const v15, -0x40f0a3d7    # -0.56f

    .line 626
    .line 627
    .line 628
    const v16, 0x4027ae14    # 2.62f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v0, 0x3f88f5c3    # 1.07f

    .line 635
    .line 636
    .line 637
    const v2, 0x3f87ae14    # 1.06f

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v17, 0x3ff1eb85    # 1.89f

    .line 644
    .line 645
    .line 646
    const v18, -0x3f6d70a4    # -4.58f

    .line 647
    .line 648
    .line 649
    const v13, 0x3f95c28f    # 1.17f

    .line 650
    .line 651
    .line 652
    const v14, -0x4068f5c3    # -1.18f

    .line 653
    .line 654
    .line 655
    const v15, 0x3ff1eb85    # 1.89f

    .line 656
    .line 657
    .line 658
    const v16, -0x3fcccccd    # -2.8f

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const/high16 v17, 0x41880000    # 17.0f

    .line 665
    .line 666
    const/high16 v18, 0x41180000    # 9.5f

    .line 667
    .line 668
    const/high16 v13, 0x41bc0000    # 23.5f

    .line 669
    .line 670
    const v14, 0x41468f5c    # 12.41f

    .line 671
    .line 672
    .line 673
    const v15, 0x41a4b852    # 20.59f

    .line 674
    .line 675
    .line 676
    const/high16 v16, 0x41180000    # 9.5f

    .line 677
    .line 678
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    const/16 v16, 0x3800

    .line 689
    .line 690
    const/16 v17, 0x0

    .line 691
    .line 692
    const/high16 v6, 0x3f800000    # 1.0f

    .line 693
    .line 694
    const/4 v7, 0x0

    .line 695
    const/high16 v12, 0x3f800000    # 1.0f

    .line 696
    .line 697
    const/4 v13, 0x0

    .line 698
    const/4 v14, 0x0

    .line 699
    const/4 v15, 0x0

    .line 700
    const-string v4, ""

    .line 701
    .line 702
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    sput-object v0, Landroidx/compose/material/icons/rounded/BroadcastOnPersonalKt;->_broadcastOnPersonal:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 711
    .line 712
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    return-object v0
.end method
