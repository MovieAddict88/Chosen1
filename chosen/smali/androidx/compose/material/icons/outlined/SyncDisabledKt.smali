.class public final Landroidx/compose/material/icons/outlined/SyncDisabledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _syncDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSyncDisabled(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SyncDisabledKt;->_syncDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SyncDisabled"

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
    const v0, 0x40cb3333    # 6.35f

    .line 66
    .line 67
    .line 68
    const v2, 0x408851ec    # 4.26f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x41200000    # 10.0f

    .line 72
    .line 73
    invoke-static {v4, v0, v2}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v17, -0x400f5c29    # -1.88f

    .line 78
    .line 79
    .line 80
    const/high16 v18, 0x3f400000    # 0.75f

    .line 81
    .line 82
    const v13, -0x40d70a3d    # -0.66f

    .line 83
    .line 84
    .line 85
    const v14, 0x3e2e147b    # 0.17f

    .line 86
    .line 87
    .line 88
    const v15, -0x405ae148    # -1.29f

    .line 89
    .line 90
    .line 91
    const v16, 0x3edc28f6    # 0.43f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 98
    .line 99
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v17, 0x3ec28f5c    # 0.38f

    .line 103
    .line 104
    .line 105
    const v18, -0x41dc28f6    # -0.16f

    .line 106
    .line 107
    .line 108
    const v13, 0x3e051eb8    # 0.13f

    .line 109
    .line 110
    .line 111
    const v14, -0x42b33333    # -0.05f

    .line 112
    .line 113
    .line 114
    const/high16 v15, 0x3e800000    # 0.25f

    .line 115
    .line 116
    const v16, -0x421eb852    # -0.11f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x41400000    # 12.0f

    .line 126
    .line 127
    const/high16 v2, 0x41a00000    # 20.0f

    .line 128
    .line 129
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v17, -0x3fe8f5c3    # -2.36f

    .line 133
    .line 134
    .line 135
    const v18, -0x3f4b851f    # -5.64f

    .line 136
    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const v14, -0x3ff28f5c    # -2.21f

    .line 140
    .line 141
    .line 142
    const v15, -0x40970a3d    # -0.91f

    .line 143
    .line 144
    .line 145
    const v16, -0x3f79999a    # -4.2f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x40c00000    # 6.0f

    .line 152
    .line 153
    const/high16 v2, -0x3f400000    # -6.0f

    .line 154
    .line 155
    const/high16 v4, 0x41a00000    # 20.0f

    .line 156
    .line 157
    const/high16 v6, 0x40800000    # 4.0f

    .line 158
    .line 159
    invoke-static {v12, v4, v6, v2, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 160
    .line 161
    .line 162
    const v0, -0x3ff0a3d7    # -2.24f

    .line 163
    .line 164
    .line 165
    const v2, 0x400f5c29    # 2.24f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v17, 0x41900000    # 18.0f

    .line 172
    .line 173
    const/high16 v18, 0x41400000    # 12.0f

    .line 174
    .line 175
    const v13, 0x418a8f5c    # 17.32f

    .line 176
    .line 177
    .line 178
    const v14, 0x410d999a    # 8.85f

    .line 179
    .line 180
    .line 181
    const/high16 v15, 0x41900000    # 18.0f

    .line 182
    .line 183
    const v16, 0x412570a4    # 10.34f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v17, -0x40fd70a4    # -0.51f

    .line 190
    .line 191
    .line 192
    const v18, 0x401851ec    # 2.38f

    .line 193
    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const v14, 0x3f59999a    # 0.85f

    .line 197
    .line 198
    .line 199
    const v15, -0x41bd70a4    # -0.19f

    .line 200
    .line 201
    .line 202
    const v16, 0x3fd33333    # 1.65f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 209
    .line 210
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/high16 v17, 0x41a00000    # 20.0f

    .line 214
    .line 215
    const/high16 v18, 0x41400000    # 12.0f

    .line 216
    .line 217
    const v13, 0x419d0a3d    # 19.63f

    .line 218
    .line 219
    .line 220
    const v14, 0x416bd70a    # 14.74f

    .line 221
    .line 222
    .line 223
    const/high16 v15, 0x41a00000    # 20.0f

    .line 224
    .line 225
    const v16, 0x41568f5c    # 13.41f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, 0x40370a3d    # 2.86f

    .line 232
    .line 233
    .line 234
    const v2, 0x40ad1eb8    # 5.41f

    .line 235
    .line 236
    .line 237
    const v4, 0x4088a3d7    # 4.27f

    .line 238
    .line 239
    .line 240
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 241
    .line 242
    .line 243
    const v0, 0x40170a3d    # 2.36f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v17, 0x40800000    # 4.0f

    .line 250
    .line 251
    const v13, 0x408e6666    # 4.45f

    .line 252
    .line 253
    .line 254
    const v14, 0x410fd70a    # 8.99f

    .line 255
    .line 256
    .line 257
    const/high16 v15, 0x40800000    # 4.0f

    .line 258
    .line 259
    const v16, 0x41270a3d    # 10.44f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, 0x40170a3d    # 2.36f

    .line 266
    .line 267
    .line 268
    const v18, 0x40b47ae1    # 5.64f

    .line 269
    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    const v14, 0x400d70a4    # 2.21f

    .line 273
    .line 274
    .line 275
    const v15, 0x3f68f5c3    # 0.91f

    .line 276
    .line 277
    .line 278
    const v16, 0x40866666    # 4.2f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v0, 0x40c00000    # 6.0f

    .line 285
    .line 286
    const/high16 v2, -0x3f400000    # -6.0f

    .line 287
    .line 288
    const/high16 v4, 0x41a00000    # 20.0f

    .line 289
    .line 290
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 291
    .line 292
    .line 293
    const v0, -0x3ff0a3d7    # -2.24f

    .line 294
    .line 295
    .line 296
    const v2, 0x400f5c29    # 2.24f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v17, 0x40c00000    # 6.0f

    .line 303
    .line 304
    const/high16 v18, 0x41400000    # 12.0f

    .line 305
    .line 306
    const v13, 0x40d5c28f    # 6.68f

    .line 307
    .line 308
    .line 309
    const v14, 0x41726666    # 15.15f

    .line 310
    .line 311
    .line 312
    const/high16 v15, 0x40c00000    # 6.0f

    .line 313
    .line 314
    const v16, 0x415a8f5c    # 13.66f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v17, 0x3f2e147b    # 0.68f

    .line 321
    .line 322
    .line 323
    const v18, -0x3fceb852    # -2.77f

    .line 324
    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    const/high16 v14, -0x40800000    # -1.0f

    .line 328
    .line 329
    const/high16 v15, 0x3e800000    # 0.25f

    .line 330
    .line 331
    const v16, -0x4007ae14    # -1.94f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, 0x410147ae    # 8.08f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v17, -0x40bd70a4    # -0.76f

    .line 344
    .line 345
    .line 346
    const v18, 0x3eae147b    # 0.34f

    .line 347
    .line 348
    .line 349
    const/high16 v13, -0x41800000    # -0.25f

    .line 350
    .line 351
    const v14, 0x3e051eb8    # 0.13f

    .line 352
    .line 353
    .line 354
    const/high16 v15, -0x41000000    # -0.5f

    .line 355
    .line 356
    const v16, 0x3e75c28f    # 0.24f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v0, 0x4005c28f    # 2.09f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, 0x400eb852    # 2.23f

    .line 369
    .line 370
    .line 371
    const v18, -0x408a3d71    # -0.96f

    .line 372
    .line 373
    .line 374
    const v13, 0x3f4ccccd    # 0.8f

    .line 375
    .line 376
    .line 377
    const v14, -0x41a8f5c3    # -0.21f

    .line 378
    .line 379
    .line 380
    const v15, 0x3fc66666    # 1.55f

    .line 381
    .line 382
    .line 383
    const v16, -0x40f5c28f    # -0.54f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, 0x40251eb8    # 2.58f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v0, 0x3fb47ae1    # 1.41f

    .line 396
    .line 397
    .line 398
    const v2, -0x404b851f    # -1.41f

    .line 399
    .line 400
    .line 401
    const v4, 0x4088a3d7    # 4.27f

    .line 402
    .line 403
    .line 404
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const/16 v16, 0x3800

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/high16 v6, 0x3f800000    # 1.0f

    .line 413
    .line 414
    const/high16 v8, 0x3f800000    # 1.0f

    .line 415
    .line 416
    const/4 v7, 0x0

    .line 417
    const/high16 v9, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/high16 v12, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    const-string v4, ""

    .line 425
    .line 426
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sput-object v0, Landroidx/compose/material/icons/outlined/SyncDisabledKt;->_syncDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 435
    .line 436
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    return-object v0
.end method
