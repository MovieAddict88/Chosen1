.class public final Landroidx/compose/material/icons/filled/SyncDisabledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _syncDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSyncDisabled(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/SyncDisabledKt;->_syncDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.SyncDisabled"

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
    invoke-static {v4, v0, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v17, -0x3ff147ae    # -2.23f

    .line 78
    .line 79
    .line 80
    const v18, 0x3f75c28f    # 0.96f

    .line 81
    .line 82
    .line 83
    const v13, -0x40b33333    # -0.8f

    .line 84
    .line 85
    .line 86
    const v14, 0x3e570a3d    # 0.21f

    .line 87
    .line 88
    .line 89
    const v15, -0x4039999a    # -1.55f

    .line 90
    .line 91
    .line 92
    const v16, 0x3f0a3d71    # 0.54f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, 0x3fbae148    # 1.46f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v17, 0x3f451eb8    # 0.77f

    .line 105
    .line 106
    .line 107
    const v18, -0x41570a3d    # -0.33f

    .line 108
    .line 109
    .line 110
    const/high16 v13, 0x3e800000    # 0.25f

    .line 111
    .line 112
    const v14, -0x420a3d71    # -0.12f

    .line 113
    .line 114
    .line 115
    const/high16 v15, 0x3f000000    # 0.5f

    .line 116
    .line 117
    const v16, -0x418a3d71    # -0.24f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v0, 0x40ad1eb8    # 5.41f

    .line 124
    .line 125
    .line 126
    const v2, 0x40370a3d    # 2.86f

    .line 127
    .line 128
    .line 129
    const v4, 0x40170a3d    # 2.36f

    .line 130
    .line 131
    .line 132
    invoke-static {v12, v2, v0, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x40800000    # 4.0f

    .line 136
    .line 137
    const/high16 v18, 0x41400000    # 12.0f

    .line 138
    .line 139
    const v13, 0x408e6666    # 4.45f

    .line 140
    .line 141
    .line 142
    const v14, 0x410fd70a    # 8.99f

    .line 143
    .line 144
    .line 145
    const/high16 v15, 0x40800000    # 4.0f

    .line 146
    .line 147
    const v16, 0x41270a3d    # 10.44f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v17, 0x40170a3d    # 2.36f

    .line 154
    .line 155
    .line 156
    const v18, 0x40b47ae1    # 5.64f

    .line 157
    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    const v14, 0x400d70a4    # 2.21f

    .line 161
    .line 162
    .line 163
    const v15, 0x3f68f5c3    # 0.91f

    .line 164
    .line 165
    .line 166
    const v16, 0x40866666    # 4.2f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v0, -0x3f400000    # -6.0f

    .line 173
    .line 174
    const/high16 v2, 0x40c00000    # 6.0f

    .line 175
    .line 176
    const/high16 v4, 0x41a00000    # 20.0f

    .line 177
    .line 178
    const/high16 v6, 0x40800000    # 4.0f

    .line 179
    .line 180
    invoke-static {v12, v6, v4, v2, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 181
    .line 182
    .line 183
    const v0, 0x400f5c29    # 2.24f

    .line 184
    .line 185
    .line 186
    const v2, -0x3ff0a3d7    # -2.24f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v17, 0x40c00000    # 6.0f

    .line 193
    .line 194
    const/high16 v18, 0x41400000    # 12.0f

    .line 195
    .line 196
    const v13, 0x40d5c28f    # 6.68f

    .line 197
    .line 198
    .line 199
    const v14, 0x41726666    # 15.15f

    .line 200
    .line 201
    .line 202
    const/high16 v15, 0x40c00000    # 6.0f

    .line 203
    .line 204
    const v16, 0x415a8f5c    # 13.66f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v17, 0x3f2e147b    # 0.68f

    .line 211
    .line 212
    .line 213
    const v18, -0x3fceb852    # -2.77f

    .line 214
    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    const/high16 v14, -0x40800000    # -1.0f

    .line 218
    .line 219
    const/high16 v15, 0x3e800000    # 0.25f

    .line 220
    .line 221
    const v16, -0x4007ae14    # -1.94f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v0, 0x410147ae    # 8.08f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v17, -0x40bae148    # -0.77f

    .line 234
    .line 235
    .line 236
    const v18, 0x3eae147b    # 0.34f

    .line 237
    .line 238
    .line 239
    const/high16 v13, -0x41800000    # -0.25f

    .line 240
    .line 241
    const v14, 0x3e051eb8    # 0.13f

    .line 242
    .line 243
    .line 244
    const/high16 v15, -0x41000000    # -0.5f

    .line 245
    .line 246
    const/high16 v16, 0x3e800000    # 0.25f

    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v0, 0x4005c28f    # 2.09f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, 0x400eb852    # 2.23f

    .line 258
    .line 259
    .line 260
    const v18, -0x408a3d71    # -0.96f

    .line 261
    .line 262
    .line 263
    const v13, 0x3f4ccccd    # 0.8f

    .line 264
    .line 265
    .line 266
    const v14, -0x41a8f5c3    # -0.21f

    .line 267
    .line 268
    .line 269
    const v15, 0x3fc66666    # 1.55f

    .line 270
    .line 271
    .line 272
    const v16, -0x40f5c28f    # -0.54f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v0, 0x40170a3d    # 2.36f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v0, 0x3fa28f5c    # 1.27f

    .line 285
    .line 286
    .line 287
    const v2, -0x405d70a4    # -1.27f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v0, 0x40847ae1    # 4.14f

    .line 294
    .line 295
    .line 296
    const v2, 0x40ad1eb8    # 5.41f

    .line 297
    .line 298
    .line 299
    const v4, 0x40370a3d    # 2.86f

    .line 300
    .line 301
    .line 302
    invoke-static {v12, v0, v0, v4, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 303
    .line 304
    .line 305
    const/high16 v0, -0x3f400000    # -6.0f

    .line 306
    .line 307
    const/high16 v2, 0x40c00000    # 6.0f

    .line 308
    .line 309
    const/high16 v4, 0x41a00000    # 20.0f

    .line 310
    .line 311
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 312
    .line 313
    .line 314
    const v0, 0x400f5c29    # 2.24f

    .line 315
    .line 316
    .line 317
    const v2, -0x3ff0a3d7    # -2.24f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v17, 0x41900000    # 18.0f

    .line 324
    .line 325
    const/high16 v18, 0x41400000    # 12.0f

    .line 326
    .line 327
    const v13, 0x418a8f5c    # 17.32f

    .line 328
    .line 329
    .line 330
    const v14, 0x410d999a    # 8.85f

    .line 331
    .line 332
    .line 333
    const/high16 v15, 0x41900000    # 18.0f

    .line 334
    .line 335
    const v16, 0x412570a4    # 10.34f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, -0x40d1eb85    # -0.68f

    .line 342
    .line 343
    .line 344
    const v18, 0x403147ae    # 2.77f

    .line 345
    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    const/high16 v14, 0x3f800000    # 1.0f

    .line 349
    .line 350
    const/high16 v15, -0x41800000    # -0.25f

    .line 351
    .line 352
    const v16, 0x3ff851ec    # 1.94f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v0, 0x3fbae148    # 1.46f

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v17, 0x41a00000    # 20.0f

    .line 365
    .line 366
    const/high16 v18, 0x41400000    # 12.0f

    .line 367
    .line 368
    const v13, 0x419c6666    # 19.55f

    .line 369
    .line 370
    .line 371
    const v14, 0x417028f6    # 15.01f

    .line 372
    .line 373
    .line 374
    const/high16 v15, 0x41a00000    # 20.0f

    .line 375
    .line 376
    const v16, 0x4158f5c3    # 13.56f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v17, -0x3fe8f5c3    # -2.36f

    .line 383
    .line 384
    .line 385
    const v18, -0x3f4b851f    # -5.64f

    .line 386
    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    const v14, -0x3ff28f5c    # -2.21f

    .line 390
    .line 391
    .line 392
    const v15, -0x40970a3d    # -0.91f

    .line 393
    .line 394
    .line 395
    const v16, -0x3f79999a    # -4.2f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v0, 0x41a00000    # 20.0f

    .line 402
    .line 403
    const/high16 v2, 0x40800000    # 4.0f

    .line 404
    .line 405
    invoke-static {v12, v0, v2}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const/16 v16, 0x3800

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const/high16 v6, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/high16 v8, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/4 v7, 0x0

    .line 418
    const/high16 v9, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const/high16 v12, 0x3f800000    # 1.0f

    .line 421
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
    sput-object v0, Landroidx/compose/material/icons/filled/SyncDisabledKt;->_syncDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 435
    .line 436
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    return-object v0
.end method
