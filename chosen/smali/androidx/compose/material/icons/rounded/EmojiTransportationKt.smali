.class public final Landroidx/compose/material/icons/rounded/EmojiTransportationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _emojiTransportation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEmojiTransportation(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/EmojiTransportationKt;->_emojiTransportation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.EmojiTransportation"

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
    const v2, -0x4048f5c3    # -1.43f

    .line 66
    .line 67
    .line 68
    const v4, -0x3f7c7ae1    # -4.11f

    .line 69
    .line 70
    .line 71
    const v6, 0x41afeb85    # 21.99f

    .line 72
    .line 73
    .line 74
    const v7, 0x416c51ec    # 14.77f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const v25, -0x4087ae14    # -0.97f

    .line 82
    .line 83
    .line 84
    const v26, -0x40d70a3d    # -0.66f

    .line 85
    .line 86
    .line 87
    const v21, -0x41f0a3d7    # -0.14f

    .line 88
    .line 89
    .line 90
    const v22, -0x41333333    # -0.4f

    .line 91
    .line 92
    .line 93
    const v23, -0x40fae148    # -0.52f

    .line 94
    .line 95
    .line 96
    const v24, -0x40d70a3d    # -0.66f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    move-object/from16 v2, v20

    .line 103
    .line 104
    const v4, 0x41466666    # 12.4f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v25, -0x40851eb8    # -0.98f

    .line 111
    .line 112
    .line 113
    const v26, 0x3f28f5c3    # 0.66f

    .line 114
    .line 115
    .line 116
    const v21, -0x41147ae1    # -0.46f

    .line 117
    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const v23, -0x40ab851f    # -0.83f

    .line 122
    .line 123
    .line 124
    const v24, 0x3e851eb8    # 0.26f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v4, 0x41200000    # 10.0f

    .line 131
    .line 132
    const v6, 0x416c51ec    # 14.77f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v4, 0x40a7ae14    # 5.24f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v25, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const v26, 0x3f7d70a4    # 0.99f

    .line 147
    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const v22, 0x3f0ccccd    # 0.55f

    .line 152
    .line 153
    .line 154
    const v23, 0x3ee66666    # 0.45f

    .line 155
    .line 156
    .line 157
    const v24, 0x3f7d70a4    # 0.99f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v4, -0x4119999a    # -0.45f

    .line 164
    .line 165
    .line 166
    const/high16 v6, -0x40800000    # -1.0f

    .line 167
    .line 168
    const/high16 v7, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v4, 0x41000000    # 8.0f

    .line 174
    .line 175
    invoke-static {v2, v6, v4, v7}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 176
    .line 177
    .line 178
    const/high16 v26, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/high16 v24, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v4, -0x411eb852    # -0.44f

    .line 186
    .line 187
    .line 188
    const v6, -0x40828f5c    # -0.99f

    .line 189
    .line 190
    .line 191
    const v8, 0x3f7d70a4    # 0.99f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v4, 0x4139c28f    # 11.61f

    .line 198
    .line 199
    .line 200
    const v6, 0x415570a4    # 13.34f

    .line 201
    .line 202
    .line 203
    const v7, 0x41afeb85    # 21.99f

    .line 204
    .line 205
    .line 206
    const v8, 0x416c51ec    # 14.77f

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v7, v8, v4, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 210
    .line 211
    .line 212
    const v4, 0x3f30a3d7    # 0.69f

    .line 213
    .line 214
    .line 215
    const/high16 v6, -0x40000000    # -2.0f

    .line 216
    .line 217
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v25, 0x3eeb851f    # 0.46f

    .line 221
    .line 222
    .line 223
    const v26, -0x4151eb85    # -0.34f

    .line 224
    .line 225
    .line 226
    const v21, 0x3d4ccccd    # 0.05f

    .line 227
    .line 228
    .line 229
    const v22, -0x41b33333    # -0.2f

    .line 230
    .line 231
    .line 232
    const v23, 0x3e75c28f    # 0.24f

    .line 233
    .line 234
    .line 235
    const v24, -0x4151eb85    # -0.34f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v4, 0x40cf5c29    # 6.48f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v25, 0x3ef0a3d7    # 0.47f

    .line 248
    .line 249
    .line 250
    const v26, 0x3eae147b    # 0.34f

    .line 251
    .line 252
    .line 253
    const v21, 0x3e570a3d    # 0.21f

    .line 254
    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    const v23, 0x3ecccccd    # 0.4f

    .line 259
    .line 260
    .line 261
    const v24, 0x3e0f5c29    # 0.14f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v4, 0x3f30a3d7    # 0.69f

    .line 268
    .line 269
    .line 270
    const/high16 v6, 0x40000000    # 2.0f

    .line 271
    .line 272
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v25, -0x410f5c29    # -0.47f

    .line 276
    .line 277
    .line 278
    const v26, 0x3f28f5c3    # 0.66f

    .line 279
    .line 280
    .line 281
    const v21, 0x3de147ae    # 0.11f

    .line 282
    .line 283
    .line 284
    const v22, 0x3ea3d70a    # 0.32f

    .line 285
    .line 286
    .line 287
    const v23, -0x41fae148    # -0.13f

    .line 288
    .line 289
    .line 290
    const v24, 0x3f28f5c3    # 0.66f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v4, -0x3f04cccd    # -7.85f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v25, 0x4139c28f    # 11.61f

    .line 303
    .line 304
    .line 305
    const v26, 0x415570a4    # 13.34f

    .line 306
    .line 307
    .line 308
    const v21, 0x413bd70a    # 11.74f

    .line 309
    .line 310
    .line 311
    const/high16 v22, 0x41600000    # 14.0f

    .line 312
    .line 313
    const/high16 v23, 0x41380000    # 11.5f

    .line 314
    .line 315
    const v24, 0x415a8f5c    # 13.66f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v4, 0x413fd70a    # 11.99f

    .line 325
    .line 326
    .line 327
    const/high16 v6, 0x41880000    # 17.0f

    .line 328
    .line 329
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v25, -0x40800000    # -1.0f

    .line 333
    .line 334
    const/high16 v26, -0x40800000    # -1.0f

    .line 335
    .line 336
    const v21, -0x40f33333    # -0.55f

    .line 337
    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/high16 v23, -0x40800000    # -1.0f

    .line 342
    .line 343
    const v24, -0x4119999a    # -0.45f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v4, 0x3ee66666    # 0.45f

    .line 350
    .line 351
    .line 352
    const/high16 v6, -0x40800000    # -1.0f

    .line 353
    .line 354
    const/high16 v7, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v6, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v4, 0x4148a3d7    # 12.54f

    .line 365
    .line 366
    .line 367
    const v6, 0x413fd70a    # 11.99f

    .line 368
    .line 369
    .line 370
    const/high16 v7, 0x41880000    # 17.0f

    .line 371
    .line 372
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v4, 0x419feb85    # 19.99f

    .line 379
    .line 380
    .line 381
    const/high16 v6, 0x41880000    # 17.0f

    .line 382
    .line 383
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v4, 0x3ee66666    # 0.45f

    .line 390
    .line 391
    .line 392
    const/high16 v6, -0x40800000    # -1.0f

    .line 393
    .line 394
    const/high16 v7, 0x3f800000    # 1.0f

    .line 395
    .line 396
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v6, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v4, 0x41a451ec    # 20.54f

    .line 405
    .line 406
    .line 407
    const v6, 0x419feb85    # 19.99f

    .line 408
    .line 409
    .line 410
    const/high16 v7, 0x41880000    # 17.0f

    .line 411
    .line 412
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/16 v16, 0x3800

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const/high16 v6, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const/high16 v8, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    const/high16 v9, 0x3f800000    # 1.0f

    .line 426
    .line 427
    const/high16 v12, 0x3f800000    # 1.0f

    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    const-string v4, ""

    .line 433
    .line 434
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 435
    .line 436
    .line 437
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 442
    .line 443
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 444
    .line 445
    .line 446
    move-result-wide v6

    .line 447
    const/4 v2, 0x0

    .line 448
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    const/high16 v2, 0x40900000    # 4.5f

    .line 460
    .line 461
    const/high16 v4, 0x41100000    # 9.0f

    .line 462
    .line 463
    const/high16 v6, 0x40800000    # 4.0f

    .line 464
    .line 465
    const/high16 v7, 0x3f800000    # 1.0f

    .line 466
    .line 467
    const/high16 v8, 0x41600000    # 14.0f

    .line 468
    .line 469
    invoke-static {v8, v2, v4, v7, v6}, Ln/b;->t(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    move-result-object v20

    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    const v22, -0x40f33333    # -0.55f

    .line 476
    .line 477
    .line 478
    const v23, -0x4119999a    # -0.45f

    .line 479
    .line 480
    .line 481
    const/high16 v24, -0x40800000    # -1.0f

    .line 482
    .line 483
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    move-object/from16 v2, v20

    .line 487
    .line 488
    const/high16 v4, 0x41000000    # 8.0f

    .line 489
    .line 490
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v25, 0x40e00000    # 7.0f

    .line 494
    .line 495
    const/high16 v26, 0x40800000    # 4.0f

    .line 496
    .line 497
    const v21, 0x40ee6666    # 7.45f

    .line 498
    .line 499
    .line 500
    const/high16 v22, 0x40400000    # 3.0f

    .line 501
    .line 502
    const/high16 v23, 0x40e00000    # 7.0f

    .line 503
    .line 504
    const v24, 0x405ccccd    # 3.45f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v4, 0x40800000    # 4.0f

    .line 511
    .line 512
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v4, 0x40400000    # 3.0f

    .line 516
    .line 517
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/high16 v25, 0x40000000    # 2.0f

    .line 521
    .line 522
    const/high16 v26, 0x41100000    # 9.0f

    .line 523
    .line 524
    const v21, 0x401ccccd    # 2.45f

    .line 525
    .line 526
    .line 527
    const/high16 v22, 0x41000000    # 8.0f

    .line 528
    .line 529
    const/high16 v23, 0x40000000    # 2.0f

    .line 530
    .line 531
    const v24, 0x41073333    # 8.45f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const/high16 v4, 0x41400000    # 12.0f

    .line 538
    .line 539
    const/high16 v6, 0x41180000    # 9.5f

    .line 540
    .line 541
    invoke-static {v2, v4, v7, v6}, Ln/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 542
    .line 543
    .line 544
    const/high16 v25, 0x40600000    # 3.5f

    .line 545
    .line 546
    const/high16 v21, 0x40400000    # 3.0f

    .line 547
    .line 548
    const v22, 0x4113851f    # 9.22f

    .line 549
    .line 550
    .line 551
    const v23, 0x404e147b    # 3.22f

    .line 552
    .line 553
    .line 554
    const/high16 v24, 0x41100000    # 9.0f

    .line 555
    .line 556
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/high16 v4, 0x40800000    # 4.0f

    .line 560
    .line 561
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v25, 0x41000000    # 8.0f

    .line 565
    .line 566
    const/high16 v26, 0x41080000    # 8.5f

    .line 567
    .line 568
    const v21, 0x40f8f5c3    # 7.78f

    .line 569
    .line 570
    .line 571
    const/high16 v22, 0x41100000    # 9.0f

    .line 572
    .line 573
    const/high16 v23, 0x41000000    # 8.0f

    .line 574
    .line 575
    const v24, 0x410c7ae1    # 8.78f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const/high16 v4, -0x3f800000    # -4.0f

    .line 582
    .line 583
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v25, 0x41080000    # 8.5f

    .line 587
    .line 588
    const/high16 v26, 0x40800000    # 4.0f

    .line 589
    .line 590
    const/high16 v21, 0x41000000    # 8.0f

    .line 591
    .line 592
    const v22, 0x40870a3d    # 4.22f

    .line 593
    .line 594
    .line 595
    const v23, 0x4103851f    # 8.22f

    .line 596
    .line 597
    .line 598
    const/high16 v24, 0x40800000    # 4.0f

    .line 599
    .line 600
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const/high16 v4, 0x40a00000    # 5.0f

    .line 604
    .line 605
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v25, 0x41600000    # 14.0f

    .line 609
    .line 610
    const/high16 v26, 0x40900000    # 4.5f

    .line 611
    .line 612
    const v21, 0x415c7ae1    # 13.78f

    .line 613
    .line 614
    .line 615
    const/high16 v22, 0x40800000    # 4.0f

    .line 616
    .line 617
    const/high16 v23, 0x41600000    # 14.0f

    .line 618
    .line 619
    const v24, 0x40870a3d    # 4.22f

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const/high16 v6, 0x3f800000    # 1.0f

    .line 633
    .line 634
    const/high16 v8, 0x3f800000    # 1.0f

    .line 635
    .line 636
    const/4 v7, 0x0

    .line 637
    const-string v4, ""

    .line 638
    .line 639
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 640
    .line 641
    .line 642
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 647
    .line 648
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 649
    .line 650
    .line 651
    move-result-wide v6

    .line 652
    const/4 v2, 0x0

    .line 653
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 657
    .line 658
    .line 659
    move-result v10

    .line 660
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 661
    .line 662
    .line 663
    move-result v11

    .line 664
    const/high16 v2, 0x41300000    # 11.0f

    .line 665
    .line 666
    const/high16 v4, 0x40a00000    # 5.0f

    .line 667
    .line 668
    const/high16 v6, -0x40000000    # -2.0f

    .line 669
    .line 670
    const/high16 v7, 0x40000000    # 2.0f

    .line 671
    .line 672
    invoke-static {v4, v2, v7, v7, v6}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    const/high16 v6, 0x3f800000    # 1.0f

    .line 677
    .line 678
    const/4 v7, 0x0

    .line 679
    const-string v4, ""

    .line 680
    .line 681
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 682
    .line 683
    .line 684
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 689
    .line 690
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 691
    .line 692
    .line 693
    move-result-wide v6

    .line 694
    const/4 v2, 0x0

    .line 695
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    const/high16 v2, 0x41200000    # 10.0f

    .line 707
    .line 708
    const/high16 v4, 0x40a00000    # 5.0f

    .line 709
    .line 710
    const/high16 v6, -0x40000000    # -2.0f

    .line 711
    .line 712
    const/high16 v7, 0x40000000    # 2.0f

    .line 713
    .line 714
    invoke-static {v2, v4, v7, v7, v6}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    const/high16 v6, 0x3f800000    # 1.0f

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    const-string v4, ""

    .line 722
    .line 723
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 724
    .line 725
    .line 726
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 731
    .line 732
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 733
    .line 734
    .line 735
    move-result-wide v6

    .line 736
    const/4 v2, 0x0

    .line 737
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 741
    .line 742
    .line 743
    move-result v10

    .line 744
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 745
    .line 746
    .line 747
    move-result v11

    .line 748
    const/high16 v2, 0x41700000    # 15.0f

    .line 749
    .line 750
    const/high16 v4, 0x40a00000    # 5.0f

    .line 751
    .line 752
    const/high16 v6, -0x40000000    # -2.0f

    .line 753
    .line 754
    const/high16 v7, 0x40000000    # 2.0f

    .line 755
    .line 756
    invoke-static {v4, v2, v7, v7, v6}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    const/high16 v6, 0x3f800000    # 1.0f

    .line 761
    .line 762
    const/4 v7, 0x0

    .line 763
    const-string v4, ""

    .line 764
    .line 765
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 766
    .line 767
    .line 768
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 773
    .line 774
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 775
    .line 776
    .line 777
    move-result-wide v6

    .line 778
    const/4 v0, 0x0

    .line 779
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 783
    .line 784
    .line 785
    move-result v10

    .line 786
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 787
    .line 788
    .line 789
    move-result v11

    .line 790
    const/high16 v0, 0x41980000    # 19.0f

    .line 791
    .line 792
    const/high16 v2, 0x40a00000    # 5.0f

    .line 793
    .line 794
    const/high16 v4, -0x40000000    # -2.0f

    .line 795
    .line 796
    const/high16 v6, 0x40000000    # 2.0f

    .line 797
    .line 798
    invoke-static {v2, v0, v6, v6, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    const/high16 v6, 0x3f800000    # 1.0f

    .line 803
    .line 804
    const/4 v7, 0x0

    .line 805
    const-string v4, ""

    .line 806
    .line 807
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    sput-object v0, Landroidx/compose/material/icons/rounded/EmojiTransportationKt;->_emojiTransportation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 816
    .line 817
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    return-object v0
.end method
