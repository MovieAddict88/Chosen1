.class public final Landroidx/compose/material/icons/twotone/PhoneBluetoothSpeakerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _phoneBluetoothSpeaker:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhoneBluetoothSpeaker(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PhoneBluetoothSpeakerKt;->_phoneBluetoothSpeaker:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PhoneBluetoothSpeaker"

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
    const v2, 0x41733333    # 15.2f

    .line 66
    .line 67
    .line 68
    const v4, 0x4191ae14    # 18.21f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x40733333    # 3.8f

    .line 76
    .line 77
    .line 78
    const v26, 0x3f428f5c    # 0.76f

    .line 79
    .line 80
    .line 81
    const v21, 0x3f9ae148    # 1.21f

    .line 82
    .line 83
    .line 84
    const v22, 0x3ed1eb85    # 0.41f

    .line 85
    .line 86
    .line 87
    const v23, 0x401eb852    # 2.48f

    .line 88
    .line 89
    .line 90
    const v24, 0x3f2b851f    # 0.67f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const/high16 v4, -0x40400000    # -1.5f

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v25, -0x3fd9999a    # -2.6f

    .line 104
    .line 105
    .line 106
    const v26, -0x4119999a    # -0.45f

    .line 107
    .line 108
    .line 109
    const v21, -0x409eb852    # -0.88f

    .line 110
    .line 111
    .line 112
    const v22, -0x4270a3d7    # -0.07f

    .line 113
    .line 114
    .line 115
    const/high16 v23, -0x40200000    # -1.75f

    .line 116
    .line 117
    const v24, -0x419eb852    # -0.22f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v4, 0x3f9851ec    # 1.19f

    .line 124
    .line 125
    .line 126
    const v6, 0x40d147ae    # 6.54f

    .line 127
    .line 128
    .line 129
    const/high16 v7, 0x40a00000    # 5.0f

    .line 130
    .line 131
    const v8, -0x40666666    # -1.2f

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v8, v4, v6, v7}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 135
    .line 136
    .line 137
    const/high16 v4, -0x40400000    # -1.5f

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v25, 0x3f400000    # 0.75f

    .line 143
    .line 144
    const v26, 0x40728f5c    # 3.79f

    .line 145
    .line 146
    .line 147
    const v21, 0x3db851ec    # 0.09f

    .line 148
    .line 149
    .line 150
    const v22, 0x3fa8f5c3    # 1.32f

    .line 151
    .line 152
    .line 153
    const v23, 0x3eae147b    # 0.34f

    .line 154
    .line 155
    .line 156
    const v24, 0x40251eb8    # 2.58f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v4, -0x40651eb8    # -1.21f

    .line 163
    .line 164
    .line 165
    const v6, 0x3f99999a    # 1.2f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v25, -0x4119999a    # -0.45f

    .line 172
    .line 173
    .line 174
    const v26, -0x3fdae148    # -2.58f

    .line 175
    .line 176
    .line 177
    const v21, -0x418a3d71    # -0.24f

    .line 178
    .line 179
    .line 180
    const v22, -0x40ab851f    # -0.83f

    .line 181
    .line 182
    .line 183
    const v23, -0x413851ec    # -0.39f

    .line 184
    .line 185
    .line 186
    const v24, -0x40266666    # -1.7f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/16 v16, 0x3800

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const v6, 0x3e99999a    # 0.3f

    .line 204
    .line 205
    .line 206
    const v8, 0x3e99999a    # 0.3f

    .line 207
    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    const/high16 v9, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/high16 v12, 0x3f800000    # 1.0f

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const-string v4, ""

    .line 218
    .line 219
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    const/4 v0, 0x0

    .line 233
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    const/high16 v0, 0x41a00000    # 20.0f

    .line 245
    .line 246
    const/high16 v2, 0x41780000    # 15.5f

    .line 247
    .line 248
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    const v17, -0x3f9b851f    # -3.57f

    .line 253
    .line 254
    .line 255
    const v18, -0x40ee147b    # -0.57f

    .line 256
    .line 257
    .line 258
    const/high16 v13, -0x40600000    # -1.25f

    .line 259
    .line 260
    const v15, -0x3fe33333    # -2.45f

    .line 261
    .line 262
    .line 263
    const v16, -0x41b33333    # -0.2f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, -0x416147ae    # -0.31f

    .line 270
    .line 271
    .line 272
    const v18, -0x42b33333    # -0.05f

    .line 273
    .line 274
    .line 275
    const v13, -0x42333333    # -0.1f

    .line 276
    .line 277
    .line 278
    const v14, -0x430a3d71    # -0.03f

    .line 279
    .line 280
    .line 281
    const v15, -0x41a8f5c3    # -0.21f

    .line 282
    .line 283
    .line 284
    const v16, -0x42b33333    # -0.05f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v17, -0x40ca3d71    # -0.71f

    .line 291
    .line 292
    .line 293
    const v18, 0x3e947ae1    # 0.29f

    .line 294
    .line 295
    .line 296
    const v13, -0x417ae148    # -0.26f

    .line 297
    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    const v15, -0x40fd70a4    # -0.51f

    .line 301
    .line 302
    .line 303
    const v16, 0x3dcccccd    # 0.1f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v0, -0x3ff33333    # -2.2f

    .line 310
    .line 311
    .line 312
    const v2, 0x400ccccd    # 2.2f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v17, -0x3f2d1eb8    # -6.59f

    .line 319
    .line 320
    .line 321
    const v18, -0x3f2d1eb8    # -6.59f

    .line 322
    .line 323
    .line 324
    const v13, -0x3fcae148    # -2.83f

    .line 325
    .line 326
    .line 327
    const v14, -0x4047ae14    # -1.44f

    .line 328
    .line 329
    .line 330
    const v15, -0x3f5b3333    # -5.15f

    .line 331
    .line 332
    .line 333
    const/high16 v16, -0x3f900000    # -3.75f

    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v0, -0x3ff28f5c    # -2.21f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v17, 0x3e800000    # 0.25f

    .line 345
    .line 346
    const/high16 v18, -0x40800000    # -1.0f

    .line 347
    .line 348
    const v13, 0x3e8f5c29    # 0.28f

    .line 349
    .line 350
    .line 351
    const v14, -0x417ae148    # -0.26f

    .line 352
    .line 353
    .line 354
    const v15, 0x3eb851ec    # 0.36f

    .line 355
    .line 356
    .line 357
    const v16, -0x40d9999a    # -0.65f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v17, 0x41080000    # 8.5f

    .line 364
    .line 365
    const/high16 v18, 0x40800000    # 4.0f

    .line 366
    .line 367
    const v13, 0x410b3333    # 8.7f

    .line 368
    .line 369
    .line 370
    const v14, 0x40ce6666    # 6.45f

    .line 371
    .line 372
    .line 373
    const/high16 v15, 0x41080000    # 8.5f

    .line 374
    .line 375
    const/high16 v16, 0x40a80000    # 5.25f

    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v17, -0x40800000    # -1.0f

    .line 381
    .line 382
    const/high16 v18, -0x40800000    # -1.0f

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    const v14, -0x40f33333    # -0.55f

    .line 386
    .line 387
    .line 388
    const v15, -0x4119999a    # -0.45f

    .line 389
    .line 390
    .line 391
    const/high16 v16, -0x40800000    # -1.0f

    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v0, 0x40800000    # 4.0f

    .line 397
    .line 398
    const/high16 v2, 0x40400000    # 3.0f

    .line 399
    .line 400
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v18, 0x3f800000    # 1.0f

    .line 404
    .line 405
    const v13, -0x40f33333    # -0.55f

    .line 406
    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    const/high16 v15, -0x40800000    # -1.0f

    .line 410
    .line 411
    const v16, 0x3ee66666    # 0.45f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v17, 0x41880000    # 17.0f

    .line 418
    .line 419
    const/high16 v18, 0x41880000    # 17.0f

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    const v14, 0x41163d71    # 9.39f

    .line 423
    .line 424
    .line 425
    const v15, 0x40f3851f    # 7.61f

    .line 426
    .line 427
    .line 428
    const/high16 v16, 0x41880000    # 17.0f

    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v17, 0x3f800000    # 1.0f

    .line 434
    .line 435
    const/high16 v18, -0x40800000    # -1.0f

    .line 436
    .line 437
    const v13, 0x3f0ccccd    # 0.55f

    .line 438
    .line 439
    .line 440
    const/4 v14, 0x0

    .line 441
    const/high16 v15, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const v16, -0x4119999a    # -0.45f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 450
    .line 451
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v17, -0x40800000    # -1.0f

    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    const v14, -0x40f33333    # -0.55f

    .line 458
    .line 459
    .line 460
    const v15, -0x4119999a    # -0.45f

    .line 461
    .line 462
    .line 463
    const/high16 v16, -0x40800000    # -1.0f

    .line 464
    .line 465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v0, 0x40a0f5c3    # 5.03f

    .line 469
    .line 470
    .line 471
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 472
    .line 473
    const/high16 v4, 0x40a00000    # 5.0f

    .line 474
    .line 475
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 476
    .line 477
    .line 478
    const v17, 0x3ee66666    # 0.45f

    .line 479
    .line 480
    .line 481
    const v18, 0x40251eb8    # 2.58f

    .line 482
    .line 483
    .line 484
    const v13, 0x3d8f5c29    # 0.07f

    .line 485
    .line 486
    .line 487
    const v14, 0x3f6147ae    # 0.88f

    .line 488
    .line 489
    .line 490
    const v15, 0x3e6147ae    # 0.22f

    .line 491
    .line 492
    .line 493
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v0, 0x3f9ae148    # 1.21f

    .line 499
    .line 500
    .line 501
    const v2, -0x40666666    # -1.2f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v17, -0x40c00000    # -0.75f

    .line 508
    .line 509
    const v18, -0x3f8d70a4    # -3.79f

    .line 510
    .line 511
    .line 512
    const v13, -0x41333333    # -0.4f

    .line 513
    .line 514
    .line 515
    const v14, -0x40651eb8    # -1.21f

    .line 516
    .line 517
    .line 518
    const v15, -0x40d70a3d    # -0.66f

    .line 519
    .line 520
    .line 521
    const v16, -0x3fe1eb85    # -2.47f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const/high16 v0, 0x41980000    # 19.0f

    .line 531
    .line 532
    const v2, 0x4197c28f    # 18.97f

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const v17, -0x3f8ccccd    # -3.8f

    .line 539
    .line 540
    .line 541
    const v18, -0x40bd70a4    # -0.76f

    .line 542
    .line 543
    .line 544
    const v13, -0x40570a3d    # -1.32f

    .line 545
    .line 546
    .line 547
    const v14, -0x4247ae14    # -0.09f

    .line 548
    .line 549
    .line 550
    const v15, -0x3fd9999a    # -2.6f

    .line 551
    .line 552
    .line 553
    const v16, -0x414ccccd    # -0.35f

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const v0, 0x3f99999a    # 1.2f

    .line 560
    .line 561
    .line 562
    const v2, -0x40666666    # -1.2f

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v17, 0x40266666    # 2.6f

    .line 569
    .line 570
    .line 571
    const v18, 0x3ee66666    # 0.45f

    .line 572
    .line 573
    .line 574
    const v13, 0x3f59999a    # 0.85f

    .line 575
    .line 576
    .line 577
    const v14, 0x3e75c28f    # 0.24f

    .line 578
    .line 579
    .line 580
    const v15, 0x3fdc28f6    # 1.72f

    .line 581
    .line 582
    .line 583
    const v16, 0x3ec7ae14    # 0.39f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v0, 0x3fc147ae    # 1.51f

    .line 590
    .line 591
    .line 592
    const/high16 v2, 0x41180000    # 9.5f

    .line 593
    .line 594
    const v4, 0x416b5c29    # 14.71f

    .line 595
    .line 596
    .line 597
    invoke-static {v12, v0, v4, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 598
    .line 599
    .line 600
    const v0, 0x40e6b852    # 7.21f

    .line 601
    .line 602
    .line 603
    const/high16 v2, 0x41880000    # 17.0f

    .line 604
    .line 605
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v0, 0x41300000    # 11.0f

    .line 609
    .line 610
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v0, 0x3f000000    # 0.5f

    .line 614
    .line 615
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v0, 0x40366666    # 2.85f

    .line 619
    .line 620
    .line 621
    const v2, -0x3fc9999a    # -2.85f

    .line 622
    .line 623
    .line 624
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/high16 v0, 0x40c00000    # 6.0f

    .line 628
    .line 629
    const v2, 0x4191ae14    # 18.21f

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const v0, 0x4009999a    # 2.15f

    .line 636
    .line 637
    .line 638
    const v2, -0x3ff66666    # -2.15f

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const/high16 v0, 0x418c0000    # 17.5f

    .line 645
    .line 646
    const/high16 v2, 0x3f800000    # 1.0f

    .line 647
    .line 648
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const/high16 v0, 0x3f800000    # 1.0f

    .line 652
    .line 653
    const/high16 v2, 0x41880000    # 17.0f

    .line 654
    .line 655
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v0, 0x40728f5c    # 3.79f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const/high16 v0, 0x40200000    # 2.5f

    .line 665
    .line 666
    const v2, 0x416b5c29    # 14.71f

    .line 667
    .line 668
    .line 669
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v0, -0x40ca3d71    # -0.71f

    .line 673
    .line 674
    .line 675
    const v2, 0x3f35c28f    # 0.71f

    .line 676
    .line 677
    .line 678
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const v0, 0x418651ec    # 16.79f

    .line 682
    .line 683
    .line 684
    const/high16 v2, 0x40c00000    # 6.0f

    .line 685
    .line 686
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/high16 v0, 0x41600000    # 14.0f

    .line 690
    .line 691
    const v2, 0x410ca3d7    # 8.79f

    .line 692
    .line 693
    .line 694
    const v4, 0x3f35c28f    # 0.71f

    .line 695
    .line 696
    .line 697
    invoke-static {v12, v0, v2, v4, v4}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 698
    .line 699
    .line 700
    const v0, 0x403a3d71    # 2.91f

    .line 701
    .line 702
    .line 703
    const/high16 v2, 0x41900000    # 18.0f

    .line 704
    .line 705
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const v0, 0x3f70a3d7    # 0.94f

    .line 709
    .line 710
    .line 711
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const v0, -0x408f5c29    # -0.94f

    .line 715
    .line 716
    .line 717
    const v2, 0x403a3d71    # 2.91f

    .line 718
    .line 719
    .line 720
    const/high16 v4, 0x41900000    # 18.0f

    .line 721
    .line 722
    const v6, 0x3f70a3d7    # 0.94f

    .line 723
    .line 724
    .line 725
    invoke-static {v12, v0, v6, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 726
    .line 727
    .line 728
    const v0, 0x40e6b852    # 7.21f

    .line 729
    .line 730
    .line 731
    const/high16 v2, 0x41900000    # 18.0f

    .line 732
    .line 733
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v0, 0x3f70a3d7    # 0.94f

    .line 737
    .line 738
    .line 739
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const v0, -0x408f5c29    # -0.94f

    .line 743
    .line 744
    .line 745
    const v2, 0x40e6b852    # 7.21f

    .line 746
    .line 747
    .line 748
    invoke-static {v12, v0, v6, v4, v2}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const/16 v16, 0x3800

    .line 753
    .line 754
    const/16 v17, 0x0

    .line 755
    .line 756
    const/high16 v6, 0x3f800000    # 1.0f

    .line 757
    .line 758
    const/high16 v8, 0x3f800000    # 1.0f

    .line 759
    .line 760
    const/4 v7, 0x0

    .line 761
    const/high16 v12, 0x3f800000    # 1.0f

    .line 762
    .line 763
    const/4 v13, 0x0

    .line 764
    const/4 v14, 0x0

    .line 765
    const/4 v15, 0x0

    .line 766
    const-string v4, ""

    .line 767
    .line 768
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    sput-object v0, Landroidx/compose/material/icons/twotone/PhoneBluetoothSpeakerKt;->_phoneBluetoothSpeaker:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 777
    .line 778
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    return-object v0
.end method
