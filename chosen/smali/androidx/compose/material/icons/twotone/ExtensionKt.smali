.class public final Landroidx/compose/material/icons/twotone/ExtensionKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _extension:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getExtension(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ExtensionKt;->_extension:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Extension"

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
    const/high16 v2, 0x41500000    # 13.0f

    .line 66
    .line 67
    const/high16 v4, -0x3f400000    # -6.0f

    .line 68
    .line 69
    const/high16 v6, -0x40000000    # -2.0f

    .line 70
    .line 71
    const/high16 v7, 0x40e00000    # 7.0f

    .line 72
    .line 73
    const/high16 v8, 0x41980000    # 19.0f

    .line 74
    .line 75
    invoke-static {v8, v2, v6, v7, v4}, Lr/a;->g(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v4, 0x40a00000    # 5.0f

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 82
    .line 83
    .line 84
    const/high16 v25, -0x41000000    # -0.5f

    .line 85
    .line 86
    const/high16 v26, -0x41000000    # -0.5f

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const v22, -0x4170a3d7    # -0.28f

    .line 91
    .line 92
    .line 93
    const v23, -0x419eb852    # -0.22f

    .line 94
    .line 95
    .line 96
    const/high16 v24, -0x41000000    # -0.5f

    .line 97
    .line 98
    move-object/from16 v20, v2

    .line 99
    .line 100
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v4, 0x3e6147ae    # 0.22f

    .line 104
    .line 105
    .line 106
    const/high16 v6, 0x3f000000    # 0.5f

    .line 107
    .line 108
    const/high16 v7, -0x41000000    # -0.5f

    .line 109
    .line 110
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v4, 0x3c23d70a    # 0.01f

    .line 114
    .line 115
    .line 116
    const v6, 0x4007ae14    # 2.12f

    .line 117
    .line 118
    .line 119
    const/high16 v7, 0x40800000    # 4.0f

    .line 120
    .line 121
    const/high16 v8, 0x40000000    # 2.0f

    .line 122
    .line 123
    invoke-static {v2, v8, v7, v4, v6}, Lr/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v25, 0x40e00000    # 7.0f

    .line 127
    .line 128
    const/high16 v26, 0x41580000    # 13.5f

    .line 129
    .line 130
    const v21, 0x40b851ec    # 5.76f

    .line 131
    .line 132
    .line 133
    const v22, 0x411ccccd    # 9.8f

    .line 134
    .line 135
    .line 136
    const/high16 v23, 0x40e00000    # 7.0f

    .line 137
    .line 138
    const v24, 0x413828f6    # 11.51f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 145
    .line 146
    const v26, 0x408c28f6    # 4.38f

    .line 147
    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const v22, 0x3ffeb852    # 1.99f

    .line 152
    .line 153
    .line 154
    const/high16 v23, -0x40600000    # -1.25f

    .line 155
    .line 156
    const v24, 0x406ccccd    # 3.7f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v4, 0x41a00000    # 20.0f

    .line 163
    .line 164
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v4, 0x4007ae14    # 2.12f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v25, 0x408c28f6    # 4.38f

    .line 174
    .line 175
    .line 176
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 177
    .line 178
    const v21, 0x3f2e147b    # 0.68f

    .line 179
    .line 180
    .line 181
    const/high16 v22, -0x40200000    # -1.75f

    .line 182
    .line 183
    const v23, 0x4018f5c3    # 2.39f

    .line 184
    .line 185
    .line 186
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 187
    .line 188
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v26, 0x40400000    # 3.0f

    .line 192
    .line 193
    const v21, 0x3ffeb852    # 1.99f

    .line 194
    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const v23, 0x406ccccd    # 3.7f

    .line 199
    .line 200
    .line 201
    const/high16 v24, 0x3fa00000    # 1.25f

    .line 202
    .line 203
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v4, 0x41880000    # 17.0f

    .line 207
    .line 208
    const/high16 v6, -0x3f400000    # -6.0f

    .line 209
    .line 210
    const/high16 v7, 0x40000000    # 2.0f

    .line 211
    .line 212
    invoke-static {v2, v4, v6, v7}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 213
    .line 214
    .line 215
    const/high16 v25, 0x3f000000    # 0.5f

    .line 216
    .line 217
    const/high16 v26, -0x41000000    # -0.5f

    .line 218
    .line 219
    const v21, 0x3e8f5c29    # 0.28f

    .line 220
    .line 221
    .line 222
    const/high16 v23, 0x3f000000    # 0.5f

    .line 223
    .line 224
    const v24, -0x419eb852    # -0.22f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v4, -0x419eb852    # -0.22f

    .line 231
    .line 232
    .line 233
    const/high16 v6, -0x41000000    # -0.5f

    .line 234
    .line 235
    invoke-static {v2, v4, v6, v6, v6}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/16 v16, 0x3800

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const v6, 0x3e99999a    # 0.3f

    .line 244
    .line 245
    .line 246
    const v8, 0x3e99999a    # 0.3f

    .line 247
    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    const/high16 v9, 0x3f800000    # 1.0f

    .line 251
    .line 252
    const/high16 v12, 0x3f800000    # 1.0f

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    const-string v4, ""

    .line 258
    .line 259
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    const/4 v0, 0x0

    .line 273
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    const/high16 v0, 0x41300000    # 11.0f

    .line 285
    .line 286
    const/high16 v2, 0x40e00000    # 7.0f

    .line 287
    .line 288
    const/high16 v4, 0x41980000    # 19.0f

    .line 289
    .line 290
    invoke-static {v4, v0, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    const/high16 v17, -0x40000000    # -2.0f

    .line 295
    .line 296
    const/high16 v18, -0x40000000    # -2.0f

    .line 297
    .line 298
    const v14, -0x40733333    # -1.1f

    .line 299
    .line 300
    .line 301
    const v15, -0x4099999a    # -0.9f

    .line 302
    .line 303
    .line 304
    const/high16 v16, -0x40000000    # -2.0f

    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v0, -0x3f800000    # -4.0f

    .line 310
    .line 311
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 315
    .line 316
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 317
    .line 318
    const v14, -0x404f5c29    # -1.38f

    .line 319
    .line 320
    .line 321
    const v15, -0x4070a3d7    # -1.12f

    .line 322
    .line 323
    .line 324
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v0, 0x4067ae14    # 3.62f

    .line 330
    .line 331
    .line 332
    const/high16 v2, 0x41000000    # 8.0f

    .line 333
    .line 334
    const/high16 v4, 0x40a00000    # 5.0f

    .line 335
    .line 336
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v0, 0x40800000    # 4.0f

    .line 340
    .line 341
    const/high16 v2, 0x40a00000    # 5.0f

    .line 342
    .line 343
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, -0x400147ae    # -1.99f

    .line 347
    .line 348
    .line 349
    const/high16 v18, 0x40000000    # 2.0f

    .line 350
    .line 351
    const v13, -0x40733333    # -1.1f

    .line 352
    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    const v15, -0x400147ae    # -1.99f

    .line 356
    .line 357
    .line 358
    const v16, 0x3f666666    # 0.9f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v0, 0x40733333    # 3.8f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, 0x3e947ae1    # 0.29f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v17, 0x402ccccd    # 2.7f

    .line 377
    .line 378
    .line 379
    const v18, 0x402ccccd    # 2.7f

    .line 380
    .line 381
    .line 382
    const v13, 0x3fbeb852    # 1.49f

    .line 383
    .line 384
    .line 385
    const v15, 0x402ccccd    # 2.7f

    .line 386
    .line 387
    .line 388
    const v16, 0x3f9ae148    # 1.21f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v0, -0x40651eb8    # -1.21f

    .line 395
    .line 396
    .line 397
    const v2, -0x3fd33333    # -2.7f

    .line 398
    .line 399
    .line 400
    const v4, 0x402ccccd    # 2.7f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v0, 0x4181999a    # 16.2f

    .line 407
    .line 408
    .line 409
    const/high16 v2, 0x40000000    # 2.0f

    .line 410
    .line 411
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v0, 0x41a00000    # 20.0f

    .line 415
    .line 416
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v17, 0x40000000    # 2.0f

    .line 420
    .line 421
    const/high16 v18, 0x40000000    # 2.0f

    .line 422
    .line 423
    const/4 v13, 0x0

    .line 424
    const v14, 0x3f8ccccd    # 1.1f

    .line 425
    .line 426
    .line 427
    const v15, 0x3f666666    # 0.9f

    .line 428
    .line 429
    .line 430
    const/high16 v16, 0x40000000    # 2.0f

    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v0, 0x40733333    # 3.8f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v0, -0x41666666    # -0.3f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v17, 0x402ccccd    # 2.7f

    .line 448
    .line 449
    .line 450
    const v18, -0x3fd33333    # -2.7f

    .line 451
    .line 452
    .line 453
    const v14, -0x404147ae    # -1.49f

    .line 454
    .line 455
    .line 456
    const v15, 0x3f9ae148    # 1.21f

    .line 457
    .line 458
    .line 459
    const v16, -0x3fd33333    # -2.7f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v0, 0x3f9ae148    # 1.21f

    .line 466
    .line 467
    .line 468
    const v2, 0x402ccccd    # 2.7f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v0, 0x3e99999a    # 0.3f

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const/high16 v0, 0x41b00000    # 22.0f

    .line 481
    .line 482
    const/high16 v2, 0x41880000    # 17.0f

    .line 483
    .line 484
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/high16 v17, 0x40000000    # 2.0f

    .line 488
    .line 489
    const/high16 v18, -0x40000000    # -2.0f

    .line 490
    .line 491
    const v13, 0x3f8ccccd    # 1.1f

    .line 492
    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    const/high16 v15, 0x40000000    # 2.0f

    .line 496
    .line 497
    const v16, -0x4099999a    # -0.9f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v0, -0x3f800000    # -4.0f

    .line 504
    .line 505
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v17, 0x40200000    # 2.5f

    .line 509
    .line 510
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 511
    .line 512
    const v13, 0x3fb0a3d7    # 1.38f

    .line 513
    .line 514
    .line 515
    const/high16 v15, 0x40200000    # 2.5f

    .line 516
    .line 517
    const v16, -0x4070a3d7    # -1.12f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v0, 0x41a30a3d    # 20.38f

    .line 524
    .line 525
    .line 526
    const/high16 v2, 0x41300000    # 11.0f

    .line 527
    .line 528
    const/high16 v4, 0x41980000    # 19.0f

    .line 529
    .line 530
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const/high16 v0, 0x41600000    # 14.0f

    .line 534
    .line 535
    const/high16 v2, -0x40000000    # -2.0f

    .line 536
    .line 537
    const/high16 v4, 0x40c00000    # 6.0f

    .line 538
    .line 539
    const/high16 v6, 0x41980000    # 19.0f

    .line 540
    .line 541
    invoke-static {v12, v6, v0, v2, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 542
    .line 543
    .line 544
    const v0, -0x3ff851ec    # -2.12f

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v17, -0x3f73d70a    # -4.38f

    .line 551
    .line 552
    .line 553
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 554
    .line 555
    const v13, -0x40d1eb85    # -0.68f

    .line 556
    .line 557
    .line 558
    const/high16 v14, -0x40200000    # -1.75f

    .line 559
    .line 560
    const v15, -0x3fe70a3d    # -2.39f

    .line 561
    .line 562
    .line 563
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const/high16 v18, 0x40400000    # 3.0f

    .line 569
    .line 570
    const v13, -0x400147ae    # -1.99f

    .line 571
    .line 572
    .line 573
    const/4 v14, 0x0

    .line 574
    const v15, -0x3f933333    # -3.7f

    .line 575
    .line 576
    .line 577
    const/high16 v16, 0x3fa00000    # 1.25f

    .line 578
    .line 579
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const/high16 v0, 0x41a00000    # 20.0f

    .line 583
    .line 584
    const/high16 v2, 0x40800000    # 4.0f

    .line 585
    .line 586
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v0, -0x3ff851ec    # -2.12f

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const/high16 v17, 0x40400000    # 3.0f

    .line 596
    .line 597
    const v18, -0x3f73d70a    # -4.38f

    .line 598
    .line 599
    .line 600
    const/high16 v13, 0x3fe00000    # 1.75f

    .line 601
    .line 602
    const v14, -0x40d1eb85    # -0.68f

    .line 603
    .line 604
    .line 605
    const/high16 v15, 0x40400000    # 3.0f

    .line 606
    .line 607
    const v16, -0x3fe70a3d    # -2.39f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v17, -0x3fc0a3d7    # -2.99f

    .line 614
    .line 615
    .line 616
    const/4 v13, 0x0

    .line 617
    const v14, -0x400147ae    # -1.99f

    .line 618
    .line 619
    .line 620
    const v15, -0x406147ae    # -1.24f

    .line 621
    .line 622
    .line 623
    const v16, -0x3f933333    # -3.7f

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const/high16 v0, 0x40e00000    # 7.0f

    .line 630
    .line 631
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v0, 0x40c00000    # 6.0f

    .line 635
    .line 636
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/high16 v0, 0x41200000    # 10.0f

    .line 640
    .line 641
    const/high16 v2, 0x40a00000    # 5.0f

    .line 642
    .line 643
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const/high16 v17, 0x3f000000    # 0.5f

    .line 647
    .line 648
    const/high16 v18, -0x41000000    # -0.5f

    .line 649
    .line 650
    const v14, -0x4170a3d7    # -0.28f

    .line 651
    .line 652
    .line 653
    const v15, 0x3e6147ae    # 0.22f

    .line 654
    .line 655
    .line 656
    const/high16 v16, -0x41000000    # -0.5f

    .line 657
    .line 658
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v0, 0x3e6147ae    # 0.22f

    .line 662
    .line 663
    .line 664
    const/high16 v2, 0x3f000000    # 0.5f

    .line 665
    .line 666
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const/high16 v0, 0x40c00000    # 6.0f

    .line 670
    .line 671
    const/high16 v2, 0x40000000    # 2.0f

    .line 672
    .line 673
    invoke-static {v12, v2, v0, v0, v2}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 674
    .line 675
    .line 676
    const/high16 v18, 0x3f000000    # 0.5f

    .line 677
    .line 678
    const v13, 0x3e8f5c29    # 0.28f

    .line 679
    .line 680
    .line 681
    const/4 v14, 0x0

    .line 682
    const/high16 v15, 0x3f000000    # 0.5f

    .line 683
    .line 684
    const v16, 0x3e6147ae    # 0.22f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v0, -0x419eb852    # -0.22f

    .line 691
    .line 692
    .line 693
    const/high16 v2, 0x3f000000    # 0.5f

    .line 694
    .line 695
    const/high16 v4, -0x41000000    # -0.5f

    .line 696
    .line 697
    invoke-static {v12, v0, v2, v4, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    const/16 v16, 0x3800

    .line 702
    .line 703
    const/16 v17, 0x0

    .line 704
    .line 705
    const/high16 v6, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/high16 v8, 0x3f800000    # 1.0f

    .line 708
    .line 709
    const/4 v7, 0x0

    .line 710
    const/high16 v12, 0x3f800000    # 1.0f

    .line 711
    .line 712
    const/4 v13, 0x0

    .line 713
    const/4 v15, 0x0

    .line 714
    const-string v4, ""

    .line 715
    .line 716
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    sput-object v0, Landroidx/compose/material/icons/twotone/ExtensionKt;->_extension:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 725
    .line 726
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    return-object v0
.end method
