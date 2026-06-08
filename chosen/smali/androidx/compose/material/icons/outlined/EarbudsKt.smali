.class public final Landroidx/compose/material/icons/outlined/EarbudsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _earbuds:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEarbuds(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/EarbudsKt;->_earbuds:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Earbuds"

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
    const/high16 v0, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3f600000    # -5.0f

    .line 74
    .line 75
    const/high16 v18, 0x40a00000    # 5.0f

    .line 76
    .line 77
    const v13, -0x3fcf5c29    # -2.76f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x3f600000    # -5.0f

    .line 82
    .line 83
    const v16, 0x400f5c29    # 2.24f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x41000000    # 8.0f

    .line 90
    .line 91
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 95
    .line 96
    const/high16 v18, 0x40400000    # 3.0f

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const v14, 0x3fd47ae1    # 1.66f

    .line 100
    .line 101
    .line 102
    const v15, -0x40547ae1    # -1.34f

    .line 103
    .line 104
    .line 105
    const/high16 v16, 0x40400000    # 3.0f

    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v0, -0x40547ae1    # -1.34f

    .line 111
    .line 112
    .line 113
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 114
    .line 115
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x41100000    # 9.0f

    .line 119
    .line 120
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v0, 0x3f547ae1    # 0.83f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v17, 0x41100000    # 9.0f

    .line 130
    .line 131
    const v18, 0x40c6b852    # 6.21f

    .line 132
    .line 133
    .line 134
    const v13, 0x40ee147b    # 7.44f

    .line 135
    .line 136
    .line 137
    const/high16 v14, 0x41100000    # 9.0f

    .line 138
    .line 139
    const v15, 0x410e3d71    # 8.89f

    .line 140
    .line 141
    .line 142
    const v16, 0x40fa3d71    # 7.82f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v17, -0x3fcccccd    # -2.8f

    .line 149
    .line 150
    .line 151
    const v18, -0x3fb28f5c    # -3.21f

    .line 152
    .line 153
    .line 154
    const v13, 0x3df5c28f    # 0.12f

    .line 155
    .line 156
    .line 157
    const v14, -0x4027ae14    # -1.69f

    .line 158
    .line 159
    .line 160
    const v15, -0x406b851f    # -1.16f

    .line 161
    .line 162
    .line 163
    const v16, -0x3fb9999a    # -3.1f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v17, 0x40400000    # 3.0f

    .line 170
    .line 171
    const v18, 0x40c6147b    # 6.19f

    .line 172
    .line 173
    .line 174
    const v13, 0x408e147b    # 4.44f

    .line 175
    .line 176
    .line 177
    const v14, 0x4038f5c3    # 2.89f

    .line 178
    .line 179
    .line 180
    const/high16 v15, 0x40400000    # 3.0f

    .line 181
    .line 182
    const v16, 0x408d70a4    # 4.42f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x41800000    # 16.0f

    .line 189
    .line 190
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v17, 0x40a00000    # 5.0f

    .line 194
    .line 195
    const/high16 v18, 0x40a00000    # 5.0f

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    const v14, 0x4030a3d7    # 2.76f

    .line 199
    .line 200
    .line 201
    const v15, 0x400f5c29    # 2.24f

    .line 202
    .line 203
    .line 204
    const/high16 v16, 0x40a00000    # 5.0f

    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v0, -0x3ff0a3d7    # -2.24f

    .line 210
    .line 211
    .line 212
    const/high16 v2, -0x3f600000    # -5.0f

    .line 213
    .line 214
    const/high16 v4, 0x40a00000    # 5.0f

    .line 215
    .line 216
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v0, 0x41000000    # 8.0f

    .line 220
    .line 221
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v17, 0x40400000    # 3.0f

    .line 225
    .line 226
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 227
    .line 228
    const v14, -0x402b851f    # -1.66f

    .line 229
    .line 230
    .line 231
    const v15, 0x3fab851f    # 1.34f

    .line 232
    .line 233
    .line 234
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v0, 0x3fab851f    # 1.34f

    .line 240
    .line 241
    .line 242
    const/high16 v2, 0x40400000    # 3.0f

    .line 243
    .line 244
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v0, 0x40e00000    # 7.0f

    .line 248
    .line 249
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v0, -0x40ab851f    # -0.83f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, -0x3fb51eb8    # -3.17f

    .line 259
    .line 260
    .line 261
    const v18, 0x40328f5c    # 2.79f

    .line 262
    .line 263
    .line 264
    const v13, -0x4031eb85    # -1.61f

    .line 265
    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    const v15, -0x3fbc28f6    # -3.06f

    .line 269
    .line 270
    .line 271
    const v16, 0x3f970a3d    # 1.18f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, 0x40333333    # 2.8f

    .line 278
    .line 279
    .line 280
    const v18, 0x404d70a4    # 3.21f

    .line 281
    .line 282
    .line 283
    const v13, -0x420a3d71    # -0.12f

    .line 284
    .line 285
    .line 286
    const v14, 0x3fd851ec    # 1.69f

    .line 287
    .line 288
    .line 289
    const v15, 0x3f947ae1    # 1.16f

    .line 290
    .line 291
    .line 292
    const v16, 0x40466666    # 3.1f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, 0x404ccccd    # 3.2f

    .line 299
    .line 300
    .line 301
    const v18, -0x3fb47ae1    # -3.18f

    .line 302
    .line 303
    .line 304
    const v13, 0x3fe147ae    # 1.76f

    .line 305
    .line 306
    .line 307
    const v14, 0x3df5c28f    # 0.12f

    .line 308
    .line 309
    .line 310
    const v15, 0x404ccccd    # 3.2f

    .line 311
    .line 312
    .line 313
    const v16, -0x404a3d71    # -1.42f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v0, 0x41000000    # 8.0f

    .line 320
    .line 321
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/high16 v17, 0x41800000    # 16.0f

    .line 325
    .line 326
    const/high16 v18, 0x40400000    # 3.0f

    .line 327
    .line 328
    const/high16 v13, 0x41a80000    # 21.0f

    .line 329
    .line 330
    const v14, 0x40a7ae14    # 5.24f

    .line 331
    .line 332
    .line 333
    const v15, 0x4196147b    # 18.76f

    .line 334
    .line 335
    .line 336
    const/high16 v16, 0x40400000    # 3.0f

    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v0, 0x40c00000    # 6.0f

    .line 345
    .line 346
    const/high16 v2, 0x40a00000    # 5.0f

    .line 347
    .line 348
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v17, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const/high16 v18, -0x40800000    # -1.0f

    .line 354
    .line 355
    const/4 v13, 0x0

    .line 356
    const v14, -0x40f33333    # -0.55f

    .line 357
    .line 358
    .line 359
    const v15, 0x3ee66666    # 0.45f

    .line 360
    .line 361
    .line 362
    const/high16 v16, -0x40800000    # -1.0f

    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v0, 0x3ee66666    # 0.45f

    .line 368
    .line 369
    .line 370
    const/high16 v2, 0x3f800000    # 1.0f

    .line 371
    .line 372
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v0, 0x40d1999a    # 6.55f

    .line 376
    .line 377
    .line 378
    const/high16 v2, 0x40c00000    # 6.0f

    .line 379
    .line 380
    const/high16 v4, 0x40e00000    # 7.0f

    .line 381
    .line 382
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v0, 0x41980000    # 19.0f

    .line 386
    .line 387
    const/high16 v2, 0x41900000    # 18.0f

    .line 388
    .line 389
    const/high16 v4, 0x40c00000    # 6.0f

    .line 390
    .line 391
    const/high16 v6, 0x40a00000    # 5.0f

    .line 392
    .line 393
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 394
    .line 395
    .line 396
    const/high16 v17, -0x40800000    # -1.0f

    .line 397
    .line 398
    const/high16 v18, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const v14, 0x3f0ccccd    # 0.55f

    .line 401
    .line 402
    .line 403
    const v15, -0x4119999a    # -0.45f

    .line 404
    .line 405
    .line 406
    const/high16 v16, 0x3f800000    # 1.0f

    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v0, -0x4119999a    # -0.45f

    .line 412
    .line 413
    .line 414
    const/high16 v2, -0x40800000    # -1.0f

    .line 415
    .line 416
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v0, 0x3ee66666    # 0.45f

    .line 420
    .line 421
    .line 422
    const/high16 v4, 0x3f800000    # 1.0f

    .line 423
    .line 424
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const/high16 v0, 0x41900000    # 18.0f

    .line 428
    .line 429
    const/high16 v2, 0x3f800000    # 1.0f

    .line 430
    .line 431
    invoke-static {v12, v2, v0}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/16 v16, 0x3800

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/high16 v6, 0x3f800000    # 1.0f

    .line 440
    .line 441
    const/high16 v8, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    const/high16 v9, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const/high16 v12, 0x3f800000    # 1.0f

    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    const/4 v15, 0x0

    .line 450
    const-string v4, ""

    .line 451
    .line 452
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    sput-object v0, Landroidx/compose/material/icons/outlined/EarbudsKt;->_earbuds:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 461
    .line 462
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    return-object v0
.end method
