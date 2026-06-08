.class public final Landroidx/compose/material/icons/rounded/AssistWalkerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _assistWalker:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAssistWalker(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AssistWalkerKt;->_assistWalker:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AssistWalker"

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
    const/high16 v2, 0x41480000    # 12.5f

    .line 66
    .line 67
    const/high16 v4, 0x40900000    # 4.5f

    .line 68
    .line 69
    const/high16 v6, -0x40000000    # -2.0f

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static {v2, v4, v6, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v26, 0x40800000    # 4.0f

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/high16 v21, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v22, 0x40000000    # 2.0f

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x1

    .line 87
    .line 88
    const/16 v25, 0x1

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v26, -0x3f800000    # -4.0f

    .line 94
    .line 95
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/16 v16, 0x3800

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/high16 v8, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v9, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const-string v4, ""

    .line 119
    .line 120
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const v0, -0x40dc28f6    # -0.64f

    .line 146
    .line 147
    .line 148
    const v2, -0x3f3428f6    # -6.37f

    .line 149
    .line 150
    .line 151
    const v4, 0x419e28f6    # 19.77f

    .line 152
    .line 153
    .line 154
    const v6, 0x418dc28f    # 17.72f

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    const v17, 0x418d1eb8    # 17.64f

    .line 162
    .line 163
    .line 164
    const/high16 v18, 0x41200000    # 10.0f

    .line 165
    .line 166
    const v13, 0x41987ae1    # 19.06f

    .line 167
    .line 168
    .line 169
    const v14, 0x412947ae    # 10.58f

    .line 170
    .line 171
    .line 172
    const v15, 0x419347ae    # 18.41f

    .line 173
    .line 174
    .line 175
    const/high16 v16, 0x41200000    # 10.0f

    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v0, 0x41800000    # 16.0f

    .line 181
    .line 182
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v17, -0x3f8f5c29    # -3.76f

    .line 186
    .line 187
    .line 188
    const v18, -0x4047ae14    # -1.44f

    .line 189
    .line 190
    .line 191
    const/high16 v13, -0x40400000    # -1.5f

    .line 192
    .line 193
    const v14, -0x435c28f6    # -0.02f

    .line 194
    .line 195
    .line 196
    const v15, -0x3fc8f5c3    # -2.86f

    .line 197
    .line 198
    .line 199
    const v16, -0x40f5c28f    # -0.54f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v0, -0x40028f5c    # -1.98f

    .line 206
    .line 207
    .line 208
    const/high16 v2, -0x40000000    # -2.0f

    .line 209
    .line 210
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v17, 0x410d47ae    # 8.83f

    .line 214
    .line 215
    .line 216
    const/high16 v18, 0x40c00000    # 6.0f

    .line 217
    .line 218
    const v13, 0x412147ae    # 10.08f

    .line 219
    .line 220
    .line 221
    const v14, 0x40cd70a4    # 6.42f

    .line 222
    .line 223
    .line 224
    const v15, 0x4119eb85    # 9.62f

    .line 225
    .line 226
    .line 227
    const/high16 v16, 0x40c00000    # 6.0f

    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, 0x40ed70a4    # 7.42f

    .line 233
    .line 234
    .line 235
    const v18, 0x40d2e148    # 6.59f

    .line 236
    .line 237
    .line 238
    const v13, 0x41051eb8    # 8.32f

    .line 239
    .line 240
    .line 241
    const/high16 v14, 0x40c00000    # 6.0f

    .line 242
    .line 243
    const v15, 0x40f9eb85    # 7.81f

    .line 244
    .line 245
    .line 246
    const v16, 0x40c66666    # 6.2f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v0, 0x40828f5c    # 4.08f

    .line 253
    .line 254
    .line 255
    const v2, 0x411e8f5c    # 9.91f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v17, -0x41a8f5c3    # -0.21f

    .line 262
    .line 263
    .line 264
    const v18, 0x400851ec    # 2.13f

    .line 265
    .line 266
    .line 267
    const v13, -0x40f851ec    # -0.53f

    .line 268
    .line 269
    .line 270
    const v14, 0x3f2e147b    # 0.68f

    .line 271
    .line 272
    .line 273
    const v15, -0x40fd70a4    # -0.51f

    .line 274
    .line 275
    .line 276
    const v16, 0x3fc8f5c3    # 1.57f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v0, 0x3fb70a3d    # 1.43f

    .line 283
    .line 284
    .line 285
    const v2, 0x40333333    # 2.8f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v0, 0x40300000    # 2.75f

    .line 292
    .line 293
    const v2, 0x4190cccd    # 18.1f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v17, 0x3e2e147b    # 0.17f

    .line 300
    .line 301
    .line 302
    const v18, 0x3fb33333    # 1.4f

    .line 303
    .line 304
    .line 305
    const v13, -0x4151eb85    # -0.34f

    .line 306
    .line 307
    .line 308
    const v14, 0x3edc28f6    # 0.43f

    .line 309
    .line 310
    .line 311
    const v15, -0x417ae148    # -0.26f

    .line 312
    .line 313
    .line 314
    const v16, 0x3f87ae14    # 1.06f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/4 v0, 0x0

    .line 321
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v17, 0x3fb47ae1    # 1.41f

    .line 325
    .line 326
    .line 327
    const v18, -0x41d1eb85    # -0.17f

    .line 328
    .line 329
    .line 330
    const v13, 0x3ee147ae    # 0.44f

    .line 331
    .line 332
    .line 333
    const v14, 0x3eae147b    # 0.34f

    .line 334
    .line 335
    .line 336
    const v15, 0x3f88f5c3    # 1.07f

    .line 337
    .line 338
    .line 339
    const v16, 0x3e851eb8    # 0.26f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v0, 0x4023d70a    # 2.56f

    .line 346
    .line 347
    .line 348
    const v2, -0x3fad70a4    # -3.29f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v17, 0x3ed1eb85    # 0.41f

    .line 355
    .line 356
    .line 357
    const v18, -0x40428f5c    # -1.48f

    .line 358
    .line 359
    .line 360
    const v13, 0x3ea8f5c3    # 0.33f

    .line 361
    .line 362
    .line 363
    const v14, -0x4128f5c3    # -0.42f

    .line 364
    .line 365
    .line 366
    const v15, 0x3ef0a3d7    # 0.47f

    .line 367
    .line 368
    .line 369
    const v16, -0x408ccccd    # -0.95f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v0, -0x4270a3d7    # -0.07f

    .line 376
    .line 377
    .line 378
    const v2, -0x40f851ec    # -0.53f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v0, 0x41000000    # 8.0f

    .line 385
    .line 386
    const/high16 v2, 0x416c0000    # 14.75f

    .line 387
    .line 388
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v0, 0x41980000    # 19.0f

    .line 392
    .line 393
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v17, 0x3f800000    # 1.0f

    .line 397
    .line 398
    const/high16 v18, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    const v14, 0x3f0ccccd    # 0.55f

    .line 402
    .line 403
    .line 404
    const v15, 0x3ee66666    # 0.45f

    .line 405
    .line 406
    .line 407
    const/high16 v16, 0x3f800000    # 1.0f

    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v18, -0x40800000    # -1.0f

    .line 417
    .line 418
    const v13, 0x3f0ccccd    # 0.55f

    .line 419
    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    const/high16 v15, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const v16, -0x4119999a    # -0.45f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v0, -0x3f76b852    # -4.29f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v17, -0x40e8f5c3    # -0.59f

    .line 437
    .line 438
    .line 439
    const v18, -0x404b851f    # -1.41f

    .line 440
    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    const v14, -0x40f851ec    # -0.53f

    .line 444
    .line 445
    .line 446
    const v15, -0x41a8f5c3    # -0.21f

    .line 447
    .line 448
    .line 449
    const v16, -0x407ae148    # -1.04f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v0, -0x403c28f6    # -1.53f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v0, 0x40170a3d    # 2.36f

    .line 462
    .line 463
    .line 464
    const v2, -0x3fe8f5c3    # -2.36f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v17, 0x4065c28f    # 3.59f

    .line 471
    .line 472
    .line 473
    const v18, 0x40147ae1    # 2.32f

    .line 474
    .line 475
    .line 476
    const v13, 0x3f70a3d7    # 0.94f

    .line 477
    .line 478
    .line 479
    const v14, 0x3f70a3d7    # 0.94f

    .line 480
    .line 481
    .line 482
    const v15, 0x3fdc28f6    # 1.72f

    .line 483
    .line 484
    .line 485
    const v16, 0x3fe8f5c3    # 1.82f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v0, -0x40c00000    # -0.75f

    .line 492
    .line 493
    const v2, 0x40eeb852    # 7.46f

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v17, 0x3f400000    # 0.75f

    .line 500
    .line 501
    const v18, 0x3f547ae1    # 0.83f

    .line 502
    .line 503
    .line 504
    const v13, -0x42dc28f6    # -0.04f

    .line 505
    .line 506
    .line 507
    const v14, 0x3ee147ae    # 0.44f

    .line 508
    .line 509
    .line 510
    const v15, 0x3e99999a    # 0.3f

    .line 511
    .line 512
    .line 513
    const v16, 0x3f547ae1    # 0.83f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/4 v0, 0x0

    .line 520
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v18, -0x40d70a3d    # -0.66f

    .line 524
    .line 525
    .line 526
    const v13, 0x3ec28f5c    # 0.38f

    .line 527
    .line 528
    .line 529
    const/4 v14, 0x0

    .line 530
    const v15, 0x3f333333    # 0.7f

    .line 531
    .line 532
    .line 533
    const v16, -0x416b851f    # -0.29f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v0, 0x3ea8f5c3    # 0.33f

    .line 540
    .line 541
    .line 542
    const v2, -0x3fca3d71    # -2.84f

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v0, 0x404b851f    # 3.18f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v0, 0x3e0f5c29    # 0.14f

    .line 555
    .line 556
    .line 557
    const v2, 0x3f9c28f6    # 1.22f

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v17, -0x40c51eb8    # -0.73f

    .line 564
    .line 565
    .line 566
    const v18, 0x3fa3d70a    # 1.28f

    .line 567
    .line 568
    .line 569
    const v13, -0x411eb852    # -0.44f

    .line 570
    .line 571
    .line 572
    const v14, 0x3e851eb8    # 0.26f

    .line 573
    .line 574
    .line 575
    const v15, -0x40c51eb8    # -0.73f

    .line 576
    .line 577
    .line 578
    const v16, 0x3f3d70a4    # 0.74f

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 585
    .line 586
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    const v14, 0x3f547ae1    # 0.83f

    .line 590
    .line 591
    .line 592
    const v15, 0x3f2b851f    # 0.67f

    .line 593
    .line 594
    .line 595
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 596
    .line 597
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v0, -0x40d47ae1    # -0.67f

    .line 601
    .line 602
    .line 603
    const/high16 v2, -0x40400000    # -1.5f

    .line 604
    .line 605
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 606
    .line 607
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v17, 0x419e28f6    # 19.77f

    .line 611
    .line 612
    .line 613
    const v18, 0x418dc28f    # 17.72f

    .line 614
    .line 615
    .line 616
    const/high16 v13, 0x41a40000    # 20.5f

    .line 617
    .line 618
    const v14, 0x4193ae14    # 18.46f

    .line 619
    .line 620
    .line 621
    const v15, 0x41a1ae14    # 20.21f

    .line 622
    .line 623
    .line 624
    const v16, 0x418fd70a    # 17.98f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const/high16 v0, 0x41700000    # 15.0f

    .line 631
    .line 632
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 633
    .line 634
    const v4, 0x3ed1eb85    # 0.41f

    .line 635
    .line 636
    .line 637
    const v6, 0x417170a4    # 15.09f

    .line 638
    .line 639
    .line 640
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 641
    .line 642
    .line 643
    const/high16 v0, 0x40000000    # 2.0f

    .line 644
    .line 645
    const/high16 v2, 0x40600000    # 3.5f

    .line 646
    .line 647
    invoke-static {v12, v0, v4, v2, v6}, Lq/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    const/16 v16, 0x3800

    .line 652
    .line 653
    const/16 v17, 0x0

    .line 654
    .line 655
    const/high16 v6, 0x3f800000    # 1.0f

    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    const/high16 v12, 0x3f800000    # 1.0f

    .line 659
    .line 660
    const/4 v13, 0x0

    .line 661
    const/4 v14, 0x0

    .line 662
    const/4 v15, 0x0

    .line 663
    const-string v4, ""

    .line 664
    .line 665
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    sput-object v0, Landroidx/compose/material/icons/rounded/AssistWalkerKt;->_assistWalker:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 674
    .line 675
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    return-object v0
.end method
