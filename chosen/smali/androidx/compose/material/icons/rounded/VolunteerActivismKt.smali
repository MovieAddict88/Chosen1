.class public final Landroidx/compose/material/icons/rounded/VolunteerActivismKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _volunteerActivism:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVolunteerActivism(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/VolunteerActivismKt;->_volunteerActivism:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.VolunteerActivism"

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
    const/high16 v2, 0x41300000    # 11.0f

    .line 66
    .line 67
    const/high16 v4, 0x40400000    # 3.0f

    .line 68
    .line 69
    invoke-static {v4, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v26, 0x40000000    # 2.0f

    .line 76
    .line 77
    const v21, -0x40733333    # -1.1f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x40000000    # -2.0f

    .line 83
    .line 84
    const v24, 0x3f666666    # 0.9f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const/high16 v4, 0x40e00000    # 7.0f

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v25, 0x40000000    # 2.0f

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const v22, 0x3f8ccccd    # 1.1f

    .line 102
    .line 103
    .line 104
    const v23, 0x3f666666    # 0.9f

    .line 105
    .line 106
    .line 107
    const/high16 v24, 0x40000000    # 2.0f

    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v26, -0x40000000    # -2.0f

    .line 117
    .line 118
    const v21, 0x3f8ccccd    # 1.1f

    .line 119
    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/high16 v23, 0x40000000    # 2.0f

    .line 124
    .line 125
    const v24, -0x4099999a    # -0.9f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v4, -0x3f200000    # -7.0f

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v25, 0x40400000    # 3.0f

    .line 137
    .line 138
    const/high16 v26, 0x41300000    # 11.0f

    .line 139
    .line 140
    const/high16 v21, 0x40a00000    # 5.0f

    .line 141
    .line 142
    const v22, 0x413e6666    # 11.9f

    .line 143
    .line 144
    .line 145
    const v23, 0x40833333    # 4.1f

    .line 146
    .line 147
    .line 148
    const/high16 v24, 0x41300000    # 11.0f

    .line 149
    .line 150
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/16 v16, 0x3800

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/high16 v6, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/high16 v8, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/high16 v9, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/high16 v12, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    const-string v4, ""

    .line 177
    .line 178
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    const/high16 v2, 0x41200000    # 10.0f

    .line 204
    .line 205
    const v4, 0x40a9999a    # 5.3f

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    const v25, 0x4154cccd    # 13.3f

    .line 213
    .line 214
    .line 215
    const/high16 v26, 0x40000000    # 2.0f

    .line 216
    .line 217
    const/high16 v21, 0x41200000    # 10.0f

    .line 218
    .line 219
    const v22, 0x405ccccd    # 3.45f

    .line 220
    .line 221
    .line 222
    const v23, 0x41373333    # 11.45f

    .line 223
    .line 224
    .line 225
    const/high16 v24, 0x40000000    # 2.0f

    .line 226
    .line 227
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v25, 0x402ccccd    # 2.7f

    .line 231
    .line 232
    .line 233
    const/high16 v26, 0x3fa00000    # 1.25f

    .line 234
    .line 235
    const v21, 0x3f851eb8    # 1.04f

    .line 236
    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const v23, 0x40033333    # 2.05f

    .line 241
    .line 242
    .line 243
    const v24, 0x3efae148    # 0.49f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v25, 0x4195999a    # 18.7f

    .line 250
    .line 251
    .line 252
    const/high16 v26, 0x40000000    # 2.0f

    .line 253
    .line 254
    const v21, 0x41853333    # 16.65f

    .line 255
    .line 256
    .line 257
    const v22, 0x401f5c29    # 2.49f

    .line 258
    .line 259
    .line 260
    const v23, 0x418d47ae    # 17.66f

    .line 261
    .line 262
    .line 263
    const/high16 v24, 0x40000000    # 2.0f

    .line 264
    .line 265
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v25, 0x41b00000    # 22.0f

    .line 269
    .line 270
    const v26, 0x40a9999a    # 5.3f

    .line 271
    .line 272
    .line 273
    const v21, 0x41a46666    # 20.55f

    .line 274
    .line 275
    .line 276
    const/high16 v22, 0x40000000    # 2.0f

    .line 277
    .line 278
    const/high16 v23, 0x41b00000    # 22.0f

    .line 279
    .line 280
    const v24, 0x405ccccd    # 3.45f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v25, -0x3f5570a4    # -5.33f

    .line 287
    .line 288
    .line 289
    const v26, 0x40e2e148    # 7.09f

    .line 290
    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const v22, 0x40066666    # 2.1f

    .line 295
    .line 296
    .line 297
    const/high16 v23, -0x3fe00000    # -2.5f

    .line 298
    .line 299
    const v24, 0x409051ec    # 4.51f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v25, -0x40533333    # -1.35f

    .line 306
    .line 307
    .line 308
    const/16 v26, 0x0

    .line 309
    .line 310
    const v21, -0x413d70a4    # -0.38f

    .line 311
    .line 312
    .line 313
    const v22, 0x3eb33333    # 0.35f

    .line 314
    .line 315
    .line 316
    const v23, -0x4087ae14    # -0.97f

    .line 317
    .line 318
    .line 319
    const v24, 0x3eb33333    # 0.35f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v25, 0x41200000    # 10.0f

    .line 326
    .line 327
    const v26, 0x40a9999a    # 5.3f

    .line 328
    .line 329
    .line 330
    const/high16 v21, 0x41480000    # 12.5f

    .line 331
    .line 332
    const v22, 0x411cf5c3    # 9.81f

    .line 333
    .line 334
    .line 335
    const/high16 v23, 0x41200000    # 10.0f

    .line 336
    .line 337
    const v24, 0x40eccccd    # 7.4f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const/high16 v6, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    const-string v4, ""

    .line 351
    .line 352
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 353
    .line 354
    .line 355
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 360
    .line 361
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    const/4 v0, 0x0

    .line 366
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    const/high16 v0, 0x41880000    # 17.0f

    .line 378
    .line 379
    const v2, -0x3f2570a4    # -6.83f

    .line 380
    .line 381
    .line 382
    const v4, 0x419feb85    # 19.99f

    .line 383
    .line 384
    .line 385
    invoke-static {v4, v0, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    const v17, -0x41570a3d    # -0.33f

    .line 390
    .line 391
    .line 392
    const v18, -0x428a3d71    # -0.06f

    .line 393
    .line 394
    .line 395
    const v13, -0x421eb852    # -0.11f

    .line 396
    .line 397
    .line 398
    const v15, -0x419eb852    # -0.22f

    .line 399
    .line 400
    .line 401
    const v16, -0x435c28f6    # -0.02f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v0, -0x4043d70a    # -1.47f

    .line 408
    .line 409
    .line 410
    const v2, -0x40fd70a4    # -0.51f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v17, -0x41666666    # -0.3f

    .line 417
    .line 418
    .line 419
    const v18, -0x40deb852    # -0.63f

    .line 420
    .line 421
    .line 422
    const v13, -0x417ae148    # -0.26f

    .line 423
    .line 424
    .line 425
    const v14, -0x4247ae14    # -0.09f

    .line 426
    .line 427
    .line 428
    const v15, -0x413851ec    # -0.39f

    .line 429
    .line 430
    .line 431
    const v16, -0x41428f5c    # -0.37f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v17, 0x3f23d70a    # 0.64f

    .line 442
    .line 443
    .line 444
    const v18, -0x41666666    # -0.3f

    .line 445
    .line 446
    .line 447
    const v13, 0x3db851ec    # 0.09f

    .line 448
    .line 449
    .line 450
    const v14, -0x417ae148    # -0.26f

    .line 451
    .line 452
    .line 453
    const v15, 0x3ec28f5c    # 0.38f

    .line 454
    .line 455
    .line 456
    const v16, -0x41333333    # -0.4f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, 0x3f8f5c29    # 1.12f

    .line 463
    .line 464
    .line 465
    const v2, 0x3edc28f6    # 0.43f

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v17, 0x3eb851ec    # 0.36f

    .line 472
    .line 473
    .line 474
    const v18, 0x3d8f5c29    # 0.07f

    .line 475
    .line 476
    .line 477
    const v13, 0x3de147ae    # 0.11f

    .line 478
    .line 479
    .line 480
    const v14, 0x3d23d70a    # 0.04f

    .line 481
    .line 482
    .line 483
    const v15, 0x3e75c28f    # 0.24f

    .line 484
    .line 485
    .line 486
    const v16, 0x3d8f5c29    # 0.07f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v0, 0x402851ec    # 2.63f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v17, 0x3f970a3d    # 1.18f

    .line 499
    .line 500
    .line 501
    const v18, -0x4068f5c3    # -1.18f

    .line 502
    .line 503
    .line 504
    const v13, 0x3f266666    # 0.65f

    .line 505
    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    const v15, 0x3f970a3d    # 1.18f

    .line 509
    .line 510
    .line 511
    const v16, -0x40f851ec    # -0.53f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/4 v0, 0x0

    .line 518
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v17, -0x40bae148    # -0.77f

    .line 522
    .line 523
    .line 524
    const v18, -0x4071eb85    # -1.11f

    .line 525
    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    const v14, -0x41051eb8    # -0.49f

    .line 529
    .line 530
    .line 531
    const v15, -0x416147ae    # -0.31f

    .line 532
    .line 533
    .line 534
    const v16, -0x4091eb85    # -0.93f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v0, 0x4114cccd    # 9.3f

    .line 541
    .line 542
    .line 543
    const v2, 0x4132147b    # 11.13f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v17, 0x4109999a    # 8.6f

    .line 550
    .line 551
    .line 552
    const/high16 v18, 0x41300000    # 11.0f

    .line 553
    .line 554
    const v13, 0x411147ae    # 9.08f

    .line 555
    .line 556
    .line 557
    const v14, 0x4130a3d7    # 11.04f

    .line 558
    .line 559
    .line 560
    const v15, 0x410d70a4    # 8.84f

    .line 561
    .line 562
    .line 563
    const/high16 v16, 0x41300000    # 11.0f

    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v0, 0x40cbd70a    # 6.37f

    .line 569
    .line 570
    .line 571
    const v2, 0x3fe7ae14    # 1.81f

    .line 572
    .line 573
    .line 574
    const/high16 v4, 0x40e00000    # 7.0f

    .line 575
    .line 576
    const v6, 0x411051ec    # 9.02f

    .line 577
    .line 578
    .line 579
    invoke-static {v12, v4, v6, v0, v2}, Lq/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 580
    .line 581
    .line 582
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 583
    .line 584
    const v18, -0x42b33333    # -0.05f

    .line 585
    .line 586
    .line 587
    const v13, 0x3ed1eb85    # 0.41f

    .line 588
    .line 589
    .line 590
    const v14, 0x3df5c28f    # 0.12f

    .line 591
    .line 592
    .line 593
    const v15, 0x3f59999a    # 0.85f

    .line 594
    .line 595
    .line 596
    const v16, 0x3dcccccd    # 0.1f

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const/high16 v0, 0x41b00000    # 22.0f

    .line 603
    .line 604
    const/high16 v2, 0x41980000    # 19.0f

    .line 605
    .line 606
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const/4 v0, 0x0

    .line 610
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v17, 0x419feb85    # 19.99f

    .line 614
    .line 615
    .line 616
    const/high16 v18, 0x41880000    # 17.0f

    .line 617
    .line 618
    const/high16 v13, 0x41b00000    # 22.0f

    .line 619
    .line 620
    const v14, 0x418f1eb8    # 17.89f

    .line 621
    .line 622
    .line 623
    const v15, 0x41a8cccd    # 21.1f

    .line 624
    .line 625
    .line 626
    const/high16 v16, 0x41880000    # 17.0f

    .line 627
    .line 628
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    const/16 v16, 0x3800

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    const/high16 v6, 0x3f800000    # 1.0f

    .line 643
    .line 644
    const/4 v7, 0x0

    .line 645
    const/high16 v12, 0x3f800000    # 1.0f

    .line 646
    .line 647
    const/4 v13, 0x0

    .line 648
    const/4 v14, 0x0

    .line 649
    const/4 v15, 0x0

    .line 650
    const-string v4, ""

    .line 651
    .line 652
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    sput-object v0, Landroidx/compose/material/icons/rounded/VolunteerActivismKt;->_volunteerActivism:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 661
    .line 662
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    return-object v0
.end method
