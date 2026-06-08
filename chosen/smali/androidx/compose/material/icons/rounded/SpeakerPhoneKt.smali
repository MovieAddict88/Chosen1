.class public final Landroidx/compose/material/icons/rounded/SpeakerPhoneKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _speakerPhone:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSpeakerPhone(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SpeakerPhoneKt;->_speakerPhone:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SpeakerPhone"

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
    const v2, 0x40f851ec    # 7.76f

    .line 66
    .line 67
    .line 68
    const v4, 0x40fa8f5c    # 7.83f

    .line 69
    .line 70
    .line 71
    const v6, 0x3ca3d70a    # 0.02f

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4, v6, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    const v25, 0x3fa66666    # 1.3f

    .line 79
    .line 80
    .line 81
    const v26, 0x3db851ec    # 0.09f

    .line 82
    .line 83
    .line 84
    const v21, 0x3eb33333    # 0.35f

    .line 85
    .line 86
    .line 87
    const v22, 0x3eb33333    # 0.35f

    .line 88
    .line 89
    .line 90
    const v23, 0x3f63d70a    # 0.89f

    .line 91
    .line 92
    .line 93
    const v24, 0x3ec28f5c    # 0.38f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v25, 0x41400000    # 12.0f

    .line 100
    .line 101
    const v26, 0x40e0a3d7    # 7.02f

    .line 102
    .line 103
    .line 104
    const v21, 0x411e8f5c    # 9.91f

    .line 105
    .line 106
    .line 107
    const v22, 0x40ebd70a    # 7.37f

    .line 108
    .line 109
    .line 110
    const v23, 0x412eb852    # 10.92f

    .line 111
    .line 112
    .line 113
    const v24, 0x40e0a3d7    # 7.02f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    move-object/from16 v2, v20

    .line 120
    .line 121
    const v4, 0x403ae148    # 2.92f

    .line 122
    .line 123
    .line 124
    const v6, 0x3f6e147b    # 0.93f

    .line 125
    .line 126
    .line 127
    const v7, 0x4005c28f    # 2.09f

    .line 128
    .line 129
    .line 130
    const v8, 0x3eb33333    # 0.35f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v25, 0x3fa66666    # 1.3f

    .line 137
    .line 138
    .line 139
    const v26, -0x4247ae14    # -0.09f

    .line 140
    .line 141
    .line 142
    const v21, 0x3ecccccd    # 0.4f

    .line 143
    .line 144
    .line 145
    const v22, 0x3e947ae1    # 0.29f

    .line 146
    .line 147
    .line 148
    const v23, 0x3f733333    # 0.95f

    .line 149
    .line 150
    .line 151
    const v24, 0x3e851eb8    # 0.26f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v4, -0x435c28f6    # -0.02f

    .line 158
    .line 159
    .line 160
    const v6, 0x3ca3d70a    # 0.02f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v25, -0x4247ae14    # -0.09f

    .line 167
    .line 168
    .line 169
    const v26, -0x404147ae    # -1.49f

    .line 170
    .line 171
    .line 172
    const v21, 0x3ed70a3d    # 0.42f

    .line 173
    .line 174
    .line 175
    const v22, -0x4128f5c3    # -0.42f

    .line 176
    .line 177
    .line 178
    const v23, 0x3ec7ae14    # 0.39f

    .line 179
    .line 180
    .line 181
    const v24, -0x406e147b    # -1.14f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v25, 0x41400000    # 12.0f

    .line 188
    .line 189
    const/high16 v26, 0x40a00000    # 5.0f

    .line 190
    .line 191
    const v21, 0x416fae14    # 14.98f

    .line 192
    .line 193
    .line 194
    const/high16 v22, 0x40b00000    # 5.5f

    .line 195
    .line 196
    const v23, 0x4158cccd    # 13.55f

    .line 197
    .line 198
    .line 199
    const/high16 v24, 0x40a00000    # 5.0f

    .line 200
    .line 201
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v4, 0x40fb851f    # 7.86f

    .line 205
    .line 206
    .line 207
    const v6, 0x40cae148    # 6.34f

    .line 208
    .line 209
    .line 210
    const v7, 0x411051ec    # 9.02f

    .line 211
    .line 212
    .line 213
    const/high16 v8, 0x40b00000    # 5.5f

    .line 214
    .line 215
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v25, 0x40f851ec    # 7.76f

    .line 219
    .line 220
    .line 221
    const v26, 0x40fa8f5c    # 7.83f

    .line 222
    .line 223
    .line 224
    const v21, 0x40ebd70a    # 7.37f

    .line 225
    .line 226
    .line 227
    const v22, 0x40d6147b    # 6.69f

    .line 228
    .line 229
    .line 230
    const v23, 0x40eae148    # 7.34f

    .line 231
    .line 232
    .line 233
    const v24, 0x40ed1eb8    # 7.41f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/16 v16, 0x3800

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/high16 v6, 0x3f800000    # 1.0f

    .line 251
    .line 252
    const/high16 v8, 0x3f800000    # 1.0f

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    const/high16 v9, 0x3f800000    # 1.0f

    .line 256
    .line 257
    const/high16 v12, 0x3f800000    # 1.0f

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    const/4 v14, 0x0

    .line 261
    const/4 v15, 0x0

    .line 262
    const-string v4, ""

    .line 263
    .line 264
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 265
    .line 266
    .line 267
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    const/4 v2, 0x0

    .line 278
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    const/high16 v2, 0x41400000    # 12.0f

    .line 290
    .line 291
    const/high16 v4, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    move-result-object v20

    .line 297
    const v25, 0x40a28f5c    # 5.08f

    .line 298
    .line 299
    .line 300
    const v26, 0x405e147b    # 3.47f

    .line 301
    .line 302
    .line 303
    const v21, 0x4116147b    # 9.38f

    .line 304
    .line 305
    .line 306
    const/high16 v22, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const v23, 0x40df0a3d    # 6.97f

    .line 309
    .line 310
    .line 311
    const v24, 0x3ff70a3d    # 1.93f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v25, 0x40a00000    # 5.0f

    .line 318
    .line 319
    const v26, 0x409eb852    # 4.96f

    .line 320
    .line 321
    .line 322
    const v21, 0x4093d70a    # 4.62f

    .line 323
    .line 324
    .line 325
    const v22, 0x4075c28f    # 3.84f

    .line 326
    .line 327
    .line 328
    const v23, 0x40923d71    # 4.57f

    .line 329
    .line 330
    .line 331
    const v24, 0x4090f5c3    # 4.53f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    move-object/from16 v2, v20

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v25, 0x3fa8f5c3    # 1.32f

    .line 344
    .line 345
    .line 346
    const v26, 0x3d8f5c29    # 0.07f

    .line 347
    .line 348
    .line 349
    const v21, 0x3eb851ec    # 0.36f

    .line 350
    .line 351
    .line 352
    const v22, 0x3eb851ec    # 0.36f

    .line 353
    .line 354
    .line 355
    const v23, 0x3f6e147b    # 0.93f

    .line 356
    .line 357
    .line 358
    const v24, 0x3ec7ae14    # 0.39f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v25, 0x41400000    # 12.0f

    .line 365
    .line 366
    const/high16 v26, 0x40400000    # 3.0f

    .line 367
    .line 368
    const v21, 0x40fb851f    # 7.86f

    .line 369
    .line 370
    .line 371
    const v22, 0x4070a3d7    # 3.76f

    .line 372
    .line 373
    .line 374
    const v23, 0x411d999a    # 9.85f

    .line 375
    .line 376
    .line 377
    const/high16 v24, 0x40400000    # 3.0f

    .line 378
    .line 379
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v4, 0x40b6147b    # 5.69f

    .line 383
    .line 384
    .line 385
    const v6, 0x4001eb85    # 2.03f

    .line 386
    .line 387
    .line 388
    const v7, 0x40847ae1    # 4.14f

    .line 389
    .line 390
    .line 391
    const v8, 0x3f428f5c    # 0.76f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v25, 0x3fa8f5c3    # 1.32f

    .line 398
    .line 399
    .line 400
    const v26, -0x4270a3d7    # -0.07f

    .line 401
    .line 402
    .line 403
    const v21, 0x3ec7ae14    # 0.39f

    .line 404
    .line 405
    .line 406
    const v22, 0x3ea3d70a    # 0.32f

    .line 407
    .line 408
    .line 409
    const v23, 0x3f75c28f    # 0.96f

    .line 410
    .line 411
    .line 412
    const v24, 0x3e947ae1    # 0.29f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/4 v4, 0x0

    .line 419
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v25, -0x425c28f6    # -0.08f

    .line 423
    .line 424
    .line 425
    const v26, -0x404147ae    # -1.49f

    .line 426
    .line 427
    .line 428
    const v21, 0x3ed70a3d    # 0.42f

    .line 429
    .line 430
    .line 431
    const v22, -0x4128f5c3    # -0.42f

    .line 432
    .line 433
    .line 434
    const v23, 0x3ec28f5c    # 0.38f

    .line 435
    .line 436
    .line 437
    const v24, -0x4071eb85    # -1.11f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v25, 0x41400000    # 12.0f

    .line 444
    .line 445
    const/high16 v26, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const v21, 0x41883d71    # 17.03f

    .line 448
    .line 449
    .line 450
    const v22, 0x3ff70a3d    # 1.93f

    .line 451
    .line 452
    .line 453
    const v23, 0x4169eb85    # 14.62f

    .line 454
    .line 455
    .line 456
    const/high16 v24, 0x3f800000    # 1.0f

    .line 457
    .line 458
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const/high16 v6, 0x3f800000    # 1.0f

    .line 469
    .line 470
    const/high16 v8, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    const-string v4, ""

    .line 474
    .line 475
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 476
    .line 477
    .line 478
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 483
    .line 484
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 485
    .line 486
    .line 487
    move-result-wide v6

    .line 488
    const/4 v0, 0x0

    .line 489
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    const/high16 v0, -0x3f400000    # -6.0f

    .line 501
    .line 502
    const/high16 v2, 0x41200000    # 10.0f

    .line 503
    .line 504
    const/high16 v4, 0x41700000    # 15.0f

    .line 505
    .line 506
    const/4 v6, 0x0

    .line 507
    invoke-static {v4, v2, v0, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    const/high16 v17, -0x40800000    # -1.0f

    .line 512
    .line 513
    const/high16 v18, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const v13, -0x40f33333    # -0.55f

    .line 516
    .line 517
    .line 518
    const/high16 v15, -0x40800000    # -1.0f

    .line 519
    .line 520
    const v16, 0x3ee66666    # 0.45f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const/high16 v0, 0x41200000    # 10.0f

    .line 527
    .line 528
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v17, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/4 v13, 0x0

    .line 534
    const v14, 0x3f0ccccd    # 0.55f

    .line 535
    .line 536
    .line 537
    const v15, 0x3ee66666    # 0.45f

    .line 538
    .line 539
    .line 540
    const/high16 v16, 0x3f800000    # 1.0f

    .line 541
    .line 542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v0, 0x40bfae14    # 5.99f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const/high16 v18, -0x40800000    # -1.0f

    .line 552
    .line 553
    const v13, 0x3f0ccccd    # 0.55f

    .line 554
    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    const/high16 v15, 0x3f800000    # 1.0f

    .line 558
    .line 559
    const v16, -0x4119999a    # -0.45f

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const/high16 v0, 0x41800000    # 16.0f

    .line 566
    .line 567
    const/high16 v2, 0x41300000    # 11.0f

    .line 568
    .line 569
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const/high16 v17, 0x41700000    # 15.0f

    .line 573
    .line 574
    const/high16 v18, 0x41200000    # 10.0f

    .line 575
    .line 576
    const/high16 v13, 0x41800000    # 16.0f

    .line 577
    .line 578
    const v14, 0x41273333    # 10.45f

    .line 579
    .line 580
    .line 581
    const v15, 0x4178cccd    # 15.55f

    .line 582
    .line 583
    .line 584
    const/high16 v16, 0x41200000    # 10.0f

    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v0, 0x41100000    # 9.0f

    .line 590
    .line 591
    const/high16 v2, -0x3f000000    # -8.0f

    .line 592
    .line 593
    const/high16 v4, 0x41a00000    # 20.0f

    .line 594
    .line 595
    const/high16 v6, 0x41700000    # 15.0f

    .line 596
    .line 597
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 598
    .line 599
    .line 600
    const/high16 v0, 0x40c00000    # 6.0f

    .line 601
    .line 602
    const/high16 v2, 0x41a00000    # 20.0f

    .line 603
    .line 604
    invoke-static {v12, v0, v2}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const/16 v16, 0x3800

    .line 609
    .line 610
    const/16 v17, 0x0

    .line 611
    .line 612
    const/high16 v6, 0x3f800000    # 1.0f

    .line 613
    .line 614
    const/4 v7, 0x0

    .line 615
    const/high16 v12, 0x3f800000    # 1.0f

    .line 616
    .line 617
    const/4 v13, 0x0

    .line 618
    const/4 v14, 0x0

    .line 619
    const/4 v15, 0x0

    .line 620
    const-string v4, ""

    .line 621
    .line 622
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    sput-object v0, Landroidx/compose/material/icons/rounded/SpeakerPhoneKt;->_speakerPhone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 631
    .line 632
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    return-object v0
.end method
