.class public final Landroidx/compose/material/icons/rounded/HelpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _help:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHelp(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HelpKt;->_help:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Help"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, 0x41400000    # 12.0f

    .line 76
    .line 77
    const v13, 0x40cf5c29    # 6.48f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v15, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v16, 0x40cf5c29    # 6.48f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v0, 0x408f5c29    # 4.48f

    .line 91
    .line 92
    .line 93
    const/high16 v2, 0x41200000    # 10.0f

    .line 94
    .line 95
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, -0x3f70a3d7    # -4.48f

    .line 99
    .line 100
    .line 101
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 102
    .line 103
    const/high16 v4, 0x41200000    # 10.0f

    .line 104
    .line 105
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x418c28f6    # 17.52f

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x41400000    # 12.0f

    .line 112
    .line 113
    const/high16 v4, 0x40000000    # 2.0f

    .line 114
    .line 115
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x41500000    # 13.0f

    .line 119
    .line 120
    const/high16 v2, 0x41980000    # 19.0f

    .line 121
    .line 122
    const/high16 v4, -0x40000000    # -2.0f

    .line 123
    .line 124
    invoke-static {v12, v0, v2, v4, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 125
    .line 126
    .line 127
    const v0, 0x41711eb8    # 15.07f

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x41340000    # 11.25f

    .line 131
    .line 132
    const/high16 v4, 0x40000000    # 2.0f

    .line 133
    .line 134
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 135
    .line 136
    .line 137
    const v0, -0x4099999a    # -0.9f

    .line 138
    .line 139
    .line 140
    const v2, 0x3f6b851f    # 0.92f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v17, -0x407ae148    # -1.04f

    .line 147
    .line 148
    .line 149
    const v18, 0x3fd851ec    # 1.69f

    .line 150
    .line 151
    .line 152
    const/high16 v13, -0x41000000    # -0.5f

    .line 153
    .line 154
    const v14, 0x3f028f5c    # 0.51f

    .line 155
    .line 156
    .line 157
    const v15, -0x40a3d70a    # -0.86f

    .line 158
    .line 159
    .line 160
    const v16, 0x3f7851ec    # 0.97f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v17, -0x41fae148    # -0.13f

    .line 167
    .line 168
    .line 169
    const v18, 0x3f91eb85    # 1.14f

    .line 170
    .line 171
    .line 172
    const v13, -0x425c28f6    # -0.08f

    .line 173
    .line 174
    .line 175
    const v14, 0x3ea3d70a    # 0.32f

    .line 176
    .line 177
    .line 178
    const v15, -0x41fae148    # -0.13f

    .line 179
    .line 180
    .line 181
    const v16, 0x3f2e147b    # 0.68f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v0, -0x40000000    # -2.0f

    .line 188
    .line 189
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v0, -0x41000000    # -0.5f

    .line 193
    .line 194
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v17, 0x3e6147ae    # 0.22f

    .line 198
    .line 199
    .line 200
    const v18, -0x405851ec    # -1.31f

    .line 201
    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    const v14, -0x41147ae1    # -0.46f

    .line 205
    .line 206
    .line 207
    const v15, 0x3da3d70a    # 0.08f

    .line 208
    .line 209
    .line 210
    const v16, -0x4099999a    # -0.9f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v17, 0x3f733333    # 0.95f

    .line 217
    .line 218
    .line 219
    const v18, -0x403d70a4    # -1.52f

    .line 220
    .line 221
    .line 222
    const v13, 0x3e4ccccd    # 0.2f

    .line 223
    .line 224
    .line 225
    const v14, -0x40eb851f    # -0.58f

    .line 226
    .line 227
    .line 228
    const v15, 0x3f07ae14    # 0.53f

    .line 229
    .line 230
    .line 231
    const v16, -0x40733333    # -1.1f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v0, 0x3f9eb852    # 1.24f

    .line 238
    .line 239
    .line 240
    const v2, -0x405eb852    # -1.26f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v17, 0x3f0ccccd    # 0.55f

    .line 247
    .line 248
    .line 249
    const v18, -0x4019999a    # -1.8f

    .line 250
    .line 251
    .line 252
    const v13, 0x3eeb851f    # 0.46f

    .line 253
    .line 254
    .line 255
    const v14, -0x411eb852    # -0.44f

    .line 256
    .line 257
    .line 258
    const v15, 0x3f2e147b    # 0.68f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, -0x404e147b    # -1.39f

    .line 265
    .line 266
    .line 267
    const v18, -0x403c28f6    # -1.53f

    .line 268
    .line 269
    .line 270
    const v13, -0x41fae148    # -0.13f

    .line 271
    .line 272
    .line 273
    const v14, -0x40c7ae14    # -0.72f

    .line 274
    .line 275
    .line 276
    const v15, -0x40cf5c29    # -0.69f

    .line 277
    .line 278
    .line 279
    const v16, -0x4055c28f    # -1.33f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, -0x3fe1eb85    # -2.47f

    .line 286
    .line 287
    .line 288
    const v18, 0x3fa28f5c    # 1.27f

    .line 289
    .line 290
    .line 291
    const v13, -0x4071eb85    # -1.11f

    .line 292
    .line 293
    .line 294
    const v14, -0x416147ae    # -0.31f

    .line 295
    .line 296
    .line 297
    const v15, -0x3ff70a3d    # -2.14f

    .line 298
    .line 299
    .line 300
    const v16, 0x3ea3d70a    # 0.32f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v17, -0x40ae147b    # -0.82f

    .line 307
    .line 308
    .line 309
    const v18, 0x3f266666    # 0.65f

    .line 310
    .line 311
    .line 312
    const v13, -0x420a3d71    # -0.12f

    .line 313
    .line 314
    .line 315
    const v14, 0x3ebd70a4    # 0.37f

    .line 316
    .line 317
    .line 318
    const v15, -0x4123d70a    # -0.43f

    .line 319
    .line 320
    .line 321
    const v16, 0x3f266666    # 0.65f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, -0x41666666    # -0.3f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v17, 0x41028f5c    # 8.16f

    .line 334
    .line 335
    .line 336
    const v18, 0x40fc28f6    # 7.88f

    .line 337
    .line 338
    .line 339
    const v13, 0x41066666    # 8.4f

    .line 340
    .line 341
    .line 342
    const/high16 v14, 0x41100000    # 9.0f

    .line 343
    .line 344
    const/high16 v15, 0x41000000    # 8.0f

    .line 345
    .line 346
    const v16, 0x41070a3d    # 8.44f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, 0x404eb852    # 3.23f

    .line 353
    .line 354
    .line 355
    const v18, -0x3fcae148    # -2.83f

    .line 356
    .line 357
    .line 358
    const v13, 0x3edc28f6    # 0.43f

    .line 359
    .line 360
    .line 361
    const v14, -0x4043d70a    # -1.47f

    .line 362
    .line 363
    .line 364
    const v15, 0x3fd70a3d    # 1.68f

    .line 365
    .line 366
    .line 367
    const v16, -0x3fda3d71    # -2.59f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v17, 0x4077ae14    # 3.87f

    .line 374
    .line 375
    .line 376
    const v18, 0x3fe66666    # 1.8f

    .line 377
    .line 378
    .line 379
    const v13, 0x3fc28f5c    # 1.52f

    .line 380
    .line 381
    .line 382
    const v14, -0x418a3d71    # -0.24f

    .line 383
    .line 384
    .line 385
    const v15, 0x403e147b    # 2.97f

    .line 386
    .line 387
    .line 388
    const v16, 0x3f0ccccd    # 0.55f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v17, -0x41bd70a4    # -0.19f

    .line 395
    .line 396
    .line 397
    const v18, 0x408ccccd    # 4.4f

    .line 398
    .line 399
    .line 400
    const v13, 0x3f970a3d    # 1.18f

    .line 401
    .line 402
    .line 403
    const v14, 0x3fd0a3d7    # 1.63f

    .line 404
    .line 405
    .line 406
    const v15, 0x3f547ae1    # 0.83f

    .line 407
    .line 408
    .line 409
    const v16, 0x405851ec    # 3.38f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const/16 v16, 0x3800

    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    const/high16 v6, 0x3f800000    # 1.0f

    .line 427
    .line 428
    const/high16 v8, 0x3f800000    # 1.0f

    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    const/high16 v9, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const/high16 v12, 0x3f800000    # 1.0f

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    const/4 v14, 0x0

    .line 437
    const/4 v15, 0x0

    .line 438
    const-string v4, ""

    .line 439
    .line 440
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    sput-object v0, Landroidx/compose/material/icons/rounded/HelpKt;->_help:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 449
    .line 450
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    return-object v0
.end method

.method public static synthetic getHelp$annotations(Landroidx/compose/material/icons/Icons$Rounded;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
