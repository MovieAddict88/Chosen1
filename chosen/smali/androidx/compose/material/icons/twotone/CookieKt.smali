.class public final Landroidx/compose/material/icons/twotone/CookieKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cookie:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCookie(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CookieKt;->_cookie:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Cookie"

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
    const v2, 0x41888f5c    # 17.07f

    .line 66
    .line 67
    .line 68
    const v4, 0x410ee148    # 8.93f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x3f6051ec    # -4.99f

    .line 76
    .line 77
    .line 78
    const v26, -0x3f61eb85    # -4.94f

    .line 79
    .line 80
    .line 81
    const v21, -0x3fdccccd    # -2.55f

    .line 82
    .line 83
    .line 84
    const v22, -0x413851ec    # -0.39f

    .line 85
    .line 86
    .line 87
    const v23, -0x3f6dc28f    # -4.57f

    .line 88
    .line 89
    .line 90
    const v24, -0x3fe5c28f    # -2.41f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v25, 0x40800000    # 4.0f

    .line 97
    .line 98
    const/high16 v26, 0x41400000    # 12.0f

    .line 99
    .line 100
    const v21, 0x40d75c29    # 6.73f

    .line 101
    .line 102
    .line 103
    const v22, 0x40747ae1    # 3.82f

    .line 104
    .line 105
    .line 106
    const/high16 v23, 0x40800000    # 4.0f

    .line 107
    .line 108
    const v24, 0x410b0a3d    # 8.69f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v25, 0x41000000    # 8.0f

    .line 115
    .line 116
    const/high16 v26, 0x41000000    # 8.0f

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const v22, 0x408d1eb8    # 4.41f

    .line 121
    .line 122
    .line 123
    const v23, 0x4065c28f    # 3.59f

    .line 124
    .line 125
    .line 126
    const/high16 v24, 0x41000000    # 8.0f

    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v25, 0x40ff5c29    # 7.98f

    .line 132
    .line 133
    .line 134
    const v26, -0x3f11999a    # -7.45f

    .line 135
    .line 136
    .line 137
    const v21, 0x4081eb85    # 4.06f

    .line 138
    .line 139
    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    const v23, 0x40f66666    # 7.7f

    .line 143
    .line 144
    .line 145
    const v24, -0x3fb70a3d    # -3.14f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v25, 0x41888f5c    # 17.07f

    .line 152
    .line 153
    .line 154
    const v26, 0x410ee148    # 8.93f

    .line 155
    .line 156
    .line 157
    const v21, 0x418cb852    # 17.59f

    .line 158
    .line 159
    .line 160
    const v22, 0x4137ae14    # 11.48f

    .line 161
    .line 162
    .line 163
    const v23, 0x41891eb8    # 17.14f

    .line 164
    .line 165
    .line 166
    const v24, 0x4114a3d7    # 9.29f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    move-object/from16 v2, v20

    .line 173
    .line 174
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v4, 0x41700000    # 15.0f

    .line 178
    .line 179
    const/high16 v6, 0x41080000    # 8.5f

    .line 180
    .line 181
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v25, 0x40e00000    # 7.0f

    .line 185
    .line 186
    const/high16 v26, 0x41580000    # 13.5f

    .line 187
    .line 188
    const v21, 0x40f570a4    # 7.67f

    .line 189
    .line 190
    .line 191
    const/high16 v22, 0x41700000    # 15.0f

    .line 192
    .line 193
    const/high16 v23, 0x40e00000    # 7.0f

    .line 194
    .line 195
    const v24, 0x416547ae    # 14.33f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v4, 0x40f570a4    # 7.67f

    .line 202
    .line 203
    .line 204
    const/high16 v6, 0x41400000    # 12.0f

    .line 205
    .line 206
    const/high16 v7, 0x41080000    # 8.5f

    .line 207
    .line 208
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v4, 0x3f2b851f    # 0.67f

    .line 212
    .line 213
    .line 214
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 215
    .line 216
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v4, 0x411547ae    # 9.33f

    .line 220
    .line 221
    .line 222
    const/high16 v6, 0x41700000    # 15.0f

    .line 223
    .line 224
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v4, 0x41200000    # 10.0f

    .line 231
    .line 232
    const/high16 v6, 0x41280000    # 10.5f

    .line 233
    .line 234
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v25, 0x41100000    # 9.0f

    .line 238
    .line 239
    const/high16 v26, 0x41080000    # 8.5f

    .line 240
    .line 241
    const v21, 0x411ab852    # 9.67f

    .line 242
    .line 243
    .line 244
    const/high16 v22, 0x41200000    # 10.0f

    .line 245
    .line 246
    const/high16 v23, 0x41100000    # 9.0f

    .line 247
    .line 248
    const v24, 0x411547ae    # 9.33f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v4, 0x411ab852    # 9.67f

    .line 255
    .line 256
    .line 257
    const/high16 v6, 0x40e00000    # 7.0f

    .line 258
    .line 259
    const/high16 v7, 0x41280000    # 10.5f

    .line 260
    .line 261
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v4, 0x40f570a4    # 7.67f

    .line 265
    .line 266
    .line 267
    const/high16 v6, 0x41400000    # 12.0f

    .line 268
    .line 269
    const/high16 v7, 0x41080000    # 8.5f

    .line 270
    .line 271
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v4, 0x413547ae    # 11.33f

    .line 275
    .line 276
    .line 277
    const/high16 v6, 0x41200000    # 10.0f

    .line 278
    .line 279
    const/high16 v7, 0x41280000    # 10.5f

    .line 280
    .line 281
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const/high16 v4, 0x41800000    # 16.0f

    .line 288
    .line 289
    const/high16 v6, 0x41700000    # 15.0f

    .line 290
    .line 291
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v25, -0x40800000    # -1.0f

    .line 295
    .line 296
    const/high16 v26, -0x40800000    # -1.0f

    .line 297
    .line 298
    const v21, -0x40f33333    # -0.55f

    .line 299
    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/high16 v23, -0x40800000    # -1.0f

    .line 304
    .line 305
    const v24, -0x4119999a    # -0.45f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v25, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const v22, -0x40f33333    # -0.55f

    .line 316
    .line 317
    .line 318
    const v23, 0x3ee66666    # 0.45f

    .line 319
    .line 320
    .line 321
    const/high16 v24, -0x40800000    # -1.0f

    .line 322
    .line 323
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v4, 0x3ee66666    # 0.45f

    .line 327
    .line 328
    .line 329
    const/high16 v6, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v25, 0x41700000    # 15.0f

    .line 335
    .line 336
    const/high16 v26, 0x41800000    # 16.0f

    .line 337
    .line 338
    const/high16 v21, 0x41800000    # 16.0f

    .line 339
    .line 340
    const v22, 0x4178cccd    # 15.55f

    .line 341
    .line 342
    .line 343
    const v23, 0x4178cccd    # 15.55f

    .line 344
    .line 345
    .line 346
    const/high16 v24, 0x41800000    # 16.0f

    .line 347
    .line 348
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const/16 v16, 0x3800

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    const v6, 0x3e99999a    # 0.3f

    .line 363
    .line 364
    .line 365
    const v8, 0x3e99999a    # 0.3f

    .line 366
    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    const/high16 v9, 0x3f800000    # 1.0f

    .line 370
    .line 371
    const/high16 v12, 0x3f800000    # 1.0f

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x0

    .line 376
    const-string v4, ""

    .line 377
    .line 378
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 379
    .line 380
    .line 381
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 388
    .line 389
    .line 390
    move-result-wide v6

    .line 391
    const/4 v2, 0x0

    .line 392
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    const/high16 v2, -0x40400000    # -1.5f

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    const/high16 v6, 0x41280000    # 10.5f

    .line 407
    .line 408
    const/high16 v7, 0x41080000    # 8.5f

    .line 409
    .line 410
    invoke-static {v6, v7, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    move-result-object v20

    .line 414
    const/high16 v26, 0x40400000    # 3.0f

    .line 415
    .line 416
    const/16 v27, 0x0

    .line 417
    .line 418
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 419
    .line 420
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 421
    .line 422
    const/16 v23, 0x0

    .line 423
    .line 424
    const/16 v24, 0x1

    .line 425
    .line 426
    const/16 v25, 0x1

    .line 427
    .line 428
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 432
    .line 433
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const/high16 v6, 0x3f800000    # 1.0f

    .line 441
    .line 442
    const/high16 v8, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    const-string v4, ""

    .line 446
    .line 447
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 448
    .line 449
    .line 450
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 455
    .line 456
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 457
    .line 458
    .line 459
    move-result-wide v6

    .line 460
    const/4 v2, 0x0

    .line 461
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    const/high16 v2, 0x41580000    # 13.5f

    .line 473
    .line 474
    const/high16 v4, -0x40400000    # -1.5f

    .line 475
    .line 476
    const/4 v6, 0x0

    .line 477
    const/high16 v7, 0x41080000    # 8.5f

    .line 478
    .line 479
    invoke-static {v7, v2, v4, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    move-result-object v20

    .line 483
    const/high16 v26, 0x40400000    # 3.0f

    .line 484
    .line 485
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 489
    .line 490
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const/high16 v6, 0x3f800000    # 1.0f

    .line 498
    .line 499
    const/4 v7, 0x0

    .line 500
    const-string v4, ""

    .line 501
    .line 502
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 503
    .line 504
    .line 505
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 510
    .line 511
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 512
    .line 513
    .line 514
    move-result-wide v6

    .line 515
    const/4 v2, 0x0

    .line 516
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    const/high16 v2, -0x40800000    # -1.0f

    .line 528
    .line 529
    const/4 v4, 0x0

    .line 530
    const/high16 v6, 0x41700000    # 15.0f

    .line 531
    .line 532
    invoke-static {v6, v6, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    move-result-object v20

    .line 536
    const/high16 v26, 0x40000000    # 2.0f

    .line 537
    .line 538
    const/high16 v21, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/high16 v22, 0x3f800000    # 1.0f

    .line 541
    .line 542
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const/high16 v26, -0x40000000    # -2.0f

    .line 546
    .line 547
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const/high16 v6, 0x3f800000    # 1.0f

    .line 555
    .line 556
    const/4 v7, 0x0

    .line 557
    const-string v4, ""

    .line 558
    .line 559
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 560
    .line 561
    .line 562
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 567
    .line 568
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 569
    .line 570
    .line 571
    move-result-wide v6

    .line 572
    const/4 v0, 0x0

    .line 573
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 577
    .line 578
    .line 579
    move-result v10

    .line 580
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    const v0, 0x41af999a    # 21.95f

    .line 585
    .line 586
    .line 587
    const v2, 0x412fd70a    # 10.99f

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    const v17, -0x3fd47ae1    # -2.68f

    .line 595
    .line 596
    .line 597
    const v18, -0x3f78f5c3    # -4.22f

    .line 598
    .line 599
    .line 600
    const v13, -0x401ae148    # -1.79f

    .line 601
    .line 602
    .line 603
    const v14, -0x430a3d71    # -0.03f

    .line 604
    .line 605
    .line 606
    const v15, -0x3f933333    # -3.7f

    .line 607
    .line 608
    .line 609
    const v16, -0x40066666    # -1.95f

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v17, -0x3f59eb85    # -5.19f

    .line 616
    .line 617
    .line 618
    const v18, -0x3f6e147b    # -4.56f

    .line 619
    .line 620
    .line 621
    const v13, -0x3fc1eb85    # -2.97f

    .line 622
    .line 623
    .line 624
    const/high16 v14, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const v15, -0x3f470a3d    # -5.78f

    .line 627
    .line 628
    .line 629
    const v16, -0x40347ae1    # -1.59f

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const/high16 v17, 0x40000000    # 2.0f

    .line 636
    .line 637
    const/high16 v18, 0x41400000    # 12.0f

    .line 638
    .line 639
    const v13, 0x40e33333    # 7.1f

    .line 640
    .line 641
    .line 642
    const v14, 0x3f3d70a4    # 0.74f

    .line 643
    .line 644
    .line 645
    const/high16 v15, 0x40000000    # 2.0f

    .line 646
    .line 647
    const v16, 0x40cd1eb8    # 6.41f

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const/high16 v17, 0x41200000    # 10.0f

    .line 654
    .line 655
    const/high16 v18, 0x41200000    # 10.0f

    .line 656
    .line 657
    const/4 v13, 0x0

    .line 658
    const v14, 0x40b0a3d7    # 5.52f

    .line 659
    .line 660
    .line 661
    const v15, 0x408f5c29    # 4.48f

    .line 662
    .line 663
    .line 664
    const/high16 v16, 0x41200000    # 10.0f

    .line 665
    .line 666
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v17, 0x41af999a    # 21.95f

    .line 670
    .line 671
    .line 672
    const v18, 0x412fd70a    # 10.99f

    .line 673
    .line 674
    .line 675
    const v13, 0x418f1eb8    # 17.89f

    .line 676
    .line 677
    .line 678
    const/high16 v14, 0x41b00000    # 22.0f

    .line 679
    .line 680
    const v15, 0x41b451ec    # 22.54f

    .line 681
    .line 682
    .line 683
    const v16, 0x41875c29    # 16.92f

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const/high16 v0, 0x41a00000    # 20.0f

    .line 693
    .line 694
    const/high16 v2, 0x41400000    # 12.0f

    .line 695
    .line 696
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const/high16 v17, -0x3f000000    # -8.0f

    .line 700
    .line 701
    const/high16 v18, -0x3f000000    # -8.0f

    .line 702
    .line 703
    const v13, -0x3f72e148    # -4.41f

    .line 704
    .line 705
    .line 706
    const/4 v14, 0x0

    .line 707
    const/high16 v15, -0x3f000000    # -8.0f

    .line 708
    .line 709
    const v16, -0x3f9a3d71    # -3.59f

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const v17, 0x410147ae    # 8.08f

    .line 716
    .line 717
    .line 718
    const v18, -0x3effae14    # -8.02f

    .line 719
    .line 720
    .line 721
    const/4 v13, 0x0

    .line 722
    const v14, -0x3fac28f6    # -3.31f

    .line 723
    .line 724
    .line 725
    const v15, 0x402eb852    # 2.73f

    .line 726
    .line 727
    .line 728
    const v16, -0x3efd1eb8    # -8.18f

    .line 729
    .line 730
    .line 731
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const v17, 0x409fae14    # 4.99f

    .line 735
    .line 736
    .line 737
    const v18, 0x409e147b    # 4.94f

    .line 738
    .line 739
    .line 740
    const v13, 0x3ed70a3d    # 0.42f

    .line 741
    .line 742
    .line 743
    const v14, 0x40228f5c    # 2.54f

    .line 744
    .line 745
    .line 746
    const v15, 0x401c28f6    # 2.44f

    .line 747
    .line 748
    .line 749
    const v16, 0x4091eb85    # 4.56f

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 753
    .line 754
    .line 755
    const v17, 0x403ae148    # 2.92f

    .line 756
    .line 757
    .line 758
    const v18, 0x406851ec    # 3.63f

    .line 759
    .line 760
    .line 761
    const v13, 0x3d8f5c29    # 0.07f

    .line 762
    .line 763
    .line 764
    const v14, 0x3eb851ec    # 0.36f

    .line 765
    .line 766
    .line 767
    const v15, 0x3f051eb8    # 0.52f

    .line 768
    .line 769
    .line 770
    const v16, 0x40233333    # 2.55f

    .line 771
    .line 772
    .line 773
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    const/high16 v17, 0x41400000    # 12.0f

    .line 777
    .line 778
    const/high16 v18, 0x41a00000    # 20.0f

    .line 779
    .line 780
    const v13, 0x419d999a    # 19.7f

    .line 781
    .line 782
    .line 783
    const v14, 0x4186e148    # 16.86f

    .line 784
    .line 785
    .line 786
    const v15, 0x41807ae1    # 16.06f

    .line 787
    .line 788
    .line 789
    const/high16 v16, 0x41a00000    # 20.0f

    .line 790
    .line 791
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    const/16 v16, 0x3800

    .line 802
    .line 803
    const/16 v17, 0x0

    .line 804
    .line 805
    const/high16 v6, 0x3f800000    # 1.0f

    .line 806
    .line 807
    const/4 v7, 0x0

    .line 808
    const/high16 v12, 0x3f800000    # 1.0f

    .line 809
    .line 810
    const/4 v13, 0x0

    .line 811
    const/4 v14, 0x0

    .line 812
    const/4 v15, 0x0

    .line 813
    const-string v4, ""

    .line 814
    .line 815
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    sput-object v0, Landroidx/compose/material/icons/twotone/CookieKt;->_cookie:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 824
    .line 825
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    return-object v0
.end method
