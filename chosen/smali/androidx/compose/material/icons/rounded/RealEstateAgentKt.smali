.class public final Landroidx/compose/material/icons/rounded/RealEstateAgentKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _realEstateAgent:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRealEstateAgent(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RealEstateAgentKt;->_realEstateAgent:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.RealEstateAgent"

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
    const/high16 v0, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v2, 0x41b00000    # 22.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

    .line 76
    .line 77
    const v13, 0x3f8ccccd    # 1.1f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x40000000    # 2.0f

    .line 82
    .line 83
    const v16, -0x4099999a    # -0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, -0x3f200000    # -7.0f

    .line 90
    .line 91
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v17, -0x40000000    # -2.0f

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const v14, -0x40733333    # -1.1f

    .line 98
    .line 99
    .line 100
    const v15, -0x4099999a    # -0.9f

    .line 101
    .line 102
    .line 103
    const/high16 v16, -0x40000000    # -2.0f

    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x3f666666    # 0.9f

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x40000000    # 2.0f

    .line 112
    .line 113
    const/high16 v4, -0x40000000    # -2.0f

    .line 114
    .line 115
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x40e00000    # 7.0f

    .line 119
    .line 120
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v17, 0x40400000    # 3.0f

    .line 124
    .line 125
    const/high16 v18, 0x41b00000    # 22.0f

    .line 126
    .line 127
    const/high16 v13, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const v14, 0x41a8cccd    # 21.1f

    .line 130
    .line 131
    .line 132
    const v15, 0x3ff33333    # 1.9f

    .line 133
    .line 134
    .line 135
    const/high16 v16, 0x41b00000    # 22.0f

    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v0, 0x3fbc28f6    # 1.47f

    .line 141
    .line 142
    .line 143
    const v2, 0x3f028f5c    # 0.51f

    .line 144
    .line 145
    .line 146
    const v4, 0x4135eb85    # 11.37f

    .line 147
    .line 148
    .line 149
    const v6, 0x418370a4    # 16.43f

    .line 150
    .line 151
    .line 152
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 153
    .line 154
    .line 155
    const v17, 0x3ea8f5c3    # 0.33f

    .line 156
    .line 157
    .line 158
    const v18, 0x3d75c28f    # 0.06f

    .line 159
    .line 160
    .line 161
    const v13, 0x3de147ae    # 0.11f

    .line 162
    .line 163
    .line 164
    const v14, 0x3d23d70a    # 0.04f

    .line 165
    .line 166
    .line 167
    const v15, 0x3e6147ae    # 0.22f

    .line 168
    .line 169
    .line 170
    const v16, 0x3d75c28f    # 0.06f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v0, 0x40da8f5c    # 6.83f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v17, 0x4000a3d7    # 2.01f

    .line 183
    .line 184
    .line 185
    const/high16 v18, 0x40000000    # 2.0f

    .line 186
    .line 187
    const v13, 0x3f8e147b    # 1.11f

    .line 188
    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    const/high16 v15, 0x40000000    # 2.0f

    .line 192
    .line 193
    const v16, 0x3f63d70a    # 0.89f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v0, -0x3f13851f    # -7.39f

    .line 204
    .line 205
    .line 206
    const v2, 0x403147ae    # 2.77f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v17, -0x40600000    # -1.25f

    .line 213
    .line 214
    const v18, 0x3d4ccccd    # 0.05f

    .line 215
    .line 216
    .line 217
    const v13, -0x41333333    # -0.4f

    .line 218
    .line 219
    .line 220
    const v14, 0x3e19999a    # 0.15f

    .line 221
    .line 222
    .line 223
    const v15, -0x40a8f5c3    # -0.84f

    .line 224
    .line 225
    .line 226
    const v16, 0x3e2e147b    # 0.17f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x41300000    # 11.0f

    .line 233
    .line 234
    const v2, 0x4109999a    # 8.6f

    .line 235
    .line 236
    .line 237
    const/high16 v4, 0x40e00000    # 7.0f

    .line 238
    .line 239
    const v6, 0x41a028f6    # 20.02f

    .line 240
    .line 241
    .line 242
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 243
    .line 244
    .line 245
    const v17, 0x3f333333    # 0.7f

    .line 246
    .line 247
    .line 248
    const v18, 0x3e051eb8    # 0.13f

    .line 249
    .line 250
    .line 251
    const v13, 0x3e75c28f    # 0.24f

    .line 252
    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    const v15, 0x3ef5c28f    # 0.48f

    .line 256
    .line 257
    .line 258
    const v16, 0x3d23d70a    # 0.04f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v0, 0x40ddc28f    # 6.93f

    .line 265
    .line 266
    .line 267
    const v2, 0x4025c28f    # 2.59f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, 0x3f451eb8    # 0.77f

    .line 274
    .line 275
    .line 276
    const v18, 0x3f8e147b    # 1.11f

    .line 277
    .line 278
    .line 279
    const v13, 0x3eeb851f    # 0.46f

    .line 280
    .line 281
    .line 282
    const v14, 0x3e2e147b    # 0.17f

    .line 283
    .line 284
    .line 285
    const v15, 0x3f451eb8    # 0.77f

    .line 286
    .line 287
    .line 288
    const v16, 0x3f1c28f6    # 0.61f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/4 v0, 0x0

    .line 295
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, -0x4068f5c3    # -1.18f

    .line 299
    .line 300
    .line 301
    const v18, 0x3f970a3d    # 1.18f

    .line 302
    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    const v14, 0x3f266666    # 0.65f

    .line 306
    .line 307
    .line 308
    const v15, -0x40f851ec    # -0.53f

    .line 309
    .line 310
    .line 311
    const v16, 0x3f970a3d    # 1.18f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v0, -0x3fd7ae14    # -2.63f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v17, -0x4147ae14    # -0.36f

    .line 324
    .line 325
    .line 326
    const v18, -0x4270a3d7    # -0.07f

    .line 327
    .line 328
    .line 329
    const v13, -0x420a3d71    # -0.12f

    .line 330
    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    const v15, -0x418a3d71    # -0.24f

    .line 334
    .line 335
    .line 336
    const v16, -0x435c28f6    # -0.02f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v0, -0x4070a3d7    # -1.12f

    .line 343
    .line 344
    .line 345
    const v2, -0x4123d70a    # -0.43f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v17, -0x40dc28f6    # -0.64f

    .line 352
    .line 353
    .line 354
    const v18, 0x3e99999a    # 0.3f

    .line 355
    .line 356
    .line 357
    const v13, -0x417ae148    # -0.26f

    .line 358
    .line 359
    .line 360
    const v14, -0x42333333    # -0.1f

    .line 361
    .line 362
    .line 363
    const v15, -0x40f33333    # -0.55f

    .line 364
    .line 365
    .line 366
    const v16, 0x3d23d70a    # 0.04f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v17, 0x4135eb85    # 11.37f

    .line 373
    .line 374
    .line 375
    const v18, 0x418370a4    # 16.43f

    .line 376
    .line 377
    .line 378
    const v13, 0x412fae14    # 10.98f

    .line 379
    .line 380
    .line 381
    const v14, 0x41807ae1    # 16.06f

    .line 382
    .line 383
    .line 384
    const v15, 0x4131c28f    # 11.11f

    .line 385
    .line 386
    .line 387
    const v16, 0x4182b852    # 16.34f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v0, 0x40bccccd    # 5.9f

    .line 394
    .line 395
    .line 396
    const v2, -0x3f9b851f    # -3.57f

    .line 397
    .line 398
    .line 399
    const/high16 v4, -0x3f600000    # -5.0f

    .line 400
    .line 401
    const v6, 0x41a147ae    # 20.16f

    .line 402
    .line 403
    .line 404
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 405
    .line 406
    .line 407
    const v17, -0x3feb851f    # -2.32f

    .line 408
    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    const v13, -0x40cccccd    # -0.7f

    .line 413
    .line 414
    .line 415
    const/high16 v14, -0x41000000    # -0.5f

    .line 416
    .line 417
    const v15, -0x402f5c29    # -1.63f

    .line 418
    .line 419
    .line 420
    const/high16 v16, -0x41000000    # -0.5f

    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v0, 0x40647ae1    # 3.57f

    .line 426
    .line 427
    .line 428
    const/high16 v2, -0x3f600000    # -5.0f

    .line 429
    .line 430
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v17, 0x40e00000    # 7.0f

    .line 434
    .line 435
    const v18, 0x40f0f5c3    # 7.53f

    .line 436
    .line 437
    .line 438
    const v13, 0x40e9eb85    # 7.31f

    .line 439
    .line 440
    .line 441
    const v14, 0x40c8f5c3    # 6.28f

    .line 442
    .line 443
    .line 444
    const/high16 v15, 0x40e00000    # 7.0f

    .line 445
    .line 446
    const v16, 0x40dc28f6    # 6.88f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v0, 0x41100000    # 9.0f

    .line 453
    .line 454
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x3fce147b    # 1.61f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v17, 0x3f3d70a4    # 0.74f

    .line 464
    .line 465
    .line 466
    const v18, 0x3e0f5c29    # 0.14f

    .line 467
    .line 468
    .line 469
    const/high16 v13, 0x3e800000    # 0.25f

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    const v15, 0x3f028f5c    # 0.51f

    .line 473
    .line 474
    .line 475
    const v16, 0x3d4ccccd    # 0.05f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v0, 0x40f947ae    # 7.79f

    .line 482
    .line 483
    .line 484
    const v2, 0x40470a3d    # 3.11f

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v17, 0x41980000    # 19.0f

    .line 491
    .line 492
    const/high16 v18, 0x41700000    # 15.0f

    .line 493
    .line 494
    const v13, 0x4192147b    # 18.26f

    .line 495
    .line 496
    .line 497
    const v14, 0x414b5c29    # 12.71f

    .line 498
    .line 499
    .line 500
    const/high16 v15, 0x41980000    # 19.0f

    .line 501
    .line 502
    const v16, 0x415ca3d7    # 13.79f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v0, 0x40000000    # 2.0f

    .line 509
    .line 510
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v0, 0x40f0f5c3    # 7.53f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v17, 0x41a147ae    # 20.16f

    .line 520
    .line 521
    .line 522
    const v18, 0x40bccccd    # 5.9f

    .line 523
    .line 524
    .line 525
    const/high16 v13, 0x41a80000    # 21.0f

    .line 526
    .line 527
    const v14, 0x40dc28f6    # 6.88f

    .line 528
    .line 529
    .line 530
    const v15, 0x41a5851f    # 20.69f

    .line 531
    .line 532
    .line 533
    const v16, 0x40c8f5c3    # 6.28f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const/high16 v0, 0x41200000    # 10.0f

    .line 543
    .line 544
    const/high16 v2, 0x41500000    # 13.0f

    .line 545
    .line 546
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v17, -0x41000000    # -0.5f

    .line 550
    .line 551
    const/high16 v18, -0x41000000    # -0.5f

    .line 552
    .line 553
    const v13, -0x4170a3d7    # -0.28f

    .line 554
    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    const/high16 v15, -0x41000000    # -0.5f

    .line 558
    .line 559
    const v16, -0x419eb852    # -0.22f

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const/high16 v17, 0x41500000    # 13.0f

    .line 566
    .line 567
    const/high16 v18, 0x41100000    # 9.0f

    .line 568
    .line 569
    const/high16 v13, 0x41480000    # 12.5f

    .line 570
    .line 571
    const v14, 0x4113851f    # 9.22f

    .line 572
    .line 573
    .line 574
    const v15, 0x414b851f    # 12.72f

    .line 575
    .line 576
    .line 577
    const/high16 v16, 0x41100000    # 9.0f

    .line 578
    .line 579
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const v0, 0x3e6147ae    # 0.22f

    .line 583
    .line 584
    .line 585
    const/high16 v2, 0x3f000000    # 0.5f

    .line 586
    .line 587
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v18, 0x41200000    # 10.0f

    .line 591
    .line 592
    const/high16 v13, 0x41580000    # 13.5f

    .line 593
    .line 594
    const v14, 0x411c7ae1    # 9.78f

    .line 595
    .line 596
    .line 597
    const v15, 0x41547ae1    # 13.28f

    .line 598
    .line 599
    .line 600
    const/high16 v16, 0x41200000    # 10.0f

    .line 601
    .line 602
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v0, 0x41000000    # 8.0f

    .line 609
    .line 610
    const/high16 v2, 0x41500000    # 13.0f

    .line 611
    .line 612
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const/high16 v17, -0x41000000    # -0.5f

    .line 616
    .line 617
    const/high16 v18, -0x41000000    # -0.5f

    .line 618
    .line 619
    const v13, -0x4170a3d7    # -0.28f

    .line 620
    .line 621
    .line 622
    const/4 v14, 0x0

    .line 623
    const/high16 v15, -0x41000000    # -0.5f

    .line 624
    .line 625
    const v16, -0x419eb852    # -0.22f

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const/high16 v17, 0x41500000    # 13.0f

    .line 632
    .line 633
    const/high16 v18, 0x40e00000    # 7.0f

    .line 634
    .line 635
    const/high16 v13, 0x41480000    # 12.5f

    .line 636
    .line 637
    const v14, 0x40e70a3d    # 7.22f

    .line 638
    .line 639
    .line 640
    const v15, 0x414b851f    # 12.72f

    .line 641
    .line 642
    .line 643
    const/high16 v16, 0x40e00000    # 7.0f

    .line 644
    .line 645
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v0, 0x3e6147ae    # 0.22f

    .line 649
    .line 650
    .line 651
    const/high16 v2, 0x3f000000    # 0.5f

    .line 652
    .line 653
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const/high16 v18, 0x41000000    # 8.0f

    .line 657
    .line 658
    const/high16 v13, 0x41580000    # 13.5f

    .line 659
    .line 660
    const v14, 0x40f8f5c3    # 7.78f

    .line 661
    .line 662
    .line 663
    const v15, 0x41547ae1    # 13.28f

    .line 664
    .line 665
    .line 666
    const/high16 v16, 0x41000000    # 8.0f

    .line 667
    .line 668
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const/high16 v0, 0x41700000    # 15.0f

    .line 675
    .line 676
    const/high16 v2, 0x41200000    # 10.0f

    .line 677
    .line 678
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const/high16 v17, -0x41000000    # -0.5f

    .line 682
    .line 683
    const/high16 v18, -0x41000000    # -0.5f

    .line 684
    .line 685
    const v13, -0x4170a3d7    # -0.28f

    .line 686
    .line 687
    .line 688
    const/4 v14, 0x0

    .line 689
    const/high16 v15, -0x41000000    # -0.5f

    .line 690
    .line 691
    const v16, -0x419eb852    # -0.22f

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const/high16 v17, 0x41700000    # 15.0f

    .line 698
    .line 699
    const/high16 v18, 0x41100000    # 9.0f

    .line 700
    .line 701
    const/high16 v13, 0x41680000    # 14.5f

    .line 702
    .line 703
    const v14, 0x4113851f    # 9.22f

    .line 704
    .line 705
    .line 706
    const v15, 0x416b851f    # 14.72f

    .line 707
    .line 708
    .line 709
    const/high16 v16, 0x41100000    # 9.0f

    .line 710
    .line 711
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const v0, 0x3e6147ae    # 0.22f

    .line 715
    .line 716
    .line 717
    const/high16 v2, 0x3f000000    # 0.5f

    .line 718
    .line 719
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const/high16 v18, 0x41200000    # 10.0f

    .line 723
    .line 724
    const/high16 v13, 0x41780000    # 15.5f

    .line 725
    .line 726
    const v14, 0x411c7ae1    # 9.78f

    .line 727
    .line 728
    .line 729
    const v15, 0x41747ae1    # 15.28f

    .line 730
    .line 731
    .line 732
    const/high16 v16, 0x41200000    # 10.0f

    .line 733
    .line 734
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    const/high16 v0, 0x41700000    # 15.0f

    .line 741
    .line 742
    const/high16 v2, 0x41000000    # 8.0f

    .line 743
    .line 744
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const/high16 v17, -0x41000000    # -0.5f

    .line 748
    .line 749
    const/high16 v18, -0x41000000    # -0.5f

    .line 750
    .line 751
    const v13, -0x4170a3d7    # -0.28f

    .line 752
    .line 753
    .line 754
    const/4 v14, 0x0

    .line 755
    const/high16 v15, -0x41000000    # -0.5f

    .line 756
    .line 757
    const v16, -0x419eb852    # -0.22f

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    const/high16 v17, 0x41700000    # 15.0f

    .line 764
    .line 765
    const/high16 v18, 0x40e00000    # 7.0f

    .line 766
    .line 767
    const/high16 v13, 0x41680000    # 14.5f

    .line 768
    .line 769
    const v14, 0x40e70a3d    # 7.22f

    .line 770
    .line 771
    .line 772
    const v15, 0x416b851f    # 14.72f

    .line 773
    .line 774
    .line 775
    const/high16 v16, 0x40e00000    # 7.0f

    .line 776
    .line 777
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const v0, 0x3e6147ae    # 0.22f

    .line 781
    .line 782
    .line 783
    const/high16 v2, 0x3f000000    # 0.5f

    .line 784
    .line 785
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    const/high16 v18, 0x41000000    # 8.0f

    .line 789
    .line 790
    const/high16 v13, 0x41780000    # 15.5f

    .line 791
    .line 792
    const v14, 0x40f8f5c3    # 7.78f

    .line 793
    .line 794
    .line 795
    const v15, 0x41747ae1    # 15.28f

    .line 796
    .line 797
    .line 798
    const/high16 v16, 0x41000000    # 8.0f

    .line 799
    .line 800
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    const/16 v16, 0x3800

    .line 811
    .line 812
    const/16 v17, 0x0

    .line 813
    .line 814
    const/high16 v6, 0x3f800000    # 1.0f

    .line 815
    .line 816
    const/high16 v8, 0x3f800000    # 1.0f

    .line 817
    .line 818
    const/4 v7, 0x0

    .line 819
    const/high16 v9, 0x3f800000    # 1.0f

    .line 820
    .line 821
    const/high16 v12, 0x3f800000    # 1.0f

    .line 822
    .line 823
    const/4 v13, 0x0

    .line 824
    const/4 v14, 0x0

    .line 825
    const/4 v15, 0x0

    .line 826
    const-string v4, ""

    .line 827
    .line 828
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    sput-object v0, Landroidx/compose/material/icons/rounded/RealEstateAgentKt;->_realEstateAgent:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 837
    .line 838
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    return-object v0
.end method
