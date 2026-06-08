.class public final Landroidx/compose/material/icons/outlined/WebhookKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _webhook:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWebhook(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/WebhookKt;->_webhook:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Webhook"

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
    const/high16 v0, 0x41200000    # 10.0f

    .line 66
    .line 67
    const v2, 0x40bc28f6    # 5.88f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41700000    # 15.0f

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-static {v0, v4, v2, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v17, 0x3f8f5c29    # 1.12f

    .line 78
    .line 79
    .line 80
    const/high16 v18, -0x41000000    # -0.5f

    .line 81
    .line 82
    const v13, 0x3e8a3d71    # 0.27f

    .line 83
    .line 84
    .line 85
    const v14, -0x416147ae    # -0.31f

    .line 86
    .line 87
    .line 88
    const v15, 0x3f2b851f    # 0.67f

    .line 89
    .line 90
    .line 91
    const/high16 v16, -0x41000000    # -0.5f

    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 97
    .line 98
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 99
    .line 100
    const v13, 0x3f547ae1    # 0.83f

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 105
    .line 106
    const v16, 0x3f2b851f    # 0.67f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v17, -0x40400000    # -1.5f

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const v14, 0x3f547ae1    # 0.83f

    .line 116
    .line 117
    .line 118
    const v15, -0x40d47ae1    # -0.67f

    .line 119
    .line 120
    .line 121
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v17, -0x4070a3d7    # -1.12f

    .line 127
    .line 128
    .line 129
    const/high16 v18, -0x41000000    # -0.5f

    .line 130
    .line 131
    const v13, -0x411eb852    # -0.44f

    .line 132
    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const v15, -0x40a8f5c3    # -0.84f

    .line 136
    .line 137
    .line 138
    const v16, -0x41bd70a4    # -0.19f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v0, -0x3f8147ae    # -3.98f

    .line 145
    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v17, -0x3f633333    # -4.9f

    .line 152
    .line 153
    .line 154
    const/high16 v18, 0x40800000    # 4.0f

    .line 155
    .line 156
    const v13, -0x41147ae1    # -0.46f

    .line 157
    .line 158
    .line 159
    const v14, 0x4011eb85    # 2.28f

    .line 160
    .line 161
    .line 162
    const v15, -0x3fe147ae    # -2.48f

    .line 163
    .line 164
    .line 165
    const/high16 v16, 0x40800000    # 4.0f

    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v17, -0x3f600000    # -5.0f

    .line 171
    .line 172
    const/high16 v18, -0x3f600000    # -5.0f

    .line 173
    .line 174
    const v13, -0x3fcf5c29    # -2.76f

    .line 175
    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    const/high16 v15, -0x3f600000    # -5.0f

    .line 179
    .line 180
    const v16, -0x3ff0a3d7    # -2.24f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v17, 0x40800000    # 4.0f

    .line 187
    .line 188
    const v18, -0x3f633333    # -4.9f

    .line 189
    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const v14, -0x3fe51eb8    # -2.42f

    .line 193
    .line 194
    .line 195
    const v15, 0x3fdc28f6    # 1.72f

    .line 196
    .line 197
    .line 198
    const v16, -0x3f71eb85    # -4.44f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v0, 0x40047ae1    # 2.07f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const/high16 v18, 0x41800000    # 16.0f

    .line 211
    .line 212
    const v13, 0x409ae148    # 4.84f

    .line 213
    .line 214
    .line 215
    const v14, 0x415947ae    # 13.58f

    .line 216
    .line 217
    .line 218
    const/high16 v15, 0x40800000    # 4.0f

    .line 219
    .line 220
    const v16, 0x416b3333    # 14.7f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v17, 0x40400000    # 3.0f

    .line 227
    .line 228
    const/high16 v18, 0x40400000    # 3.0f

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    const v14, 0x3fd33333    # 1.65f

    .line 232
    .line 233
    .line 234
    const v15, 0x3faccccd    # 1.35f

    .line 235
    .line 236
    .line 237
    const/high16 v16, 0x40400000    # 3.0f

    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v0, -0x40533333    # -1.35f

    .line 243
    .line 244
    .line 245
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 246
    .line 247
    const/high16 v4, 0x40400000    # 3.0f

    .line 248
    .line 249
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v0, 0x41480000    # 12.5f

    .line 253
    .line 254
    const/high16 v2, 0x40800000    # 4.0f

    .line 255
    .line 256
    const/high16 v4, 0x41700000    # 15.0f

    .line 257
    .line 258
    invoke-static {v12, v4, v0, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 259
    .line 260
    .line 261
    const v13, 0x3fd33333    # 1.65f

    .line 262
    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    const/high16 v15, 0x40400000    # 3.0f

    .line 266
    .line 267
    const v16, 0x3faccccd    # 1.35f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v0, 0x40000000    # 2.0f

    .line 274
    .line 275
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v17, -0x3f600000    # -5.0f

    .line 279
    .line 280
    const/high16 v18, -0x3f600000    # -5.0f

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    const v14, -0x3fcf5c29    # -2.76f

    .line 284
    .line 285
    .line 286
    const v15, -0x3ff0a3d7    # -2.24f

    .line 287
    .line 288
    .line 289
    const/high16 v16, -0x3f600000    # -5.0f

    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/4 v0, 0x0

    .line 295
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v18, 0x40a00000    # 5.0f

    .line 299
    .line 300
    const v13, -0x3fcf5c29    # -2.76f

    .line 301
    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    const/high16 v15, -0x3f600000    # -5.0f

    .line 305
    .line 306
    const v16, 0x400f5c29    # 2.24f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, 0x3fc66666    # 1.55f

    .line 313
    .line 314
    .line 315
    const v18, 0x4067ae14    # 3.62f

    .line 316
    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    const v14, 0x3fb70a3d    # 1.43f

    .line 320
    .line 321
    .line 322
    const v15, 0x3f19999a    # 0.6f

    .line 323
    .line 324
    .line 325
    const v16, 0x402d70a4    # 2.71f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, -0x3fe9999a    # -2.35f

    .line 332
    .line 333
    .line 334
    const v2, 0x4079999a    # 3.9f

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const/high16 v17, 0x40b00000    # 5.5f

    .line 341
    .line 342
    const/high16 v18, 0x41800000    # 16.0f

    .line 343
    .line 344
    const v13, 0x40c0a3d7    # 6.02f

    .line 345
    .line 346
    .line 347
    const v14, 0x416a8f5c    # 14.66f

    .line 348
    .line 349
    .line 350
    const/high16 v15, 0x40b00000    # 5.5f

    .line 351
    .line 352
    const v16, 0x417451ec    # 15.27f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 359
    .line 360
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    const v14, 0x3f547ae1    # 0.83f

    .line 364
    .line 365
    .line 366
    const v15, 0x3f2b851f    # 0.67f

    .line 367
    .line 368
    .line 369
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v0, -0x40d47ae1    # -0.67f

    .line 375
    .line 376
    .line 377
    const/high16 v2, -0x40400000    # -1.5f

    .line 378
    .line 379
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 380
    .line 381
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, -0x4270a3d7    # -0.07f

    .line 385
    .line 386
    .line 387
    const v18, -0x4119999a    # -0.45f

    .line 388
    .line 389
    .line 390
    const v14, -0x41dc28f6    # -0.16f

    .line 391
    .line 392
    .line 393
    const v15, -0x435c28f6    # -0.02f

    .line 394
    .line 395
    .line 396
    const v16, -0x416147ae    # -0.31f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, 0x405851ec    # 3.38f

    .line 403
    .line 404
    .line 405
    const v2, -0x3f4bd70a    # -5.63f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v17, 0x41180000    # 9.5f

    .line 412
    .line 413
    const/high16 v18, 0x40e00000    # 7.0f

    .line 414
    .line 415
    const v13, 0x4127d70a    # 10.49f

    .line 416
    .line 417
    .line 418
    const v14, 0x4119c28f    # 9.61f

    .line 419
    .line 420
    .line 421
    const/high16 v15, 0x41180000    # 9.5f

    .line 422
    .line 423
    const v16, 0x4106b852    # 8.42f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v17, 0x41480000    # 12.5f

    .line 430
    .line 431
    const/high16 v18, 0x40800000    # 4.0f

    .line 432
    .line 433
    const/high16 v13, 0x41180000    # 9.5f

    .line 434
    .line 435
    const v14, 0x40ab3333    # 5.35f

    .line 436
    .line 437
    .line 438
    const v15, 0x412d999a    # 10.85f

    .line 439
    .line 440
    .line 441
    const/high16 v16, 0x40800000    # 4.0f

    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v0, 0x41880000    # 17.0f

    .line 450
    .line 451
    const/high16 v2, 0x41500000    # 13.0f

    .line 452
    .line 453
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v17, -0x4023d70a    # -1.72f

    .line 457
    .line 458
    .line 459
    const v18, 0x3f0a3d71    # 0.54f

    .line 460
    .line 461
    .line 462
    const v13, -0x40dc28f6    # -0.64f

    .line 463
    .line 464
    .line 465
    const/4 v14, 0x0

    .line 466
    const v15, -0x40628f5c    # -1.23f

    .line 467
    .line 468
    .line 469
    const v16, 0x3e4ccccd    # 0.2f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v0, -0x3fbccccd    # -3.05f

    .line 476
    .line 477
    .line 478
    const v2, -0x3f5dc28f    # -5.07f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v17, 0x41300000    # 11.0f

    .line 485
    .line 486
    const/high16 v18, 0x40e00000    # 7.0f

    .line 487
    .line 488
    const v13, 0x41387ae1    # 11.53f

    .line 489
    .line 490
    .line 491
    const v14, 0x4105999a    # 8.35f

    .line 492
    .line 493
    .line 494
    const/high16 v15, 0x41300000    # 11.0f

    .line 495
    .line 496
    const v16, 0x40f7ae14    # 7.74f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 503
    .line 504
    const/high16 v18, -0x40400000    # -1.5f

    .line 505
    .line 506
    const/4 v13, 0x0

    .line 507
    const v14, -0x40ab851f    # -0.83f

    .line 508
    .line 509
    .line 510
    const v15, 0x3f2b851f    # 0.67f

    .line 511
    .line 512
    .line 513
    const/high16 v16, -0x40400000    # -1.5f

    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v0, 0x40c570a4    # 6.17f

    .line 519
    .line 520
    .line 521
    const/high16 v2, 0x40e00000    # 7.0f

    .line 522
    .line 523
    const/high16 v4, 0x41600000    # 14.0f

    .line 524
    .line 525
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v17, -0x428a3d71    # -0.06f

    .line 529
    .line 530
    .line 531
    const v18, 0x3edc28f6    # 0.43f

    .line 532
    .line 533
    .line 534
    const v14, 0x3e19999a    # 0.15f

    .line 535
    .line 536
    .line 537
    const v15, -0x435c28f6    # -0.02f

    .line 538
    .line 539
    .line 540
    const v16, 0x3e947ae1    # 0.29f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v0, 0x400c28f6    # 2.19f

    .line 547
    .line 548
    .line 549
    const v2, 0x4069999a    # 3.65f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const/high16 v17, 0x41880000    # 17.0f

    .line 556
    .line 557
    const/high16 v18, 0x41300000    # 11.0f

    .line 558
    .line 559
    const v13, 0x418347ae    # 16.41f

    .line 560
    .line 561
    .line 562
    const v14, 0x41307ae1    # 11.03f

    .line 563
    .line 564
    .line 565
    const v15, 0x4185999a    # 16.7f

    .line 566
    .line 567
    .line 568
    const/high16 v16, 0x41300000    # 11.0f

    .line 569
    .line 570
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/4 v0, 0x0

    .line 574
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const/high16 v17, 0x40a00000    # 5.0f

    .line 578
    .line 579
    const/high16 v18, 0x40a00000    # 5.0f

    .line 580
    .line 581
    const v13, 0x4030a3d7    # 2.76f

    .line 582
    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    const/high16 v15, 0x40a00000    # 5.0f

    .line 586
    .line 587
    const v16, 0x400f5c29    # 2.24f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const/high16 v17, -0x3f600000    # -5.0f

    .line 594
    .line 595
    const/4 v13, 0x0

    .line 596
    const v14, 0x4030a3d7    # 2.76f

    .line 597
    .line 598
    .line 599
    const v15, -0x3ff0a3d7    # -2.24f

    .line 600
    .line 601
    .line 602
    const/high16 v16, 0x40a00000    # 5.0f

    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v17, -0x3f7570a4    # -4.33f

    .line 608
    .line 609
    .line 610
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 611
    .line 612
    const v13, -0x40133333    # -1.85f

    .line 613
    .line 614
    .line 615
    const/4 v14, 0x0

    .line 616
    const v15, -0x3fa1eb85    # -3.47f

    .line 617
    .line 618
    .line 619
    const v16, -0x407eb852    # -1.01f

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const v0, 0x402ae148    # 2.67f

    .line 626
    .line 627
    .line 628
    const/4 v2, 0x0

    .line 629
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const/high16 v17, 0x41880000    # 17.0f

    .line 633
    .line 634
    const/high16 v18, 0x41980000    # 19.0f

    .line 635
    .line 636
    const v13, 0x417d1eb8    # 15.82f

    .line 637
    .line 638
    .line 639
    const v14, 0x41968f5c    # 18.82f

    .line 640
    .line 641
    .line 642
    const v15, 0x41831eb8    # 16.39f

    .line 643
    .line 644
    .line 645
    const/high16 v16, 0x41980000    # 19.0f

    .line 646
    .line 647
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const/high16 v17, 0x40400000    # 3.0f

    .line 651
    .line 652
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 653
    .line 654
    const v13, 0x3fd33333    # 1.65f

    .line 655
    .line 656
    .line 657
    const/4 v14, 0x0

    .line 658
    const/high16 v15, 0x40400000    # 3.0f

    .line 659
    .line 660
    const v16, -0x40533333    # -1.35f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v0, 0x41953333    # 18.65f

    .line 667
    .line 668
    .line 669
    const/high16 v2, 0x41880000    # 17.0f

    .line 670
    .line 671
    const/high16 v4, 0x41500000    # 13.0f

    .line 672
    .line 673
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    const/16 v16, 0x3800

    .line 678
    .line 679
    const/16 v17, 0x0

    .line 680
    .line 681
    const/high16 v6, 0x3f800000    # 1.0f

    .line 682
    .line 683
    const/high16 v8, 0x3f800000    # 1.0f

    .line 684
    .line 685
    const/4 v7, 0x0

    .line 686
    const/high16 v9, 0x3f800000    # 1.0f

    .line 687
    .line 688
    const/high16 v12, 0x3f800000    # 1.0f

    .line 689
    .line 690
    const/4 v13, 0x0

    .line 691
    const/4 v15, 0x0

    .line 692
    const-string v4, ""

    .line 693
    .line 694
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    sput-object v0, Landroidx/compose/material/icons/outlined/WebhookKt;->_webhook:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 703
    .line 704
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    return-object v0
.end method
