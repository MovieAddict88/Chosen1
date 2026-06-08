.class public final Landroidx/compose/material/icons/filled/PestControlRodentKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pestControlRodent:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPestControlRodent(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/PestControlRodentKt;->_pestControlRodent:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.PestControlRodent"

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
    const v0, -0x3fe70a3d    # -2.39f

    .line 66
    .line 67
    .line 68
    const v2, -0x3ff7ae14    # -2.13f

    .line 69
    .line 70
    .line 71
    const v4, 0x41aa7ae1    # 21.31f

    .line 72
    .line 73
    .line 74
    const v6, 0x418b0a3d    # 17.38f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/high16 v17, 0x41780000    # 15.5f

    .line 82
    .line 83
    const/high16 v18, 0x41300000    # 11.0f

    .line 84
    .line 85
    const v13, 0x419b851f    # 19.44f

    .line 86
    .line 87
    .line 88
    const v14, 0x414e3d71    # 12.89f

    .line 89
    .line 90
    .line 91
    const v15, 0x418c7ae1    # 17.56f

    .line 92
    .line 93
    .line 94
    const/high16 v16, 0x41300000    # 11.0f

    .line 95
    .line 96
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v17, -0x3fa00000    # -3.5f

    .line 100
    .line 101
    const/high16 v18, 0x40600000    # 3.5f

    .line 102
    .line 103
    const v13, -0x406b851f    # -1.16f

    .line 104
    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    const/high16 v15, -0x3fa00000    # -3.5f

    .line 108
    .line 109
    const v16, 0x3f666666    # 0.9f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v17, 0x3f83d70a    # 1.03f

    .line 116
    .line 117
    .line 118
    const v18, 0x401e147b    # 2.47f

    .line 119
    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const v14, 0x3f7851ec    # 0.97f

    .line 123
    .line 124
    .line 125
    const v15, 0x3ec7ae14    # 0.39f

    .line 126
    .line 127
    .line 128
    const v16, 0x3feb851f    # 1.84f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v0, -0x40ca3d71    # -0.71f

    .line 135
    .line 136
    .line 137
    const v2, 0x3f35c28f    # 0.71f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v17, 0x41300000    # 11.0f

    .line 144
    .line 145
    const/high16 v18, 0x41680000    # 14.5f

    .line 146
    .line 147
    const/high16 v13, 0x41380000    # 11.5f

    .line 148
    .line 149
    const v14, 0x4186f5c3    # 16.87f

    .line 150
    .line 151
    .line 152
    const/high16 v15, 0x41300000    # 11.0f

    .line 153
    .line 154
    const v16, 0x417bd70a    # 15.74f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v17, 0x40166666    # 2.35f

    .line 161
    .line 162
    .line 163
    const v18, -0x3f847ae1    # -3.93f

    .line 164
    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const v14, -0x40266666    # -1.7f

    .line 168
    .line 169
    .line 170
    const v15, 0x3f75c28f    # 0.96f

    .line 171
    .line 172
    .line 173
    const v16, -0x3fb51eb8    # -3.17f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v17, -0x3fee147b    # -2.28f

    .line 180
    .line 181
    .line 182
    const v18, -0x40ee147b    # -0.57f

    .line 183
    .line 184
    .line 185
    const v13, -0x40cccccd    # -0.7f

    .line 186
    .line 187
    .line 188
    const v14, -0x4147ae14    # -0.36f

    .line 189
    .line 190
    .line 191
    const v15, -0x40428f5c    # -1.48f

    .line 192
    .line 193
    .line 194
    const v16, -0x40ee147b    # -0.57f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v17, -0x3f62e148    # -4.91f

    .line 201
    .line 202
    .line 203
    const v18, 0x4077ae14    # 3.87f

    .line 204
    .line 205
    .line 206
    const v13, -0x3fe7ae14    # -2.38f

    .line 207
    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    const v15, -0x3f7428f6    # -4.37f

    .line 211
    .line 212
    .line 213
    const v16, 0x3fd33333    # 1.65f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v17, 0x40800000    # 4.0f

    .line 220
    .line 221
    const/high16 v18, 0x41300000    # 11.0f

    .line 222
    .line 223
    const v13, 0x409d1eb8    # 4.91f

    .line 224
    .line 225
    .line 226
    const/high16 v14, 0x41580000    # 13.5f

    .line 227
    .line 228
    const/high16 v15, 0x40800000    # 4.0f

    .line 229
    .line 230
    const v16, 0x4145c28f    # 12.36f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v17, 0x40400000    # 3.0f

    .line 237
    .line 238
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    const v14, -0x402b851f    # -1.66f

    .line 242
    .line 243
    .line 244
    const v15, 0x3fab851f    # 1.34f

    .line 245
    .line 246
    .line 247
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v17, 0x40200000    # 2.5f

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const v13, 0x3f70a3d7    # 0.94f

    .line 257
    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    const v15, 0x3fc7ae14    # 1.56f

    .line 261
    .line 262
    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v17, 0x41400000    # 12.0f

    .line 269
    .line 270
    const/high16 v18, 0x40b00000    # 5.5f

    .line 271
    .line 272
    const v13, 0x412e147b    # 10.88f

    .line 273
    .line 274
    .line 275
    const/high16 v14, 0x41000000    # 8.0f

    .line 276
    .line 277
    const/high16 v15, 0x41400000    # 12.0f

    .line 278
    .line 279
    const v16, 0x40dc28f6    # 6.88f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/high16 v17, 0x41180000    # 9.5f

    .line 286
    .line 287
    const/high16 v18, 0x40400000    # 3.0f

    .line 288
    .line 289
    const/high16 v13, 0x41400000    # 12.0f

    .line 290
    .line 291
    const v14, 0x4083d70a    # 4.12f

    .line 292
    .line 293
    .line 294
    const v15, 0x412e147b    # 10.88f

    .line 295
    .line 296
    .line 297
    const/high16 v16, 0x40400000    # 3.0f

    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v0, 0x41000000    # 8.0f

    .line 303
    .line 304
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v17, 0x40e00000    # 7.0f

    .line 308
    .line 309
    const/high16 v18, 0x40800000    # 4.0f

    .line 310
    .line 311
    const v13, 0x40ee6666    # 7.45f

    .line 312
    .line 313
    .line 314
    const/high16 v14, 0x40400000    # 3.0f

    .line 315
    .line 316
    const/high16 v15, 0x40e00000    # 7.0f

    .line 317
    .line 318
    const v16, 0x405ccccd    # 3.45f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/high16 v17, 0x3f800000    # 1.0f

    .line 325
    .line 326
    const/high16 v18, 0x3f800000    # 1.0f

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    const v14, 0x3f0ccccd    # 0.55f

    .line 330
    .line 331
    .line 332
    const v15, 0x3ee66666    # 0.45f

    .line 333
    .line 334
    .line 335
    const/high16 v16, 0x3f800000    # 1.0f

    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 341
    .line 342
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v17, 0x41200000    # 10.0f

    .line 346
    .line 347
    const/high16 v18, 0x40b00000    # 5.5f

    .line 348
    .line 349
    const v13, 0x411c7ae1    # 9.78f

    .line 350
    .line 351
    .line 352
    const/high16 v14, 0x40a00000    # 5.0f

    .line 353
    .line 354
    const/high16 v15, 0x41200000    # 10.0f

    .line 355
    .line 356
    const v16, 0x40a70a3d    # 5.22f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v17, 0x41180000    # 9.5f

    .line 363
    .line 364
    const/high16 v18, 0x40c00000    # 6.0f

    .line 365
    .line 366
    const/high16 v13, 0x41200000    # 10.0f

    .line 367
    .line 368
    const v14, 0x40b8f5c3    # 5.78f

    .line 369
    .line 370
    .line 371
    const v15, 0x411c7ae1    # 9.78f

    .line 372
    .line 373
    .line 374
    const/high16 v16, 0x40c00000    # 6.0f

    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v17, 0x40e00000    # 7.0f

    .line 380
    .line 381
    const v13, 0x4117851f    # 9.47f

    .line 382
    .line 383
    .line 384
    const/high16 v14, 0x40c00000    # 6.0f

    .line 385
    .line 386
    const/high16 v15, 0x41100000    # 9.0f

    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v17, -0x3f600000    # -5.0f

    .line 392
    .line 393
    const/high16 v18, 0x40a00000    # 5.0f

    .line 394
    .line 395
    const v13, -0x3fcf5c29    # -2.76f

    .line 396
    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    const/high16 v15, -0x3f600000    # -5.0f

    .line 400
    .line 401
    const v16, 0x400f5c29    # 2.24f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v17, 0x40800000    # 4.0f

    .line 408
    .line 409
    const v18, 0x409ccccd    # 4.9f

    .line 410
    .line 411
    .line 412
    const/4 v13, 0x0

    .line 413
    const v14, 0x401ae148    # 2.42f

    .line 414
    .line 415
    .line 416
    const v15, 0x3fdc28f6    # 1.72f

    .line 417
    .line 418
    .line 419
    const v16, 0x408e147b    # 4.44f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v0, 0x3cf5c28f    # 0.03f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v17, 0x41311eb8    # 11.07f

    .line 432
    .line 433
    .line 434
    const/high16 v18, 0x41a80000    # 21.0f

    .line 435
    .line 436
    const/high16 v13, 0x40c00000    # 6.0f

    .line 437
    .line 438
    const v14, 0x4195d70a    # 18.73f

    .line 439
    .line 440
    .line 441
    const v15, 0x410451ec    # 8.27f

    .line 442
    .line 443
    .line 444
    const/high16 v16, 0x41a80000    # 21.0f

    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v0, 0x410dc28f    # 8.86f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v17, 0x41aa7ae1    # 21.31f

    .line 456
    .line 457
    .line 458
    const v18, 0x418b0a3d    # 17.38f

    .line 459
    .line 460
    .line 461
    const v13, 0x41ae6666    # 21.8f

    .line 462
    .line 463
    .line 464
    const/high16 v14, 0x41a80000    # 21.0f

    .line 465
    .line 466
    const v15, 0x41b5eb85    # 22.74f

    .line 467
    .line 468
    .line 469
    const v16, 0x419547ae    # 18.66f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v0, 0x41900000    # 18.0f

    .line 479
    .line 480
    const/high16 v2, 0x41980000    # 19.0f

    .line 481
    .line 482
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v17, -0x40800000    # -1.0f

    .line 486
    .line 487
    const/high16 v18, -0x40800000    # -1.0f

    .line 488
    .line 489
    const v13, -0x40f33333    # -0.55f

    .line 490
    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    const/high16 v15, -0x40800000    # -1.0f

    .line 494
    .line 495
    const v16, -0x4119999a    # -0.45f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v17, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    const v14, -0x40f33333    # -0.55f

    .line 505
    .line 506
    .line 507
    const v15, 0x3ee66666    # 0.45f

    .line 508
    .line 509
    .line 510
    const/high16 v16, -0x40800000    # -1.0f

    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v0, 0x3ee66666    # 0.45f

    .line 516
    .line 517
    .line 518
    const/high16 v2, 0x3f800000    # 1.0f

    .line 519
    .line 520
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const/high16 v17, 0x41900000    # 18.0f

    .line 524
    .line 525
    const/high16 v18, 0x41980000    # 19.0f

    .line 526
    .line 527
    const/high16 v13, 0x41980000    # 19.0f

    .line 528
    .line 529
    const v14, 0x41946666    # 18.55f

    .line 530
    .line 531
    .line 532
    const v15, 0x41946666    # 18.55f

    .line 533
    .line 534
    .line 535
    const/high16 v16, 0x41980000    # 19.0f

    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const/16 v16, 0x3800

    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    const/high16 v6, 0x3f800000    # 1.0f

    .line 552
    .line 553
    const/high16 v8, 0x3f800000    # 1.0f

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    const/high16 v9, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const/high16 v12, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    const/4 v14, 0x0

    .line 562
    const/4 v15, 0x0

    .line 563
    const-string v4, ""

    .line 564
    .line 565
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sput-object v0, Landroidx/compose/material/icons/filled/PestControlRodentKt;->_pestControlRodent:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 574
    .line 575
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    return-object v0
.end method
