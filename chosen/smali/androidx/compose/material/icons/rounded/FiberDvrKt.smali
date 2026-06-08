.class public final Landroidx/compose/material/icons/rounded/FiberDvrKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _fiberDvr:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFiberDvr(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/FiberDvrKt;->_fiberDvr:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.FiberDvr"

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
    const/high16 v0, 0x40900000    # 4.5f

    .line 66
    .line 67
    const/high16 v2, -0x40000000    # -2.0f

    .line 68
    .line 69
    const/high16 v4, 0x40000000    # 2.0f

    .line 70
    .line 71
    const/high16 v6, 0x41280000    # 10.5f

    .line 72
    .line 73
    const/high16 v7, 0x40400000    # 3.0f

    .line 74
    .line 75
    invoke-static {v0, v6, v4, v7, v2}, Lm/b;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    const/high16 v2, 0x418c0000    # 17.5f

    .line 82
    .line 83
    invoke-static {v12, v2, v6, v4, v0}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x41a80000    # 21.0f

    .line 87
    .line 88
    const/high16 v2, -0x40000000    # -2.0f

    .line 89
    .line 90
    const/high16 v4, 0x40400000    # 3.0f

    .line 91
    .line 92
    invoke-static {v12, v2, v0, v4}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x40400000    # 3.0f

    .line 96
    .line 97
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v17, -0x40000000    # -2.0f

    .line 101
    .line 102
    const/high16 v18, 0x40000000    # 2.0f

    .line 103
    .line 104
    const v13, -0x4071eb85    # -1.11f

    .line 105
    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const/high16 v15, -0x40000000    # -2.0f

    .line 109
    .line 110
    const v16, 0x3f63d70a    # 0.89f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x41600000    # 14.0f

    .line 117
    .line 118
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v17, 0x40000000    # 2.0f

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    const v14, 0x3f8ccccd    # 1.1f

    .line 125
    .line 126
    .line 127
    const v15, 0x3f63d70a    # 0.89f

    .line 128
    .line 129
    .line 130
    const/high16 v16, 0x40000000    # 2.0f

    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v0, 0x41900000    # 18.0f

    .line 136
    .line 137
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v18, -0x40000000    # -2.0f

    .line 141
    .line 142
    const v13, 0x3f8e147b    # 1.11f

    .line 143
    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    const/high16 v15, 0x40000000    # 2.0f

    .line 147
    .line 148
    const v16, -0x4099999a    # -0.9f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v0, 0x41b80000    # 23.0f

    .line 155
    .line 156
    const/high16 v2, 0x40a00000    # 5.0f

    .line 157
    .line 158
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v17, -0x40000000    # -2.0f

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const v14, -0x4071eb85    # -1.11f

    .line 165
    .line 166
    .line 167
    const v15, -0x409c28f6    # -0.89f

    .line 168
    .line 169
    .line 170
    const/high16 v16, -0x40000000    # -2.0f

    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v0, 0x41000000    # 8.0f

    .line 179
    .line 180
    const/high16 v2, 0x41580000    # 13.5f

    .line 181
    .line 182
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v17, -0x40400000    # -1.5f

    .line 186
    .line 187
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 188
    .line 189
    const v14, 0x3f547ae1    # 0.83f

    .line 190
    .line 191
    .line 192
    const v15, -0x40d47ae1    # -0.67f

    .line 193
    .line 194
    .line 195
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 201
    .line 202
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v17, -0x41000000    # -0.5f

    .line 206
    .line 207
    const/high16 v18, -0x41000000    # -0.5f

    .line 208
    .line 209
    const v13, -0x4170a3d7    # -0.28f

    .line 210
    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    const/high16 v15, -0x41000000    # -0.5f

    .line 214
    .line 215
    const v16, -0x419eb852    # -0.22f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v0, -0x3f600000    # -5.0f

    .line 222
    .line 223
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v17, 0x3f000000    # 0.5f

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const v14, -0x4170a3d7    # -0.28f

    .line 230
    .line 231
    .line 232
    const v15, 0x3e6147ae    # 0.22f

    .line 233
    .line 234
    .line 235
    const/high16 v16, -0x41000000    # -0.5f

    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v0, 0x40400000    # 3.0f

    .line 241
    .line 242
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 246
    .line 247
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 248
    .line 249
    const v13, 0x3f547ae1    # 0.83f

    .line 250
    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 254
    .line 255
    const v16, 0x3f2b851f    # 0.67f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, 0x4161999a    # 14.1f

    .line 262
    .line 263
    .line 264
    const v2, 0x411eb852    # 9.92f

    .line 265
    .line 266
    .line 267
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 268
    .line 269
    .line 270
    const v0, -0x405d70a4    # -1.27f

    .line 271
    .line 272
    .line 273
    const v2, 0x408b851f    # 4.36f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v17, -0x408a3d71    # -0.96f

    .line 280
    .line 281
    .line 282
    const v18, 0x3f3851ec    # 0.72f

    .line 283
    .line 284
    .line 285
    const v13, -0x420a3d71    # -0.12f

    .line 286
    .line 287
    .line 288
    const v14, 0x3edc28f6    # 0.43f

    .line 289
    .line 290
    .line 291
    const v15, -0x40fae148    # -0.52f

    .line 292
    .line 293
    .line 294
    const v16, 0x3f3851ec    # 0.72f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v0, -0x408a3d71    # -0.96f

    .line 301
    .line 302
    .line 303
    const v2, -0x40c7ae14    # -0.72f

    .line 304
    .line 305
    .line 306
    const v4, -0x40a8f5c3    # -0.84f

    .line 307
    .line 308
    .line 309
    const v6, -0x416b851f    # -0.29f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, 0x411a3d71    # 9.64f

    .line 316
    .line 317
    .line 318
    const v2, 0x411eb852    # 9.92f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v17, 0x3f30a3d7    # 0.69f

    .line 325
    .line 326
    .line 327
    const v18, -0x40947ae1    # -0.92f

    .line 328
    .line 329
    .line 330
    const v13, -0x41f0a3d7    # -0.14f

    .line 331
    .line 332
    .line 333
    const v14, -0x41147ae1    # -0.46f

    .line 334
    .line 335
    .line 336
    const v15, 0x3e570a3d    # 0.21f

    .line 337
    .line 338
    .line 339
    const v16, -0x40947ae1    # -0.92f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v18, 0x3f051eb8    # 0.52f

    .line 346
    .line 347
    .line 348
    const v13, 0x3ea3d70a    # 0.32f

    .line 349
    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    const v15, 0x3f19999a    # 0.6f

    .line 353
    .line 354
    .line 355
    const v16, 0x3e570a3d    # 0.21f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v0, 0x403a3d71    # 2.91f

    .line 362
    .line 363
    .line 364
    const v2, 0x3f59999a    # 0.85f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, -0x3fc5c28f    # -2.91f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v18, -0x40fae148    # -0.52f

    .line 377
    .line 378
    .line 379
    const v13, 0x3db851ec    # 0.09f

    .line 380
    .line 381
    .line 382
    const v14, -0x416147ae    # -0.31f

    .line 383
    .line 384
    .line 385
    const v15, 0x3ebd70a4    # 0.37f

    .line 386
    .line 387
    .line 388
    const v16, -0x40fae148    # -0.52f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v18, 0x3f6b851f    # 0.92f

    .line 395
    .line 396
    .line 397
    const v13, 0x3ef5c28f    # 0.48f

    .line 398
    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    const v15, 0x3f547ae1    # 0.83f

    .line 402
    .line 403
    .line 404
    const v16, 0x3eeb851f    # 0.46f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v0, 0x41380000    # 11.5f

    .line 414
    .line 415
    const/high16 v2, 0x41a80000    # 21.0f

    .line 416
    .line 417
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, -0x4099999a    # -0.9f

    .line 421
    .line 422
    .line 423
    const v18, 0x3fb33333    # 1.4f

    .line 424
    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    const v14, 0x3f19999a    # 0.6f

    .line 428
    .line 429
    .line 430
    const v15, -0x41333333    # -0.4f

    .line 431
    .line 432
    .line 433
    const v16, 0x3f933333    # 1.15f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v0, 0x3f2147ae    # 0.63f

    .line 440
    .line 441
    .line 442
    const v2, 0x3fbd70a4    # 1.48f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v17, -0x40deb852    # -0.63f

    .line 449
    .line 450
    .line 451
    const v18, 0x3f75c28f    # 0.96f

    .line 452
    .line 453
    .line 454
    const v13, 0x3e428f5c    # 0.19f

    .line 455
    .line 456
    .line 457
    const v14, 0x3ee66666    # 0.45f

    .line 458
    .line 459
    .line 460
    const v15, -0x41f0a3d7    # -0.14f

    .line 461
    .line 462
    .line 463
    const v16, 0x3f75c28f    # 0.96f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v18, -0x4128f5c3    # -0.42f

    .line 470
    .line 471
    .line 472
    const v13, -0x4170a3d7    # -0.28f

    .line 473
    .line 474
    .line 475
    const/4 v14, 0x0

    .line 476
    const v15, -0x40f851ec    # -0.53f

    .line 477
    .line 478
    .line 479
    const v16, -0x41dc28f6    # -0.16f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v0, 0x41953333    # 18.65f

    .line 486
    .line 487
    .line 488
    const/high16 v2, 0x41500000    # 13.0f

    .line 489
    .line 490
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v0, 0x41500000    # 13.0f

    .line 494
    .line 495
    const/high16 v2, 0x418c0000    # 17.5f

    .line 496
    .line 497
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v0, 0x3fa7ae14    # 1.31f

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v17, -0x40cf5c29    # -0.69f

    .line 507
    .line 508
    .line 509
    const v18, 0x3f30a3d7    # 0.69f

    .line 510
    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    const v14, 0x3ec28f5c    # 0.38f

    .line 514
    .line 515
    .line 516
    const v15, -0x416147ae    # -0.31f

    .line 517
    .line 518
    .line 519
    const v16, 0x3f30a3d7    # 0.69f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v0, -0x420a3d71    # -0.12f

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v18, -0x40cf5c29    # -0.69f

    .line 532
    .line 533
    .line 534
    const v13, -0x413d70a4    # -0.38f

    .line 535
    .line 536
    .line 537
    const/4 v14, 0x0

    .line 538
    const v15, -0x40cf5c29    # -0.69f

    .line 539
    .line 540
    .line 541
    const v16, -0x416147ae    # -0.31f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const/high16 v0, 0x41800000    # 16.0f

    .line 548
    .line 549
    const v2, 0x411a3d71    # 9.64f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v17, 0x3f23d70a    # 0.64f

    .line 556
    .line 557
    .line 558
    const v18, -0x40dc28f6    # -0.64f

    .line 559
    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    const v14, -0x414ccccd    # -0.35f

    .line 563
    .line 564
    .line 565
    const v15, 0x3e947ae1    # 0.29f

    .line 566
    .line 567
    .line 568
    const v16, -0x40dc28f6    # -0.64f

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v0, 0x40370a3d    # 2.86f

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 581
    .line 582
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 583
    .line 584
    const v13, 0x3f547ae1    # 0.83f

    .line 585
    .line 586
    .line 587
    const/4 v14, 0x0

    .line 588
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 589
    .line 590
    const v16, 0x3f2b851f    # 0.67f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v0, 0x3f800000    # 1.0f

    .line 597
    .line 598
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const/16 v16, 0x3800

    .line 603
    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    const/high16 v6, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const/high16 v8, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const/4 v7, 0x0

    .line 611
    const/high16 v9, 0x3f800000    # 1.0f

    .line 612
    .line 613
    const/high16 v12, 0x3f800000    # 1.0f

    .line 614
    .line 615
    const/4 v13, 0x0

    .line 616
    const/4 v15, 0x0

    .line 617
    const-string v4, ""

    .line 618
    .line 619
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    sput-object v0, Landroidx/compose/material/icons/rounded/FiberDvrKt;->_fiberDvr:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 628
    .line 629
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    return-object v0
.end method
