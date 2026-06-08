.class public final Landroidx/compose/material/icons/outlined/PanToolKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _panTool:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPanTool(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PanToolKt;->_panTool:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PanTool"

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
    const v0, -0x3f2e6666    # -6.55f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41900000    # 18.0f

    .line 69
    .line 70
    const/high16 v4, 0x41c00000    # 24.0f

    .line 71
    .line 72
    invoke-static {v2, v4, v0}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const v17, -0x3fc70a3d    # -2.89f

    .line 77
    .line 78
    .line 79
    const v18, -0x40628f5c    # -1.23f

    .line 80
    .line 81
    .line 82
    const v13, -0x4075c28f    # -1.08f

    .line 83
    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    const v15, -0x3ff70a3d    # -2.14f

    .line 87
    .line 88
    .line 89
    const v16, -0x4119999a    # -0.45f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, -0x3f166666    # -7.3f

    .line 96
    .line 97
    .line 98
    const v2, -0x3f0c7ae1    # -7.61f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v0, 0x40047ae1    # 2.07f

    .line 105
    .line 106
    .line 107
    const v2, -0x4015c28f    # -1.83f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, 0x4010a3d7    # 2.26f

    .line 114
    .line 115
    .line 116
    const v18, -0x4175c28f    # -0.27f

    .line 117
    .line 118
    .line 119
    const v13, 0x3f1eb852    # 0.62f

    .line 120
    .line 121
    .line 122
    const v14, -0x40f33333    # -0.55f

    .line 123
    .line 124
    .line 125
    const v15, 0x3fc3d70a    # 1.53f

    .line 126
    .line 127
    .line 128
    const v16, -0x40d70a3d    # -0.66f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x41000000    # 8.0f

    .line 135
    .line 136
    const v2, 0x416570a4    # 14.34f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v0, 0x409947ae    # 4.79f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v17, 0x40200000    # 2.5f

    .line 149
    .line 150
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const v14, -0x404f5c29    # -1.38f

    .line 154
    .line 155
    .line 156
    const v15, 0x3f8f5c29    # 1.12f

    .line 157
    .line 158
    .line 159
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v17, 0x3f028f5c    # 0.51f

    .line 165
    .line 166
    .line 167
    const v18, 0x3d4ccccd    # 0.05f

    .line 168
    .line 169
    .line 170
    const v13, 0x3e2e147b    # 0.17f

    .line 171
    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    const v15, 0x3eae147b    # 0.34f

    .line 175
    .line 176
    .line 177
    const v16, 0x3ca3d70a    # 0.02f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v17, 0x401f5c29    # 2.49f

    .line 184
    .line 185
    .line 186
    const v18, -0x3feae148    # -2.33f

    .line 187
    .line 188
    .line 189
    const v13, 0x3db851ec    # 0.09f

    .line 190
    .line 191
    .line 192
    const v14, -0x4059999a    # -1.3f

    .line 193
    .line 194
    .line 195
    const v15, 0x3f95c28f    # 1.17f

    .line 196
    .line 197
    .line 198
    const v16, -0x3feae148    # -2.33f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v17, 0x4003d70a    # 2.06f

    .line 205
    .line 206
    .line 207
    const v18, 0x3f8b851f    # 1.09f

    .line 208
    .line 209
    .line 210
    const v13, 0x3f5c28f6    # 0.86f

    .line 211
    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const v15, 0x3fce147b    # 1.61f

    .line 215
    .line 216
    .line 217
    const v16, 0x3edc28f6    # 0.43f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v17, 0x3f70a3d7    # 0.94f

    .line 224
    .line 225
    .line 226
    const v18, -0x41c7ae14    # -0.18f

    .line 227
    .line 228
    .line 229
    const v13, 0x3e947ae1    # 0.29f

    .line 230
    .line 231
    .line 232
    const v14, -0x420a3d71    # -0.12f

    .line 233
    .line 234
    .line 235
    const v15, 0x3f1c28f6    # 0.61f

    .line 236
    .line 237
    .line 238
    const v16, -0x41c7ae14    # -0.18f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v17, 0x40200000    # 2.5f

    .line 245
    .line 246
    const/high16 v18, 0x40200000    # 2.5f

    .line 247
    .line 248
    const v13, 0x3fb0a3d7    # 1.38f

    .line 249
    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    const/high16 v15, 0x40200000    # 2.5f

    .line 253
    .line 254
    const v16, 0x3f8f5c29    # 1.12f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v0, 0x3e8f5c29    # 0.28f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v17, 0x3f000000    # 0.5f

    .line 267
    .line 268
    const v18, -0x42b33333    # -0.05f

    .line 269
    .line 270
    .line 271
    const v13, 0x3e23d70a    # 0.16f

    .line 272
    .line 273
    .line 274
    const v14, -0x430a3d71    # -0.03f

    .line 275
    .line 276
    .line 277
    const v15, 0x3ea8f5c3    # 0.33f

    .line 278
    .line 279
    .line 280
    const v16, -0x42b33333    # -0.05f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v17, 0x40200000    # 2.5f

    .line 287
    .line 288
    const/high16 v18, 0x40200000    # 2.5f

    .line 289
    .line 290
    const v13, 0x3fb0a3d7    # 1.38f

    .line 291
    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    const/high16 v15, 0x40200000    # 2.5f

    .line 295
    .line 296
    const v16, 0x3f8f5c29    # 1.12f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v0, 0x41a00000    # 20.0f

    .line 303
    .line 304
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v17, -0x3f800000    # -4.0f

    .line 308
    .line 309
    const/high16 v18, 0x40800000    # 4.0f

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    const v14, 0x400d70a4    # 2.21f

    .line 313
    .line 314
    .line 315
    const v15, -0x401ae148    # -1.79f

    .line 316
    .line 317
    .line 318
    const/high16 v16, 0x40800000    # 4.0f

    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v0, 0x40bb851f    # 5.86f

    .line 324
    .line 325
    .line 326
    const v2, 0x40c33333    # 6.1f

    .line 327
    .line 328
    .line 329
    const v4, 0x40847ae1    # 4.14f

    .line 330
    .line 331
    .line 332
    const v6, 0x41747ae1    # 15.28f

    .line 333
    .line 334
    .line 335
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 336
    .line 337
    .line 338
    const v17, 0x3fb851ec    # 1.44f

    .line 339
    .line 340
    .line 341
    const v18, 0x3f1eb852    # 0.62f

    .line 342
    .line 343
    .line 344
    const v13, 0x3ec28f5c    # 0.38f

    .line 345
    .line 346
    .line 347
    const v14, 0x3ec7ae14    # 0.39f

    .line 348
    .line 349
    .line 350
    const v15, 0x3f666666    # 0.9f

    .line 351
    .line 352
    .line 353
    const v16, 0x3f1eb852    # 0.62f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v0, 0x41900000    # 18.0f

    .line 360
    .line 361
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v17, 0x40000000    # 2.0f

    .line 365
    .line 366
    const/high16 v18, -0x40000000    # -2.0f

    .line 367
    .line 368
    const v13, 0x3f8ccccd    # 1.1f

    .line 369
    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    const/high16 v15, 0x40000000    # 2.0f

    .line 373
    .line 374
    const v16, -0x4099999a    # -0.9f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v0, 0x40c4cccd    # 6.15f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const/high16 v17, -0x41000000    # -0.5f

    .line 387
    .line 388
    const/high16 v18, -0x41000000    # -0.5f

    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    const v14, -0x4170a3d7    # -0.28f

    .line 392
    .line 393
    .line 394
    const v15, -0x419eb852    # -0.22f

    .line 395
    .line 396
    .line 397
    const/high16 v16, -0x41000000    # -0.5f

    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, 0x3e6147ae    # 0.22f

    .line 403
    .line 404
    .line 405
    const/high16 v2, 0x3f000000    # 0.5f

    .line 406
    .line 407
    const/high16 v4, -0x41000000    # -0.5f

    .line 408
    .line 409
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v0, 0x405ae148    # 3.42f

    .line 413
    .line 414
    .line 415
    const/high16 v2, -0x40000000    # -2.0f

    .line 416
    .line 417
    const/high16 v4, 0x41400000    # 12.0f

    .line 418
    .line 419
    invoke-static {v12, v4, v2, v0}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v0, 0x3e6147ae    # 0.22f

    .line 426
    .line 427
    .line 428
    const/high16 v2, 0x3f000000    # 0.5f

    .line 429
    .line 430
    const/high16 v4, -0x41000000    # -0.5f

    .line 431
    .line 432
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v0, 0x4020a3d7    # 2.51f

    .line 436
    .line 437
    .line 438
    const/high16 v2, -0x40000000    # -2.0f

    .line 439
    .line 440
    const/high16 v4, 0x41400000    # 12.0f

    .line 441
    .line 442
    invoke-static {v12, v4, v2, v0}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v0, 0x3e6147ae    # 0.22f

    .line 449
    .line 450
    .line 451
    const/high16 v2, 0x3f000000    # 0.5f

    .line 452
    .line 453
    const/high16 v4, -0x41000000    # -0.5f

    .line 454
    .line 455
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v0, 0x409947ae    # 4.79f

    .line 459
    .line 460
    .line 461
    const/high16 v2, -0x40000000    # -2.0f

    .line 462
    .line 463
    const/high16 v4, 0x41400000    # 12.0f

    .line 464
    .line 465
    invoke-static {v12, v4, v2, v0}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v0, 0x3e6b851f    # 0.23f

    .line 472
    .line 473
    .line 474
    const/high16 v2, 0x3f000000    # 0.5f

    .line 475
    .line 476
    const/high16 v4, -0x41000000    # -0.5f

    .line 477
    .line 478
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v0, 0x414deb85    # 12.87f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v0, -0x40fd70a4    # -0.51f

    .line 488
    .line 489
    .line 490
    const v2, 0x3ee66666    # 0.45f

    .line 491
    .line 492
    .line 493
    const v4, -0x3f54cccd    # -5.35f

    .line 494
    .line 495
    .line 496
    const v6, -0x3fcae148    # -2.83f

    .line 497
    .line 498
    .line 499
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    const/16 v16, 0x3800

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    const/high16 v6, 0x3f800000    # 1.0f

    .line 508
    .line 509
    const/high16 v8, 0x3f800000    # 1.0f

    .line 510
    .line 511
    const/4 v7, 0x0

    .line 512
    const/high16 v9, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const/high16 v12, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    const/4 v15, 0x0

    .line 518
    const-string v4, ""

    .line 519
    .line 520
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    sput-object v0, Landroidx/compose/material/icons/outlined/PanToolKt;->_panTool:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 529
    .line 530
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    return-object v0
.end method
