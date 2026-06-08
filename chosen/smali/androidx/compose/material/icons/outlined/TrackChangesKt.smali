.class public final Landroidx/compose/material/icons/outlined/TrackChangesKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _trackChanges:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTrackChanges(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/TrackChangesKt;->_trackChanges:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.TrackChanges"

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
    const v0, 0x41988f5c    # 19.07f

    .line 66
    .line 67
    .line 68
    const v2, 0x409dc28f    # 4.93f

    .line 69
    .line 70
    .line 71
    const v4, 0x3fb47ae1    # 1.41f

    .line 72
    .line 73
    .line 74
    const v6, -0x404b851f    # -1.41f

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/high16 v17, 0x41a00000    # 20.0f

    .line 82
    .line 83
    const/high16 v18, 0x41400000    # 12.0f

    .line 84
    .line 85
    const v13, 0x4198cccd    # 19.1f

    .line 86
    .line 87
    .line 88
    const v14, 0x40f947ae    # 7.79f

    .line 89
    .line 90
    .line 91
    const/high16 v15, 0x41a00000    # 20.0f

    .line 92
    .line 93
    const v16, 0x411ca3d7    # 9.79f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v17, -0x3f000000    # -8.0f

    .line 100
    .line 101
    const/high16 v18, 0x41000000    # 8.0f

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const v14, 0x408d70a4    # 4.42f

    .line 105
    .line 106
    .line 107
    const v15, -0x3f9ae148    # -3.58f

    .line 108
    .line 109
    .line 110
    const/high16 v16, 0x41000000    # 8.0f

    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v0, -0x3f9ae148    # -3.58f

    .line 116
    .line 117
    .line 118
    const/high16 v2, -0x3f000000    # -8.0f

    .line 119
    .line 120
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v17, 0x40e00000    # 7.0f

    .line 124
    .line 125
    const v18, -0x3f023d71    # -7.93f

    .line 126
    .line 127
    .line 128
    const v14, -0x3f7d70a4    # -4.08f

    .line 129
    .line 130
    .line 131
    const v15, 0x40433333    # 3.05f

    .line 132
    .line 133
    .line 134
    const v16, -0x3f11eb85    # -7.44f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v0, 0x400147ae    # 2.02f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v17, 0x40c00000    # 6.0f

    .line 147
    .line 148
    const/high16 v18, 0x41400000    # 12.0f

    .line 149
    .line 150
    const v13, 0x41028f5c    # 8.16f

    .line 151
    .line 152
    .line 153
    const v14, 0x40d23d71    # 6.57f

    .line 154
    .line 155
    .line 156
    const/high16 v15, 0x40c00000    # 6.0f

    .line 157
    .line 158
    const v16, 0x41107ae1    # 9.03f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v18, 0x40c00000    # 6.0f

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const v14, 0x4053d70a    # 3.31f

    .line 168
    .line 169
    .line 170
    const v15, 0x402c28f6    # 2.69f

    .line 171
    .line 172
    .line 173
    const/high16 v16, 0x40c00000    # 6.0f

    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v0, -0x3fd3d70a    # -2.69f

    .line 179
    .line 180
    .line 181
    const/high16 v2, -0x3f400000    # -6.0f

    .line 182
    .line 183
    const/high16 v4, 0x40c00000    # 6.0f

    .line 184
    .line 185
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v17, -0x401eb852    # -1.76f

    .line 189
    .line 190
    .line 191
    const v18, -0x3f7851ec    # -4.24f

    .line 192
    .line 193
    .line 194
    const v14, -0x402b851f    # -1.66f

    .line 195
    .line 196
    .line 197
    const v15, -0x40d47ae1    # -0.67f

    .line 198
    .line 199
    .line 200
    const v16, -0x3fb5c28f    # -3.16f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v0, 0x3fb47ae1    # 1.41f

    .line 207
    .line 208
    .line 209
    const v2, -0x404b851f    # -1.41f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v17, 0x41800000    # 16.0f

    .line 216
    .line 217
    const/high16 v18, 0x41400000    # 12.0f

    .line 218
    .line 219
    const v13, 0x4178cccd    # 15.55f

    .line 220
    .line 221
    .line 222
    const v14, 0x411e6666    # 9.9f

    .line 223
    .line 224
    .line 225
    const/high16 v15, 0x41800000    # 16.0f

    .line 226
    .line 227
    const v16, 0x412e6666    # 10.9f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v17, -0x3f800000    # -4.0f

    .line 234
    .line 235
    const/high16 v18, 0x40800000    # 4.0f

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    const v14, 0x400d70a4    # 2.21f

    .line 239
    .line 240
    .line 241
    const v15, -0x401ae148    # -1.79f

    .line 242
    .line 243
    .line 244
    const/high16 v16, 0x40800000    # 4.0f

    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v0, -0x401ae148    # -1.79f

    .line 250
    .line 251
    .line 252
    const/high16 v2, -0x3f800000    # -4.0f

    .line 253
    .line 254
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v17, 0x40400000    # 3.0f

    .line 258
    .line 259
    const v18, -0x3f88f5c3    # -3.86f

    .line 260
    .line 261
    .line 262
    const v14, -0x4011eb85    # -1.86f

    .line 263
    .line 264
    .line 265
    const v15, 0x3fa3d70a    # 1.28f

    .line 266
    .line 267
    .line 268
    const v16, -0x3fa5c28f    # -3.41f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v0, 0x4008f5c3    # 2.14f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/high16 v17, -0x40800000    # -1.0f

    .line 281
    .line 282
    const v18, 0x3fdc28f6    # 1.72f

    .line 283
    .line 284
    .line 285
    const v13, -0x40e66666    # -0.6f

    .line 286
    .line 287
    .line 288
    const v14, 0x3eb33333    # 0.35f

    .line 289
    .line 290
    .line 291
    const/high16 v15, -0x40800000    # -1.0f

    .line 292
    .line 293
    const v16, 0x3f7ae148    # 0.98f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v17, 0x40000000    # 2.0f

    .line 300
    .line 301
    const/high16 v18, 0x40000000    # 2.0f

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    const v14, 0x3f8ccccd    # 1.1f

    .line 305
    .line 306
    .line 307
    const v15, 0x3f666666    # 0.9f

    .line 308
    .line 309
    .line 310
    const/high16 v16, 0x40000000    # 2.0f

    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, -0x4099999a    # -0.9f

    .line 316
    .line 317
    .line 318
    const/high16 v2, -0x40000000    # -2.0f

    .line 319
    .line 320
    const/high16 v4, 0x40000000    # 2.0f

    .line 321
    .line 322
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v17, -0x40800000    # -1.0f

    .line 326
    .line 327
    const v18, -0x4023d70a    # -1.72f

    .line 328
    .line 329
    .line 330
    const v14, -0x40c28f5c    # -0.74f

    .line 331
    .line 332
    .line 333
    const v15, -0x41333333    # -0.4f

    .line 334
    .line 335
    .line 336
    const v16, -0x404f5c29    # -1.38f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v0, 0x40000000    # 2.0f

    .line 343
    .line 344
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v0, -0x40800000    # -1.0f

    .line 348
    .line 349
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v17, 0x40000000    # 2.0f

    .line 353
    .line 354
    const/high16 v18, 0x41400000    # 12.0f

    .line 355
    .line 356
    const v13, 0x40cf5c29    # 6.48f

    .line 357
    .line 358
    .line 359
    const/high16 v14, 0x40000000    # 2.0f

    .line 360
    .line 361
    const/high16 v15, 0x40000000    # 2.0f

    .line 362
    .line 363
    const v16, 0x40cf5c29    # 6.48f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v0, 0x408f5c29    # 4.48f

    .line 370
    .line 371
    .line 372
    const/high16 v2, 0x41200000    # 10.0f

    .line 373
    .line 374
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v0, -0x3f70a3d7    # -4.48f

    .line 378
    .line 379
    .line 380
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 381
    .line 382
    const/high16 v4, 0x41200000    # 10.0f

    .line 383
    .line 384
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v17, -0x3fc47ae1    # -2.93f

    .line 388
    .line 389
    .line 390
    const v18, -0x3f1dc28f    # -7.07f

    .line 391
    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    const v14, -0x3fcf5c29    # -2.76f

    .line 395
    .line 396
    .line 397
    const v15, -0x4070a3d7    # -1.12f

    .line 398
    .line 399
    .line 400
    const v16, -0x3f57ae14    # -5.26f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const/16 v16, 0x3800

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const/high16 v6, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/high16 v8, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    const/high16 v9, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/high16 v12, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    const/4 v15, 0x0

    .line 428
    const-string v4, ""

    .line 429
    .line 430
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sput-object v0, Landroidx/compose/material/icons/outlined/TrackChangesKt;->_trackChanges:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 439
    .line 440
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    return-object v0
.end method
