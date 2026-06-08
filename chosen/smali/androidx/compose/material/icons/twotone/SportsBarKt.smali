.class public final Landroidx/compose/material/icons/twotone/SportsBarKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsBar:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsBar(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SportsBarKt;->_sportsBar:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SportsBar"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v2, -0x3f2bd70a    # -6.63f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41000000    # 8.0f

    .line 69
    .line 70
    const/high16 v6, 0x41700000    # 15.0f

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/high16 v8, 0x41980000    # 19.0f

    .line 74
    .line 75
    invoke-static {v6, v8, v4, v7, v2}, Lm/a;->p(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v20

    .line 79
    const v25, 0x403147ae    # 2.77f

    .line 80
    .line 81
    .line 82
    const v26, -0x400147ae    # -1.99f

    .line 83
    .line 84
    .line 85
    const v21, 0x3fa147ae    # 1.26f

    .line 86
    .line 87
    .line 88
    const v22, -0x4151eb85    # -0.34f

    .line 89
    .line 90
    .line 91
    const v23, 0x40070a3d    # 2.11f

    .line 92
    .line 93
    .line 94
    const v24, -0x405d70a4    # -1.27f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v25, 0x41500000    # 13.0f

    .line 101
    .line 102
    const/high16 v26, 0x41100000    # 9.0f

    .line 103
    .line 104
    const v21, 0x4139999a    # 11.6f

    .line 105
    .line 106
    .line 107
    const v22, 0x4117851f    # 9.47f

    .line 108
    .line 109
    .line 110
    const v23, 0x414147ae    # 12.08f

    .line 111
    .line 112
    .line 113
    const/high16 v24, 0x41100000    # 9.0f

    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    move-object/from16 v2, v20

    .line 119
    .line 120
    const/high16 v4, 0x40000000    # 2.0f

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/high16 v7, 0x41980000    # 19.0f

    .line 124
    .line 125
    invoke-static {v2, v4, v6, v7}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v4, 0x41280000    # 10.5f

    .line 129
    .line 130
    const/high16 v6, 0x40e00000    # 7.0f

    .line 131
    .line 132
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v25, -0x40000000    # -2.0f

    .line 136
    .line 137
    const/high16 v26, -0x40000000    # -2.0f

    .line 138
    .line 139
    const v21, -0x40733333    # -1.1f

    .line 140
    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/high16 v23, -0x40000000    # -2.0f

    .line 145
    .line 146
    const v24, -0x4099999a    # -0.9f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v25, 0x3faf5c29    # 1.37f

    .line 153
    .line 154
    .line 155
    const v26, -0x400f5c29    # -1.88f

    .line 156
    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const v22, -0x40a66666    # -0.85f

    .line 161
    .line 162
    .line 163
    const v23, 0x3f0ccccd    # 0.55f

    .line 164
    .line 165
    .line 166
    const v24, -0x40333333    # -1.6f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v4, -0x4175c28f    # -0.27f

    .line 173
    .line 174
    .line 175
    const v6, 0x3f4ccccd    # 0.8f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v4, -0x40bd70a4    # -0.76f

    .line 182
    .line 183
    .line 184
    const v6, 0x3eb851ec    # 0.36f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v25, 0x41200000    # 10.0f

    .line 191
    .line 192
    const v26, 0x4080a3d7    # 4.02f

    .line 193
    .line 194
    .line 195
    const/high16 v21, 0x41000000    # 8.0f

    .line 196
    .line 197
    const v22, 0x4093d70a    # 4.62f

    .line 198
    .line 199
    .line 200
    const v23, 0x410f0a3d    # 8.94f

    .line 201
    .line 202
    .line 203
    const v24, 0x4080a3d7    # 4.02f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v25, 0x3fdeb852    # 1.74f

    .line 210
    .line 211
    .line 212
    const v26, 0x3f266666    # 0.65f

    .line 213
    .line 214
    .line 215
    const v21, 0x3f4a3d71    # 0.79f

    .line 216
    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    const v23, 0x3fb1eb85    # 1.39f

    .line 221
    .line 222
    .line 223
    const v24, 0x3eb33333    # 0.35f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v4, 0x3f266666    # 0.65f

    .line 230
    .line 231
    .line 232
    const v6, 0x3f47ae14    # 0.78f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v25, 0x3fbc28f6    # 1.47f

    .line 239
    .line 240
    .line 241
    const v26, -0x415c28f6    # -0.32f

    .line 242
    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const v23, 0x3f23d70a    # 0.64f

    .line 247
    .line 248
    .line 249
    const v24, -0x415c28f6    # -0.32f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v25, 0x40000000    # 2.0f

    .line 256
    .line 257
    const/high16 v26, 0x40000000    # 2.0f

    .line 258
    .line 259
    const v21, 0x3f8ccccd    # 1.1f

    .line 260
    .line 261
    .line 262
    const/high16 v23, 0x40000000    # 2.0f

    .line 263
    .line 264
    const v24, 0x3f666666    # 0.9f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 271
    .line 272
    const/16 v26, 0x0

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 277
    .line 278
    const/16 v24, 0x0

    .line 279
    .line 280
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v25, 0x40e00000    # 7.0f

    .line 284
    .line 285
    const/high16 v26, 0x41280000    # 10.5f

    .line 286
    .line 287
    const v21, 0x411ab852    # 9.67f

    .line 288
    .line 289
    .line 290
    const/high16 v22, 0x40e00000    # 7.0f

    .line 291
    .line 292
    const v23, 0x41126666    # 9.15f

    .line 293
    .line 294
    .line 295
    const/high16 v24, 0x41280000    # 10.5f

    .line 296
    .line 297
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v21, 0x40e00000    # 7.0f

    .line 301
    .line 302
    const/high16 v22, 0x41280000    # 10.5f

    .line 303
    .line 304
    const/high16 v23, 0x40e00000    # 7.0f

    .line 305
    .line 306
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v4, 0x41280000    # 10.5f

    .line 310
    .line 311
    const/high16 v6, 0x40e00000    # 7.0f

    .line 312
    .line 313
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/16 v16, 0x3800

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const v6, 0x3e99999a    # 0.3f

    .line 322
    .line 323
    .line 324
    const v8, 0x3e99999a    # 0.3f

    .line 325
    .line 326
    .line 327
    const/4 v7, 0x0

    .line 328
    const/high16 v9, 0x3f800000    # 1.0f

    .line 329
    .line 330
    const/high16 v12, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    const-string v4, ""

    .line 336
    .line 337
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 338
    .line 339
    .line 340
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 345
    .line 346
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 347
    .line 348
    .line 349
    move-result-wide v6

    .line 350
    const/4 v0, 0x0

    .line 351
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    const v0, -0x3f2bd70a    # -6.63f

    .line 363
    .line 364
    .line 365
    const/high16 v2, 0x41000000    # 8.0f

    .line 366
    .line 367
    const/high16 v4, 0x41700000    # 15.0f

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    const/high16 v7, 0x41980000    # 19.0f

    .line 371
    .line 372
    invoke-static {v4, v7, v2, v6, v0}, Lm/a;->p(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    const v17, 0x403147ae    # 2.77f

    .line 377
    .line 378
    .line 379
    const v18, -0x400147ae    # -1.99f

    .line 380
    .line 381
    .line 382
    const v13, 0x3fa147ae    # 1.26f

    .line 383
    .line 384
    .line 385
    const v14, -0x4151eb85    # -0.34f

    .line 386
    .line 387
    .line 388
    const v15, 0x40070a3d    # 2.11f

    .line 389
    .line 390
    .line 391
    const v16, -0x405d70a4    # -1.27f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v17, 0x41500000    # 13.0f

    .line 398
    .line 399
    const/high16 v18, 0x41100000    # 9.0f

    .line 400
    .line 401
    const v13, 0x4139999a    # 11.6f

    .line 402
    .line 403
    .line 404
    const v14, 0x4117851f    # 9.47f

    .line 405
    .line 406
    .line 407
    const v15, 0x414147ae    # 12.08f

    .line 408
    .line 409
    .line 410
    const/high16 v16, 0x41100000    # 9.0f

    .line 411
    .line 412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v0, 0x40000000    # 2.0f

    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    const/high16 v4, 0x41980000    # 19.0f

    .line 419
    .line 420
    invoke-static {v12, v0, v2, v4}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 421
    .line 422
    .line 423
    const v0, 0x400147ae    # 2.02f

    .line 424
    .line 425
    .line 426
    const/high16 v2, 0x41200000    # 10.0f

    .line 427
    .line 428
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v17, -0x3f775c29    # -4.27f

    .line 432
    .line 433
    .line 434
    const v18, 0x402d70a4    # 2.71f

    .line 435
    .line 436
    .line 437
    const v13, -0x400e147b    # -1.89f

    .line 438
    .line 439
    .line 440
    const/4 v14, 0x0

    .line 441
    const v15, -0x3f9f5c29    # -3.51f

    .line 442
    .line 443
    .line 444
    const v16, 0x3f8e147b    # 1.11f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v17, 0x40400000    # 3.0f

    .line 451
    .line 452
    const/high16 v18, 0x41080000    # 8.5f

    .line 453
    .line 454
    const v13, 0x4084cccd    # 4.15f

    .line 455
    .line 456
    .line 457
    const v14, 0x40a851ec    # 5.26f

    .line 458
    .line 459
    .line 460
    const/high16 v15, 0x40400000    # 3.0f

    .line 461
    .line 462
    const v16, 0x40d7ae14    # 6.74f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v18, 0x40770a3d    # 3.86f

    .line 469
    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    const v14, 0x3fee147b    # 1.86f

    .line 473
    .line 474
    .line 475
    const v15, 0x3fa3d70a    # 1.28f

    .line 476
    .line 477
    .line 478
    const v16, 0x405a3d71    # 3.41f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v0, 0x41300000    # 11.0f

    .line 485
    .line 486
    const/high16 v2, -0x40000000    # -2.0f

    .line 487
    .line 488
    const/high16 v4, 0x40c00000    # 6.0f

    .line 489
    .line 490
    const/high16 v6, 0x41a80000    # 21.0f

    .line 491
    .line 492
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 493
    .line 494
    .line 495
    const/high16 v0, 0x40000000    # 2.0f

    .line 496
    .line 497
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v17, 0x40000000    # 2.0f

    .line 501
    .line 502
    const/high16 v18, -0x40000000    # -2.0f

    .line 503
    .line 504
    const v13, 0x3f8ccccd    # 1.1f

    .line 505
    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    const/high16 v15, 0x40000000    # 2.0f

    .line 509
    .line 510
    const v16, -0x4099999a    # -0.9f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v0, -0x3f400000    # -6.0f

    .line 517
    .line 518
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const/high16 v17, -0x40000000    # -2.0f

    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    const v14, -0x40733333    # -1.1f

    .line 525
    .line 526
    .line 527
    const v15, -0x4099999a    # -0.9f

    .line 528
    .line 529
    .line 530
    const/high16 v16, -0x40000000    # -2.0f

    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v0, -0x403851ec    # -1.56f

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/high16 v17, 0x41900000    # 18.0f

    .line 542
    .line 543
    const/high16 v18, 0x40e00000    # 7.0f

    .line 544
    .line 545
    const v13, 0x418e51ec    # 17.79f

    .line 546
    .line 547
    .line 548
    const v14, 0x41068f5c    # 8.41f

    .line 549
    .line 550
    .line 551
    const/high16 v15, 0x41900000    # 18.0f

    .line 552
    .line 553
    const v16, 0x40f75c29    # 7.73f

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/high16 v17, -0x3f800000    # -4.0f

    .line 560
    .line 561
    const/high16 v18, -0x3f800000    # -4.0f

    .line 562
    .line 563
    const/4 v13, 0x0

    .line 564
    const v14, -0x3ff28f5c    # -2.21f

    .line 565
    .line 566
    .line 567
    const v15, -0x401ae148    # -1.79f

    .line 568
    .line 569
    .line 570
    const/high16 v16, -0x3f800000    # -4.0f

    .line 571
    .line 572
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v17, -0x40851eb8    # -0.98f

    .line 576
    .line 577
    .line 578
    const v18, 0x3e051eb8    # 0.13f

    .line 579
    .line 580
    .line 581
    const v13, -0x4151eb85    # -0.34f

    .line 582
    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    const v15, -0x40d70a3d    # -0.66f

    .line 586
    .line 587
    .line 588
    const v16, 0x3d4ccccd    # 0.05f

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v17, 0x41200000    # 10.0f

    .line 595
    .line 596
    const v18, 0x400147ae    # 2.02f

    .line 597
    .line 598
    .line 599
    const v13, 0x41433333    # 12.2f

    .line 600
    .line 601
    .line 602
    const v14, 0x401ccccd    # 2.45f

    .line 603
    .line 604
    .line 605
    const v15, 0x41328f5c    # 11.16f

    .line 606
    .line 607
    .line 608
    const v16, 0x400147ae    # 2.02f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v0, 0x400147ae    # 2.02f

    .line 615
    .line 616
    .line 617
    const/high16 v2, 0x41200000    # 10.0f

    .line 618
    .line 619
    const/high16 v4, 0x41280000    # 10.5f

    .line 620
    .line 621
    const/high16 v6, 0x40e00000    # 7.0f

    .line 622
    .line 623
    invoke-static {v12, v2, v0, v6, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 624
    .line 625
    .line 626
    const/high16 v17, -0x40000000    # -2.0f

    .line 627
    .line 628
    const/high16 v18, -0x40000000    # -2.0f

    .line 629
    .line 630
    const v13, -0x40733333    # -1.1f

    .line 631
    .line 632
    .line 633
    const/4 v14, 0x0

    .line 634
    const/high16 v15, -0x40000000    # -2.0f

    .line 635
    .line 636
    const v16, -0x4099999a    # -0.9f

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const v17, 0x3faf5c29    # 1.37f

    .line 643
    .line 644
    .line 645
    const v18, -0x400f5c29    # -1.88f

    .line 646
    .line 647
    .line 648
    const/4 v13, 0x0

    .line 649
    const v14, -0x40a66666    # -0.85f

    .line 650
    .line 651
    .line 652
    const v15, 0x3f0ccccd    # 0.55f

    .line 653
    .line 654
    .line 655
    const v16, -0x40333333    # -1.6f

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v0, -0x4175c28f    # -0.27f

    .line 662
    .line 663
    .line 664
    const v2, 0x3f4ccccd    # 0.8f

    .line 665
    .line 666
    .line 667
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v0, -0x40bd70a4    # -0.76f

    .line 671
    .line 672
    .line 673
    const v2, 0x3eb851ec    # 0.36f

    .line 674
    .line 675
    .line 676
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const/high16 v17, 0x41200000    # 10.0f

    .line 680
    .line 681
    const v18, 0x4080a3d7    # 4.02f

    .line 682
    .line 683
    .line 684
    const/high16 v13, 0x41000000    # 8.0f

    .line 685
    .line 686
    const v14, 0x4093d70a    # 4.62f

    .line 687
    .line 688
    .line 689
    const v15, 0x410f0a3d    # 8.94f

    .line 690
    .line 691
    .line 692
    const v16, 0x4080a3d7    # 4.02f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v17, 0x3fdeb852    # 1.74f

    .line 699
    .line 700
    .line 701
    const v18, 0x3f266666    # 0.65f

    .line 702
    .line 703
    .line 704
    const v13, 0x3f4a3d71    # 0.79f

    .line 705
    .line 706
    .line 707
    const/4 v14, 0x0

    .line 708
    const v15, 0x3fb1eb85    # 1.39f

    .line 709
    .line 710
    .line 711
    const v16, 0x3eb33333    # 0.35f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const v0, 0x3f266666    # 0.65f

    .line 718
    .line 719
    .line 720
    const v2, 0x3f47ae14    # 0.78f

    .line 721
    .line 722
    .line 723
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const v17, 0x3fbc28f6    # 1.47f

    .line 727
    .line 728
    .line 729
    const v18, -0x415c28f6    # -0.32f

    .line 730
    .line 731
    .line 732
    const/4 v13, 0x0

    .line 733
    const v15, 0x3f23d70a    # 0.64f

    .line 734
    .line 735
    .line 736
    const v16, -0x415c28f6    # -0.32f

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const/high16 v17, 0x40000000    # 2.0f

    .line 743
    .line 744
    const/high16 v18, 0x40000000    # 2.0f

    .line 745
    .line 746
    const v13, 0x3f8ccccd    # 1.1f

    .line 747
    .line 748
    .line 749
    const/high16 v15, 0x40000000    # 2.0f

    .line 750
    .line 751
    const v16, 0x3f666666    # 0.9f

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 758
    .line 759
    const/16 v18, 0x0

    .line 760
    .line 761
    const/4 v13, 0x0

    .line 762
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 763
    .line 764
    const/16 v16, 0x0

    .line 765
    .line 766
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const/high16 v17, 0x40e00000    # 7.0f

    .line 770
    .line 771
    const/high16 v18, 0x41280000    # 10.5f

    .line 772
    .line 773
    const v13, 0x411ab852    # 9.67f

    .line 774
    .line 775
    .line 776
    const/high16 v14, 0x40e00000    # 7.0f

    .line 777
    .line 778
    const v15, 0x41126666    # 9.15f

    .line 779
    .line 780
    .line 781
    const/high16 v16, 0x41280000    # 10.5f

    .line 782
    .line 783
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    const/high16 v13, 0x40e00000    # 7.0f

    .line 787
    .line 788
    const/high16 v14, 0x41280000    # 10.5f

    .line 789
    .line 790
    const/high16 v15, 0x40e00000    # 7.0f

    .line 791
    .line 792
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 793
    .line 794
    .line 795
    const/high16 v0, 0x41280000    # 10.5f

    .line 796
    .line 797
    const/high16 v2, 0x40e00000    # 7.0f

    .line 798
    .line 799
    const/high16 v4, 0x41880000    # 17.0f

    .line 800
    .line 801
    invoke-static {v12, v2, v0, v4, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 802
    .line 803
    .line 804
    const/high16 v0, -0x3f400000    # -6.0f

    .line 805
    .line 806
    const/high16 v2, 0x40c00000    # 6.0f

    .line 807
    .line 808
    const/high16 v4, 0x40000000    # 2.0f

    .line 809
    .line 810
    const/high16 v6, 0x41880000    # 17.0f

    .line 811
    .line 812
    invoke-static {v12, v0, v4, v2, v6}, Ln/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 813
    .line 814
    .line 815
    const/high16 v0, 0x41880000    # 17.0f

    .line 816
    .line 817
    invoke-static {v12, v0, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    const/16 v16, 0x3800

    .line 822
    .line 823
    const/16 v17, 0x0

    .line 824
    .line 825
    const/high16 v6, 0x3f800000    # 1.0f

    .line 826
    .line 827
    const/high16 v8, 0x3f800000    # 1.0f

    .line 828
    .line 829
    const/4 v7, 0x0

    .line 830
    const/high16 v12, 0x3f800000    # 1.0f

    .line 831
    .line 832
    const/4 v13, 0x0

    .line 833
    const/4 v14, 0x0

    .line 834
    const/4 v15, 0x0

    .line 835
    const-string v4, ""

    .line 836
    .line 837
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    sput-object v0, Landroidx/compose/material/icons/twotone/SportsBarKt;->_sportsBar:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 846
    .line 847
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    return-object v0
.end method
