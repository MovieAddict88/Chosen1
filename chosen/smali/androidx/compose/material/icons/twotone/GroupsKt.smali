.class public final Landroidx/compose/material/icons/twotone/GroupsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _groups:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGroups(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/GroupsKt;->_groups:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Groups"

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
    const/high16 v2, 0x41800000    # 16.0f

    .line 66
    .line 67
    const v4, 0x41011eb8    # 8.07f

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, 0x3f68f5c3    # 0.91f

    .line 75
    .line 76
    .line 77
    const v26, -0x40cf5c29    # -0.69f

    .line 78
    .line 79
    .line 80
    const v21, 0x3db851ec    # 0.09f

    .line 81
    .line 82
    .line 83
    const v22, -0x41947ae1    # -0.23f

    .line 84
    .line 85
    .line 86
    const v23, 0x3e051eb8    # 0.13f

    .line 87
    .line 88
    .line 89
    const v24, -0x413851ec    # -0.39f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v25, 0x404147ae    # 3.02f

    .line 96
    .line 97
    .line 98
    const v26, -0x40f0a3d7    # -0.56f

    .line 99
    .line 100
    .line 101
    const v21, 0x3f7851ec    # 0.97f

    .line 102
    .line 103
    .line 104
    const v22, -0x413d70a4    # -0.38f

    .line 105
    .line 106
    .line 107
    const v23, 0x3ffeb852    # 1.99f

    .line 108
    .line 109
    .line 110
    const v24, -0x40f0a3d7    # -0.56f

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
    const v4, 0x3f0f5c29    # 0.56f

    .line 119
    .line 120
    .line 121
    const v6, 0x404147ae    # 3.02f

    .line 122
    .line 123
    .line 124
    const v7, 0x3e3851ec    # 0.18f

    .line 125
    .line 126
    .line 127
    const v8, 0x40033333    # 2.05f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v25, 0x3f68f5c3    # 0.91f

    .line 134
    .line 135
    .line 136
    const v26, 0x3f30a3d7    # 0.69f

    .line 137
    .line 138
    .line 139
    const v21, 0x3f451eb8    # 0.77f

    .line 140
    .line 141
    .line 142
    const v22, 0x3e99999a    # 0.3f

    .line 143
    .line 144
    .line 145
    const v23, 0x3f4f5c29    # 0.81f

    .line 146
    .line 147
    .line 148
    const v24, 0x3eeb851f    # 0.46f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v4, 0x41011eb8    # 8.07f

    .line 155
    .line 156
    .line 157
    const/high16 v6, 0x41000000    # 8.0f

    .line 158
    .line 159
    const/high16 v7, 0x41400000    # 12.0f

    .line 160
    .line 161
    invoke-static {v2, v4, v7, v6}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 162
    .line 163
    .line 164
    const/high16 v25, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/high16 v26, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const v21, 0x3f0ccccd    # 0.55f

    .line 169
    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/high16 v23, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const v24, 0x3ee66666    # 0.45f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v4, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const v6, -0x4119999a    # -0.45f

    .line 184
    .line 185
    .line 186
    const/high16 v7, -0x40800000    # -1.0f

    .line 187
    .line 188
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v4, -0x4119999a    # -0.45f

    .line 192
    .line 193
    .line 194
    const/high16 v6, -0x40800000    # -1.0f

    .line 195
    .line 196
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v4, 0x41373333    # 11.45f

    .line 200
    .line 201
    .line 202
    const/high16 v6, 0x41000000    # 8.0f

    .line 203
    .line 204
    const/high16 v7, 0x41400000    # 12.0f

    .line 205
    .line 206
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/16 v16, 0x3800

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const v6, 0x3e99999a    # 0.3f

    .line 218
    .line 219
    .line 220
    const v8, 0x3e99999a    # 0.3f

    .line 221
    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    const/high16 v9, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/high16 v12, 0x3f800000    # 1.0f

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    const-string v4, ""

    .line 232
    .line 233
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    const/4 v0, 0x0

    .line 247
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    const/high16 v0, 0x40800000    # 4.0f

    .line 259
    .line 260
    const/high16 v2, 0x41500000    # 13.0f

    .line 261
    .line 262
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    const/high16 v17, 0x40000000    # 2.0f

    .line 267
    .line 268
    const/high16 v18, -0x40000000    # -2.0f

    .line 269
    .line 270
    const v13, 0x3f8ccccd    # 1.1f

    .line 271
    .line 272
    .line 273
    const/high16 v15, 0x40000000    # 2.0f

    .line 274
    .line 275
    const v16, -0x4099999a    # -0.9f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v17, -0x40000000    # -2.0f

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const v14, -0x40733333    # -1.1f

    .line 285
    .line 286
    .line 287
    const v15, -0x4099999a    # -0.9f

    .line 288
    .line 289
    .line 290
    const/high16 v16, -0x40000000    # -2.0f

    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v0, 0x40000000    # 2.0f

    .line 296
    .line 297
    const v2, 0x3f666666    # 0.9f

    .line 298
    .line 299
    .line 300
    const/high16 v4, -0x40000000    # -2.0f

    .line 301
    .line 302
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v17, 0x40800000    # 4.0f

    .line 306
    .line 307
    const/high16 v18, 0x41500000    # 13.0f

    .line 308
    .line 309
    const/high16 v13, 0x40000000    # 2.0f

    .line 310
    .line 311
    const v14, 0x4141999a    # 12.1f

    .line 312
    .line 313
    .line 314
    const v15, 0x4039999a    # 2.9f

    .line 315
    .line 316
    .line 317
    const/high16 v16, 0x41500000    # 13.0f

    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v0, 0x40a428f6    # 5.13f

    .line 326
    .line 327
    .line 328
    const v2, 0x4161999a    # 14.1f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v18, 0x41600000    # 14.0f

    .line 335
    .line 336
    const v13, 0x409851ec    # 4.76f

    .line 337
    .line 338
    .line 339
    const v14, 0x4160a3d7    # 14.04f

    .line 340
    .line 341
    .line 342
    const v15, 0x408c7ae1    # 4.39f

    .line 343
    .line 344
    .line 345
    const/high16 v16, 0x41600000    # 14.0f

    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, -0x3fce147b    # -2.78f

    .line 351
    .line 352
    .line 353
    const v18, 0x3f147ae1    # 0.58f

    .line 354
    .line 355
    .line 356
    const v13, -0x40828f5c    # -0.99f

    .line 357
    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    const v15, -0x4008f5c3    # -1.93f

    .line 361
    .line 362
    .line 363
    const v16, 0x3e570a3d    # 0.21f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const v18, 0x418370a4    # 16.43f

    .line 372
    .line 373
    .line 374
    const v13, 0x3ef5c28f    # 0.48f

    .line 375
    .line 376
    .line 377
    const v14, 0x416e6666    # 14.9f

    .line 378
    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    const v16, 0x4179eb85    # 15.62f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v0, -0x4031eb85    # -1.61f

    .line 388
    .line 389
    .line 390
    const/4 v2, 0x0

    .line 391
    const/high16 v4, 0x40900000    # 4.5f

    .line 392
    .line 393
    const/high16 v6, 0x41900000    # 18.0f

    .line 394
    .line 395
    invoke-static {v12, v6, v4, v2, v0}, Lq/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 396
    .line 397
    .line 398
    const v17, 0x40a428f6    # 5.13f

    .line 399
    .line 400
    .line 401
    const v18, 0x4161999a    # 14.1f

    .line 402
    .line 403
    .line 404
    const/high16 v13, 0x40900000    # 4.5f

    .line 405
    .line 406
    const v14, 0x4178f5c3    # 15.56f

    .line 407
    .line 408
    .line 409
    const v15, 0x40975c29    # 4.73f

    .line 410
    .line 411
    .line 412
    const v16, 0x416c7ae1    # 14.78f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v0, 0x41a00000    # 20.0f

    .line 422
    .line 423
    const/high16 v2, 0x41500000    # 13.0f

    .line 424
    .line 425
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v17, 0x40000000    # 2.0f

    .line 429
    .line 430
    const/high16 v18, -0x40000000    # -2.0f

    .line 431
    .line 432
    const v13, 0x3f8ccccd    # 1.1f

    .line 433
    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    const/high16 v15, 0x40000000    # 2.0f

    .line 437
    .line 438
    const v16, -0x4099999a    # -0.9f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v17, -0x40000000    # -2.0f

    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    const v14, -0x40733333    # -1.1f

    .line 448
    .line 449
    .line 450
    const v15, -0x4099999a    # -0.9f

    .line 451
    .line 452
    .line 453
    const/high16 v16, -0x40000000    # -2.0f

    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v0, 0x40000000    # 2.0f

    .line 459
    .line 460
    const v2, 0x3f666666    # 0.9f

    .line 461
    .line 462
    .line 463
    const/high16 v4, -0x40000000    # -2.0f

    .line 464
    .line 465
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v17, 0x41a00000    # 20.0f

    .line 469
    .line 470
    const/high16 v18, 0x41500000    # 13.0f

    .line 471
    .line 472
    const/high16 v13, 0x41900000    # 18.0f

    .line 473
    .line 474
    const v14, 0x4141999a    # 12.1f

    .line 475
    .line 476
    .line 477
    const v15, 0x41973333    # 18.9f

    .line 478
    .line 479
    .line 480
    const/high16 v16, 0x41500000    # 13.0f

    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v0, 0x418370a4    # 16.43f

    .line 489
    .line 490
    .line 491
    const/high16 v2, 0x41c00000    # 24.0f

    .line 492
    .line 493
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v17, -0x4063d70a    # -1.22f

    .line 497
    .line 498
    .line 499
    const v18, -0x40133333    # -1.85f

    .line 500
    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    const v14, -0x40b0a3d7    # -0.81f

    .line 504
    .line 505
    .line 506
    const v15, -0x410a3d71    # -0.48f

    .line 507
    .line 508
    .line 509
    const v16, -0x403c28f6    # -1.53f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v17, 0x41a00000    # 20.0f

    .line 516
    .line 517
    const/high16 v18, 0x41600000    # 14.0f

    .line 518
    .line 519
    const v13, 0x41af70a4    # 21.93f

    .line 520
    .line 521
    .line 522
    const v14, 0x41635c29    # 14.21f

    .line 523
    .line 524
    .line 525
    const v15, 0x41a7eb85    # 20.99f

    .line 526
    .line 527
    .line 528
    const/high16 v16, 0x41600000    # 14.0f

    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v17, -0x406f5c29    # -1.13f

    .line 534
    .line 535
    .line 536
    const v18, 0x3dcccccd    # 0.1f

    .line 537
    .line 538
    .line 539
    const v13, -0x413851ec    # -0.39f

    .line 540
    .line 541
    .line 542
    const/4 v14, 0x0

    .line 543
    const v15, -0x40bd70a4    # -0.76f

    .line 544
    .line 545
    .line 546
    const v16, 0x3d23d70a    # 0.04f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v17, 0x3f2147ae    # 0.63f

    .line 553
    .line 554
    .line 555
    const v18, 0x40128f5c    # 2.29f

    .line 556
    .line 557
    .line 558
    const v13, 0x3ecccccd    # 0.4f

    .line 559
    .line 560
    .line 561
    const v14, 0x3f2e147b    # 0.68f

    .line 562
    .line 563
    .line 564
    const v15, 0x3f2147ae    # 0.63f

    .line 565
    .line 566
    .line 567
    const v16, 0x3fbae148    # 1.46f

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/high16 v0, 0x41900000    # 18.0f

    .line 574
    .line 575
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/4 v0, 0x0

    .line 579
    const/high16 v2, 0x40900000    # 4.5f

    .line 580
    .line 581
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v0, 0x418370a4    # 16.43f

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const v0, 0x4181eb85    # 16.24f

    .line 594
    .line 595
    .line 596
    const v2, 0x415a6666    # 13.65f

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v17, -0x3f7851ec    # -4.24f

    .line 603
    .line 604
    .line 605
    const v18, -0x4099999a    # -0.9f

    .line 606
    .line 607
    .line 608
    const v13, -0x406a3d71    # -1.17f

    .line 609
    .line 610
    .line 611
    const v14, -0x40fae148    # -0.52f

    .line 612
    .line 613
    .line 614
    const v15, -0x3fd8f5c3    # -2.61f

    .line 615
    .line 616
    .line 617
    const v16, -0x4099999a    # -0.9f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v18, 0x3f666666    # 0.9f

    .line 624
    .line 625
    .line 626
    const v13, -0x402f5c29    # -1.63f

    .line 627
    .line 628
    .line 629
    const/4 v14, 0x0

    .line 630
    const v15, -0x3fbb851f    # -3.07f

    .line 631
    .line 632
    .line 633
    const v16, 0x3ec7ae14    # 0.39f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/high16 v17, 0x40c00000    # 6.0f

    .line 640
    .line 641
    const v18, 0x41831eb8    # 16.39f

    .line 642
    .line 643
    .line 644
    const v13, 0x40d5c28f    # 6.68f

    .line 645
    .line 646
    .line 647
    const v14, 0x4162147b    # 14.13f

    .line 648
    .line 649
    .line 650
    const/high16 v15, 0x40c00000    # 6.0f

    .line 651
    .line 652
    const v16, 0x41735c29    # 15.21f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v0, -0x4031eb85    # -1.61f

    .line 659
    .line 660
    .line 661
    const/high16 v2, 0x41900000    # 18.0f

    .line 662
    .line 663
    const/high16 v4, 0x41400000    # 12.0f

    .line 664
    .line 665
    invoke-static {v12, v2, v4, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 666
    .line 667
    .line 668
    const v17, 0x4181eb85    # 16.24f

    .line 669
    .line 670
    .line 671
    const v18, 0x415a6666    # 13.65f

    .line 672
    .line 673
    .line 674
    const/high16 v13, 0x41900000    # 18.0f

    .line 675
    .line 676
    const v14, 0x41735c29    # 15.21f

    .line 677
    .line 678
    .line 679
    const v15, 0x418a8f5c    # 17.32f

    .line 680
    .line 681
    .line 682
    const v16, 0x4162147b    # 14.13f

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const/high16 v0, 0x41800000    # 16.0f

    .line 692
    .line 693
    const v2, 0x41011eb8    # 8.07f

    .line 694
    .line 695
    .line 696
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const v17, 0x3f68f5c3    # 0.91f

    .line 700
    .line 701
    .line 702
    const v18, -0x40cf5c29    # -0.69f

    .line 703
    .line 704
    .line 705
    const v13, 0x3db851ec    # 0.09f

    .line 706
    .line 707
    .line 708
    const v14, -0x41947ae1    # -0.23f

    .line 709
    .line 710
    .line 711
    const v15, 0x3e051eb8    # 0.13f

    .line 712
    .line 713
    .line 714
    const v16, -0x413851ec    # -0.39f

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v17, 0x404147ae    # 3.02f

    .line 721
    .line 722
    .line 723
    const v18, -0x40f0a3d7    # -0.56f

    .line 724
    .line 725
    .line 726
    const v13, 0x3f7851ec    # 0.97f

    .line 727
    .line 728
    .line 729
    const v14, -0x413d70a4    # -0.38f

    .line 730
    .line 731
    .line 732
    const v15, 0x3ffeb852    # 1.99f

    .line 733
    .line 734
    .line 735
    const v16, -0x40f0a3d7    # -0.56f

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const v0, 0x3f0f5c29    # 0.56f

    .line 742
    .line 743
    .line 744
    const v2, 0x404147ae    # 3.02f

    .line 745
    .line 746
    .line 747
    const v4, 0x3e3851ec    # 0.18f

    .line 748
    .line 749
    .line 750
    const v6, 0x40033333    # 2.05f

    .line 751
    .line 752
    .line 753
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const v17, 0x3f68f5c3    # 0.91f

    .line 757
    .line 758
    .line 759
    const v18, 0x3f30a3d7    # 0.69f

    .line 760
    .line 761
    .line 762
    const v13, 0x3f451eb8    # 0.77f

    .line 763
    .line 764
    .line 765
    const v14, 0x3e99999a    # 0.3f

    .line 766
    .line 767
    .line 768
    const v15, 0x3f4f5c29    # 0.81f

    .line 769
    .line 770
    .line 771
    const v16, 0x3eeb851f    # 0.46f

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const v0, 0x41011eb8    # 8.07f

    .line 778
    .line 779
    .line 780
    const/high16 v2, 0x41000000    # 8.0f

    .line 781
    .line 782
    const/high16 v4, 0x41400000    # 12.0f

    .line 783
    .line 784
    invoke-static {v12, v0, v4, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 785
    .line 786
    .line 787
    const/high16 v17, 0x3f800000    # 1.0f

    .line 788
    .line 789
    const/high16 v18, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const v13, 0x3f0ccccd    # 0.55f

    .line 792
    .line 793
    .line 794
    const/4 v14, 0x0

    .line 795
    const/high16 v15, 0x3f800000    # 1.0f

    .line 796
    .line 797
    const v16, 0x3ee66666    # 0.45f

    .line 798
    .line 799
    .line 800
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 801
    .line 802
    .line 803
    const/high16 v0, 0x3f800000    # 1.0f

    .line 804
    .line 805
    const v2, -0x4119999a    # -0.45f

    .line 806
    .line 807
    .line 808
    const/high16 v4, -0x40800000    # -1.0f

    .line 809
    .line 810
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 811
    .line 812
    .line 813
    const v0, -0x4119999a    # -0.45f

    .line 814
    .line 815
    .line 816
    const/high16 v2, -0x40800000    # -1.0f

    .line 817
    .line 818
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const v0, 0x41373333    # 11.45f

    .line 822
    .line 823
    .line 824
    const/high16 v2, 0x41000000    # 8.0f

    .line 825
    .line 826
    const/high16 v4, 0x41400000    # 12.0f

    .line 827
    .line 828
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    const/high16 v0, 0x40c00000    # 6.0f

    .line 832
    .line 833
    const/high16 v2, 0x41400000    # 12.0f

    .line 834
    .line 835
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 836
    .line 837
    .line 838
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 839
    .line 840
    const/high16 v18, 0x40400000    # 3.0f

    .line 841
    .line 842
    const v13, -0x402b851f    # -1.66f

    .line 843
    .line 844
    .line 845
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 846
    .line 847
    const v16, 0x3fab851f    # 1.34f

    .line 848
    .line 849
    .line 850
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 851
    .line 852
    .line 853
    const/high16 v17, 0x40400000    # 3.0f

    .line 854
    .line 855
    const/4 v13, 0x0

    .line 856
    const v14, 0x3fd47ae1    # 1.66f

    .line 857
    .line 858
    .line 859
    const v15, 0x3fab851f    # 1.34f

    .line 860
    .line 861
    .line 862
    const/high16 v16, 0x40400000    # 3.0f

    .line 863
    .line 864
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 865
    .line 866
    .line 867
    const/high16 v0, 0x40400000    # 3.0f

    .line 868
    .line 869
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 870
    .line 871
    const/high16 v4, 0x40400000    # 3.0f

    .line 872
    .line 873
    const v6, -0x40547ae1    # -1.34f

    .line 874
    .line 875
    .line 876
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 877
    .line 878
    .line 879
    const/high16 v17, 0x41400000    # 12.0f

    .line 880
    .line 881
    const/high16 v18, 0x40c00000    # 6.0f

    .line 882
    .line 883
    const/high16 v13, 0x41700000    # 15.0f

    .line 884
    .line 885
    const v14, 0x40eae148    # 7.34f

    .line 886
    .line 887
    .line 888
    const v15, 0x415a8f5c    # 13.66f

    .line 889
    .line 890
    .line 891
    const/high16 v16, 0x40c00000    # 6.0f

    .line 892
    .line 893
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    const/high16 v0, 0x40c00000    # 6.0f

    .line 897
    .line 898
    const/high16 v2, 0x41400000    # 12.0f

    .line 899
    .line 900
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    const/16 v16, 0x3800

    .line 905
    .line 906
    const/16 v17, 0x0

    .line 907
    .line 908
    const/high16 v6, 0x3f800000    # 1.0f

    .line 909
    .line 910
    const/high16 v8, 0x3f800000    # 1.0f

    .line 911
    .line 912
    const/4 v7, 0x0

    .line 913
    const/high16 v12, 0x3f800000    # 1.0f

    .line 914
    .line 915
    const/4 v13, 0x0

    .line 916
    const/4 v14, 0x0

    .line 917
    const/4 v15, 0x0

    .line 918
    const-string v4, ""

    .line 919
    .line 920
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    sput-object v0, Landroidx/compose/material/icons/twotone/GroupsKt;->_groups:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 929
    .line 930
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    return-object v0
.end method
