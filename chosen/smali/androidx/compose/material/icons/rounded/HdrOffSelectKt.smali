.class public final Landroidx/compose/material/icons/rounded/HdrOffSelectKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hdrOffSelect:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHdrOffSelect(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HdrOffSelectKt;->_hdrOffSelect:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.HdrOffSelect"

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
    const/high16 v0, -0x40800000    # -1.0f

    .line 66
    .line 67
    const/high16 v2, 0x41940000    # 18.5f

    .line 68
    .line 69
    const/high16 v4, 0x41900000    # 18.0f

    .line 70
    .line 71
    invoke-static {v4, v2, v0}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, -0x40400000    # -1.5f

    .line 76
    .line 77
    const/high16 v18, -0x40400000    # -1.5f

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const v14, -0x40ab851f    # -0.83f

    .line 81
    .line 82
    .line 83
    const v15, -0x40d47ae1    # -0.67f

    .line 84
    .line 85
    .line 86
    const/high16 v16, -0x40400000    # -1.5f

    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41600000    # 14.0f

    .line 92
    .line 93
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, -0x40800000    # -1.0f

    .line 97
    .line 98
    const/high16 v18, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const v13, -0x40f33333    # -0.55f

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/high16 v15, -0x40800000    # -1.0f

    .line 105
    .line 106
    const v16, 0x3ee66666    # 0.45f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, 0x4089eb85    # 4.31f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v17, 0x3f30a3d7    # 0.69f

    .line 119
    .line 120
    .line 121
    const v18, 0x3f30a3d7    # 0.69f

    .line 122
    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const v14, 0x3ec28f5c    # 0.38f

    .line 126
    .line 127
    .line 128
    const v15, 0x3e9eb852    # 0.31f

    .line 129
    .line 130
    .line 131
    const v16, 0x3f30a3d7    # 0.69f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v0, 0x3de147ae    # 0.11f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v18, -0x40cf5c29    # -0.69f

    .line 144
    .line 145
    .line 146
    const v13, 0x3ec28f5c    # 0.38f

    .line 147
    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const v15, 0x3f30a3d7    # 0.69f

    .line 151
    .line 152
    .line 153
    const v16, -0x416147ae    # -0.31f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v0, 0x3f3851ec    # 0.72f

    .line 160
    .line 161
    .line 162
    const v2, 0x3fcb851f    # 1.59f

    .line 163
    .line 164
    .line 165
    const/high16 v4, 0x41a00000    # 20.0f

    .line 166
    .line 167
    const v6, 0x3f8ccccd    # 1.1f

    .line 168
    .line 169
    .line 170
    invoke-static {v12, v4, v6, v0, v2}, Lr/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 171
    .line 172
    .line 173
    const v17, 0x3f2147ae    # 0.63f

    .line 174
    .line 175
    .line 176
    const v18, 0x3ed1eb85    # 0.41f

    .line 177
    .line 178
    .line 179
    const v13, 0x3de147ae    # 0.11f

    .line 180
    .line 181
    .line 182
    const/high16 v14, 0x3e800000    # 0.25f

    .line 183
    .line 184
    const v15, 0x3eb851ec    # 0.36f

    .line 185
    .line 186
    .line 187
    const v16, 0x3ed1eb85    # 0.41f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v17, 0x3f23d70a    # 0.64f

    .line 198
    .line 199
    .line 200
    const v18, -0x4087ae14    # -0.97f

    .line 201
    .line 202
    .line 203
    const/high16 v13, 0x3f000000    # 0.5f

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    const v15, 0x3f547ae1    # 0.83f

    .line 207
    .line 208
    .line 209
    const v16, -0x40fd70a4    # -0.51f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v0, 0x4188cccd    # 17.1f

    .line 216
    .line 217
    .line 218
    const v2, 0x419f3333    # 19.9f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v17, 0x41900000    # 18.0f

    .line 225
    .line 226
    const/high16 v18, 0x41940000    # 18.5f

    .line 227
    .line 228
    const v13, 0x418ccccd    # 17.6f

    .line 229
    .line 230
    .line 231
    const v14, 0x419ccccd    # 19.6f

    .line 232
    .line 233
    .line 234
    const/high16 v15, 0x41900000    # 18.0f

    .line 235
    .line 236
    const v16, 0x4198cccd    # 19.1f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v0, 0x41840000    # 16.5f

    .line 243
    .line 244
    const/high16 v2, -0x40000000    # -2.0f

    .line 245
    .line 246
    const/high16 v4, -0x40800000    # -1.0f

    .line 247
    .line 248
    const/high16 v6, 0x41940000    # 18.5f

    .line 249
    .line 250
    invoke-static {v12, v0, v6, v2, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 251
    .line 252
    .line 253
    const/high16 v0, 0x40600000    # 3.5f

    .line 254
    .line 255
    const/high16 v2, 0x40000000    # 2.0f

    .line 256
    .line 257
    const/high16 v4, 0x41940000    # 18.5f

    .line 258
    .line 259
    const/high16 v6, 0x41900000    # 18.0f

    .line 260
    .line 261
    invoke-static {v12, v2, v4, v0, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 262
    .line 263
    .line 264
    const/high16 v0, -0x40000000    # -2.0f

    .line 265
    .line 266
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v0, -0x40600000    # -1.25f

    .line 270
    .line 271
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v17, 0x3f400000    # 0.75f

    .line 275
    .line 276
    const/high16 v18, 0x41800000    # 16.0f

    .line 277
    .line 278
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 279
    .line 280
    const v14, 0x4182b852    # 16.34f

    .line 281
    .line 282
    .line 283
    const v15, 0x3f947ae1    # 1.16f

    .line 284
    .line 285
    .line 286
    const/high16 v16, 0x41800000    # 16.0f

    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/high16 v18, 0x41860000    # 16.75f

    .line 298
    .line 299
    const v13, 0x3eae147b    # 0.34f

    .line 300
    .line 301
    .line 302
    const/high16 v14, 0x41800000    # 16.0f

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    const v16, 0x4182b852    # 16.34f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v0, 0x40900000    # 4.5f

    .line 312
    .line 313
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v17, 0x3f400000    # 0.75f

    .line 317
    .line 318
    const/high16 v18, 0x41b00000    # 22.0f

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    const v14, 0x41ad47ae    # 21.66f

    .line 322
    .line 323
    .line 324
    const v15, 0x3eae147b    # 0.34f

    .line 325
    .line 326
    .line 327
    const/high16 v16, 0x41b00000    # 22.0f

    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v18, -0x40c00000    # -0.75f

    .line 337
    .line 338
    const v13, 0x3ed1eb85    # 0.41f

    .line 339
    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    const/high16 v15, 0x3f400000    # 0.75f

    .line 343
    .line 344
    const v16, -0x4151eb85    # -0.34f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v0, 0x419c0000    # 19.5f

    .line 351
    .line 352
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 353
    .line 354
    const/high16 v4, 0x40000000    # 2.0f

    .line 355
    .line 356
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 357
    .line 358
    .line 359
    const/high16 v17, 0x40880000    # 4.25f

    .line 360
    .line 361
    const/high16 v18, 0x41b00000    # 22.0f

    .line 362
    .line 363
    const/high16 v13, 0x40600000    # 3.5f

    .line 364
    .line 365
    const v14, 0x41ad47ae    # 21.66f

    .line 366
    .line 367
    .line 368
    const v15, 0x4075c28f    # 3.84f

    .line 369
    .line 370
    .line 371
    const/high16 v16, 0x41b00000    # 22.0f

    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v17, 0x40a00000    # 5.0f

    .line 381
    .line 382
    const/high16 v18, 0x41aa0000    # 21.25f

    .line 383
    .line 384
    const v13, 0x40951eb8    # 4.66f

    .line 385
    .line 386
    .line 387
    const/high16 v14, 0x41b00000    # 22.0f

    .line 388
    .line 389
    const/high16 v15, 0x40a00000    # 5.0f

    .line 390
    .line 391
    const v16, 0x41ad47ae    # 21.66f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v0, -0x3f700000    # -4.5f

    .line 398
    .line 399
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const/high16 v17, 0x40880000    # 4.25f

    .line 403
    .line 404
    const/high16 v18, 0x41800000    # 16.0f

    .line 405
    .line 406
    const/high16 v13, 0x40a00000    # 5.0f

    .line 407
    .line 408
    const v14, 0x4182b852    # 16.34f

    .line 409
    .line 410
    .line 411
    const v15, 0x40951eb8    # 4.66f

    .line 412
    .line 413
    .line 414
    const/high16 v16, 0x41800000    # 16.0f

    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v17, -0x40c00000    # -0.75f

    .line 424
    .line 425
    const/high16 v18, 0x3f400000    # 0.75f

    .line 426
    .line 427
    const v13, -0x412e147b    # -0.41f

    .line 428
    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const/high16 v15, -0x40c00000    # -0.75f

    .line 432
    .line 433
    const v16, 0x3eae147b    # 0.34f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v0, 0x41800000    # 16.0f

    .line 440
    .line 441
    const/high16 v2, 0x40f00000    # 7.5f

    .line 442
    .line 443
    const/high16 v4, 0x41200000    # 10.0f

    .line 444
    .line 445
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 446
    .line 447
    .line 448
    const/high16 v17, -0x40800000    # -1.0f

    .line 449
    .line 450
    const/high16 v18, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const v13, -0x40f33333    # -0.55f

    .line 453
    .line 454
    .line 455
    const/high16 v15, -0x40800000    # -1.0f

    .line 456
    .line 457
    const v16, 0x3ee66666    # 0.45f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v0, 0x40800000    # 4.0f

    .line 464
    .line 465
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v17, 0x3f800000    # 1.0f

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    const v14, 0x3f0ccccd    # 0.55f

    .line 472
    .line 473
    .line 474
    const v15, 0x3ee66666    # 0.45f

    .line 475
    .line 476
    .line 477
    const/high16 v16, 0x3f800000    # 1.0f

    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const/high16 v0, 0x41200000    # 10.0f

    .line 483
    .line 484
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 488
    .line 489
    const/high16 v18, -0x40400000    # -1.5f

    .line 490
    .line 491
    const v13, 0x3f51eb85    # 0.82f

    .line 492
    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 496
    .line 497
    const v16, -0x40d47ae1    # -0.67f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 504
    .line 505
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v17, 0x41200000    # 10.0f

    .line 509
    .line 510
    const/high16 v18, 0x41800000    # 16.0f

    .line 511
    .line 512
    const/high16 v13, 0x41380000    # 11.5f

    .line 513
    .line 514
    const v14, 0x41855c29    # 16.67f

    .line 515
    .line 516
    .line 517
    const v15, 0x412d1eb8    # 10.82f

    .line 518
    .line 519
    .line 520
    const/high16 v16, 0x41800000    # 16.0f

    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v0, 0x41000000    # 8.0f

    .line 526
    .line 527
    const/high16 v2, 0x41a40000    # 20.5f

    .line 528
    .line 529
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 530
    .line 531
    const/high16 v6, 0x41200000    # 10.0f

    .line 532
    .line 533
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 534
    .line 535
    .line 536
    const/high16 v0, 0x41ba0000    # 23.25f

    .line 537
    .line 538
    const/high16 v4, 0x40000000    # 2.0f

    .line 539
    .line 540
    const/high16 v6, 0x41a00000    # 20.0f

    .line 541
    .line 542
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 543
    .line 544
    .line 545
    const/high16 v0, 0x41b00000    # 22.0f

    .line 546
    .line 547
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 551
    .line 552
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const/high16 v17, -0x40c00000    # -0.75f

    .line 556
    .line 557
    const/high16 v18, 0x3f400000    # 0.75f

    .line 558
    .line 559
    const/4 v13, 0x0

    .line 560
    const v14, 0x3ed1eb85    # 0.41f

    .line 561
    .line 562
    .line 563
    const v15, -0x4151eb85    # -0.34f

    .line 564
    .line 565
    .line 566
    const/high16 v16, 0x3f400000    # 0.75f

    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/4 v0, 0x0

    .line 572
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const/high16 v18, -0x40c00000    # -0.75f

    .line 576
    .line 577
    const v13, -0x412e147b    # -0.41f

    .line 578
    .line 579
    .line 580
    const/4 v14, 0x0

    .line 581
    const/high16 v15, -0x40c00000    # -0.75f

    .line 582
    .line 583
    const v16, -0x4151eb85    # -0.34f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v0, 0x41a00000    # 20.0f

    .line 590
    .line 591
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v0, -0x40600000    # -1.25f

    .line 595
    .line 596
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const/4 v0, 0x0

    .line 603
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v17, 0x3f400000    # 0.75f

    .line 607
    .line 608
    const/4 v13, 0x0

    .line 609
    const v14, -0x412e147b    # -0.41f

    .line 610
    .line 611
    .line 612
    const v15, 0x3eae147b    # 0.34f

    .line 613
    .line 614
    .line 615
    const/high16 v16, -0x40c00000    # -0.75f

    .line 616
    .line 617
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 621
    .line 622
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const/high16 v0, -0x40600000    # -1.25f

    .line 626
    .line 627
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const/4 v0, 0x0

    .line 634
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const/high16 v18, 0x3f400000    # 0.75f

    .line 638
    .line 639
    const v13, 0x3ed1eb85    # 0.41f

    .line 640
    .line 641
    .line 642
    const/4 v14, 0x0

    .line 643
    const/high16 v15, 0x3f400000    # 0.75f

    .line 644
    .line 645
    const v16, 0x3eae147b    # 0.34f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 652
    .line 653
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const/4 v0, 0x0

    .line 663
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const/high16 v17, 0x41ba0000    # 23.25f

    .line 667
    .line 668
    const/high16 v18, 0x41a00000    # 20.0f

    .line 669
    .line 670
    const/high16 v13, 0x41c00000    # 24.0f

    .line 671
    .line 672
    const v14, 0x419d47ae    # 19.66f

    .line 673
    .line 674
    .line 675
    const v15, 0x41bd47ae    # 23.66f

    .line 676
    .line 677
    .line 678
    const/high16 v16, 0x41a00000    # 20.0f

    .line 679
    .line 680
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v0, 0x4116b852    # 9.42f

    .line 684
    .line 685
    .line 686
    const v2, 0x4025c28f    # 2.59f

    .line 687
    .line 688
    .line 689
    const v4, 0x412fae14    # 10.98f

    .line 690
    .line 691
    .line 692
    const v6, 0x4084cccd    # 4.15f

    .line 693
    .line 694
    .line 695
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 696
    .line 697
    .line 698
    const v17, 0x40ffae14    # 7.99f

    .line 699
    .line 700
    .line 701
    const v18, 0x40ffae14    # 7.99f

    .line 702
    .line 703
    .line 704
    const v13, 0x40a33333    # 5.1f

    .line 705
    .line 706
    .line 707
    const v14, -0x3fe51eb8    # -2.42f

    .line 708
    .line 709
    .line 710
    const v15, 0x41268f5c    # 10.41f

    .line 711
    .line 712
    .line 713
    const v16, 0x4038f5c3    # 2.89f

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const v0, -0x403851ec    # -1.56f

    .line 720
    .line 721
    .line 722
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v17, 0x412fae14    # 10.98f

    .line 726
    .line 727
    .line 728
    const v18, 0x4084cccd    # 4.15f

    .line 729
    .line 730
    .line 731
    const v13, 0x418547ae    # 16.66f

    .line 732
    .line 733
    .line 734
    const v14, 0x40c1eb85    # 6.06f

    .line 735
    .line 736
    .line 737
    const v15, 0x415f0a3d    # 13.94f

    .line 738
    .line 739
    .line 740
    const v16, 0x4055c28f    # 3.34f

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v0, 0x40433333    # 3.05f

    .line 747
    .line 748
    .line 749
    const v2, 0x40b428f6    # 5.63f

    .line 750
    .line 751
    .line 752
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 753
    .line 754
    .line 755
    const/16 v17, 0x0

    .line 756
    .line 757
    const v18, 0x3fb47ae1    # 1.41f

    .line 758
    .line 759
    .line 760
    const v13, -0x413851ec    # -0.39f

    .line 761
    .line 762
    .line 763
    const v14, 0x3ec7ae14    # 0.39f

    .line 764
    .line 765
    .line 766
    const v15, -0x413851ec    # -0.39f

    .line 767
    .line 768
    .line 769
    const v16, 0x3f828f5c    # 1.02f

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    const v0, 0x3f75c28f    # 0.96f

    .line 776
    .line 777
    .line 778
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    const v17, 0x40ffae14    # 7.99f

    .line 782
    .line 783
    .line 784
    const v18, 0x40ffae14    # 7.99f

    .line 785
    .line 786
    .line 787
    const v13, -0x3fe51eb8    # -2.42f

    .line 788
    .line 789
    .line 790
    const v14, 0x40a33333    # 5.1f

    .line 791
    .line 792
    .line 793
    const v15, 0x403851ec    # 2.88f

    .line 794
    .line 795
    .line 796
    const v16, 0x41268f5c    # 10.41f

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const v0, 0x3f733333    # 0.95f

    .line 803
    .line 804
    .line 805
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    const v17, 0x3fb47ae1    # 1.41f

    .line 809
    .line 810
    .line 811
    const/16 v18, 0x0

    .line 812
    .line 813
    const v13, 0x3ec7ae14    # 0.39f

    .line 814
    .line 815
    .line 816
    const v14, 0x3ec7ae14    # 0.39f

    .line 817
    .line 818
    .line 819
    const v15, 0x3f828f5c    # 1.02f

    .line 820
    .line 821
    .line 822
    const v16, 0x3ec7ae14    # 0.39f

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const/4 v0, 0x0

    .line 829
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 830
    .line 831
    .line 832
    const/16 v17, 0x0

    .line 833
    .line 834
    const v18, -0x404b851f    # -1.41f

    .line 835
    .line 836
    .line 837
    const v14, -0x413851ec    # -0.39f

    .line 838
    .line 839
    .line 840
    const v15, 0x3ec7ae14    # 0.39f

    .line 841
    .line 842
    .line 843
    const v16, -0x407d70a4    # -1.02f

    .line 844
    .line 845
    .line 846
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 847
    .line 848
    .line 849
    const v0, -0x3ee1999a    # -9.9f

    .line 850
    .line 851
    .line 852
    const v2, -0x3ee170a4    # -9.91f

    .line 853
    .line 854
    .line 855
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 856
    .line 857
    .line 858
    const v17, 0x40b428f6    # 5.63f

    .line 859
    .line 860
    .line 861
    const v18, 0x40433333    # 3.05f

    .line 862
    .line 863
    .line 864
    const v13, 0x40d51eb8    # 6.66f

    .line 865
    .line 866
    .line 867
    const v14, 0x402a3d71    # 2.66f

    .line 868
    .line 869
    .line 870
    const v15, 0x40c0a3d7    # 6.02f

    .line 871
    .line 872
    .line 873
    const v16, 0x402a3d71    # 2.66f

    .line 874
    .line 875
    .line 876
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 877
    .line 878
    .line 879
    const v0, 0x41026666    # 8.15f

    .line 880
    .line 881
    .line 882
    const v2, 0x40df5c29    # 6.98f

    .line 883
    .line 884
    .line 885
    const v4, 0x409bd70a    # 4.87f

    .line 886
    .line 887
    .line 888
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 889
    .line 890
    .line 891
    const v17, 0x41026666    # 8.15f

    .line 892
    .line 893
    .line 894
    const v18, 0x40df5c29    # 6.98f

    .line 895
    .line 896
    .line 897
    const v13, 0x4120f5c3    # 10.06f

    .line 898
    .line 899
    .line 900
    const v14, 0x414a8f5c    # 12.66f

    .line 901
    .line 902
    .line 903
    const v15, 0x40eae148    # 7.34f

    .line 904
    .line 905
    .line 906
    const v16, 0x411f0a3d    # 9.94f

    .line 907
    .line 908
    .line 909
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    const/16 v16, 0x3800

    .line 920
    .line 921
    const/16 v17, 0x0

    .line 922
    .line 923
    const/high16 v6, 0x3f800000    # 1.0f

    .line 924
    .line 925
    const/high16 v8, 0x3f800000    # 1.0f

    .line 926
    .line 927
    const/4 v7, 0x0

    .line 928
    const/high16 v9, 0x3f800000    # 1.0f

    .line 929
    .line 930
    const/high16 v12, 0x3f800000    # 1.0f

    .line 931
    .line 932
    const/4 v13, 0x0

    .line 933
    const/4 v14, 0x0

    .line 934
    const/4 v15, 0x0

    .line 935
    const-string v4, ""

    .line 936
    .line 937
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    sput-object v0, Landroidx/compose/material/icons/rounded/HdrOffSelectKt;->_hdrOffSelect:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 946
    .line 947
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    return-object v0
.end method
