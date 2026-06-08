.class public final Landroidx/compose/material/icons/rounded/HdrOnSelectKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hdrOnSelect:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHdrOnSelect(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HdrOnSelectKt;->_hdrOnSelect:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.HdrOnSelect"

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
    const/high16 v2, 0x41940000    # 18.5f

    .line 256
    .line 257
    const/high16 v4, 0x41900000    # 18.0f

    .line 258
    .line 259
    const/high16 v6, 0x40000000    # 2.0f

    .line 260
    .line 261
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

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
    const/high16 v6, 0x41900000    # 18.0f

    .line 446
    .line 447
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 448
    .line 449
    .line 450
    const/high16 v17, -0x40800000    # -1.0f

    .line 451
    .line 452
    const/high16 v18, 0x3f800000    # 1.0f

    .line 453
    .line 454
    const v13, -0x40f33333    # -0.55f

    .line 455
    .line 456
    .line 457
    const/high16 v15, -0x40800000    # -1.0f

    .line 458
    .line 459
    const v16, 0x3ee66666    # 0.45f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v0, 0x40800000    # 4.0f

    .line 466
    .line 467
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v17, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const v14, 0x3f0ccccd    # 0.55f

    .line 474
    .line 475
    .line 476
    const v15, 0x3ee66666    # 0.45f

    .line 477
    .line 478
    .line 479
    const/high16 v16, 0x3f800000    # 1.0f

    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v0, 0x41200000    # 10.0f

    .line 485
    .line 486
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 490
    .line 491
    const/high16 v18, -0x40400000    # -1.5f

    .line 492
    .line 493
    const v13, 0x3f51eb85    # 0.82f

    .line 494
    .line 495
    .line 496
    const/4 v14, 0x0

    .line 497
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 498
    .line 499
    const v16, -0x40d47ae1    # -0.67f

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 506
    .line 507
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v17, 0x41200000    # 10.0f

    .line 511
    .line 512
    const/high16 v18, 0x41800000    # 16.0f

    .line 513
    .line 514
    const/high16 v13, 0x41380000    # 11.5f

    .line 515
    .line 516
    const v14, 0x41855c29    # 16.67f

    .line 517
    .line 518
    .line 519
    const v15, 0x412d1eb8    # 10.82f

    .line 520
    .line 521
    .line 522
    const/high16 v16, 0x41800000    # 16.0f

    .line 523
    .line 524
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const/high16 v0, 0x41000000    # 8.0f

    .line 528
    .line 529
    const/high16 v2, 0x41a40000    # 20.5f

    .line 530
    .line 531
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 532
    .line 533
    const/high16 v6, 0x41200000    # 10.0f

    .line 534
    .line 535
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 536
    .line 537
    .line 538
    const/high16 v0, 0x41ba0000    # 23.25f

    .line 539
    .line 540
    const/high16 v4, 0x41a00000    # 20.0f

    .line 541
    .line 542
    const/high16 v6, 0x40000000    # 2.0f

    .line 543
    .line 544
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 545
    .line 546
    .line 547
    const/high16 v0, 0x41b00000    # 22.0f

    .line 548
    .line 549
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 553
    .line 554
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/high16 v17, -0x40c00000    # -0.75f

    .line 558
    .line 559
    const/high16 v18, 0x3f400000    # 0.75f

    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    const v14, 0x3ed1eb85    # 0.41f

    .line 563
    .line 564
    .line 565
    const v15, -0x4151eb85    # -0.34f

    .line 566
    .line 567
    .line 568
    const/high16 v16, 0x3f400000    # 0.75f

    .line 569
    .line 570
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/4 v0, 0x0

    .line 574
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const/high16 v18, -0x40c00000    # -0.75f

    .line 578
    .line 579
    const v13, -0x412e147b    # -0.41f

    .line 580
    .line 581
    .line 582
    const/4 v14, 0x0

    .line 583
    const/high16 v15, -0x40c00000    # -0.75f

    .line 584
    .line 585
    const v16, -0x4151eb85    # -0.34f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const/high16 v0, 0x41a00000    # 20.0f

    .line 592
    .line 593
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v0, -0x40600000    # -1.25f

    .line 597
    .line 598
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/4 v0, 0x0

    .line 605
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v17, 0x3f400000    # 0.75f

    .line 609
    .line 610
    const/4 v13, 0x0

    .line 611
    const v14, -0x412e147b    # -0.41f

    .line 612
    .line 613
    .line 614
    const v15, 0x3eae147b    # 0.34f

    .line 615
    .line 616
    .line 617
    const/high16 v16, -0x40c00000    # -0.75f

    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 623
    .line 624
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/high16 v0, -0x40600000    # -1.25f

    .line 628
    .line 629
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const/4 v0, 0x0

    .line 636
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/high16 v18, 0x3f400000    # 0.75f

    .line 640
    .line 641
    const v13, 0x3ed1eb85    # 0.41f

    .line 642
    .line 643
    .line 644
    const/4 v14, 0x0

    .line 645
    const/high16 v15, 0x3f400000    # 0.75f

    .line 646
    .line 647
    const v16, 0x3eae147b    # 0.34f

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 654
    .line 655
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const/4 v0, 0x0

    .line 665
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const/high16 v17, 0x41ba0000    # 23.25f

    .line 669
    .line 670
    const/high16 v18, 0x41a00000    # 20.0f

    .line 671
    .line 672
    const/high16 v13, 0x41c00000    # 24.0f

    .line 673
    .line 674
    const v14, 0x419d47ae    # 19.66f

    .line 675
    .line 676
    .line 677
    const v15, 0x41bd47ae    # 23.66f

    .line 678
    .line 679
    .line 680
    const/high16 v16, 0x41a00000    # 20.0f

    .line 681
    .line 682
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const/high16 v0, 0x41400000    # 12.0f

    .line 689
    .line 690
    const/high16 v2, 0x40800000    # 4.0f

    .line 691
    .line 692
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const/high16 v17, 0x40800000    # 4.0f

    .line 696
    .line 697
    const/high16 v18, 0x40800000    # 4.0f

    .line 698
    .line 699
    const v13, 0x400d70a4    # 2.21f

    .line 700
    .line 701
    .line 702
    const/4 v14, 0x0

    .line 703
    const/high16 v15, 0x40800000    # 4.0f

    .line 704
    .line 705
    const v16, 0x3fe51eb8    # 1.79f

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const v0, -0x401ae148    # -1.79f

    .line 712
    .line 713
    .line 714
    const/high16 v2, -0x3f800000    # -4.0f

    .line 715
    .line 716
    const/high16 v4, 0x40800000    # 4.0f

    .line 717
    .line 718
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const v0, 0x411ca3d7    # 9.79f

    .line 725
    .line 726
    .line 727
    const/high16 v2, 0x41400000    # 12.0f

    .line 728
    .line 729
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const/high16 v0, 0x41400000    # 12.0f

    .line 733
    .line 734
    const/high16 v2, 0x40000000    # 2.0f

    .line 735
    .line 736
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const/high16 v17, 0x40c00000    # 6.0f

    .line 740
    .line 741
    const/high16 v18, 0x41000000    # 8.0f

    .line 742
    .line 743
    const v13, 0x410b0a3d    # 8.69f

    .line 744
    .line 745
    .line 746
    const/high16 v14, 0x40000000    # 2.0f

    .line 747
    .line 748
    const/high16 v15, 0x40c00000    # 6.0f

    .line 749
    .line 750
    const v16, 0x4096147b    # 4.69f

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const v0, 0x402c28f6    # 2.69f

    .line 757
    .line 758
    .line 759
    const/high16 v2, 0x40c00000    # 6.0f

    .line 760
    .line 761
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const v0, -0x3fd3d70a    # -2.69f

    .line 765
    .line 766
    .line 767
    const/high16 v2, -0x3f400000    # -6.0f

    .line 768
    .line 769
    const/high16 v4, 0x40c00000    # 6.0f

    .line 770
    .line 771
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const v0, 0x4174f5c3    # 15.31f

    .line 775
    .line 776
    .line 777
    const/high16 v2, 0x41400000    # 12.0f

    .line 778
    .line 779
    const/high16 v4, 0x40000000    # 2.0f

    .line 780
    .line 781
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    const/16 v16, 0x3800

    .line 786
    .line 787
    const/16 v17, 0x0

    .line 788
    .line 789
    const/high16 v6, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const/high16 v8, 0x3f800000    # 1.0f

    .line 792
    .line 793
    const/4 v7, 0x0

    .line 794
    const/high16 v9, 0x3f800000    # 1.0f

    .line 795
    .line 796
    const/high16 v12, 0x3f800000    # 1.0f

    .line 797
    .line 798
    const/4 v13, 0x0

    .line 799
    const/4 v14, 0x0

    .line 800
    const/4 v15, 0x0

    .line 801
    const-string v4, ""

    .line 802
    .line 803
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    sput-object v0, Landroidx/compose/material/icons/rounded/HdrOnSelectKt;->_hdrOnSelect:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 812
    .line 813
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    return-object v0
.end method
