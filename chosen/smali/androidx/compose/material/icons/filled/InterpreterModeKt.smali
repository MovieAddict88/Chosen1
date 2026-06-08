.class public final Landroidx/compose/material/icons/filled/InterpreterModeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _interpreterMode:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getInterpreterMode(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/InterpreterModeKt;->_interpreterMode:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.InterpreterMode"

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
    const/high16 v0, 0x41a40000    # 20.5f

    .line 66
    .line 67
    const/high16 v2, 0x41840000    # 16.5f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40400000    # -1.5f

    .line 74
    .line 75
    const/high16 v18, -0x40400000    # -1.5f

    .line 76
    .line 77
    const v13, -0x40ab851f    # -0.83f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x40400000    # -1.5f

    .line 82
    .line 83
    const v16, -0x40d47ae1    # -0.67f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 90
    .line 91
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const v14, -0x40ab851f    # -0.83f

    .line 98
    .line 99
    .line 100
    const v15, 0x3f2b851f    # 0.67f

    .line 101
    .line 102
    .line 103
    const/high16 v16, -0x40400000    # -1.5f

    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x3f2b851f    # 0.67f

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 112
    .line 113
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x41700000    # 15.0f

    .line 117
    .line 118
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v17, 0x41a40000    # 20.5f

    .line 122
    .line 123
    const/high16 v18, 0x41840000    # 16.5f

    .line 124
    .line 125
    const/high16 v13, 0x41b00000    # 22.0f

    .line 126
    .line 127
    const v14, 0x417d47ae    # 15.83f

    .line 128
    .line 129
    .line 130
    const v15, 0x41aaa3d7    # 21.33f

    .line 131
    .line 132
    .line 133
    const/high16 v16, 0x41840000    # 16.5f

    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/high16 v2, 0x41a00000    # 20.0f

    .line 141
    .line 142
    invoke-static {v12, v2, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 143
    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const v18, -0x403ae148    # -1.54f

    .line 148
    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    const v16, -0x403ae148    # -1.54f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v17, 0x40400000    # 3.0f

    .line 160
    .line 161
    const v18, -0x3fa28f5c    # -3.46f

    .line 162
    .line 163
    .line 164
    const v13, 0x3fd851ec    # 1.69f

    .line 165
    .line 166
    .line 167
    const v14, -0x418a3d71    # -0.24f

    .line 168
    .line 169
    .line 170
    const/high16 v15, 0x40400000    # 3.0f

    .line 171
    .line 172
    const v16, -0x40266666    # -1.7f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v0, -0x40800000    # -1.0f

    .line 179
    .line 180
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 184
    .line 185
    const/high16 v18, 0x40200000    # 2.5f

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const v14, 0x3fb0a3d7    # 1.38f

    .line 189
    .line 190
    .line 191
    const v15, -0x4070a3d7    # -1.12f

    .line 192
    .line 193
    .line 194
    const/high16 v16, 0x40200000    # 2.5f

    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, 0x41830a3d    # 16.38f

    .line 200
    .line 201
    .line 202
    const/high16 v2, 0x41900000    # 18.0f

    .line 203
    .line 204
    const/high16 v4, 0x41700000    # 15.0f

    .line 205
    .line 206
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v0, -0x40800000    # -1.0f

    .line 210
    .line 211
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/high16 v17, 0x40400000    # 3.0f

    .line 215
    .line 216
    const v18, 0x405d70a4    # 3.46f

    .line 217
    .line 218
    .line 219
    const v14, 0x3fe147ae    # 1.76f

    .line 220
    .line 221
    .line 222
    const v15, 0x3fa7ae14    # 1.31f

    .line 223
    .line 224
    .line 225
    const v16, 0x404e147b    # 3.22f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const/high16 v17, 0x41a00000    # 20.0f

    .line 232
    .line 233
    const/high16 v18, 0x41a00000    # 20.0f

    .line 234
    .line 235
    const/high16 v13, 0x41a00000    # 20.0f

    .line 236
    .line 237
    const v14, 0x4193ae14    # 18.46f

    .line 238
    .line 239
    .line 240
    const/high16 v15, 0x41a00000    # 20.0f

    .line 241
    .line 242
    const/high16 v16, 0x41a00000    # 20.0f

    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v0, 0x41100000    # 9.0f

    .line 251
    .line 252
    const/high16 v2, 0x41400000    # 12.0f

    .line 253
    .line 254
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v17, -0x3f800000    # -4.0f

    .line 258
    .line 259
    const/high16 v18, -0x3f800000    # -4.0f

    .line 260
    .line 261
    const v13, -0x3ff28f5c    # -2.21f

    .line 262
    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    const/high16 v15, -0x3f800000    # -4.0f

    .line 266
    .line 267
    const v16, -0x401ae148    # -1.79f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v17, 0x40800000    # 4.0f

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    const v14, -0x3ff28f5c    # -2.21f

    .line 277
    .line 278
    .line 279
    const v15, 0x3fe51eb8    # 1.79f

    .line 280
    .line 281
    .line 282
    const/high16 v16, -0x3f800000    # -4.0f

    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v17, 0x3fab851f    # 1.34f

    .line 288
    .line 289
    .line 290
    const v18, 0x3e6b851f    # 0.23f

    .line 291
    .line 292
    .line 293
    const v13, 0x3ef0a3d7    # 0.47f

    .line 294
    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    const v15, 0x3f6b851f    # 0.92f

    .line 298
    .line 299
    .line 300
    const v16, 0x3da3d70a    # 0.08f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v17, 0x41100000    # 9.0f

    .line 307
    .line 308
    const/high16 v18, 0x41000000    # 8.0f

    .line 309
    .line 310
    const/high16 v13, 0x41180000    # 9.5f

    .line 311
    .line 312
    const v14, 0x40a851ec    # 5.26f

    .line 313
    .line 314
    .line 315
    const/high16 v15, 0x41100000    # 9.0f

    .line 316
    .line 317
    const v16, 0x40d23d71    # 6.57f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v17, 0x3fab851f    # 1.34f

    .line 324
    .line 325
    .line 326
    const v18, 0x407147ae    # 3.77f

    .line 327
    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    const v14, 0x3fb70a3d    # 1.43f

    .line 331
    .line 332
    .line 333
    const/high16 v15, 0x3f000000    # 0.5f

    .line 334
    .line 335
    const v16, 0x402f5c29    # 2.74f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v17, 0x41100000    # 9.0f

    .line 342
    .line 343
    const/high16 v18, 0x41400000    # 12.0f

    .line 344
    .line 345
    const v13, 0x411eb852    # 9.92f

    .line 346
    .line 347
    .line 348
    const v14, 0x413eb852    # 11.92f

    .line 349
    .line 350
    .line 351
    const v15, 0x4117851f    # 9.47f

    .line 352
    .line 353
    .line 354
    const/high16 v16, 0x41400000    # 12.0f

    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v0, 0x40e3851f    # 7.11f

    .line 363
    .line 364
    .line 365
    const v2, 0x4152147b    # 13.13f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v17, 0x40a00000    # 5.0f

    .line 372
    .line 373
    const v18, 0x4189c28f    # 17.22f

    .line 374
    .line 375
    .line 376
    const v13, 0x40b947ae    # 5.79f

    .line 377
    .line 378
    .line 379
    const v14, 0x4160cccd    # 14.05f

    .line 380
    .line 381
    .line 382
    const/high16 v15, 0x40a00000    # 5.0f

    .line 383
    .line 384
    const v16, 0x41791eb8    # 15.57f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v0, -0x3fce147b    # -2.78f

    .line 391
    .line 392
    .line 393
    const/high16 v2, 0x3f800000    # 1.0f

    .line 394
    .line 395
    const/high16 v4, 0x41a00000    # 20.0f

    .line 396
    .line 397
    invoke-static {v12, v4, v2, v0}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 398
    .line 399
    .line 400
    const v17, 0x3fce147b    # 1.61f

    .line 401
    .line 402
    .line 403
    const v18, -0x3fd5c28f    # -2.66f

    .line 404
    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const v14, -0x4070a3d7    # -1.12f

    .line 408
    .line 409
    .line 410
    const v15, 0x3f1c28f6    # 0.61f

    .line 411
    .line 412
    .line 413
    const v16, -0x3ff66666    # -2.15f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v17, 0x40e3851f    # 7.11f

    .line 420
    .line 421
    .line 422
    const v18, 0x4152147b    # 13.13f

    .line 423
    .line 424
    .line 425
    const v13, 0x40766666    # 3.85f

    .line 426
    .line 427
    .line 428
    const v14, 0x415eb852    # 13.92f

    .line 429
    .line 430
    .line 431
    const v15, 0x40abd70a    # 5.37f

    .line 432
    .line 433
    .line 434
    const v16, 0x4155eb85    # 13.37f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v0, 0x41000000    # 8.0f

    .line 444
    .line 445
    const/high16 v2, 0x41300000    # 11.0f

    .line 446
    .line 447
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v17, 0x40800000    # 4.0f

    .line 451
    .line 452
    const/high16 v18, -0x3f800000    # -4.0f

    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    const v14, -0x3ff28f5c    # -2.21f

    .line 456
    .line 457
    .line 458
    const v15, 0x3fe51eb8    # 1.79f

    .line 459
    .line 460
    .line 461
    const/high16 v16, -0x3f800000    # -4.0f

    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, 0x3fe51eb8    # 1.79f

    .line 467
    .line 468
    .line 469
    const/high16 v2, 0x40800000    # 4.0f

    .line 470
    .line 471
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v17, -0x3f800000    # -4.0f

    .line 475
    .line 476
    const/high16 v18, 0x40800000    # 4.0f

    .line 477
    .line 478
    const v14, 0x400d70a4    # 2.21f

    .line 479
    .line 480
    .line 481
    const v15, -0x401ae148    # -1.79f

    .line 482
    .line 483
    .line 484
    const/high16 v16, 0x40800000    # 4.0f

    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v0, 0x41235c29    # 10.21f

    .line 490
    .line 491
    .line 492
    const/high16 v2, 0x41000000    # 8.0f

    .line 493
    .line 494
    const/high16 v4, 0x41300000    # 11.0f

    .line 495
    .line 496
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v0, 0x41928f5c    # 18.32f

    .line 503
    .line 504
    .line 505
    const/high16 v2, 0x41a00000    # 20.0f

    .line 506
    .line 507
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v17, -0x3fcb851f    # -2.82f

    .line 511
    .line 512
    .line 513
    const/high16 v18, -0x3f700000    # -4.5f

    .line 514
    .line 515
    const v13, -0x402a3d71    # -1.67f

    .line 516
    .line 517
    .line 518
    const v14, -0x40b0a3d7    # -0.81f

    .line 519
    .line 520
    .line 521
    const v15, -0x3fcb851f    # -2.82f

    .line 522
    .line 523
    .line 524
    const v16, -0x3fdeb852    # -2.52f

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v17, 0x3f23d70a    # 0.64f

    .line 531
    .line 532
    .line 533
    const v18, -0x3fe33333    # -2.45f

    .line 534
    .line 535
    .line 536
    const/4 v13, 0x0

    .line 537
    const v14, -0x409c28f6    # -0.89f

    .line 538
    .line 539
    .line 540
    const v15, 0x3e6b851f    # 0.23f

    .line 541
    .line 542
    .line 543
    const v16, -0x40228f5c    # -1.73f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v17, 0x41700000    # 15.0f

    .line 550
    .line 551
    const/high16 v18, 0x41500000    # 13.0f

    .line 552
    .line 553
    const v13, 0x417c51ec    # 15.77f

    .line 554
    .line 555
    .line 556
    const v14, 0x415051ec    # 13.02f

    .line 557
    .line 558
    .line 559
    const v15, 0x41763d71    # 15.39f

    .line 560
    .line 561
    .line 562
    const/high16 v16, 0x41500000    # 13.0f

    .line 563
    .line 564
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v17, -0x3f33851f    # -6.39f

    .line 568
    .line 569
    .line 570
    const v18, 0x3fc7ae14    # 1.56f

    .line 571
    .line 572
    .line 573
    const v13, -0x3fde147b    # -2.53f

    .line 574
    .line 575
    .line 576
    const/4 v14, 0x0

    .line 577
    const v15, -0x3f6947ae    # -4.71f

    .line 578
    .line 579
    .line 580
    const v16, 0x3f333333    # 0.7f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v17, 0x40e00000    # 7.0f

    .line 587
    .line 588
    const v18, 0x4189c28f    # 17.22f

    .line 589
    .line 590
    .line 591
    const v13, 0x40f3851f    # 7.61f

    .line 592
    .line 593
    .line 594
    const v14, 0x41711eb8    # 15.07f

    .line 595
    .line 596
    .line 597
    const/high16 v15, 0x40e00000    # 7.0f

    .line 598
    .line 599
    const v16, 0x4180cccd    # 16.1f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    invoke-static {v12, v2, v0, v2}, Ln/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    const/16 v16, 0x3800

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    const/high16 v6, 0x3f800000    # 1.0f

    .line 614
    .line 615
    const/high16 v8, 0x3f800000    # 1.0f

    .line 616
    .line 617
    const/4 v7, 0x0

    .line 618
    const/high16 v9, 0x3f800000    # 1.0f

    .line 619
    .line 620
    const/high16 v12, 0x3f800000    # 1.0f

    .line 621
    .line 622
    const/4 v13, 0x0

    .line 623
    const/4 v14, 0x0

    .line 624
    const/4 v15, 0x0

    .line 625
    const-string v4, ""

    .line 626
    .line 627
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    sput-object v0, Landroidx/compose/material/icons/filled/InterpreterModeKt;->_interpreterMode:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 636
    .line 637
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    return-object v0
.end method
