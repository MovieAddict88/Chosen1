.class public final Landroidx/compose/material/icons/filled/SignLanguageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _signLanguage:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSignLanguage(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/SignLanguageKt;->_signLanguage:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.SignLanguage"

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
    const/high16 v0, 0x41100000    # 9.0f

    .line 102
    .line 103
    const v2, 0x4147d70a    # 12.49f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v0, 0x40b75c29    # 5.73f

    .line 110
    .line 111
    .line 112
    const v2, 0x40aeb852    # 5.46f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v17, 0x3f47ae14    # 0.78f

    .line 119
    .line 120
    .line 121
    const v18, 0x3fe7ae14    # 1.81f

    .line 122
    .line 123
    .line 124
    const/high16 v13, 0x3f000000    # 0.5f

    .line 125
    .line 126
    const v14, 0x3ef0a3d7    # 0.47f

    .line 127
    .line 128
    .line 129
    const v15, 0x3f47ae14    # 0.78f

    .line 130
    .line 131
    .line 132
    const v16, 0x3f90a3d7    # 1.13f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v0, 0x40a75c29    # 5.23f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 145
    .line 146
    const/high16 v18, 0x40200000    # 2.5f

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    const v14, 0x3fb0a3d7    # 1.38f

    .line 150
    .line 151
    .line 152
    const v15, -0x4070a3d7    # -1.12f

    .line 153
    .line 154
    .line 155
    const/high16 v16, 0x40200000    # 2.5f

    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v0, -0x3ed00000    # -11.0f

    .line 161
    .line 162
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v17, -0x40800000    # -1.0f

    .line 166
    .line 167
    const/high16 v18, -0x40800000    # -1.0f

    .line 168
    .line 169
    const v13, -0x40f33333    # -0.55f

    .line 170
    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    const/high16 v15, -0x40800000    # -1.0f

    .line 174
    .line 175
    const v16, -0x4119999a    # -0.45f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v17, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    const v14, -0x40f33333    # -0.55f

    .line 185
    .line 186
    .line 187
    const v15, 0x3ee66666    # 0.45f

    .line 188
    .line 189
    .line 190
    const/high16 v16, -0x40800000    # -1.0f

    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v0, 0x41200000    # 10.0f

    .line 196
    .line 197
    const/high16 v2, 0x40800000    # 4.0f

    .line 198
    .line 199
    const/high16 v4, -0x40800000    # -1.0f

    .line 200
    .line 201
    invoke-static {v12, v0, v4, v2}, Lr/a;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 202
    .line 203
    .line 204
    const/high16 v17, -0x40800000    # -1.0f

    .line 205
    .line 206
    const v13, -0x40f33333    # -0.55f

    .line 207
    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    const/high16 v15, -0x40800000    # -1.0f

    .line 211
    .line 212
    const v16, -0x4119999a    # -0.45f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v17, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    const v14, -0x40f33333    # -0.55f

    .line 222
    .line 223
    .line 224
    const v15, 0x3ee66666    # 0.45f

    .line 225
    .line 226
    .line 227
    const/high16 v16, -0x40800000    # -1.0f

    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x40c00000    # 6.0f

    .line 233
    .line 234
    const/high16 v2, 0x40400000    # 3.0f

    .line 235
    .line 236
    invoke-static {v12, v0, v4, v2}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v17, -0x40800000    # -1.0f

    .line 240
    .line 241
    const v13, -0x40f33333    # -0.55f

    .line 242
    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const/high16 v15, -0x40800000    # -1.0f

    .line 246
    .line 247
    const v16, -0x4119999a    # -0.45f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v17, 0x3f800000    # 1.0f

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    const v14, -0x40f33333    # -0.55f

    .line 257
    .line 258
    .line 259
    const v15, 0x3ee66666    # 0.45f

    .line 260
    .line 261
    .line 262
    const/high16 v16, -0x40800000    # -1.0f

    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v0, 0x40e00000    # 7.0f

    .line 268
    .line 269
    const/high16 v2, 0x40900000    # 4.5f

    .line 270
    .line 271
    invoke-static {v12, v0, v4, v2}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 272
    .line 273
    .line 274
    const/high16 v17, -0x40800000    # -1.0f

    .line 275
    .line 276
    const v13, -0x40f33333    # -0.55f

    .line 277
    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const/high16 v15, -0x40800000    # -1.0f

    .line 281
    .line 282
    const v16, -0x4119999a    # -0.45f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v17, 0x3f800000    # 1.0f

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    const v14, -0x40f33333    # -0.55f

    .line 292
    .line 293
    .line 294
    const v15, 0x3ee66666    # 0.45f

    .line 295
    .line 296
    .line 297
    const/high16 v16, -0x40800000    # -1.0f

    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v0, 0x40e3d70a    # 7.12f

    .line 303
    .line 304
    .line 305
    const v2, 0x413c7ae1    # 11.78f

    .line 306
    .line 307
    .line 308
    const v4, 0x4147d70a    # 12.49f

    .line 309
    .line 310
    .line 311
    invoke-static {v12, v4, v2, v0}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 312
    .line 313
    .line 314
    const v17, -0x402f5c29    # -1.63f

    .line 315
    .line 316
    .line 317
    const v18, 0x3f9851ec    # 1.19f

    .line 318
    .line 319
    .line 320
    const v13, -0x40a8f5c3    # -0.84f

    .line 321
    .line 322
    .line 323
    const v14, 0x3ecccccd    # 0.4f

    .line 324
    .line 325
    .line 326
    const v15, -0x406a3d71    # -1.17f

    .line 327
    .line 328
    .line 329
    const v16, 0x3f1eb852    # 0.62f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v0, -0x3fd33333    # -2.7f

    .line 336
    .line 337
    .line 338
    const v2, -0x3fc9999a    # -2.85f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v17, 0x3d23d70a    # 0.04f

    .line 345
    .line 346
    .line 347
    const v18, -0x404b851f    # -1.41f

    .line 348
    .line 349
    .line 350
    const v13, -0x413d70a4    # -0.38f

    .line 351
    .line 352
    .line 353
    const v14, -0x41333333    # -0.4f

    .line 354
    .line 355
    .line 356
    const v15, -0x4147ae14    # -0.36f

    .line 357
    .line 358
    .line 359
    const v16, -0x407c28f6    # -1.03f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v17, 0x3fb47ae1    # 1.41f

    .line 366
    .line 367
    .line 368
    const v18, 0x3d23d70a    # 0.04f

    .line 369
    .line 370
    .line 371
    const v13, 0x3ecccccd    # 0.4f

    .line 372
    .line 373
    .line 374
    const v14, -0x413d70a4    # -0.38f

    .line 375
    .line 376
    .line 377
    const v15, 0x3f83d70a    # 1.03f

    .line 378
    .line 379
    .line 380
    const v16, -0x4147ae14    # -0.36f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v0, 0x41135c29    # 9.21f

    .line 387
    .line 388
    .line 389
    const v2, 0x411a3d71    # 9.64f

    .line 390
    .line 391
    .line 392
    const v4, 0x40e3d70a    # 7.12f

    .line 393
    .line 394
    .line 395
    const v6, 0x413c7ae1    # 11.78f

    .line 396
    .line 397
    .line 398
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 399
    .line 400
    .line 401
    const v17, 0x41170a3d    # 9.44f

    .line 402
    .line 403
    .line 404
    const/high16 v18, 0x41300000    # 11.0f

    .line 405
    .line 406
    const v13, 0x41168f5c    # 9.41f

    .line 407
    .line 408
    .line 409
    const v14, 0x411c28f6    # 9.76f

    .line 410
    .line 411
    .line 412
    const v15, 0x4115999a    # 9.35f

    .line 413
    .line 414
    .line 415
    const v16, 0x41273333    # 10.45f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, 0x410947ae    # 8.58f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v0, 0x40c9eb85    # 6.31f

    .line 428
    .line 429
    .line 430
    const v2, 0x4109c28f    # 8.61f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v17, 0x40cb3333    # 6.35f

    .line 437
    .line 438
    .line 439
    const v18, 0x40e66666    # 7.2f

    .line 440
    .line 441
    .line 442
    const v13, 0x40bdc28f    # 5.93f

    .line 443
    .line 444
    .line 445
    const v14, 0x41035c29    # 8.21f

    .line 446
    .line 447
    .line 448
    const v15, 0x40be147b    # 5.94f

    .line 449
    .line 450
    .line 451
    const v16, 0x40f28f5c    # 7.58f

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v17, 0x3fb47ae1    # 1.41f

    .line 458
    .line 459
    .line 460
    const v18, 0x3d23d70a    # 0.04f

    .line 461
    .line 462
    .line 463
    const v13, 0x3ecccccd    # 0.4f

    .line 464
    .line 465
    .line 466
    const v14, -0x413d70a4    # -0.38f

    .line 467
    .line 468
    .line 469
    const v15, 0x3f83d70a    # 1.03f

    .line 470
    .line 471
    .line 472
    const v16, -0x4147ae14    # -0.36f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v0, 0x41a2a3d7    # 20.33f

    .line 479
    .line 480
    .line 481
    const v2, 0x415e8f5c    # 13.91f

    .line 482
    .line 483
    .line 484
    const v4, 0x41135c29    # 9.21f

    .line 485
    .line 486
    .line 487
    const v6, 0x411a3d71    # 9.64f

    .line 488
    .line 489
    .line 490
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 491
    .line 492
    .line 493
    const v0, 0x3f6147ae    # 0.88f

    .line 494
    .line 495
    .line 496
    const v2, -0x40ab851f    # -0.83f

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v17, 0x3f4a3d71    # 0.79f

    .line 503
    .line 504
    .line 505
    const v18, -0x40170a3d    # -1.82f

    .line 506
    .line 507
    .line 508
    const/high16 v13, 0x3f000000    # 0.5f

    .line 509
    .line 510
    const v14, -0x410f5c29    # -0.47f

    .line 511
    .line 512
    .line 513
    const v15, 0x3f4a3d71    # 0.79f

    .line 514
    .line 515
    .line 516
    const v16, -0x406f5c29    # -1.13f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v0, 0x40566666    # 3.35f

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v0, -0x4175c28f    # -0.27f

    .line 529
    .line 530
    .line 531
    const v2, -0x42333333    # -0.1f

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v17, -0x400a3d71    # -1.92f

    .line 538
    .line 539
    .line 540
    const v18, 0x3f666666    # 0.9f

    .line 541
    .line 542
    .line 543
    const v13, -0x40b851ec    # -0.78f

    .line 544
    .line 545
    .line 546
    const v14, -0x4170a3d7    # -0.28f

    .line 547
    .line 548
    .line 549
    const v15, -0x402e147b    # -1.64f

    .line 550
    .line 551
    .line 552
    const v16, 0x3df5c28f    # 0.12f

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v0, 0x4198cccd    # 19.1f

    .line 559
    .line 560
    .line 561
    const v2, 0x40c3851f    # 6.11f

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const/high16 v0, -0x3f500000    # -5.5f

    .line 568
    .line 569
    const v2, -0x3f466666    # -5.8f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v17, -0x404b851f    # -1.41f

    .line 576
    .line 577
    .line 578
    const v18, -0x42dc28f6    # -0.04f

    .line 579
    .line 580
    .line 581
    const v13, -0x413d70a4    # -0.38f

    .line 582
    .line 583
    .line 584
    const v14, -0x41333333    # -0.4f

    .line 585
    .line 586
    .line 587
    const v15, -0x407eb852    # -1.01f

    .line 588
    .line 589
    .line 590
    const v16, -0x4128f5c3    # -0.42f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v17, -0x42dc28f6    # -0.04f

    .line 597
    .line 598
    .line 599
    const v18, 0x3fb47ae1    # 1.41f

    .line 600
    .line 601
    .line 602
    const v13, -0x41333333    # -0.4f

    .line 603
    .line 604
    .line 605
    const v14, 0x3ec28f5c    # 0.38f

    .line 606
    .line 607
    .line 608
    const v15, -0x4128f5c3    # -0.42f

    .line 609
    .line 610
    .line 611
    const v16, 0x3f8147ae    # 1.01f

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v0, 0x40728f5c    # 3.79f

    .line 618
    .line 619
    .line 620
    const v2, 0x407f5c29    # 3.99f

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v0, -0x40c51eb8    # -0.73f

    .line 627
    .line 628
    .line 629
    const v2, 0x3f30a3d7    # 0.69f

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const v0, -0x3f65c28f    # -4.82f

    .line 636
    .line 637
    .line 638
    const v2, -0x3f5d70a4    # -5.08f

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v17, -0x404b851f    # -1.41f

    .line 645
    .line 646
    .line 647
    const v18, -0x42dc28f6    # -0.04f

    .line 648
    .line 649
    .line 650
    const v13, -0x413d70a4    # -0.38f

    .line 651
    .line 652
    .line 653
    const v14, -0x41333333    # -0.4f

    .line 654
    .line 655
    .line 656
    const v15, -0x407eb852    # -1.01f

    .line 657
    .line 658
    .line 659
    const v16, -0x4128f5c3    # -0.42f

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v17, -0x42dc28f6    # -0.04f

    .line 666
    .line 667
    .line 668
    const v18, 0x3fb47ae1    # 1.41f

    .line 669
    .line 670
    .line 671
    const v13, -0x41333333    # -0.4f

    .line 672
    .line 673
    .line 674
    const v14, 0x3ec28f5c    # 0.38f

    .line 675
    .line 676
    .line 677
    const v15, -0x4128f5c3    # -0.42f

    .line 678
    .line 679
    .line 680
    const v16, 0x3f8147ae    # 1.01f

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const v0, 0x4071eb85    # 3.78f

    .line 687
    .line 688
    .line 689
    const v2, 0x407eb852    # 3.98f

    .line 690
    .line 691
    .line 692
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const v0, 0x4176147b    # 15.38f

    .line 696
    .line 697
    .line 698
    const/high16 v2, 0x41100000    # 9.0f

    .line 699
    .line 700
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const v0, 0x40670a3d    # 3.61f

    .line 704
    .line 705
    .line 706
    const v2, 0x405b851f    # 3.43f

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const v0, 0x3f1c28f6    # 0.61f

    .line 713
    .line 714
    .line 715
    const v2, 0x3f147ae1    # 0.58f

    .line 716
    .line 717
    .line 718
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    const v17, 0x41a2a3d7    # 20.33f

    .line 722
    .line 723
    .line 724
    const v18, 0x415e8f5c    # 13.91f

    .line 725
    .line 726
    .line 727
    const v13, 0x419f1eb8    # 19.89f

    .line 728
    .line 729
    .line 730
    const v14, 0x41547ae1    # 13.28f

    .line 731
    .line 732
    .line 733
    const v15, 0x41a10a3d    # 20.13f

    .line 734
    .line 735
    .line 736
    const v16, 0x415947ae    # 13.58f

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    const/16 v16, 0x3800

    .line 750
    .line 751
    const/16 v17, 0x0

    .line 752
    .line 753
    const/high16 v6, 0x3f800000    # 1.0f

    .line 754
    .line 755
    const/high16 v8, 0x3f800000    # 1.0f

    .line 756
    .line 757
    const/4 v7, 0x0

    .line 758
    const/high16 v9, 0x3f800000    # 1.0f

    .line 759
    .line 760
    const/high16 v12, 0x3f800000    # 1.0f

    .line 761
    .line 762
    const/4 v13, 0x0

    .line 763
    const/4 v14, 0x0

    .line 764
    const/4 v15, 0x0

    .line 765
    const-string v4, ""

    .line 766
    .line 767
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    sput-object v0, Landroidx/compose/material/icons/filled/SignLanguageKt;->_signLanguage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 776
    .line 777
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    return-object v0
.end method
