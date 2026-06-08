.class public final Landroidx/compose/material/icons/twotone/SlowMotionVideoKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _slowMotionVideo:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSlowMotionVideo(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SlowMotionVideoKt;->_slowMotionVideo:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SlowMotionVideo"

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
    const v0, 0x41928f5c    # 18.32f

    .line 66
    .line 67
    .line 68
    const v2, -0x4048f5c3    # -1.43f

    .line 69
    .line 70
    .line 71
    const v4, 0x3fb70a3d    # 1.43f

    .line 72
    .line 73
    .line 74
    const v6, 0x408851ec    # 4.26f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v0, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, -0x4030a3d7    # -1.62f

    .line 82
    .line 83
    .line 84
    const v18, -0x3f870a3d    # -3.89f

    .line 85
    .line 86
    .line 87
    const v13, -0x40a3d70a    # -0.86f

    .line 88
    .line 89
    .line 90
    const v14, -0x40733333    # -1.1f

    .line 91
    .line 92
    .line 93
    const v15, -0x4047ae14    # -1.44f

    .line 94
    .line 95
    .line 96
    const v16, -0x3fe47ae1    # -2.43f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v0, 0x41500000    # 13.0f

    .line 103
    .line 104
    const v2, 0x40033333    # 2.05f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v17, 0x400d70a4    # 2.21f

    .line 111
    .line 112
    .line 113
    const v18, 0x40aa3d71    # 5.32f

    .line 114
    .line 115
    .line 116
    const v13, 0x3e4ccccd    # 0.2f

    .line 117
    .line 118
    .line 119
    const v14, 0x4000a3d7    # 2.01f

    .line 120
    .line 121
    .line 122
    const/high16 v15, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const v16, 0x4075c28f    # 3.84f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v0, 0x40b6147b    # 5.69f

    .line 134
    .line 135
    .line 136
    const v2, 0x40e33333    # 7.1f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v17, 0x4079999a    # 3.9f

    .line 143
    .line 144
    .line 145
    const v18, -0x4030a3d7    # -1.62f

    .line 146
    .line 147
    .line 148
    const v13, 0x3f8e147b    # 1.11f

    .line 149
    .line 150
    .line 151
    const v14, -0x40a3d70a    # -0.86f

    .line 152
    .line 153
    .line 154
    const v15, 0x401c28f6    # 2.44f

    .line 155
    .line 156
    .line 157
    const v16, -0x4047ae14    # -1.44f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v0, 0x41300000    # 11.0f

    .line 164
    .line 165
    const v2, 0x40033333    # 2.05f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v17, -0x3f55c28f    # -5.32f

    .line 172
    .line 173
    .line 174
    const v18, 0x400d70a4    # 2.21f

    .line 175
    .line 176
    .line 177
    const v13, -0x3fff5c29    # -2.01f

    .line 178
    .line 179
    .line 180
    const v14, 0x3e4ccccd    # 0.2f

    .line 181
    .line 182
    .line 183
    const v15, -0x3f8a3d71    # -3.84f

    .line 184
    .line 185
    .line 186
    const/high16 v16, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v2, 0x40b6147b    # 5.69f

    .line 192
    .line 193
    .line 194
    const v4, 0x40e33333    # 7.1f

    .line 195
    .line 196
    .line 197
    const v6, 0x40033333    # 2.05f

    .line 198
    .line 199
    .line 200
    invoke-static {v12, v4, v2, v6, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 201
    .line 202
    .line 203
    const v0, 0x400147ae    # 2.02f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v17, 0x3fcf5c29    # 1.62f

    .line 210
    .line 211
    .line 212
    const v18, -0x3f866666    # -3.9f

    .line 213
    .line 214
    .line 215
    const v13, 0x3e3851ec    # 0.18f

    .line 216
    .line 217
    .line 218
    const v14, -0x40451eb8    # -1.46f

    .line 219
    .line 220
    .line 221
    const v15, 0x3f428f5c    # 0.76f

    .line 222
    .line 223
    .line 224
    const v16, -0x3fcd70a4    # -2.79f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, 0x40b5c28f    # 5.68f

    .line 231
    .line 232
    .line 233
    const v2, 0x408851ec    # 4.26f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v17, 0x40033333    # 2.05f

    .line 240
    .line 241
    .line 242
    const/high16 v18, 0x41300000    # 11.0f

    .line 243
    .line 244
    const v13, 0x40433333    # 3.05f

    .line 245
    .line 246
    .line 247
    const v14, 0x40e51eb8    # 7.16f

    .line 248
    .line 249
    .line 250
    const/high16 v15, 0x40100000    # 2.25f

    .line 251
    .line 252
    const v16, 0x410fd70a    # 8.99f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v0, 0x4150cccd    # 13.05f

    .line 259
    .line 260
    .line 261
    const v2, 0x400147ae    # 2.02f

    .line 262
    .line 263
    .line 264
    const v4, 0x40033333    # 2.05f

    .line 265
    .line 266
    .line 267
    invoke-static {v12, v0, v4, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 268
    .line 269
    .line 270
    const/high16 v17, 0x41a00000    # 20.0f

    .line 271
    .line 272
    const/high16 v18, 0x41400000    # 12.0f

    .line 273
    .line 274
    const v13, 0x4187c28f    # 16.97f

    .line 275
    .line 276
    .line 277
    const v14, 0x4092e148    # 4.59f

    .line 278
    .line 279
    .line 280
    const/high16 v15, 0x41a00000    # 20.0f

    .line 281
    .line 282
    const v16, 0x40fe6666    # 7.95f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v0, -0x3f21999a    # -6.95f

    .line 289
    .line 290
    .line 291
    const v2, 0x40fdc28f    # 7.93f

    .line 292
    .line 293
    .line 294
    const v4, -0x3fbe147b    # -3.03f

    .line 295
    .line 296
    .line 297
    const v6, 0x40ed1eb8    # 7.41f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v0, 0x400147ae    # 2.02f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v17, 0x41b00000    # 22.0f

    .line 310
    .line 311
    const v13, 0x4190a3d7    # 18.08f

    .line 312
    .line 313
    .line 314
    const v14, 0x41ab5c29    # 21.42f

    .line 315
    .line 316
    .line 317
    const/high16 v15, 0x41b00000    # 22.0f

    .line 318
    .line 319
    const v16, 0x418947ae    # 17.16f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v17, -0x3ef0cccd    # -8.95f

    .line 326
    .line 327
    .line 328
    const v18, -0x3ee0cccd    # -9.95f

    .line 329
    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    const v14, -0x3f5ae148    # -5.16f

    .line 333
    .line 334
    .line 335
    const v15, -0x3f851eb8    # -3.92f

    .line 336
    .line 337
    .line 338
    const v16, -0x3ee947ae    # -9.42f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v0, -0x3fc33333    # -2.95f

    .line 345
    .line 346
    .line 347
    const v2, -0x3ff28f5c    # -2.21f

    .line 348
    .line 349
    .line 350
    const/high16 v4, 0x41800000    # 16.0f

    .line 351
    .line 352
    const/high16 v6, 0x41400000    # 12.0f

    .line 353
    .line 354
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 355
    .line 356
    .line 357
    const/high16 v0, 0x41200000    # 10.0f

    .line 358
    .line 359
    const/high16 v2, 0x40f00000    # 7.5f

    .line 360
    .line 361
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v0, 0x40433333    # 3.05f

    .line 365
    .line 366
    .line 367
    const v2, -0x3fed70a4    # -2.29f

    .line 368
    .line 369
    .line 370
    const/high16 v4, 0x41100000    # 9.0f

    .line 371
    .line 372
    invoke-static {v12, v4, v0, v2}, Lm/b;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 373
    .line 374
    .line 375
    const v0, 0x419deb85    # 19.74f

    .line 376
    .line 377
    .line 378
    const v2, 0x40b5c28f    # 5.68f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v17, 0x41300000    # 11.0f

    .line 385
    .line 386
    const v18, 0x41af999a    # 21.95f

    .line 387
    .line 388
    .line 389
    const v13, 0x40e51eb8    # 7.16f

    .line 390
    .line 391
    .line 392
    const v14, 0x41a7999a    # 20.95f

    .line 393
    .line 394
    .line 395
    const/high16 v15, 0x41100000    # 9.0f

    .line 396
    .line 397
    const/high16 v16, 0x41ae0000    # 21.75f

    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, -0x3ffeb852    # -2.02f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v17, -0x3f866666    # -3.9f

    .line 409
    .line 410
    .line 411
    const v18, -0x4030a3d7    # -1.62f

    .line 412
    .line 413
    .line 414
    const v13, -0x40451eb8    # -1.46f

    .line 415
    .line 416
    .line 417
    const v14, -0x41c7ae14    # -0.18f

    .line 418
    .line 419
    .line 420
    const v15, -0x3fcd70a4    # -2.79f

    .line 421
    .line 422
    .line 423
    const v16, -0x40bd70a4    # -0.76f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v0, -0x404a3d71    # -1.42f

    .line 430
    .line 431
    .line 432
    const v2, 0x3fb70a3d    # 1.43f

    .line 433
    .line 434
    .line 435
    invoke-static {v12, v0, v2}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const/16 v16, 0x3800

    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    const/high16 v6, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const/high16 v8, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/4 v7, 0x0

    .line 448
    const/high16 v9, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const/high16 v12, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    const/4 v14, 0x0

    .line 454
    const/4 v15, 0x0

    .line 455
    const-string v4, ""

    .line 456
    .line 457
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    sput-object v0, Landroidx/compose/material/icons/twotone/SlowMotionVideoKt;->_slowMotionVideo:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 466
    .line 467
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    return-object v0
.end method
