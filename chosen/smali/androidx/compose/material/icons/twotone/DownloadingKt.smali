.class public final Landroidx/compose/material/icons/twotone/DownloadingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _downloading:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDownloading(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DownloadingKt;->_downloading:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Downloading"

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
    const v0, 0x408851ec    # 4.26f

    .line 66
    .line 67
    .line 68
    const v2, 0x41928f5c    # 18.32f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41500000    # 13.0f

    .line 76
    .line 77
    const v18, 0x40033333    # 2.05f

    .line 78
    .line 79
    .line 80
    const v13, 0x4186b852    # 16.84f

    .line 81
    .line 82
    .line 83
    const v14, 0x40433333    # 3.05f

    .line 84
    .line 85
    .line 86
    const v15, 0x417028f6    # 15.01f

    .line 87
    .line 88
    .line 89
    const/high16 v16, 0x40100000    # 2.25f

    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v0, 0x400147ae    # 2.02f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v17, 0x4079999a    # 3.9f

    .line 101
    .line 102
    .line 103
    const v18, 0x3fcf5c29    # 1.62f

    .line 104
    .line 105
    .line 106
    const v13, 0x3fbae148    # 1.46f

    .line 107
    .line 108
    .line 109
    const v14, 0x3e3851ec    # 0.18f

    .line 110
    .line 111
    .line 112
    const v15, 0x40328f5c    # 2.79f

    .line 113
    .line 114
    .line 115
    const v16, 0x3f428f5c    # 0.76f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v0, 0x408851ec    # 4.26f

    .line 122
    .line 123
    .line 124
    const/high16 v4, 0x41300000    # 11.0f

    .line 125
    .line 126
    const v6, 0x419f70a4    # 19.93f

    .line 127
    .line 128
    .line 129
    invoke-static {v12, v2, v0, v6, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 130
    .line 131
    .line 132
    const v0, 0x400147ae    # 2.02f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v17, -0x3ff28f5c    # -2.21f

    .line 139
    .line 140
    .line 141
    const v18, -0x3f55c28f    # -5.32f

    .line 142
    .line 143
    .line 144
    const v13, -0x41b33333    # -0.2f

    .line 145
    .line 146
    .line 147
    const v14, -0x3fff5c29    # -2.01f

    .line 148
    .line 149
    .line 150
    const/high16 v15, -0x40800000    # -1.0f

    .line 151
    .line 152
    const v16, -0x3f8a3d71    # -3.84f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v0, 0x40e33333    # 7.1f

    .line 159
    .line 160
    .line 161
    const v2, 0x41927ae1    # 18.31f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v17, 0x419f70a4    # 19.93f

    .line 168
    .line 169
    .line 170
    const/high16 v18, 0x41300000    # 11.0f

    .line 171
    .line 172
    const v13, 0x41995c29    # 19.17f

    .line 173
    .line 174
    .line 175
    const v14, 0x41035c29    # 8.21f

    .line 176
    .line 177
    .line 178
    const/high16 v15, 0x419e0000    # 19.75f

    .line 179
    .line 180
    const v16, 0x4118a3d7    # 9.54f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v0, 0x41873333    # 16.9f

    .line 187
    .line 188
    .line 189
    const v2, 0x3fb70a3d    # 1.43f

    .line 190
    .line 191
    .line 192
    const v4, 0x41927ae1    # 18.31f

    .line 193
    .line 194
    .line 195
    invoke-static {v12, v4, v0, v2, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 196
    .line 197
    .line 198
    const v17, 0x400d70a4    # 2.21f

    .line 199
    .line 200
    .line 201
    const v18, -0x3f55c28f    # -5.32f

    .line 202
    .line 203
    .line 204
    const v13, 0x3f9ae148    # 1.21f

    .line 205
    .line 206
    .line 207
    const v14, -0x40428f5c    # -1.48f

    .line 208
    .line 209
    .line 210
    const v15, 0x4000a3d7    # 2.01f

    .line 211
    .line 212
    .line 213
    const v16, -0x3fab851f    # -3.32f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v0, -0x3ffeb852    # -2.02f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v17, 0x41927ae1    # 18.31f

    .line 226
    .line 227
    .line 228
    const v18, 0x41873333    # 16.9f

    .line 229
    .line 230
    .line 231
    const/high16 v13, 0x419e0000    # 19.75f

    .line 232
    .line 233
    const v14, 0x41675c29    # 14.46f

    .line 234
    .line 235
    .line 236
    const v15, 0x41995c29    # 19.17f

    .line 237
    .line 238
    .line 239
    const v16, 0x417ca3d7    # 15.79f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v0, 0x41500000    # 13.0f

    .line 246
    .line 247
    const v2, 0x419f70a4    # 19.93f

    .line 248
    .line 249
    .line 250
    const v4, 0x400147ae    # 2.02f

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v0, v2, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 254
    .line 255
    .line 256
    const v17, 0x40aa3d71    # 5.32f

    .line 257
    .line 258
    .line 259
    const v18, -0x3ff28f5c    # -2.21f

    .line 260
    .line 261
    .line 262
    const v13, 0x4000a3d7    # 2.01f

    .line 263
    .line 264
    .line 265
    const v14, -0x41b33333    # -0.2f

    .line 266
    .line 267
    .line 268
    const v15, 0x4075c28f    # 3.84f

    .line 269
    .line 270
    .line 271
    const/high16 v16, -0x40800000    # -1.0f

    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v0, -0x4048f5c3    # -1.43f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v17, 0x41500000    # 13.0f

    .line 283
    .line 284
    const v18, 0x419f70a4    # 19.93f

    .line 285
    .line 286
    .line 287
    const v13, 0x417ca3d7    # 15.79f

    .line 288
    .line 289
    .line 290
    const v14, 0x41995c29    # 19.17f

    .line 291
    .line 292
    .line 293
    const v15, 0x41675c29    # 14.46f

    .line 294
    .line 295
    .line 296
    const/high16 v16, 0x419e0000    # 19.75f

    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v0, 0x41400000    # 12.0f

    .line 302
    .line 303
    const/high16 v2, -0x40000000    # -2.0f

    .line 304
    .line 305
    const/high16 v4, 0x40e00000    # 7.0f

    .line 306
    .line 307
    const/high16 v6, 0x41500000    # 13.0f

    .line 308
    .line 309
    invoke-static {v12, v6, v0, v4, v2}, Lr/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 310
    .line 311
    .line 312
    const/high16 v0, 0x40e00000    # 7.0f

    .line 313
    .line 314
    const/high16 v2, 0x40a00000    # 5.0f

    .line 315
    .line 316
    invoke-static {v12, v2, v0, v2, v2}, Lr/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 317
    .line 318
    .line 319
    const/high16 v0, -0x3f600000    # -5.0f

    .line 320
    .line 321
    const/high16 v2, 0x41500000    # 13.0f

    .line 322
    .line 323
    const/high16 v4, 0x40a00000    # 5.0f

    .line 324
    .line 325
    invoke-static {v12, v4, v0, v2}, Ln/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 326
    .line 327
    .line 328
    const/high16 v0, 0x41300000    # 11.0f

    .line 329
    .line 330
    const v2, 0x419f70a4    # 19.93f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, 0x400147ae    # 2.02f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 343
    .line 344
    const v18, -0x3ee0cccd    # -9.95f

    .line 345
    .line 346
    .line 347
    const v13, -0x3f5e6666    # -5.05f

    .line 348
    .line 349
    .line 350
    const/high16 v14, -0x41000000    # -0.5f

    .line 351
    .line 352
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 353
    .line 354
    const v16, -0x3f67ae14    # -4.76f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v0, 0x41100000    # 9.0f

    .line 361
    .line 362
    const v2, -0x3ee0cccd    # -9.95f

    .line 363
    .line 364
    .line 365
    const v4, 0x407ccccd    # 3.95f

    .line 366
    .line 367
    .line 368
    const v6, -0x3ee8cccd    # -9.45f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v0, 0x400147ae    # 2.02f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v17, 0x40800000    # 4.0f

    .line 381
    .line 382
    const/high16 v18, 0x41400000    # 12.0f

    .line 383
    .line 384
    const v13, 0x40e1999a    # 7.05f

    .line 385
    .line 386
    .line 387
    const v14, 0x4091eb85    # 4.56f

    .line 388
    .line 389
    .line 390
    const/high16 v15, 0x40800000    # 4.0f

    .line 391
    .line 392
    const v16, 0x40fd70a4    # 7.92f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, 0x40e1999a    # 7.05f

    .line 399
    .line 400
    .line 401
    const v2, 0x419b851f    # 19.44f

    .line 402
    .line 403
    .line 404
    const/high16 v4, 0x41300000    # 11.0f

    .line 405
    .line 406
    const v6, 0x419f70a4    # 19.93f

    .line 407
    .line 408
    .line 409
    invoke-static {v12, v0, v2, v4, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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
    const/4 v13, 0x0

    .line 427
    const/4 v14, 0x0

    .line 428
    const/4 v15, 0x0

    .line 429
    const-string v4, ""

    .line 430
    .line 431
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sput-object v0, Landroidx/compose/material/icons/twotone/DownloadingKt;->_downloading:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 440
    .line 441
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    return-object v0
.end method
