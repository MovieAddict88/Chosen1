.class public final Landroidx/compose/material/icons/twotone/BroadcastOnPersonalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _broadcastOnPersonal:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBroadcastOnPersonal(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/BroadcastOnPersonalKt;->_broadcastOnPersonal:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.BroadcastOnPersonal"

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
    const v2, 0x40b2e148    # 5.59f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41100000    # 9.0f

    .line 69
    .line 70
    const/high16 v6, 0x41200000    # 10.0f

    .line 71
    .line 72
    const/high16 v7, 0x40800000    # 4.0f

    .line 73
    .line 74
    invoke-static {v7, v6, v4, v2}, Lm/b;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    const/high16 v25, 0x41100000    # 9.0f

    .line 79
    .line 80
    const/high16 v26, 0x41800000    # 16.0f

    .line 81
    .line 82
    const v21, 0x41135c29    # 9.21f

    .line 83
    .line 84
    .line 85
    const v22, 0x41908f5c    # 18.07f

    .line 86
    .line 87
    .line 88
    const/high16 v23, 0x41100000    # 9.0f

    .line 89
    .line 90
    const v24, 0x41887ae1    # 17.06f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v25, 0x40a28f5c    # 5.08f

    .line 97
    .line 98
    .line 99
    const v26, -0x3f11eb85    # -7.44f

    .line 100
    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const v22, -0x3fa70a3d    # -3.39f

    .line 105
    .line 106
    .line 107
    const v23, 0x40070a3d    # 2.11f

    .line 108
    .line 109
    .line 110
    const v24, -0x3f375c29    # -6.27f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    move-object/from16 v2, v20

    .line 117
    .line 118
    const/high16 v4, 0x40b00000    # 5.5f

    .line 119
    .line 120
    invoke-static {v2, v6, v4, v7, v6}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/16 v16, 0x3800

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const v6, 0x3e99999a    # 0.3f

    .line 129
    .line 130
    .line 131
    const v8, 0x3e99999a    # 0.3f

    .line 132
    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/high16 v9, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/high16 v12, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const-string v4, ""

    .line 143
    .line 144
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    const/high16 v2, 0x40c00000    # 6.0f

    .line 170
    .line 171
    const/high16 v4, -0x3f700000    # -4.5f

    .line 172
    .line 173
    const/high16 v6, 0x40800000    # 4.0f

    .line 174
    .line 175
    const/high16 v7, 0x41980000    # 19.0f

    .line 176
    .line 177
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 178
    .line 179
    invoke-static {v6, v7, v8, v2, v4}, Ln/a;->g(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const v4, 0x40828f5c    # 4.08f

    .line 184
    .line 185
    .line 186
    const v6, 0x4043d70a    # 3.06f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v25, 0x40270a3d    # 2.61f

    .line 193
    .line 194
    .line 195
    const v26, -0x40f5c28f    # -0.54f

    .line 196
    .line 197
    .line 198
    const v21, 0x3f4f5c29    # 0.81f

    .line 199
    .line 200
    .line 201
    const v22, -0x415c28f6    # -0.32f

    .line 202
    .line 203
    .line 204
    const v23, 0x3fd851ec    # 1.69f

    .line 205
    .line 206
    .line 207
    const v24, -0x40fd70a4    # -0.51f

    .line 208
    .line 209
    .line 210
    move-object/from16 v20, v2

    .line 211
    .line 212
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v4, 0x40400000    # 3.0f

    .line 216
    .line 217
    const/high16 v6, 0x41200000    # 10.0f

    .line 218
    .line 219
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v4, 0x40000000    # 2.0f

    .line 223
    .line 224
    const v6, 0x410c28f6    # 8.76f

    .line 225
    .line 226
    .line 227
    const/high16 v7, 0x41400000    # 12.0f

    .line 228
    .line 229
    const/high16 v8, 0x41100000    # 9.0f

    .line 230
    .line 231
    invoke-static {v2, v4, v8, v7, v6}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 232
    .line 233
    .line 234
    const v25, -0x406a3d71    # -1.17f

    .line 235
    .line 236
    .line 237
    const/high16 v26, -0x40000000    # -2.0f

    .line 238
    .line 239
    const v21, -0x410a3d71    # -0.48f

    .line 240
    .line 241
    .line 242
    const v22, -0x40e66666    # -0.6f

    .line 243
    .line 244
    .line 245
    const v23, -0x409eb852    # -0.88f

    .line 246
    .line 247
    .line 248
    const v24, -0x405d70a4    # -1.27f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x40800000    # 4.0f

    .line 255
    .line 256
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const/high16 v6, 0x3f800000    # 1.0f

    .line 261
    .line 262
    const/high16 v8, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    const-string v4, ""

    .line 266
    .line 267
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    const/4 v2, 0x0

    .line 281
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    const/high16 v2, 0x416c0000    # 14.75f

    .line 293
    .line 294
    const/high16 v4, 0x41880000    # 17.0f

    .line 295
    .line 296
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    move-result-object v20

    .line 300
    const/high16 v25, -0x40600000    # -1.25f

    .line 301
    .line 302
    const/high16 v26, 0x3fa00000    # 1.25f

    .line 303
    .line 304
    const v21, -0x40cf5c29    # -0.69f

    .line 305
    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const/high16 v23, -0x40600000    # -1.25f

    .line 310
    .line 311
    const v24, 0x3f0f5c29    # 0.56f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v25, 0x3f000000    # 0.5f

    .line 318
    .line 319
    const v26, 0x3f7851ec    # 0.97f

    .line 320
    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    const v22, 0x3ecccccd    # 0.4f

    .line 325
    .line 326
    .line 327
    const v23, 0x3e4ccccd    # 0.2f

    .line 328
    .line 329
    .line 330
    const/high16 v24, 0x3f400000    # 0.75f

    .line 331
    .line 332
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    move-object/from16 v2, v20

    .line 336
    .line 337
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 338
    .line 339
    const v6, -0x3f5f0a3d    # -5.03f

    .line 340
    .line 341
    .line 342
    const/high16 v7, 0x41b00000    # 22.0f

    .line 343
    .line 344
    invoke-static {v2, v7, v4, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 345
    .line 346
    .line 347
    const v26, -0x4087ae14    # -0.97f

    .line 348
    .line 349
    .line 350
    const v21, 0x3e99999a    # 0.3f

    .line 351
    .line 352
    .line 353
    const v22, -0x41947ae1    # -0.23f

    .line 354
    .line 355
    .line 356
    const/high16 v23, 0x3f000000    # 0.5f

    .line 357
    .line 358
    const v24, -0x40ee147b    # -0.57f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v25, 0x41880000    # 17.0f

    .line 365
    .line 366
    const/high16 v26, 0x416c0000    # 14.75f

    .line 367
    .line 368
    const/high16 v21, 0x41920000    # 18.25f

    .line 369
    .line 370
    const v22, 0x4174f5c3    # 15.31f

    .line 371
    .line 372
    .line 373
    const v23, 0x418d851f    # 17.69f

    .line 374
    .line 375
    .line 376
    const/high16 v24, 0x416c0000    # 14.75f

    .line 377
    .line 378
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const/high16 v6, 0x3f800000    # 1.0f

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    const-string v4, ""

    .line 392
    .line 393
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 394
    .line 395
    .line 396
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 403
    .line 404
    .line 405
    move-result-wide v6

    .line 406
    const/4 v2, 0x0

    .line 407
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    const/high16 v2, 0x41400000    # 12.0f

    .line 419
    .line 420
    const/high16 v4, 0x41880000    # 17.0f

    .line 421
    .line 422
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    move-result-object v20

    .line 426
    const/high16 v25, -0x3f800000    # -4.0f

    .line 427
    .line 428
    const/high16 v26, 0x40800000    # 4.0f

    .line 429
    .line 430
    const v21, -0x3ff28f5c    # -2.21f

    .line 431
    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const/high16 v23, -0x3f800000    # -4.0f

    .line 436
    .line 437
    const v24, 0x3fe51eb8    # 1.79f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v25, 0x3f95c28f    # 1.17f

    .line 444
    .line 445
    .line 446
    const v26, 0x40351eb8    # 2.83f

    .line 447
    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const v22, 0x3f8ccccd    # 1.1f

    .line 452
    .line 453
    .line 454
    const v23, 0x3ee66666    # 0.45f

    .line 455
    .line 456
    .line 457
    const v24, 0x40066666    # 2.1f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    move-object/from16 v2, v20

    .line 464
    .line 465
    const v4, -0x407851ec    # -1.06f

    .line 466
    .line 467
    .line 468
    const v6, 0x3f87ae14    # 1.06f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v25, -0x40c51eb8    # -0.73f

    .line 475
    .line 476
    .line 477
    const v26, -0x401d70a4    # -1.77f

    .line 478
    .line 479
    .line 480
    const v21, -0x4119999a    # -0.45f

    .line 481
    .line 482
    .line 483
    const v22, -0x4119999a    # -0.45f

    .line 484
    .line 485
    .line 486
    const v23, -0x40c51eb8    # -0.73f

    .line 487
    .line 488
    .line 489
    const v24, -0x4075c28f    # -1.08f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v25, 0x40200000    # 2.5f

    .line 496
    .line 497
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    const v22, -0x404f5c29    # -1.38f

    .line 502
    .line 503
    .line 504
    const v23, 0x3f8f5c29    # 1.12f

    .line 505
    .line 506
    .line 507
    const/high16 v24, -0x3fe00000    # -2.5f

    .line 508
    .line 509
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v4, 0x3f8f5c29    # 1.12f

    .line 513
    .line 514
    .line 515
    const/high16 v6, 0x40200000    # 2.5f

    .line 516
    .line 517
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v25, -0x40c51eb8    # -0.73f

    .line 521
    .line 522
    .line 523
    const v26, 0x3fe147ae    # 1.76f

    .line 524
    .line 525
    .line 526
    const v22, 0x3f30a3d7    # 0.69f

    .line 527
    .line 528
    .line 529
    const v23, -0x4170a3d7    # -0.28f

    .line 530
    .line 531
    .line 532
    const v24, 0x3fa7ae14    # 1.31f

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const v4, 0x3f87ae14    # 1.06f

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/high16 v25, 0x41a80000    # 21.0f

    .line 545
    .line 546
    const/high16 v26, 0x41800000    # 16.0f

    .line 547
    .line 548
    const v21, 0x41a46666    # 20.55f

    .line 549
    .line 550
    .line 551
    const v22, 0x4190cccd    # 18.1f

    .line 552
    .line 553
    .line 554
    const/high16 v23, 0x41a80000    # 21.0f

    .line 555
    .line 556
    const v24, 0x4188cccd    # 17.1f

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const/high16 v25, 0x41880000    # 17.0f

    .line 563
    .line 564
    const/high16 v26, 0x41400000    # 12.0f

    .line 565
    .line 566
    const/high16 v21, 0x41a80000    # 21.0f

    .line 567
    .line 568
    const v22, 0x415ca3d7    # 13.79f

    .line 569
    .line 570
    .line 571
    const v23, 0x4199ae14    # 19.21f

    .line 572
    .line 573
    .line 574
    const/high16 v24, 0x41400000    # 12.0f

    .line 575
    .line 576
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    const/high16 v6, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const/4 v7, 0x0

    .line 589
    const-string v4, ""

    .line 590
    .line 591
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 592
    .line 593
    .line 594
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 599
    .line 600
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 601
    .line 602
    .line 603
    move-result-wide v6

    .line 604
    const/4 v0, 0x0

    .line 605
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 613
    .line 614
    .line 615
    move-result v11

    .line 616
    const/high16 v0, 0x41180000    # 9.5f

    .line 617
    .line 618
    const/high16 v2, 0x41880000    # 17.0f

    .line 619
    .line 620
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    const/high16 v17, -0x3f300000    # -6.5f

    .line 625
    .line 626
    const/high16 v18, 0x40d00000    # 6.5f

    .line 627
    .line 628
    const v13, -0x3f9a3d71    # -3.59f

    .line 629
    .line 630
    .line 631
    const/high16 v15, -0x3f300000    # -6.5f

    .line 632
    .line 633
    const v16, 0x403a3d71    # 2.91f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v17, 0x3ff33333    # 1.9f

    .line 640
    .line 641
    .line 642
    const v18, 0x40933333    # 4.6f

    .line 643
    .line 644
    .line 645
    const/4 v13, 0x0

    .line 646
    const v14, 0x3fe51eb8    # 1.79f

    .line 647
    .line 648
    .line 649
    const v15, 0x3f3ae148    # 0.73f

    .line 650
    .line 651
    .line 652
    const v16, 0x405ae148    # 3.42f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v0, -0x407851ec    # -1.06f

    .line 659
    .line 660
    .line 661
    const v2, 0x3f87ae14    # 1.06f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const/high16 v17, 0x41400000    # 12.0f

    .line 668
    .line 669
    const/high16 v18, 0x41800000    # 16.0f

    .line 670
    .line 671
    const v13, 0x4148f5c3    # 12.56f

    .line 672
    .line 673
    .line 674
    const v14, 0x41950a3d    # 18.63f

    .line 675
    .line 676
    .line 677
    const/high16 v15, 0x41400000    # 12.0f

    .line 678
    .line 679
    const v16, 0x418b0a3d    # 17.38f

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const/high16 v17, 0x40a00000    # 5.0f

    .line 686
    .line 687
    const/high16 v18, -0x3f600000    # -5.0f

    .line 688
    .line 689
    const/4 v13, 0x0

    .line 690
    const v14, -0x3fcf5c29    # -2.76f

    .line 691
    .line 692
    .line 693
    const v15, 0x400f5c29    # 2.24f

    .line 694
    .line 695
    .line 696
    const/high16 v16, -0x3f600000    # -5.0f

    .line 697
    .line 698
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const v0, 0x400f5c29    # 2.24f

    .line 702
    .line 703
    .line 704
    const/high16 v2, 0x40a00000    # 5.0f

    .line 705
    .line 706
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const v17, -0x40451eb8    # -1.46f

    .line 710
    .line 711
    .line 712
    const v18, 0x406147ae    # 3.52f

    .line 713
    .line 714
    .line 715
    const v14, 0x3faf5c29    # 1.37f

    .line 716
    .line 717
    .line 718
    const v15, -0x40f0a3d7    # -0.56f

    .line 719
    .line 720
    .line 721
    const v16, 0x4027ae14    # 2.62f

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const v0, 0x3f88f5c3    # 1.07f

    .line 728
    .line 729
    .line 730
    const v2, 0x3f87ae14    # 1.06f

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v17, 0x3ff1eb85    # 1.89f

    .line 737
    .line 738
    .line 739
    const v18, -0x3f6d70a4    # -4.58f

    .line 740
    .line 741
    .line 742
    const v13, 0x3f95c28f    # 1.17f

    .line 743
    .line 744
    .line 745
    const v14, -0x4068f5c3    # -1.18f

    .line 746
    .line 747
    .line 748
    const v15, 0x3ff1eb85    # 1.89f

    .line 749
    .line 750
    .line 751
    const v16, -0x3fcccccd    # -2.8f

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const/high16 v17, 0x41880000    # 17.0f

    .line 758
    .line 759
    const/high16 v18, 0x41180000    # 9.5f

    .line 760
    .line 761
    const/high16 v13, 0x41bc0000    # 23.5f

    .line 762
    .line 763
    const v14, 0x41468f5c    # 12.41f

    .line 764
    .line 765
    .line 766
    const v15, 0x41a4b852    # 20.59f

    .line 767
    .line 768
    .line 769
    const/high16 v16, 0x41180000    # 9.5f

    .line 770
    .line 771
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    const/16 v16, 0x3800

    .line 782
    .line 783
    const/16 v17, 0x0

    .line 784
    .line 785
    const/high16 v6, 0x3f800000    # 1.0f

    .line 786
    .line 787
    const/4 v7, 0x0

    .line 788
    const/high16 v12, 0x3f800000    # 1.0f

    .line 789
    .line 790
    const/4 v13, 0x0

    .line 791
    const/4 v14, 0x0

    .line 792
    const/4 v15, 0x0

    .line 793
    const-string v4, ""

    .line 794
    .line 795
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    sput-object v0, Landroidx/compose/material/icons/twotone/BroadcastOnPersonalKt;->_broadcastOnPersonal:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 804
    .line 805
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    return-object v0
.end method
