.class public final Landroidx/compose/material/icons/filled/ThumbUpOffAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _thumbUpOffAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getThumbUpOffAlt(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/ThumbUpOffAltKt;->_thumbUpOffAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.ThumbUpOffAlt"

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
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v0, -0x40ee147b    # -0.57f

    .line 66
    .line 67
    .line 68
    const v2, 0x4038f5c3    # 2.89f

    .line 69
    .line 70
    .line 71
    const v4, 0x4151c28f    # 13.11f

    .line 72
    .line 73
    .line 74
    const v6, 0x40b70a3d    # 5.72f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, 0x3ed70a3d    # 0.42f

    .line 82
    .line 83
    .line 84
    const v18, 0x3fd47ae1    # 1.66f

    .line 85
    .line 86
    .line 87
    const v13, -0x420a3d71    # -0.12f

    .line 88
    .line 89
    .line 90
    const v14, 0x3f170a3d    # 0.59f

    .line 91
    .line 92
    .line 93
    const v15, 0x3d23d70a    # 0.04f

    .line 94
    .line 95
    .line 96
    const v16, 0x3f99999a    # 1.2f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v17, 0x3fc51eb8    # 1.54f

    .line 103
    .line 104
    .line 105
    const v18, 0x3f3ae148    # 0.73f

    .line 106
    .line 107
    .line 108
    const v13, 0x3ec28f5c    # 0.38f

    .line 109
    .line 110
    .line 111
    const v14, 0x3eeb851f    # 0.46f

    .line 112
    .line 113
    .line 114
    const v15, 0x3f70a3d7    # 0.94f

    .line 115
    .line 116
    .line 117
    const v16, 0x3f3ae148    # 0.73f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x41a00000    # 20.0f

    .line 124
    .line 125
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v0, 0x3f8a3d71    # 1.08f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v0, 0x418b70a4    # 17.43f

    .line 135
    .line 136
    .line 137
    const/high16 v2, 0x41900000    # 18.0f

    .line 138
    .line 139
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v0, 0x411570a4    # 9.34f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v17, -0x4151eb85    # -0.34f

    .line 149
    .line 150
    .line 151
    const v18, -0x4151eb85    # -0.34f

    .line 152
    .line 153
    .line 154
    const v13, -0x41c7ae14    # -0.18f

    .line 155
    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    const v15, -0x4151eb85    # -0.34f

    .line 159
    .line 160
    .line 161
    const v16, -0x41dc28f6    # -0.16f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v0, 0x411d1eb8    # 9.82f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v0, 0x4083851f    # 4.11f

    .line 174
    .line 175
    .line 176
    const v2, -0x3f7ccccd    # -4.1f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v0, 0x41600000    # 14.0f

    .line 183
    .line 184
    const/high16 v2, 0x40000000    # 2.0f

    .line 185
    .line 186
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v0, 0x40f2e148    # 7.59f

    .line 190
    .line 191
    .line 192
    const v2, 0x41068f5c    # 8.41f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v17, 0x40e00000    # 7.0f

    .line 199
    .line 200
    const v18, 0x411d47ae    # 9.83f

    .line 201
    .line 202
    .line 203
    const v13, 0x40e6b852    # 7.21f

    .line 204
    .line 205
    .line 206
    const v14, 0x410ca3d7    # 8.79f

    .line 207
    .line 208
    .line 209
    const/high16 v15, 0x40e00000    # 7.0f

    .line 210
    .line 211
    const v16, 0x4114cccd    # 9.3f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v0, 0x40fa8f5c    # 7.83f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v17, 0x411570a4    # 9.34f

    .line 224
    .line 225
    .line 226
    const/high16 v18, 0x41a00000    # 20.0f

    .line 227
    .line 228
    const/high16 v13, 0x40e00000    # 7.0f

    .line 229
    .line 230
    const v14, 0x4197999a    # 18.95f

    .line 231
    .line 232
    .line 233
    const v15, 0x4100cccd    # 8.05f

    .line 234
    .line 235
    .line 236
    const/high16 v16, 0x41a00000    # 20.0f

    .line 237
    .line 238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v0, 0x4101999a    # 8.1f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v17, 0x3fdc28f6    # 1.72f

    .line 248
    .line 249
    .line 250
    const v18, -0x4087ae14    # -0.97f

    .line 251
    .line 252
    .line 253
    const v13, 0x3f35c28f    # 0.71f

    .line 254
    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    const v15, 0x3fae147b    # 1.36f

    .line 258
    .line 259
    .line 260
    const v16, -0x41428f5c    # -0.37f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v0, 0x402ae148    # 2.67f

    .line 267
    .line 268
    .line 269
    const v2, -0x3f3b3333    # -6.15f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v17, 0x3e2e147b    # 0.17f

    .line 276
    .line 277
    .line 278
    const v18, -0x40b33333    # -0.8f

    .line 279
    .line 280
    .line 281
    const v13, 0x3de147ae    # 0.11f

    .line 282
    .line 283
    .line 284
    const/high16 v14, -0x41800000    # -0.25f

    .line 285
    .line 286
    const v15, 0x3e2e147b    # 0.17f

    .line 287
    .line 288
    .line 289
    const v16, -0x40fae148    # -0.52f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v0, 0x41300000    # 11.0f

    .line 296
    .line 297
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v17, -0x40000000    # -2.0f

    .line 301
    .line 302
    const/high16 v18, -0x40000000    # -2.0f

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    const v14, -0x40733333    # -1.1f

    .line 306
    .line 307
    .line 308
    const v15, -0x4099999a    # -0.9f

    .line 309
    .line 310
    .line 311
    const/high16 v16, -0x40000000    # -2.0f

    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v0, -0x3f500000    # -5.5f

    .line 317
    .line 318
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v0, 0x3f6b851f    # 0.92f

    .line 322
    .line 323
    .line 324
    const v2, -0x3f6b3333    # -4.65f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v17, -0x425c28f6    # -0.08f

    .line 331
    .line 332
    .line 333
    const v18, -0x40d70a3d    # -0.66f

    .line 334
    .line 335
    .line 336
    const v13, 0x3d4ccccd    # 0.05f

    .line 337
    .line 338
    .line 339
    const v14, -0x419eb852    # -0.22f

    .line 340
    .line 341
    .line 342
    const v15, 0x3ca3d70a    # 0.02f

    .line 343
    .line 344
    .line 345
    const v16, -0x41147ae1    # -0.46f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v17, -0x409eb852    # -0.88f

    .line 352
    .line 353
    .line 354
    const v18, -0x4063d70a    # -1.22f

    .line 355
    .line 356
    .line 357
    const v13, -0x41947ae1    # -0.23f

    .line 358
    .line 359
    .line 360
    const v14, -0x4119999a    # -0.45f

    .line 361
    .line 362
    .line 363
    const v15, -0x40fae148    # -0.52f

    .line 364
    .line 365
    .line 366
    const v16, -0x40a3d70a    # -0.86f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v0, 0x40800000    # 4.0f

    .line 373
    .line 374
    const/high16 v2, 0x41100000    # 9.0f

    .line 375
    .line 376
    const/high16 v4, 0x41600000    # 14.0f

    .line 377
    .line 378
    const/high16 v6, 0x40000000    # 2.0f

    .line 379
    .line 380
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 381
    .line 382
    .line 383
    const/high16 v0, 0x41300000    # 11.0f

    .line 384
    .line 385
    const/high16 v2, 0x40000000    # 2.0f

    .line 386
    .line 387
    invoke-static {v12, v2, v0, v2}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 388
    .line 389
    .line 390
    const/high16 v17, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/high16 v18, -0x40800000    # -1.0f

    .line 393
    .line 394
    const v13, 0x3f0ccccd    # 0.55f

    .line 395
    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    const/high16 v15, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const v16, -0x4119999a    # -0.45f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 407
    .line 408
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v17, -0x40800000    # -1.0f

    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    const v14, -0x40f33333    # -0.55f

    .line 415
    .line 416
    .line 417
    const v15, -0x4119999a    # -0.45f

    .line 418
    .line 419
    .line 420
    const/high16 v16, -0x40800000    # -1.0f

    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    const/16 v16, 0x3800

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const/high16 v6, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const/high16 v8, 0x3f800000    # 1.0f

    .line 439
    .line 440
    const/4 v7, 0x0

    .line 441
    const/high16 v9, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/high16 v12, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    const/4 v15, 0x0

    .line 447
    const-string v4, ""

    .line 448
    .line 449
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sput-object v0, Landroidx/compose/material/icons/filled/ThumbUpOffAltKt;->_thumbUpOffAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 458
    .line 459
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    return-object v0
.end method
