.class public final Landroidx/compose/material/icons/rounded/MultipleStopKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _multipleStop:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMultipleStop(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/MultipleStopKt;->_multipleStop:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.MultipleStop"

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
    const v0, 0x40a6b852    # 5.21f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41880000    # 17.0f

    .line 69
    .line 70
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, 0x3f59999a    # 0.85f

    .line 75
    .line 76
    .line 77
    const v18, -0x414ccccd    # -0.35f

    .line 78
    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const v14, -0x4119999a    # -0.45f

    .line 82
    .line 83
    .line 84
    const v15, 0x3f0a3d71    # 0.54f

    .line 85
    .line 86
    .line 87
    const v16, -0x40d47ae1    # -0.67f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v0, 0x40328f5c    # 2.79f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const v18, 0x3f35c28f    # 0.71f

    .line 102
    .line 103
    .line 104
    const v13, 0x3e4ccccd    # 0.2f

    .line 105
    .line 106
    .line 107
    const v14, 0x3e4ccccd    # 0.2f

    .line 108
    .line 109
    .line 110
    const v15, 0x3e4ccccd    # 0.2f

    .line 111
    .line 112
    .line 113
    const v16, 0x3f028f5c    # 0.51f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v0, -0x3fcd70a4    # -2.79f

    .line 120
    .line 121
    .line 122
    const v2, 0x40328f5c    # 2.79f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v17, 0x41880000    # 17.0f

    .line 129
    .line 130
    const v18, 0x412ca3d7    # 10.79f

    .line 131
    .line 132
    .line 133
    const v13, 0x418c51ec    # 17.54f

    .line 134
    .line 135
    .line 136
    const v14, 0x41375c29    # 11.46f

    .line 137
    .line 138
    .line 139
    const/high16 v15, 0x41880000    # 17.0f

    .line 140
    .line 141
    const v16, 0x4133d70a    # 11.24f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v0, 0x41100000    # 9.0f

    .line 148
    .line 149
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 153
    .line 154
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v17, -0x40800000    # -1.0f

    .line 158
    .line 159
    const/high16 v18, -0x40800000    # -1.0f

    .line 160
    .line 161
    const v13, -0x40f33333    # -0.55f

    .line 162
    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const/high16 v15, -0x40800000    # -1.0f

    .line 166
    .line 167
    const v16, -0x4119999a    # -0.45f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v17, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    const v14, -0x40f33333    # -0.55f

    .line 181
    .line 182
    .line 183
    const v15, 0x3ee66666    # 0.45f

    .line 184
    .line 185
    .line 186
    const/high16 v16, -0x40800000    # -1.0f

    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v0, 0x41200000    # 10.0f

    .line 192
    .line 193
    const/high16 v2, 0x40400000    # 3.0f

    .line 194
    .line 195
    const v4, 0x40a6b852    # 5.21f

    .line 196
    .line 197
    .line 198
    const/high16 v6, 0x40e00000    # 7.0f

    .line 199
    .line 200
    invoke-static {v12, v2, v4, v0, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 201
    .line 202
    .line 203
    const/high16 v17, 0x41100000    # 9.0f

    .line 204
    .line 205
    const/high16 v18, 0x41000000    # 8.0f

    .line 206
    .line 207
    const v13, 0x41173333    # 9.45f

    .line 208
    .line 209
    .line 210
    const/high16 v14, 0x40e00000    # 7.0f

    .line 211
    .line 212
    const/high16 v15, 0x41100000    # 9.0f

    .line 213
    .line 214
    const v16, 0x40ee6666    # 7.45f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, 0x3ee66666    # 0.45f

    .line 221
    .line 222
    .line 223
    const/high16 v2, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v0, -0x4119999a    # -0.45f

    .line 229
    .line 230
    .line 231
    const/high16 v2, -0x40800000    # -1.0f

    .line 232
    .line 233
    const/high16 v4, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v0, 0x4128cccd    # 10.55f

    .line 239
    .line 240
    .line 241
    const/high16 v2, 0x41200000    # 10.0f

    .line 242
    .line 243
    const/high16 v4, 0x40e00000    # 7.0f

    .line 244
    .line 245
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v0, 0x40c00000    # 6.0f

    .line 252
    .line 253
    const/high16 v2, 0x40e00000    # 7.0f

    .line 254
    .line 255
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/high16 v17, 0x40a00000    # 5.0f

    .line 259
    .line 260
    const v13, 0x40ae6666    # 5.45f

    .line 261
    .line 262
    .line 263
    const/high16 v15, 0x40a00000    # 5.0f

    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v0, 0x3ee66666    # 0.45f

    .line 269
    .line 270
    .line 271
    const/high16 v2, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v0, -0x4119999a    # -0.45f

    .line 277
    .line 278
    .line 279
    const/high16 v2, -0x40800000    # -1.0f

    .line 280
    .line 281
    const/high16 v4, 0x3f800000    # 1.0f

    .line 282
    .line 283
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v0, 0x40d1999a    # 6.55f

    .line 287
    .line 288
    .line 289
    const/high16 v2, 0x40c00000    # 6.0f

    .line 290
    .line 291
    const/high16 v4, 0x40e00000    # 7.0f

    .line 292
    .line 293
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v0, 0x40400000    # 3.0f

    .line 297
    .line 298
    const/high16 v2, 0x41880000    # 17.0f

    .line 299
    .line 300
    invoke-static {v12, v4, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 301
    .line 302
    .line 303
    const/high16 v17, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/high16 v18, -0x40800000    # -1.0f

    .line 306
    .line 307
    const v13, 0x3f0ccccd    # 0.55f

    .line 308
    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    const/high16 v15, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const v16, -0x4119999a    # -0.45f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v17, -0x40800000    # -1.0f

    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    const v14, -0x40f33333    # -0.55f

    .line 327
    .line 328
    .line 329
    const v15, -0x4119999a    # -0.45f

    .line 330
    .line 331
    .line 332
    const/high16 v16, -0x40800000    # -1.0f

    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v0, 0x40e00000    # 7.0f

    .line 338
    .line 339
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v0, -0x401ae148    # -1.79f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v17, -0x40a66666    # -0.85f

    .line 349
    .line 350
    .line 351
    const v18, -0x414ccccd    # -0.35f

    .line 352
    .line 353
    .line 354
    const v14, -0x4119999a    # -0.45f

    .line 355
    .line 356
    .line 357
    const v15, -0x40f5c28f    # -0.54f

    .line 358
    .line 359
    .line 360
    const v16, -0x40d47ae1    # -0.67f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v0, -0x3fcd70a4    # -2.79f

    .line 367
    .line 368
    .line 369
    const v2, 0x40328f5c    # 2.79f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const v18, 0x3f35c28f    # 0.71f

    .line 378
    .line 379
    .line 380
    const v13, -0x41b33333    # -0.2f

    .line 381
    .line 382
    .line 383
    const v14, 0x3e4ccccd    # 0.2f

    .line 384
    .line 385
    .line 386
    const v15, -0x41b33333    # -0.2f

    .line 387
    .line 388
    .line 389
    const v16, 0x3f028f5c    # 0.51f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v0, 0x40328f5c    # 2.79f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v17, 0x40e00000    # 7.0f

    .line 402
    .line 403
    const v18, 0x419651ec    # 18.79f

    .line 404
    .line 405
    .line 406
    const v13, 0x40ceb852    # 6.46f

    .line 407
    .line 408
    .line 409
    const v14, 0x419bae14    # 19.46f

    .line 410
    .line 411
    .line 412
    const/high16 v15, 0x40e00000    # 7.0f

    .line 413
    .line 414
    const v16, 0x4199eb85    # 19.24f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v0, 0x41600000    # 14.0f

    .line 421
    .line 422
    const/high16 v2, 0x41880000    # 17.0f

    .line 423
    .line 424
    invoke-static {v12, v2, v0, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 425
    .line 426
    .line 427
    const/high16 v17, 0x3f800000    # 1.0f

    .line 428
    .line 429
    const/high16 v18, -0x40800000    # -1.0f

    .line 430
    .line 431
    const v13, 0x3f0ccccd    # 0.55f

    .line 432
    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    const/high16 v15, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const v16, -0x4119999a    # -0.45f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v17, -0x40800000    # -1.0f

    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    const v14, -0x40f33333    # -0.55f

    .line 447
    .line 448
    .line 449
    const v15, -0x4119999a    # -0.45f

    .line 450
    .line 451
    .line 452
    const/high16 v16, -0x40800000    # -1.0f

    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x3ee66666    # 0.45f

    .line 458
    .line 459
    .line 460
    const/high16 v2, -0x40800000    # -1.0f

    .line 461
    .line 462
    const/high16 v4, 0x3f800000    # 1.0f

    .line 463
    .line 464
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v17, 0x41600000    # 14.0f

    .line 468
    .line 469
    const/high16 v18, 0x41880000    # 17.0f

    .line 470
    .line 471
    const/high16 v13, 0x41500000    # 13.0f

    .line 472
    .line 473
    const v14, 0x41846666    # 16.55f

    .line 474
    .line 475
    .line 476
    const v15, 0x41573333    # 13.45f

    .line 477
    .line 478
    .line 479
    const/high16 v16, 0x41880000    # 17.0f

    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/high16 v0, 0x41900000    # 18.0f

    .line 488
    .line 489
    const/high16 v2, 0x41880000    # 17.0f

    .line 490
    .line 491
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v17, 0x3f800000    # 1.0f

    .line 495
    .line 496
    const/high16 v18, -0x40800000    # -1.0f

    .line 497
    .line 498
    const v13, 0x3f0ccccd    # 0.55f

    .line 499
    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    const/high16 v15, 0x3f800000    # 1.0f

    .line 503
    .line 504
    const v16, -0x4119999a    # -0.45f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v17, -0x40800000    # -1.0f

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    const v14, -0x40f33333    # -0.55f

    .line 514
    .line 515
    .line 516
    const v15, -0x4119999a    # -0.45f

    .line 517
    .line 518
    .line 519
    const/high16 v16, -0x40800000    # -1.0f

    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v0, 0x3ee66666    # 0.45f

    .line 525
    .line 526
    .line 527
    const/high16 v2, -0x40800000    # -1.0f

    .line 528
    .line 529
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v17, 0x41900000    # 18.0f

    .line 533
    .line 534
    const/high16 v18, 0x41880000    # 17.0f

    .line 535
    .line 536
    const/high16 v13, 0x41880000    # 17.0f

    .line 537
    .line 538
    const v14, 0x41846666    # 16.55f

    .line 539
    .line 540
    .line 541
    const v15, 0x418b999a    # 17.45f

    .line 542
    .line 543
    .line 544
    const/high16 v16, 0x41880000    # 17.0f

    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const/16 v16, 0x3800

    .line 557
    .line 558
    const/16 v17, 0x0

    .line 559
    .line 560
    const/high16 v6, 0x3f800000    # 1.0f

    .line 561
    .line 562
    const/high16 v8, 0x3f800000    # 1.0f

    .line 563
    .line 564
    const/4 v7, 0x0

    .line 565
    const/high16 v9, 0x3f800000    # 1.0f

    .line 566
    .line 567
    const/high16 v12, 0x3f800000    # 1.0f

    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    const/4 v14, 0x0

    .line 571
    const/4 v15, 0x0

    .line 572
    const-string v4, ""

    .line 573
    .line 574
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    sput-object v0, Landroidx/compose/material/icons/rounded/MultipleStopKt;->_multipleStop:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 583
    .line 584
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    return-object v0
.end method
