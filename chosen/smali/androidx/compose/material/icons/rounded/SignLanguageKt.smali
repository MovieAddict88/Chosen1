.class public final Landroidx/compose/material/icons/rounded/SignLanguageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _signLanguage:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSignLanguage(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SignLanguageKt;->_signLanguage:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SignLanguage"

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
    const v0, -0x4091eb85    # -0.93f

    .line 66
    .line 67
    .line 68
    const v2, -0x4011eb85    # -1.86f

    .line 69
    .line 70
    .line 71
    const v4, 0x4147d70a    # 12.49f

    .line 72
    .line 73
    .line 74
    const/high16 v6, 0x41500000    # 13.0f

    .line 75
    .line 76
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const v17, 0x3f2b851f    # 0.67f

    .line 81
    .line 82
    .line 83
    const v18, -0x3fff5c29    # -2.01f

    .line 84
    .line 85
    .line 86
    const v13, -0x41428f5c    # -0.37f

    .line 87
    .line 88
    .line 89
    const v14, -0x40c28f5c    # -0.74f

    .line 90
    .line 91
    .line 92
    const v15, -0x4270a3d7    # -0.07f

    .line 93
    .line 94
    .line 95
    const v16, -0x402e147b    # -1.64f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v17, 0x3ef0a3d7    # 0.47f

    .line 106
    .line 107
    .line 108
    const v18, 0x3d8f5c29    # 0.07f

    .line 109
    .line 110
    .line 111
    const v13, 0x3e23d70a    # 0.16f

    .line 112
    .line 113
    .line 114
    const v14, -0x425c28f6    # -0.08f

    .line 115
    .line 116
    .line 117
    const v15, 0x3eae147b    # 0.34f

    .line 118
    .line 119
    .line 120
    const v16, -0x42b33333    # -0.05f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v0, 0x40b0f5c3    # 5.53f

    .line 127
    .line 128
    .line 129
    const v2, 0x40a851ec    # 5.26f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v17, 0x3f47ae14    # 0.78f

    .line 136
    .line 137
    .line 138
    const v18, 0x3fe7ae14    # 1.81f

    .line 139
    .line 140
    .line 141
    const/high16 v13, 0x3f000000    # 0.5f

    .line 142
    .line 143
    const v14, 0x3ef0a3d7    # 0.47f

    .line 144
    .line 145
    .line 146
    const v15, 0x3f47ae14    # 0.78f

    .line 147
    .line 148
    .line 149
    const v16, 0x3f90a3d7    # 1.13f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v0, 0x40a75c29    # 5.23f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 162
    .line 163
    const/high16 v18, 0x40200000    # 2.5f

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    const v14, 0x3fb0a3d7    # 1.38f

    .line 167
    .line 168
    .line 169
    const v15, -0x4070a3d7    # -1.12f

    .line 170
    .line 171
    .line 172
    const/high16 v16, 0x40200000    # 2.5f

    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v0, -0x3ed00000    # -11.0f

    .line 178
    .line 179
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v17, -0x40800000    # -1.0f

    .line 183
    .line 184
    const/high16 v18, -0x40800000    # -1.0f

    .line 185
    .line 186
    const v13, -0x40f33333    # -0.55f

    .line 187
    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    const/high16 v15, -0x40800000    # -1.0f

    .line 191
    .line 192
    const v16, -0x4119999a    # -0.45f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v17, 0x3f800000    # 1.0f

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const v14, -0x40f33333    # -0.55f

    .line 202
    .line 203
    .line 204
    const v15, 0x3ee66666    # 0.45f

    .line 205
    .line 206
    .line 207
    const/high16 v16, -0x40800000    # -1.0f

    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v0, 0x41200000    # 10.0f

    .line 213
    .line 214
    const/high16 v2, 0x40800000    # 4.0f

    .line 215
    .line 216
    const/high16 v4, -0x40800000    # -1.0f

    .line 217
    .line 218
    invoke-static {v12, v0, v4, v2}, Lr/a;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 219
    .line 220
    .line 221
    const/high16 v17, -0x40800000    # -1.0f

    .line 222
    .line 223
    const v13, -0x40f33333    # -0.55f

    .line 224
    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    const/high16 v15, -0x40800000    # -1.0f

    .line 228
    .line 229
    const v16, -0x4119999a    # -0.45f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v17, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    const v14, -0x40f33333    # -0.55f

    .line 239
    .line 240
    .line 241
    const v15, 0x3ee66666    # 0.45f

    .line 242
    .line 243
    .line 244
    const/high16 v16, -0x40800000    # -1.0f

    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v0, 0x40c00000    # 6.0f

    .line 250
    .line 251
    const/high16 v2, 0x40400000    # 3.0f

    .line 252
    .line 253
    invoke-static {v12, v0, v4, v2}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 254
    .line 255
    .line 256
    const/high16 v17, -0x40800000    # -1.0f

    .line 257
    .line 258
    const v13, -0x40f33333    # -0.55f

    .line 259
    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    const/high16 v15, -0x40800000    # -1.0f

    .line 263
    .line 264
    const v16, -0x4119999a    # -0.45f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v17, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    const v14, -0x40f33333    # -0.55f

    .line 274
    .line 275
    .line 276
    const v15, 0x3ee66666    # 0.45f

    .line 277
    .line 278
    .line 279
    const/high16 v16, -0x40800000    # -1.0f

    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v0, 0x40e00000    # 7.0f

    .line 285
    .line 286
    const/high16 v2, 0x40900000    # 4.5f

    .line 287
    .line 288
    invoke-static {v12, v0, v4, v2}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 289
    .line 290
    .line 291
    const/high16 v17, -0x40800000    # -1.0f

    .line 292
    .line 293
    const v13, -0x40f33333    # -0.55f

    .line 294
    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    const/high16 v15, -0x40800000    # -1.0f

    .line 298
    .line 299
    const v16, -0x4119999a    # -0.45f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v17, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const v14, -0x40f33333    # -0.55f

    .line 309
    .line 310
    .line 311
    const v15, 0x3ee66666    # 0.45f

    .line 312
    .line 313
    .line 314
    const/high16 v16, -0x40800000    # -1.0f

    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v0, 0x40e3d70a    # 7.12f

    .line 320
    .line 321
    .line 322
    const v2, 0x413c7ae1    # 11.78f

    .line 323
    .line 324
    .line 325
    const v4, 0x4147d70a    # 12.49f

    .line 326
    .line 327
    .line 328
    invoke-static {v12, v4, v2, v0}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 329
    .line 330
    .line 331
    const v17, -0x402f5c29    # -1.63f

    .line 332
    .line 333
    .line 334
    const v18, 0x3f9851ec    # 1.19f

    .line 335
    .line 336
    .line 337
    const v13, -0x40a8f5c3    # -0.84f

    .line 338
    .line 339
    .line 340
    const v14, 0x3ecccccd    # 0.4f

    .line 341
    .line 342
    .line 343
    const v15, -0x406a3d71    # -1.17f

    .line 344
    .line 345
    .line 346
    const v16, 0x3f1eb852    # 0.62f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v0, -0x3fd33333    # -2.7f

    .line 353
    .line 354
    .line 355
    const v2, -0x3fc9999a    # -2.85f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v17, 0x3d23d70a    # 0.04f

    .line 362
    .line 363
    .line 364
    const v18, -0x404b851f    # -1.41f

    .line 365
    .line 366
    .line 367
    const v13, -0x413d70a4    # -0.38f

    .line 368
    .line 369
    .line 370
    const v14, -0x41333333    # -0.4f

    .line 371
    .line 372
    .line 373
    const v15, -0x4147ae14    # -0.36f

    .line 374
    .line 375
    .line 376
    const v16, -0x407c28f6    # -1.03f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v17, 0x3fb47ae1    # 1.41f

    .line 383
    .line 384
    .line 385
    const v18, 0x3d23d70a    # 0.04f

    .line 386
    .line 387
    .line 388
    const v13, 0x3ecccccd    # 0.4f

    .line 389
    .line 390
    .line 391
    const v14, -0x413d70a4    # -0.38f

    .line 392
    .line 393
    .line 394
    const v15, 0x3f83d70a    # 1.03f

    .line 395
    .line 396
    .line 397
    const v16, -0x4147ae14    # -0.36f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v0, 0x41135c29    # 9.21f

    .line 404
    .line 405
    .line 406
    const v2, 0x411a3d71    # 9.64f

    .line 407
    .line 408
    .line 409
    const v4, 0x40e3d70a    # 7.12f

    .line 410
    .line 411
    .line 412
    const v6, 0x413c7ae1    # 11.78f

    .line 413
    .line 414
    .line 415
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 416
    .line 417
    .line 418
    const v17, 0x41170a3d    # 9.44f

    .line 419
    .line 420
    .line 421
    const/high16 v18, 0x41300000    # 11.0f

    .line 422
    .line 423
    const v13, 0x41168f5c    # 9.41f

    .line 424
    .line 425
    .line 426
    const v14, 0x411c28f6    # 9.76f

    .line 427
    .line 428
    .line 429
    const v15, 0x4115999a    # 9.35f

    .line 430
    .line 431
    .line 432
    const v16, 0x41273333    # 10.45f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v0, 0x410947ae    # 8.58f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v0, 0x40c9eb85    # 6.31f

    .line 445
    .line 446
    .line 447
    const v2, 0x4109c28f    # 8.61f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v17, 0x40cb3333    # 6.35f

    .line 454
    .line 455
    .line 456
    const v18, 0x40e66666    # 7.2f

    .line 457
    .line 458
    .line 459
    const v13, 0x40bdc28f    # 5.93f

    .line 460
    .line 461
    .line 462
    const v14, 0x41035c29    # 8.21f

    .line 463
    .line 464
    .line 465
    const v15, 0x40be147b    # 5.94f

    .line 466
    .line 467
    .line 468
    const v16, 0x40f28f5c    # 7.58f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v17, 0x3fb47ae1    # 1.41f

    .line 475
    .line 476
    .line 477
    const v18, 0x3d23d70a    # 0.04f

    .line 478
    .line 479
    .line 480
    const v13, 0x3ecccccd    # 0.4f

    .line 481
    .line 482
    .line 483
    const v14, -0x413d70a4    # -0.38f

    .line 484
    .line 485
    .line 486
    const v15, 0x3f83d70a    # 1.03f

    .line 487
    .line 488
    .line 489
    const v16, -0x4147ae14    # -0.36f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v0, 0x41a2a3d7    # 20.33f

    .line 496
    .line 497
    .line 498
    const v2, 0x415e8f5c    # 13.91f

    .line 499
    .line 500
    .line 501
    const v4, 0x41135c29    # 9.21f

    .line 502
    .line 503
    .line 504
    const v6, 0x411a3d71    # 9.64f

    .line 505
    .line 506
    .line 507
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 508
    .line 509
    .line 510
    const v0, 0x3f6147ae    # 0.88f

    .line 511
    .line 512
    .line 513
    const v2, -0x40ab851f    # -0.83f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v17, 0x3f4a3d71    # 0.79f

    .line 520
    .line 521
    .line 522
    const v18, -0x40170a3d    # -1.82f

    .line 523
    .line 524
    .line 525
    const/high16 v13, 0x3f000000    # 0.5f

    .line 526
    .line 527
    const v14, -0x410f5c29    # -0.47f

    .line 528
    .line 529
    .line 530
    const v15, 0x3f4a3d71    # 0.79f

    .line 531
    .line 532
    .line 533
    const v16, -0x406f5c29    # -1.13f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v0, 0x4068f5c3    # 3.64f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v17, -0x4175c28f    # -0.27f

    .line 546
    .line 547
    .line 548
    const v18, -0x413851ec    # -0.39f

    .line 549
    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    const v14, -0x41d1eb85    # -0.17f

    .line 553
    .line 554
    .line 555
    const v15, -0x421eb852    # -0.11f

    .line 556
    .line 557
    .line 558
    const v16, -0x41570a3d    # -0.33f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/4 v0, 0x0

    .line 565
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v17, -0x400a3d71    # -1.92f

    .line 569
    .line 570
    .line 571
    const v18, 0x3f666666    # 0.9f

    .line 572
    .line 573
    .line 574
    const v13, -0x40b851ec    # -0.78f

    .line 575
    .line 576
    .line 577
    const v14, -0x4170a3d7    # -0.28f

    .line 578
    .line 579
    .line 580
    const v15, -0x402e147b    # -1.64f

    .line 581
    .line 582
    .line 583
    const v16, 0x3df5c28f    # 0.12f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v0, 0x4198cccd    # 19.1f

    .line 590
    .line 591
    .line 592
    const v2, 0x40c3851f    # 6.11f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const/high16 v0, -0x3f500000    # -5.5f

    .line 599
    .line 600
    const v2, -0x3f466666    # -5.8f

    .line 601
    .line 602
    .line 603
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const v17, -0x404b851f    # -1.41f

    .line 607
    .line 608
    .line 609
    const v18, -0x42dc28f6    # -0.04f

    .line 610
    .line 611
    .line 612
    const v13, -0x413d70a4    # -0.38f

    .line 613
    .line 614
    .line 615
    const v14, -0x41333333    # -0.4f

    .line 616
    .line 617
    .line 618
    const v15, -0x407eb852    # -1.01f

    .line 619
    .line 620
    .line 621
    const v16, -0x4128f5c3    # -0.42f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const v17, -0x42dc28f6    # -0.04f

    .line 628
    .line 629
    .line 630
    const v18, 0x3fb47ae1    # 1.41f

    .line 631
    .line 632
    .line 633
    const v13, -0x41333333    # -0.4f

    .line 634
    .line 635
    .line 636
    const v14, 0x3ec28f5c    # 0.38f

    .line 637
    .line 638
    .line 639
    const v15, -0x4128f5c3    # -0.42f

    .line 640
    .line 641
    .line 642
    const v16, 0x3f8147ae    # 1.01f

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v0, 0x40728f5c    # 3.79f

    .line 649
    .line 650
    .line 651
    const v2, 0x407f5c29    # 3.99f

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const v0, -0x40c51eb8    # -0.73f

    .line 658
    .line 659
    .line 660
    const v2, 0x3f30a3d7    # 0.69f

    .line 661
    .line 662
    .line 663
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v0, -0x3f65c28f    # -4.82f

    .line 667
    .line 668
    .line 669
    const v2, -0x3f5d70a4    # -5.08f

    .line 670
    .line 671
    .line 672
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const v17, -0x404b851f    # -1.41f

    .line 676
    .line 677
    .line 678
    const v18, -0x42dc28f6    # -0.04f

    .line 679
    .line 680
    .line 681
    const v13, -0x413d70a4    # -0.38f

    .line 682
    .line 683
    .line 684
    const v14, -0x41333333    # -0.4f

    .line 685
    .line 686
    .line 687
    const v15, -0x407eb852    # -1.01f

    .line 688
    .line 689
    .line 690
    const v16, -0x4128f5c3    # -0.42f

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const v17, -0x42dc28f6    # -0.04f

    .line 697
    .line 698
    .line 699
    const v18, 0x3fb47ae1    # 1.41f

    .line 700
    .line 701
    .line 702
    const v13, -0x41333333    # -0.4f

    .line 703
    .line 704
    .line 705
    const v14, 0x3ec28f5c    # 0.38f

    .line 706
    .line 707
    .line 708
    const v15, -0x4128f5c3    # -0.42f

    .line 709
    .line 710
    .line 711
    const v16, 0x3f8147ae    # 1.01f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const v0, 0x4071eb85    # 3.78f

    .line 718
    .line 719
    .line 720
    const v2, 0x407eb852    # 3.98f

    .line 721
    .line 722
    .line 723
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const v0, 0x4176147b    # 15.38f

    .line 727
    .line 728
    .line 729
    const/high16 v2, 0x41100000    # 9.0f

    .line 730
    .line 731
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const v0, 0x40670a3d    # 3.61f

    .line 735
    .line 736
    .line 737
    const v2, 0x405b851f    # 3.43f

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const v0, 0x3f1c28f6    # 0.61f

    .line 744
    .line 745
    .line 746
    const v2, 0x3f147ae1    # 0.58f

    .line 747
    .line 748
    .line 749
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 750
    .line 751
    .line 752
    const v17, 0x41a2a3d7    # 20.33f

    .line 753
    .line 754
    .line 755
    const v18, 0x415e8f5c    # 13.91f

    .line 756
    .line 757
    .line 758
    const v13, 0x419f1eb8    # 19.89f

    .line 759
    .line 760
    .line 761
    const v14, 0x41547ae1    # 13.28f

    .line 762
    .line 763
    .line 764
    const v15, 0x41a10a3d    # 20.13f

    .line 765
    .line 766
    .line 767
    const v16, 0x415947ae    # 13.58f

    .line 768
    .line 769
    .line 770
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    const/16 v16, 0x3800

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    const/high16 v6, 0x3f800000    # 1.0f

    .line 785
    .line 786
    const/high16 v8, 0x3f800000    # 1.0f

    .line 787
    .line 788
    const/4 v7, 0x0

    .line 789
    const/high16 v9, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const/high16 v12, 0x3f800000    # 1.0f

    .line 792
    .line 793
    const/4 v13, 0x0

    .line 794
    const/4 v14, 0x0

    .line 795
    const/4 v15, 0x0

    .line 796
    const-string v4, ""

    .line 797
    .line 798
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    sput-object v0, Landroidx/compose/material/icons/rounded/SignLanguageKt;->_signLanguage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 807
    .line 808
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    return-object v0
.end method
