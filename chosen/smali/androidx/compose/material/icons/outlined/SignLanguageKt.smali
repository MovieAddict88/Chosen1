.class public final Landroidx/compose/material/icons/outlined/SignLanguageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _signLanguage:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSignLanguage(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SignLanguageKt;->_signLanguage:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SignLanguage"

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
    const/high16 v0, 0x40900000    # 4.5f

    .line 268
    .line 269
    const/high16 v2, 0x40e00000    # 7.0f

    .line 270
    .line 271
    invoke-static {v12, v2, v4, v0}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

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
    const/high16 v0, 0x41700000    # 15.0f

    .line 303
    .line 304
    const v2, 0x41533333    # 13.2f

    .line 305
    .line 306
    .line 307
    const/high16 v4, 0x41600000    # 14.0f

    .line 308
    .line 309
    const v6, 0x4147d70a    # 12.49f

    .line 310
    .line 311
    .line 312
    invoke-static {v12, v6, v4, v2, v0}, Lq/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 313
    .line 314
    .line 315
    const/high16 v0, -0x40000000    # -2.0f

    .line 316
    .line 317
    const/high16 v2, 0x40e00000    # 7.0f

    .line 318
    .line 319
    const/high16 v4, 0x40800000    # 4.0f

    .line 320
    .line 321
    invoke-static {v12, v0, v2, v4}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 322
    .line 323
    .line 324
    const v13, 0x3f0ccccd    # 0.55f

    .line 325
    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    const/high16 v15, 0x3f800000    # 1.0f

    .line 329
    .line 330
    const v16, -0x4119999a    # -0.45f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, -0x3f6f0a3d    # -4.53f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v17, -0x416147ae    # -0.31f

    .line 343
    .line 344
    .line 345
    const v18, -0x40c51eb8    # -0.73f

    .line 346
    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    const v14, -0x4175c28f    # -0.27f

    .line 350
    .line 351
    .line 352
    const v15, -0x421eb852    # -0.11f

    .line 353
    .line 354
    .line 355
    const v16, -0x40f5c28f    # -0.54f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v0, 0x40e3d70a    # 7.12f

    .line 362
    .line 363
    .line 364
    const v2, 0x413c7ae1    # 11.78f

    .line 365
    .line 366
    .line 367
    const v4, 0x41533333    # 13.2f

    .line 368
    .line 369
    .line 370
    const/high16 v6, 0x41600000    # 14.0f

    .line 371
    .line 372
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 373
    .line 374
    .line 375
    const v17, -0x402f5c29    # -1.63f

    .line 376
    .line 377
    .line 378
    const v18, 0x3f9851ec    # 1.19f

    .line 379
    .line 380
    .line 381
    const v13, -0x40a8f5c3    # -0.84f

    .line 382
    .line 383
    .line 384
    const v14, 0x3ecccccd    # 0.4f

    .line 385
    .line 386
    .line 387
    const v15, -0x406a3d71    # -1.17f

    .line 388
    .line 389
    .line 390
    const v16, 0x3f1eb852    # 0.62f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v0, -0x3fd33333    # -2.7f

    .line 397
    .line 398
    .line 399
    const v2, -0x3fc9999a    # -2.85f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v17, 0x3d23d70a    # 0.04f

    .line 406
    .line 407
    .line 408
    const v18, -0x404b851f    # -1.41f

    .line 409
    .line 410
    .line 411
    const v13, -0x413d70a4    # -0.38f

    .line 412
    .line 413
    .line 414
    const v14, -0x41333333    # -0.4f

    .line 415
    .line 416
    .line 417
    const v15, -0x4147ae14    # -0.36f

    .line 418
    .line 419
    .line 420
    const v16, -0x407c28f6    # -1.03f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v17, 0x3fb47ae1    # 1.41f

    .line 427
    .line 428
    .line 429
    const v18, 0x3d23d70a    # 0.04f

    .line 430
    .line 431
    .line 432
    const v13, 0x3ecccccd    # 0.4f

    .line 433
    .line 434
    .line 435
    const v14, -0x413d70a4    # -0.38f

    .line 436
    .line 437
    .line 438
    const v15, 0x3f83d70a    # 1.03f

    .line 439
    .line 440
    .line 441
    const v16, -0x4147ae14    # -0.36f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v0, 0x41135c29    # 9.21f

    .line 448
    .line 449
    .line 450
    const v2, 0x411a3d71    # 9.64f

    .line 451
    .line 452
    .line 453
    const v4, 0x40e3d70a    # 7.12f

    .line 454
    .line 455
    .line 456
    const v6, 0x413c7ae1    # 11.78f

    .line 457
    .line 458
    .line 459
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 460
    .line 461
    .line 462
    const v17, 0x41170a3d    # 9.44f

    .line 463
    .line 464
    .line 465
    const/high16 v18, 0x41300000    # 11.0f

    .line 466
    .line 467
    const v13, 0x41168f5c    # 9.41f

    .line 468
    .line 469
    .line 470
    const v14, 0x411c28f6    # 9.76f

    .line 471
    .line 472
    .line 473
    const v15, 0x4115999a    # 9.35f

    .line 474
    .line 475
    .line 476
    const v16, 0x41273333    # 10.45f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v0, 0x410947ae    # 8.58f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v0, 0x40c9eb85    # 6.31f

    .line 489
    .line 490
    .line 491
    const v2, 0x4109c28f    # 8.61f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v17, 0x40cb3333    # 6.35f

    .line 498
    .line 499
    .line 500
    const v18, 0x40e66666    # 7.2f

    .line 501
    .line 502
    .line 503
    const v13, 0x40bdc28f    # 5.93f

    .line 504
    .line 505
    .line 506
    const v14, 0x41035c29    # 8.21f

    .line 507
    .line 508
    .line 509
    const v15, 0x40be147b    # 5.94f

    .line 510
    .line 511
    .line 512
    const v16, 0x40f28f5c    # 7.58f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v17, 0x3fb47ae1    # 1.41f

    .line 519
    .line 520
    .line 521
    const v18, 0x3d23d70a    # 0.04f

    .line 522
    .line 523
    .line 524
    const v13, 0x3ecccccd    # 0.4f

    .line 525
    .line 526
    .line 527
    const v14, -0x413d70a4    # -0.38f

    .line 528
    .line 529
    .line 530
    const v15, 0x3f83d70a    # 1.03f

    .line 531
    .line 532
    .line 533
    const v16, -0x4147ae14    # -0.36f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v0, 0x41a2a3d7    # 20.33f

    .line 540
    .line 541
    .line 542
    const v2, 0x415e8f5c    # 13.91f

    .line 543
    .line 544
    .line 545
    const v4, 0x41135c29    # 9.21f

    .line 546
    .line 547
    .line 548
    const v6, 0x411a3d71    # 9.64f

    .line 549
    .line 550
    .line 551
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 552
    .line 553
    .line 554
    const v0, 0x3f6147ae    # 0.88f

    .line 555
    .line 556
    .line 557
    const v2, -0x40ab851f    # -0.83f

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v17, 0x3f4a3d71    # 0.79f

    .line 564
    .line 565
    .line 566
    const v18, -0x40170a3d    # -1.82f

    .line 567
    .line 568
    .line 569
    const/high16 v13, 0x3f000000    # 0.5f

    .line 570
    .line 571
    const v14, -0x410f5c29    # -0.47f

    .line 572
    .line 573
    .line 574
    const v15, 0x3f4a3d71    # 0.79f

    .line 575
    .line 576
    .line 577
    const v16, -0x406f5c29    # -1.13f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v0, 0x40566666    # 3.35f

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v0, -0x4175c28f    # -0.27f

    .line 590
    .line 591
    .line 592
    const v2, -0x42333333    # -0.1f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v17, -0x400a3d71    # -1.92f

    .line 599
    .line 600
    .line 601
    const v18, 0x3f666666    # 0.9f

    .line 602
    .line 603
    .line 604
    const v13, -0x40b851ec    # -0.78f

    .line 605
    .line 606
    .line 607
    const v14, -0x4170a3d7    # -0.28f

    .line 608
    .line 609
    .line 610
    const v15, -0x402e147b    # -1.64f

    .line 611
    .line 612
    .line 613
    const v16, 0x3df5c28f    # 0.12f

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v0, 0x4198cccd    # 19.1f

    .line 620
    .line 621
    .line 622
    const v2, 0x40c3851f    # 6.11f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const/high16 v0, -0x3f500000    # -5.5f

    .line 629
    .line 630
    const v2, -0x3f466666    # -5.8f

    .line 631
    .line 632
    .line 633
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v17, -0x404b851f    # -1.41f

    .line 637
    .line 638
    .line 639
    const v18, -0x42dc28f6    # -0.04f

    .line 640
    .line 641
    .line 642
    const v13, -0x413d70a4    # -0.38f

    .line 643
    .line 644
    .line 645
    const v14, -0x41333333    # -0.4f

    .line 646
    .line 647
    .line 648
    const v15, -0x407eb852    # -1.01f

    .line 649
    .line 650
    .line 651
    const v16, -0x4128f5c3    # -0.42f

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const v17, -0x42dc28f6    # -0.04f

    .line 658
    .line 659
    .line 660
    const v18, 0x3fb47ae1    # 1.41f

    .line 661
    .line 662
    .line 663
    const v13, -0x41333333    # -0.4f

    .line 664
    .line 665
    .line 666
    const v14, 0x3ec28f5c    # 0.38f

    .line 667
    .line 668
    .line 669
    const v15, -0x4128f5c3    # -0.42f

    .line 670
    .line 671
    .line 672
    const v16, 0x3f8147ae    # 1.01f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const v0, 0x40728f5c    # 3.79f

    .line 679
    .line 680
    .line 681
    const v2, 0x407f5c29    # 3.99f

    .line 682
    .line 683
    .line 684
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const v0, -0x40c51eb8    # -0.73f

    .line 688
    .line 689
    .line 690
    const v2, 0x3f30a3d7    # 0.69f

    .line 691
    .line 692
    .line 693
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const v0, -0x3f65c28f    # -4.82f

    .line 697
    .line 698
    .line 699
    const v2, -0x3f5d70a4    # -5.08f

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v17, -0x404b851f    # -1.41f

    .line 706
    .line 707
    .line 708
    const v18, -0x42dc28f6    # -0.04f

    .line 709
    .line 710
    .line 711
    const v13, -0x413d70a4    # -0.38f

    .line 712
    .line 713
    .line 714
    const v14, -0x41333333    # -0.4f

    .line 715
    .line 716
    .line 717
    const v15, -0x407eb852    # -1.01f

    .line 718
    .line 719
    .line 720
    const v16, -0x4128f5c3    # -0.42f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const v17, -0x42dc28f6    # -0.04f

    .line 727
    .line 728
    .line 729
    const v18, 0x3fb47ae1    # 1.41f

    .line 730
    .line 731
    .line 732
    const v13, -0x41333333    # -0.4f

    .line 733
    .line 734
    .line 735
    const v14, 0x3ec28f5c    # 0.38f

    .line 736
    .line 737
    .line 738
    const v15, -0x4128f5c3    # -0.42f

    .line 739
    .line 740
    .line 741
    const v16, 0x3f8147ae    # 1.01f

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const v0, 0x4071eb85    # 3.78f

    .line 748
    .line 749
    .line 750
    const v2, 0x407eb852    # 3.98f

    .line 751
    .line 752
    .line 753
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const v0, 0x4176147b    # 15.38f

    .line 757
    .line 758
    .line 759
    const/high16 v2, 0x41100000    # 9.0f

    .line 760
    .line 761
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const v0, 0x3ff70a3d    # 1.93f

    .line 765
    .line 766
    .line 767
    const v2, -0x4010a3d7    # -1.87f

    .line 768
    .line 769
    .line 770
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    const v0, 0x3fb0a3d7    # 1.38f

    .line 774
    .line 775
    .line 776
    const v2, 0x3fb9999a    # 1.45f

    .line 777
    .line 778
    .line 779
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    const/high16 v0, 0x41a00000    # 20.0f

    .line 783
    .line 784
    const v2, 0x40eae148    # 7.34f

    .line 785
    .line 786
    .line 787
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 788
    .line 789
    .line 790
    const v0, 0x406ccccd    # 3.7f

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const v17, -0x416147ae    # -0.31f

    .line 797
    .line 798
    .line 799
    const v18, 0x3f3ae148    # 0.73f

    .line 800
    .line 801
    .line 802
    const/4 v13, 0x0

    .line 803
    const v14, 0x3e8f5c29    # 0.28f

    .line 804
    .line 805
    .line 806
    const v15, -0x421eb852    # -0.11f

    .line 807
    .line 808
    .line 809
    const v16, 0x3f0a3d71    # 0.54f

    .line 810
    .line 811
    .line 812
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 813
    .line 814
    .line 815
    const v0, -0x40cccccd    # -0.7f

    .line 816
    .line 817
    .line 818
    const v2, 0x3f28f5c3    # 0.66f

    .line 819
    .line 820
    .line 821
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const v0, 0x3f1c28f6    # 0.61f

    .line 825
    .line 826
    .line 827
    const v2, 0x3f147ae1    # 0.58f

    .line 828
    .line 829
    .line 830
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    const v17, 0x41a2a3d7    # 20.33f

    .line 834
    .line 835
    .line 836
    const v18, 0x415e8f5c    # 13.91f

    .line 837
    .line 838
    .line 839
    const v13, 0x419f1eb8    # 19.89f

    .line 840
    .line 841
    .line 842
    const v14, 0x41547ae1    # 13.28f

    .line 843
    .line 844
    .line 845
    const v15, 0x41a10a3d    # 20.13f

    .line 846
    .line 847
    .line 848
    const v16, 0x415947ae    # 13.58f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    const/16 v16, 0x3800

    .line 862
    .line 863
    const/16 v17, 0x0

    .line 864
    .line 865
    const/high16 v6, 0x3f800000    # 1.0f

    .line 866
    .line 867
    const/high16 v8, 0x3f800000    # 1.0f

    .line 868
    .line 869
    const/4 v7, 0x0

    .line 870
    const/high16 v9, 0x3f800000    # 1.0f

    .line 871
    .line 872
    const/high16 v12, 0x3f800000    # 1.0f

    .line 873
    .line 874
    const/4 v13, 0x0

    .line 875
    const/4 v14, 0x0

    .line 876
    const/4 v15, 0x0

    .line 877
    const-string v4, ""

    .line 878
    .line 879
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    sput-object v0, Landroidx/compose/material/icons/outlined/SignLanguageKt;->_signLanguage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 888
    .line 889
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    return-object v0
.end method
