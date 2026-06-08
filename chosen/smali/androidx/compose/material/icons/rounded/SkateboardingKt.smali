.class public final Landroidx/compose/material/icons/rounded/SkateboardingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _skateboarding:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSkateboarding(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SkateboardingKt;->_skateboarding:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Skateboarding"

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
    const/high16 v0, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v2, 0x41500000    # 13.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, -0x40733333    # -1.1f

    .line 79
    .line 80
    .line 81
    const v15, 0x3f666666    # 0.9f

    .line 82
    .line 83
    .line 84
    const/high16 v16, -0x40000000    # -2.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x3f666666    # 0.9f

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v17, -0x40000000    # -2.0f

    .line 98
    .line 99
    const/high16 v18, 0x40000000    # 2.0f

    .line 100
    .line 101
    const v14, 0x3f8ccccd    # 1.1f

    .line 102
    .line 103
    .line 104
    const v15, -0x4099999a    # -0.9f

    .line 105
    .line 106
    .line 107
    const/high16 v16, 0x40000000    # 2.0f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, 0x40833333    # 4.1f

    .line 113
    .line 114
    .line 115
    const/high16 v2, 0x40400000    # 3.0f

    .line 116
    .line 117
    const/high16 v4, 0x41500000    # 13.0f

    .line 118
    .line 119
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x40e80000    # 7.25f

    .line 126
    .line 127
    const/high16 v2, 0x41b40000    # 22.5f

    .line 128
    .line 129
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v17, -0x40c00000    # -0.75f

    .line 133
    .line 134
    const/high16 v18, 0x3f400000    # 0.75f

    .line 135
    .line 136
    const v13, -0x412e147b    # -0.41f

    .line 137
    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    const/high16 v15, -0x40c00000    # -0.75f

    .line 141
    .line 142
    const v16, 0x3eae147b    # 0.34f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v0, 0x40dae148    # 6.84f

    .line 149
    .line 150
    .line 151
    const/high16 v2, 0x40e80000    # 7.25f

    .line 152
    .line 153
    const/high16 v4, 0x41c00000    # 24.0f

    .line 154
    .line 155
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v0, 0x41bd47ae    # 23.66f

    .line 159
    .line 160
    .line 161
    const/high16 v2, 0x41ba0000    # 23.25f

    .line 162
    .line 163
    const/high16 v4, 0x41000000    # 8.0f

    .line 164
    .line 165
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v0, 0x40f51eb8    # 7.66f

    .line 169
    .line 170
    .line 171
    const/high16 v2, 0x40e80000    # 7.25f

    .line 172
    .line 173
    const/high16 v4, 0x41b40000    # 22.5f

    .line 174
    .line 175
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x417c0000    # 15.75f

    .line 182
    .line 183
    const/high16 v2, 0x41b40000    # 22.5f

    .line 184
    .line 185
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v0, 0x417570a4    # 15.34f

    .line 192
    .line 193
    .line 194
    const/high16 v2, 0x417c0000    # 15.75f

    .line 195
    .line 196
    const/high16 v4, 0x41c00000    # 24.0f

    .line 197
    .line 198
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, -0x4151eb85    # -0.34f

    .line 202
    .line 203
    .line 204
    const/high16 v2, -0x40c00000    # -0.75f

    .line 205
    .line 206
    const/high16 v4, 0x3f400000    # 0.75f

    .line 207
    .line 208
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, 0x418147ae    # 16.16f

    .line 212
    .line 213
    .line 214
    const/high16 v2, 0x417c0000    # 15.75f

    .line 215
    .line 216
    const/high16 v4, 0x41b40000    # 22.5f

    .line 217
    .line 218
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v0, 0x4199eb85    # 19.24f

    .line 225
    .line 226
    .line 227
    const/high16 v2, 0x41980000    # 19.0f

    .line 228
    .line 229
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, -0x40e8f5c3    # -0.59f

    .line 233
    .line 234
    .line 235
    const v18, 0x3e99999a    # 0.3f

    .line 236
    .line 237
    .line 238
    const v13, -0x418a3d71    # -0.24f

    .line 239
    .line 240
    .line 241
    const v15, -0x4119999a    # -0.45f

    .line 242
    .line 243
    .line 244
    const v16, 0x3de147ae    # 0.11f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v17, -0x3fe66666    # -2.4f

    .line 251
    .line 252
    .line 253
    const v18, 0x3f99999a    # 1.2f

    .line 254
    .line 255
    .line 256
    const v13, -0x40f33333    # -0.55f

    .line 257
    .line 258
    .line 259
    const v14, 0x3f3ae148    # 0.73f

    .line 260
    .line 261
    .line 262
    const v15, -0x404a3d71    # -1.42f

    .line 263
    .line 264
    .line 265
    const v16, 0x3f99999a    # 1.2f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v0, 0x41800000    # 16.0f

    .line 272
    .line 273
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v0, -0x3f63d70a    # -4.88f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v17, -0x408ccccd    # -0.95f

    .line 283
    .line 284
    .line 285
    const v18, -0x40266666    # -1.7f

    .line 286
    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    const v14, -0x40cf5c29    # -0.69f

    .line 290
    .line 291
    .line 292
    const v15, -0x4147ae14    # -0.36f

    .line 293
    .line 294
    .line 295
    const v16, -0x40547ae1    # -1.34f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v0, -0x3fa851ec    # -3.37f

    .line 302
    .line 303
    .line 304
    const v2, -0x3ffae148    # -2.08f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v0, 0x3fe66666    # 1.8f

    .line 311
    .line 312
    .line 313
    const v2, -0x3fc70a3d    # -2.89f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v17, 0x408c7ae1    # 4.39f

    .line 320
    .line 321
    .line 322
    const v18, 0x403d70a4    # 2.96f

    .line 323
    .line 324
    .line 325
    const v13, 0x3f75c28f    # 0.96f

    .line 326
    .line 327
    .line 328
    const v14, 0x3fc3d70a    # 1.53f

    .line 329
    .line 330
    .line 331
    const v15, 0x40228f5c    # 2.54f

    .line 332
    .line 333
    .line 334
    const v16, 0x4028f5c3    # 2.64f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v17, 0x3f90a3d7    # 1.13f

    .line 341
    .line 342
    .line 343
    const v18, -0x40828f5c    # -0.99f

    .line 344
    .line 345
    .line 346
    const v13, 0x3f19999a    # 0.6f

    .line 347
    .line 348
    .line 349
    const v14, 0x3de147ae    # 0.11f

    .line 350
    .line 351
    .line 352
    const v15, 0x3f90a3d7    # 1.13f

    .line 353
    .line 354
    .line 355
    const v16, -0x413851ec    # -0.39f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v17, -0x40ab851f    # -0.83f

    .line 366
    .line 367
    .line 368
    const v18, -0x40851eb8    # -0.98f

    .line 369
    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    const v14, -0x410a3d71    # -0.48f

    .line 373
    .line 374
    .line 375
    const v15, -0x414ccccd    # -0.35f

    .line 376
    .line 377
    .line 378
    const v16, -0x409c28f6    # -0.89f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, -0x3faccccd    # -3.3f

    .line 385
    .line 386
    .line 387
    const v18, -0x3fd70a3d    # -2.64f

    .line 388
    .line 389
    .line 390
    const v13, -0x404147ae    # -1.49f

    .line 391
    .line 392
    .line 393
    const v14, -0x4170a3d7    # -0.28f

    .line 394
    .line 395
    .line 396
    const v15, -0x3fd1eb85    # -2.72f

    .line 397
    .line 398
    .line 399
    const v16, -0x405ae148    # -1.29f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, -0x40fae148    # -0.52f

    .line 406
    .line 407
    .line 408
    const v2, -0x40651eb8    # -1.21f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v17, 0x414b3333    # 12.7f

    .line 415
    .line 416
    .line 417
    const/high16 v18, 0x40a00000    # 5.0f

    .line 418
    .line 419
    const v13, 0x41628f5c    # 14.16f

    .line 420
    .line 421
    .line 422
    const v14, 0x40b47ae1    # 5.64f

    .line 423
    .line 424
    .line 425
    const v15, 0x4159c28f    # 13.61f

    .line 426
    .line 427
    .line 428
    const/high16 v16, 0x40a00000    # 5.0f

    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v0, 0x4101c28f    # 8.11f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v17, -0x40266666    # -1.7f

    .line 440
    .line 441
    .line 442
    const v18, 0x3f70a3d7    # 0.94f

    .line 443
    .line 444
    .line 445
    const v13, -0x40cf5c29    # -0.69f

    .line 446
    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    const v15, -0x4055c28f    # -1.33f

    .line 450
    .line 451
    .line 452
    const v16, 0x3eb851ec    # 0.36f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v0, 0x40a0f5c3    # 5.03f

    .line 459
    .line 460
    .line 461
    const v2, 0x41026666    # 8.15f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v17, 0x40ab3333    # 5.35f

    .line 468
    .line 469
    .line 470
    const v18, 0x41187ae1    # 9.53f

    .line 471
    .line 472
    .line 473
    const v13, 0x4097ae14    # 4.74f

    .line 474
    .line 475
    .line 476
    const v14, 0x4109eb85    # 8.62f

    .line 477
    .line 478
    .line 479
    const v15, 0x409c28f6    # 4.88f

    .line 480
    .line 481
    .line 482
    const v16, 0x4113d70a    # 9.24f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/4 v0, 0x0

    .line 489
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v17, 0x3fb0a3d7    # 1.38f

    .line 493
    .line 494
    .line 495
    const v18, -0x415c28f6    # -0.32f

    .line 496
    .line 497
    .line 498
    const v13, 0x3ef0a3d7    # 0.47f

    .line 499
    .line 500
    .line 501
    const v14, 0x3e947ae1    # 0.29f

    .line 502
    .line 503
    .line 504
    const v15, 0x3f8b851f    # 1.09f

    .line 505
    .line 506
    .line 507
    const v16, 0x3e19999a    # 0.15f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v0, 0x4101999a    # 8.1f

    .line 514
    .line 515
    .line 516
    const/high16 v2, 0x40e00000    # 7.0f

    .line 517
    .line 518
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v0, 0x40166666    # 2.35f

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v0, -0x3fe66666    # -2.4f

    .line 528
    .line 529
    .line 530
    const v2, 0x4075c28f    # 3.84f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v17, -0x41a8f5c3    # -0.21f

    .line 537
    .line 538
    .line 539
    const v18, 0x3fd5c28f    # 1.67f

    .line 540
    .line 541
    .line 542
    const v13, -0x416147ae    # -0.31f

    .line 543
    .line 544
    .line 545
    const/high16 v14, 0x3f000000    # 0.5f

    .line 546
    .line 547
    const v15, -0x413851ec    # -0.39f

    .line 548
    .line 549
    .line 550
    const v16, 0x3f8e147b    # 1.11f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v0, 0x3fab851f    # 1.34f

    .line 557
    .line 558
    .line 559
    const v2, 0x4084cccd    # 4.15f

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v0, -0x3fb851ec    # -3.12f

    .line 566
    .line 567
    .line 568
    const v2, 0x4070a3d7    # 3.76f

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v17, -0x40251eb8    # -1.71f

    .line 575
    .line 576
    .line 577
    const v18, -0x4070a3d7    # -1.12f

    .line 578
    .line 579
    .line 580
    const v13, -0x40cccccd    # -0.7f

    .line 581
    .line 582
    .line 583
    const v14, -0x41dc28f6    # -0.16f

    .line 584
    .line 585
    .line 586
    const v15, -0x4059999a    # -1.3f

    .line 587
    .line 588
    .line 589
    const v16, -0x40ee147b    # -0.57f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const/high16 v17, 0x40700000    # 3.75f

    .line 596
    .line 597
    const/high16 v18, 0x41980000    # 19.0f

    .line 598
    .line 599
    const v13, 0x4086b852    # 4.21f

    .line 600
    .line 601
    .line 602
    const v14, 0x4198e148    # 19.11f

    .line 603
    .line 604
    .line 605
    const v15, 0x407f5c29    # 3.99f

    .line 606
    .line 607
    .line 608
    const/high16 v16, 0x41980000    # 19.0f

    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v17, 0x40400000    # 3.0f

    .line 614
    .line 615
    const/high16 v18, 0x419e0000    # 19.75f

    .line 616
    .line 617
    const v13, 0x4053d70a    # 3.31f

    .line 618
    .line 619
    .line 620
    const/high16 v14, 0x41980000    # 19.0f

    .line 621
    .line 622
    const/high16 v15, 0x40400000    # 3.0f

    .line 623
    .line 624
    const v16, 0x419ae148    # 19.36f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v17, 0x3e19999a    # 0.15f

    .line 631
    .line 632
    .line 633
    const v18, 0x3ee66666    # 0.45f

    .line 634
    .line 635
    .line 636
    const/4 v13, 0x0

    .line 637
    const v14, 0x3e19999a    # 0.15f

    .line 638
    .line 639
    .line 640
    const v15, 0x3d4ccccd    # 0.05f

    .line 641
    .line 642
    .line 643
    const v16, 0x3e9eb852    # 0.31f

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const v17, 0x40666666    # 3.6f

    .line 650
    .line 651
    .line 652
    const v18, 0x3fe66666    # 1.8f

    .line 653
    .line 654
    .line 655
    const v13, 0x3f51eb85    # 0.82f

    .line 656
    .line 657
    .line 658
    const v14, 0x3f8ccccd    # 1.1f

    .line 659
    .line 660
    .line 661
    const v15, 0x400851ec    # 2.13f

    .line 662
    .line 663
    .line 664
    const v16, 0x3fe66666    # 1.8f

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const/high16 v0, 0x41180000    # 9.5f

    .line 671
    .line 672
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const v18, -0x4019999a    # -1.8f

    .line 676
    .line 677
    .line 678
    const v13, 0x3fbc28f6    # 1.47f

    .line 679
    .line 680
    .line 681
    const/4 v14, 0x0

    .line 682
    const v15, 0x4031eb85    # 2.78f

    .line 683
    .line 684
    .line 685
    const v16, -0x40cccccd    # -0.7f

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v17, 0x3e19999a    # 0.15f

    .line 692
    .line 693
    .line 694
    const v18, -0x4119999a    # -0.45f

    .line 695
    .line 696
    .line 697
    const v13, 0x3dcccccd    # 0.1f

    .line 698
    .line 699
    .line 700
    const v14, -0x41f0a3d7    # -0.14f

    .line 701
    .line 702
    .line 703
    const v15, 0x3e19999a    # 0.15f

    .line 704
    .line 705
    .line 706
    const v16, -0x41666666    # -0.3f

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const v17, 0x4199eb85    # 19.24f

    .line 713
    .line 714
    .line 715
    const/high16 v18, 0x41980000    # 19.0f

    .line 716
    .line 717
    const/high16 v13, 0x41a00000    # 20.0f

    .line 718
    .line 719
    const v14, 0x419ae148    # 19.36f

    .line 720
    .line 721
    .line 722
    const v15, 0x419d70a4    # 19.68f

    .line 723
    .line 724
    .line 725
    const/high16 v16, 0x41980000    # 19.0f

    .line 726
    .line 727
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const/high16 v0, 0x41600000    # 14.0f

    .line 731
    .line 732
    const v2, 0x4109999a    # 8.6f

    .line 733
    .line 734
    .line 735
    const/high16 v4, 0x41a40000    # 20.5f

    .line 736
    .line 737
    invoke-static {v12, v0, v4, v2}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 738
    .line 739
    .line 740
    const v0, 0x400d70a4    # 2.21f

    .line 741
    .line 742
    .line 743
    const v2, -0x3fd51eb8    # -2.67f

    .line 744
    .line 745
    .line 746
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const v17, 0x3ebd70a4    # 0.37f

    .line 750
    .line 751
    .line 752
    const v18, -0x4011eb85    # -1.86f

    .line 753
    .line 754
    .line 755
    const v13, 0x3edc28f6    # 0.43f

    .line 756
    .line 757
    .line 758
    const v14, -0x40fae148    # -0.52f

    .line 759
    .line 760
    .line 761
    const v15, 0x3f11eb85    # 0.57f

    .line 762
    .line 763
    .line 764
    const v16, -0x40651eb8    # -1.21f

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const/high16 v0, 0x41280000    # 10.5f

    .line 771
    .line 772
    const v2, 0x415b3333    # 13.7f

    .line 773
    .line 774
    .line 775
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    const/high16 v0, 0x40600000    # 3.5f

    .line 779
    .line 780
    const v2, 0x400ccccd    # 2.2f

    .line 781
    .line 782
    .line 783
    invoke-static {v12, v0, v2, v4}, Lm/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    const/16 v16, 0x3800

    .line 788
    .line 789
    const/16 v17, 0x0

    .line 790
    .line 791
    const/high16 v6, 0x3f800000    # 1.0f

    .line 792
    .line 793
    const/high16 v8, 0x3f800000    # 1.0f

    .line 794
    .line 795
    const/4 v7, 0x0

    .line 796
    const/high16 v9, 0x3f800000    # 1.0f

    .line 797
    .line 798
    const/high16 v12, 0x3f800000    # 1.0f

    .line 799
    .line 800
    const/4 v13, 0x0

    .line 801
    const/4 v14, 0x0

    .line 802
    const/4 v15, 0x0

    .line 803
    const-string v4, ""

    .line 804
    .line 805
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    sput-object v0, Landroidx/compose/material/icons/rounded/SkateboardingKt;->_skateboarding:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 814
    .line 815
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    return-object v0
.end method
