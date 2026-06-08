.class public final Landroidx/compose/material/icons/rounded/WebhookKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _webhook:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWebhook(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/WebhookKt;->_webhook:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Webhook"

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
    const/high16 v0, 0x40000000    # 2.0f

    .line 66
    .line 67
    const/high16 v2, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, 0x401eb852    # 2.48f

    .line 74
    .line 75
    .line 76
    const v18, -0x3f75c28f    # -4.32f

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const v14, -0x40147ae1    # -1.84f

    .line 81
    .line 82
    .line 83
    const/high16 v15, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const v16, -0x3fa33333    # -3.45f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v17, 0x40c00000    # 6.0f

    .line 92
    .line 93
    const v18, 0x4148a3d7    # 12.54f

    .line 94
    .line 95
    .line 96
    const v13, 0x40a4cccd    # 5.15f

    .line 97
    .line 98
    .line 99
    const v14, 0x4134a3d7    # 11.29f

    .line 100
    .line 101
    .line 102
    const/high16 v15, 0x40c00000    # 6.0f

    .line 103
    .line 104
    const v16, 0x413c28f6    # 11.76f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v17, -0x41000000    # -0.5f

    .line 111
    .line 112
    const v18, 0x3f5c28f6    # 0.86f

    .line 113
    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const v14, 0x3eb851ec    # 0.36f

    .line 117
    .line 118
    .line 119
    const v15, -0x41bd70a4    # -0.19f

    .line 120
    .line 121
    .line 122
    const v16, 0x3f2e147b    # 0.68f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v17, 0x40800000    # 4.0f

    .line 129
    .line 130
    const/high16 v18, 0x41800000    # 16.0f

    .line 131
    .line 132
    const v13, 0x40933333    # 4.6f

    .line 133
    .line 134
    .line 135
    const v14, 0x415eb852    # 13.92f

    .line 136
    .line 137
    .line 138
    const/high16 v15, 0x40800000    # 4.0f

    .line 139
    .line 140
    const v16, 0x416e3d71    # 14.89f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v17, 0x40666666    # 3.6f

    .line 147
    .line 148
    .line 149
    const v18, 0x403c28f6    # 2.94f

    .line 150
    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const v14, 0x3feccccd    # 1.85f

    .line 154
    .line 155
    .line 156
    const v15, 0x3fd70a3d    # 1.68f

    .line 157
    .line 158
    .line 159
    const v16, 0x4053d70a    # 3.31f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v17, 0x4019999a    # 2.4f

    .line 166
    .line 167
    .line 168
    const v18, -0x3fbc28f6    # -3.06f

    .line 169
    .line 170
    .line 171
    const v13, 0x3fb5c28f    # 1.42f

    .line 172
    .line 173
    .line 174
    const v14, -0x4170a3d7    # -0.28f

    .line 175
    .line 176
    .line 177
    const v15, 0x4019999a    # 2.4f

    .line 178
    .line 179
    .line 180
    const v16, -0x4031eb85    # -1.61f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, 0x3f6147ae    # 0.88f

    .line 191
    .line 192
    .line 193
    const v18, -0x409eb852    # -0.88f

    .line 194
    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    const v14, -0x41051eb8    # -0.49f

    .line 198
    .line 199
    .line 200
    const v15, 0x3ec7ae14    # 0.39f

    .line 201
    .line 202
    .line 203
    const v16, -0x409eb852    # -0.88f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v0, 0x40a00000    # 5.0f

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v17, 0x3f8f5c29    # 1.12f

    .line 216
    .line 217
    .line 218
    const/high16 v18, -0x41000000    # -0.5f

    .line 219
    .line 220
    const v13, 0x3e8a3d71    # 0.27f

    .line 221
    .line 222
    .line 223
    const v14, -0x416147ae    # -0.31f

    .line 224
    .line 225
    .line 226
    const v15, 0x3f2b851f    # 0.67f

    .line 227
    .line 228
    .line 229
    const/high16 v16, -0x41000000    # -0.5f

    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 235
    .line 236
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 237
    .line 238
    const v13, 0x3f547ae1    # 0.83f

    .line 239
    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 243
    .line 244
    const v16, 0x3f2b851f    # 0.67f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v17, -0x40400000    # -1.5f

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    const v14, 0x3f547ae1    # 0.83f

    .line 254
    .line 255
    .line 256
    const v15, -0x40d47ae1    # -0.67f

    .line 257
    .line 258
    .line 259
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, -0x4070a3d7    # -1.12f

    .line 265
    .line 266
    .line 267
    const/high16 v18, -0x41000000    # -0.5f

    .line 268
    .line 269
    const v13, -0x411eb852    # -0.44f

    .line 270
    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    const v15, -0x40a8f5c3    # -0.84f

    .line 274
    .line 275
    .line 276
    const v16, -0x41bd70a4    # -0.19f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v0, -0x3f8147ae    # -3.98f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v17, -0x3f633333    # -4.9f

    .line 289
    .line 290
    .line 291
    const/high16 v18, 0x40800000    # 4.0f

    .line 292
    .line 293
    const v13, -0x41147ae1    # -0.46f

    .line 294
    .line 295
    .line 296
    const v14, 0x4011eb85    # 2.28f

    .line 297
    .line 298
    .line 299
    const v15, -0x3fe147ae    # -2.48f

    .line 300
    .line 301
    .line 302
    const/high16 v16, 0x40800000    # 4.0f

    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v17, 0x40000000    # 2.0f

    .line 308
    .line 309
    const/high16 v18, 0x41800000    # 16.0f

    .line 310
    .line 311
    const v13, 0x4087ae14    # 4.24f

    .line 312
    .line 313
    .line 314
    const/high16 v14, 0x41a80000    # 21.0f

    .line 315
    .line 316
    const/high16 v15, 0x40000000    # 2.0f

    .line 317
    .line 318
    const v16, 0x4196147b    # 18.76f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, 0x4182f5c3    # 16.37f

    .line 328
    .line 329
    .line 330
    const/high16 v2, 0x40e00000    # 7.0f

    .line 331
    .line 332
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v17, 0x3f7851ec    # 0.97f

    .line 336
    .line 337
    .line 338
    const/high16 v18, -0x40600000    # -1.25f

    .line 339
    .line 340
    const v13, 0x3f266666    # 0.65f

    .line 341
    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    const v15, 0x3f91eb85    # 1.14f

    .line 345
    .line 346
    .line 347
    const v16, -0x40e147ae    # -0.62f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v17, 0x41480000    # 12.5f

    .line 354
    .line 355
    const/high16 v18, 0x40000000    # 2.0f

    .line 356
    .line 357
    const v13, 0x418651ec    # 16.79f

    .line 358
    .line 359
    .line 360
    const v14, 0x4065c28f    # 3.59f

    .line 361
    .line 362
    .line 363
    const v15, 0x416d47ae    # 14.83f

    .line 364
    .line 365
    .line 366
    const/high16 v16, 0x40000000    # 2.0f

    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v17, -0x3f600000    # -5.0f

    .line 372
    .line 373
    const/high16 v18, 0x40a00000    # 5.0f

    .line 374
    .line 375
    const v13, -0x3fcf5c29    # -2.76f

    .line 376
    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    const/high16 v15, -0x3f600000    # -5.0f

    .line 380
    .line 381
    const v16, 0x400f5c29    # 2.24f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v17, 0x3fc66666    # 1.55f

    .line 388
    .line 389
    .line 390
    const v18, 0x4067ae14    # 3.62f

    .line 391
    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    const v14, 0x3fb70a3d    # 1.43f

    .line 395
    .line 396
    .line 397
    const v15, 0x3f19999a    # 0.6f

    .line 398
    .line 399
    .line 400
    const v16, 0x402d70a4    # 2.71f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v0, -0x3fe9999a    # -2.35f

    .line 407
    .line 408
    .line 409
    const v2, 0x4079999a    # 3.9f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v17, 0x40b00000    # 5.5f

    .line 416
    .line 417
    const/high16 v18, 0x41800000    # 16.0f

    .line 418
    .line 419
    const v13, 0x40c0a3d7    # 6.02f

    .line 420
    .line 421
    .line 422
    const v14, 0x416a8f5c    # 14.66f

    .line 423
    .line 424
    .line 425
    const/high16 v15, 0x40b00000    # 5.5f

    .line 426
    .line 427
    const v16, 0x417451ec    # 15.27f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 434
    .line 435
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    const v14, 0x3f547ae1    # 0.83f

    .line 439
    .line 440
    .line 441
    const v15, 0x3f2b851f    # 0.67f

    .line 442
    .line 443
    .line 444
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v0, -0x40d47ae1    # -0.67f

    .line 450
    .line 451
    .line 452
    const/high16 v2, -0x40400000    # -1.5f

    .line 453
    .line 454
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 455
    .line 456
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v17, -0x4270a3d7    # -0.07f

    .line 460
    .line 461
    .line 462
    const v18, -0x4119999a    # -0.45f

    .line 463
    .line 464
    .line 465
    const v14, -0x41dc28f6    # -0.16f

    .line 466
    .line 467
    .line 468
    const v15, -0x435c28f6    # -0.02f

    .line 469
    .line 470
    .line 471
    const v16, -0x416147ae    # -0.31f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v0, 0x40370a3d    # 2.86f

    .line 478
    .line 479
    .line 480
    const/high16 v2, -0x3f680000    # -4.75f

    .line 481
    .line 482
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v17, -0x4170a3d7    # -0.28f

    .line 486
    .line 487
    .line 488
    const v18, -0x4067ae14    # -1.19f

    .line 489
    .line 490
    .line 491
    const/high16 v13, 0x3e800000    # 0.25f

    .line 492
    .line 493
    const v14, -0x412e147b    # -0.41f

    .line 494
    .line 495
    .line 496
    const v15, 0x3e051eb8    # 0.13f

    .line 497
    .line 498
    .line 499
    const v16, -0x408ccccd    # -0.95f

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const/high16 v17, 0x41180000    # 9.5f

    .line 506
    .line 507
    const/high16 v18, 0x40e00000    # 7.0f

    .line 508
    .line 509
    const v13, 0x4121c28f    # 10.11f

    .line 510
    .line 511
    .line 512
    const v14, 0x411147ae    # 9.08f

    .line 513
    .line 514
    .line 515
    const/high16 v15, 0x41180000    # 9.5f

    .line 516
    .line 517
    const v16, 0x4101c28f    # 8.11f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const/high16 v17, 0x40400000    # 3.0f

    .line 524
    .line 525
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    const v14, -0x402ccccd    # -1.65f

    .line 529
    .line 530
    .line 531
    const v15, 0x3faccccd    # 1.35f

    .line 532
    .line 533
    .line 534
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v17, 0x4038f5c3    # 2.89f

    .line 540
    .line 541
    .line 542
    const v18, 0x400ccccd    # 2.2f

    .line 543
    .line 544
    .line 545
    const v13, 0x3fb0a3d7    # 1.38f

    .line 546
    .line 547
    .line 548
    const/4 v14, 0x0

    .line 549
    const v15, 0x40228f5c    # 2.54f

    .line 550
    .line 551
    .line 552
    const v16, 0x3f6e147b    # 0.93f

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v17, 0x4182f5c3    # 16.37f

    .line 559
    .line 560
    .line 561
    const/high16 v18, 0x40e00000    # 7.0f

    .line 562
    .line 563
    const v13, 0x417851ec    # 15.52f

    .line 564
    .line 565
    .line 566
    const v14, 0x40d51eb8    # 6.66f

    .line 567
    .line 568
    .line 569
    const v15, 0x417e6666    # 15.9f

    .line 570
    .line 571
    .line 572
    const/high16 v16, 0x40e00000    # 7.0f

    .line 573
    .line 574
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v0, 0x41880000    # 17.0f

    .line 581
    .line 582
    const/high16 v2, 0x41500000    # 13.0f

    .line 583
    .line 584
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v17, -0x40747ae1    # -1.09f

    .line 588
    .line 589
    .line 590
    const v18, 0x3e4ccccd    # 0.2f

    .line 591
    .line 592
    .line 593
    const v13, -0x413d70a4    # -0.38f

    .line 594
    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    const/high16 v15, -0x40c00000    # -0.75f

    .line 598
    .line 599
    const v16, 0x3d8f5c29    # 0.07f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v17, -0x4075c28f    # -1.08f

    .line 606
    .line 607
    .line 608
    const v18, -0x412e147b    # -0.41f

    .line 609
    .line 610
    .line 611
    const v13, -0x41333333    # -0.4f

    .line 612
    .line 613
    .line 614
    const v14, 0x3e23d70a    # 0.16f

    .line 615
    .line 616
    .line 617
    const v15, -0x40a3d70a    # -0.86f

    .line 618
    .line 619
    .line 620
    const v16, -0x42dc28f6    # -0.04f

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v0, -0x3fd9999a    # -2.6f

    .line 627
    .line 628
    .line 629
    const v2, -0x3f75c28f    # -4.32f

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const/high16 v17, 0x41300000    # 11.0f

    .line 636
    .line 637
    const/high16 v18, 0x40e00000    # 7.0f

    .line 638
    .line 639
    const v13, 0x41387ae1    # 11.53f

    .line 640
    .line 641
    .line 642
    const v14, 0x4105999a    # 8.35f

    .line 643
    .line 644
    .line 645
    const/high16 v15, 0x41300000    # 11.0f

    .line 646
    .line 647
    const v16, 0x40f7ae14    # 7.74f

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 654
    .line 655
    const/high16 v18, -0x40400000    # -1.5f

    .line 656
    .line 657
    const/4 v13, 0x0

    .line 658
    const v14, -0x40ab851f    # -0.83f

    .line 659
    .line 660
    .line 661
    const v15, 0x3f2b851f    # 0.67f

    .line 662
    .line 663
    .line 664
    const/high16 v16, -0x40400000    # -1.5f

    .line 665
    .line 666
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v0, 0x40c570a4    # 6.17f

    .line 670
    .line 671
    .line 672
    const/high16 v2, 0x41600000    # 14.0f

    .line 673
    .line 674
    const/high16 v4, 0x40e00000    # 7.0f

    .line 675
    .line 676
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v17, -0x428a3d71    # -0.06f

    .line 680
    .line 681
    .line 682
    const v18, 0x3edc28f6    # 0.43f

    .line 683
    .line 684
    .line 685
    const v14, 0x3e19999a    # 0.15f

    .line 686
    .line 687
    .line 688
    const v15, -0x435c28f6    # -0.02f

    .line 689
    .line 690
    .line 691
    const v16, 0x3e947ae1    # 0.29f

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const v0, 0x400c28f6    # 2.19f

    .line 698
    .line 699
    .line 700
    const v2, 0x4069999a    # 3.65f

    .line 701
    .line 702
    .line 703
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const/high16 v17, 0x41880000    # 17.0f

    .line 707
    .line 708
    const/high16 v18, 0x41300000    # 11.0f

    .line 709
    .line 710
    const v13, 0x418347ae    # 16.41f

    .line 711
    .line 712
    .line 713
    const v14, 0x41307ae1    # 11.03f

    .line 714
    .line 715
    .line 716
    const v15, 0x4185999a    # 16.7f

    .line 717
    .line 718
    .line 719
    const/high16 v16, 0x41300000    # 11.0f

    .line 720
    .line 721
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const/4 v0, 0x0

    .line 725
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const/high16 v17, 0x40a00000    # 5.0f

    .line 729
    .line 730
    const/high16 v18, 0x40a00000    # 5.0f

    .line 731
    .line 732
    const v13, 0x4030a3d7    # 2.76f

    .line 733
    .line 734
    .line 735
    const/4 v14, 0x0

    .line 736
    const/high16 v15, 0x40a00000    # 5.0f

    .line 737
    .line 738
    const v16, 0x400f5c29    # 2.24f

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const/high16 v17, -0x3f600000    # -5.0f

    .line 745
    .line 746
    const/4 v13, 0x0

    .line 747
    const v14, 0x4030a3d7    # 2.76f

    .line 748
    .line 749
    .line 750
    const v15, -0x3ff0a3d7    # -2.24f

    .line 751
    .line 752
    .line 753
    const/high16 v16, 0x40a00000    # 5.0f

    .line 754
    .line 755
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const v17, -0x3fe70a3d    # -2.39f

    .line 759
    .line 760
    .line 761
    const v18, -0x40e3d70a    # -0.61f

    .line 762
    .line 763
    .line 764
    const v13, -0x40a3d70a    # -0.86f

    .line 765
    .line 766
    .line 767
    const/4 v14, 0x0

    .line 768
    const v15, -0x4028f5c3    # -1.68f

    .line 769
    .line 770
    .line 771
    const v16, -0x419eb852    # -0.22f

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const v17, 0x3ef0a3d7    # 0.47f

    .line 778
    .line 779
    .line 780
    const v18, -0x400e147b    # -1.89f

    .line 781
    .line 782
    .line 783
    const v13, -0x40947ae1    # -0.92f

    .line 784
    .line 785
    .line 786
    const/high16 v14, -0x41000000    # -0.5f

    .line 787
    .line 788
    const v15, -0x40eb851f    # -0.58f

    .line 789
    .line 790
    .line 791
    const v16, -0x400e147b    # -1.89f

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    const v17, 0x3efae148    # 0.49f

    .line 798
    .line 799
    .line 800
    const v18, 0x3e0f5c29    # 0.14f

    .line 801
    .line 802
    .line 803
    const v13, 0x3e2e147b    # 0.17f

    .line 804
    .line 805
    .line 806
    const/4 v14, 0x0

    .line 807
    const v15, 0x3eae147b    # 0.34f

    .line 808
    .line 809
    .line 810
    const v16, 0x3d4ccccd    # 0.05f

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 814
    .line 815
    .line 816
    const/high16 v17, 0x41880000    # 17.0f

    .line 817
    .line 818
    const/high16 v18, 0x41980000    # 19.0f

    .line 819
    .line 820
    const v13, 0x417fd70a    # 15.99f

    .line 821
    .line 822
    .line 823
    const v14, 0x4196f5c3    # 18.87f

    .line 824
    .line 825
    .line 826
    const v15, 0x4183d70a    # 16.48f

    .line 827
    .line 828
    .line 829
    const/high16 v16, 0x41980000    # 19.0f

    .line 830
    .line 831
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const/high16 v17, 0x40400000    # 3.0f

    .line 835
    .line 836
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 837
    .line 838
    const v13, 0x3fd33333    # 1.65f

    .line 839
    .line 840
    .line 841
    const/4 v14, 0x0

    .line 842
    const/high16 v15, 0x40400000    # 3.0f

    .line 843
    .line 844
    const v16, -0x40533333    # -1.35f

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 848
    .line 849
    .line 850
    const v0, 0x41953333    # 18.65f

    .line 851
    .line 852
    .line 853
    const/high16 v2, 0x41880000    # 17.0f

    .line 854
    .line 855
    const/high16 v4, 0x41500000    # 13.0f

    .line 856
    .line 857
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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
    const/4 v15, 0x0

    .line 876
    const-string v4, ""

    .line 877
    .line 878
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    sput-object v0, Landroidx/compose/material/icons/rounded/WebhookKt;->_webhook:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 887
    .line 888
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    return-object v0
.end method
