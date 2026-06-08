.class public final Landroidx/compose/material/icons/twotone/InterestsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _interests:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getInterests(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/InterestsKt;->_interests:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Interests"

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
    const v2, 0x40e0a3d7    # 7.02f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41980000    # 19.0f

    .line 69
    .line 70
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const/high16 v25, -0x40000000    # -2.0f

    .line 75
    .line 76
    const/high16 v26, -0x40000000    # -2.0f

    .line 77
    .line 78
    const v21, -0x40733333    # -1.1f

    .line 79
    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/high16 v23, -0x40000000    # -2.0f

    .line 84
    .line 85
    const v24, -0x4099999a    # -0.9f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    move-object/from16 v2, v20

    .line 92
    .line 93
    const/high16 v4, -0x40000000    # -2.0f

    .line 94
    .line 95
    const v6, 0x3f666666    # 0.9f

    .line 96
    .line 97
    .line 98
    const/high16 v7, 0x40000000    # 2.0f

    .line 99
    .line 100
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v4, 0x3f666666    # 0.9f

    .line 104
    .line 105
    .line 106
    const/high16 v6, 0x40000000    # 2.0f

    .line 107
    .line 108
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v4, 0x4101eb85    # 8.12f

    .line 112
    .line 113
    .line 114
    const v6, 0x40e0a3d7    # 7.02f

    .line 115
    .line 116
    .line 117
    const/high16 v7, 0x41980000    # 19.0f

    .line 118
    .line 119
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v4, -0x3f800000    # -4.0f

    .line 123
    .line 124
    const/high16 v6, 0x41980000    # 19.0f

    .line 125
    .line 126
    invoke-static {v2, v6, v6, v4, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 127
    .line 128
    .line 129
    const v4, 0x40c3d70a    # 6.12f

    .line 130
    .line 131
    .line 132
    const/high16 v6, 0x40e00000    # 7.0f

    .line 133
    .line 134
    const/high16 v7, 0x40800000    # 4.0f

    .line 135
    .line 136
    const/high16 v8, 0x41980000    # 19.0f

    .line 137
    .line 138
    invoke-static {v2, v7, v8, v6, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 139
    .line 140
    .line 141
    const v4, 0x4109999a    # 8.6f

    .line 142
    .line 143
    .line 144
    const/high16 v6, 0x41100000    # 9.0f

    .line 145
    .line 146
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v4, 0x40accccd    # 5.4f

    .line 150
    .line 151
    .line 152
    const v6, 0x40c3d70a    # 6.12f

    .line 153
    .line 154
    .line 155
    const/high16 v7, 0x40e00000    # 7.0f

    .line 156
    .line 157
    invoke-static {v2, v4, v7, v6}, Ln/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 158
    .line 159
    .line 160
    const v4, 0x4105999a    # 8.35f

    .line 161
    .line 162
    .line 163
    const/high16 v6, 0x41880000    # 17.0f

    .line 164
    .line 165
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 169
    .line 170
    const v26, -0x3fb9999a    # -3.1f

    .line 171
    .line 172
    .line 173
    const v21, -0x40466666    # -1.45f

    .line 174
    .line 175
    .line 176
    const v22, -0x4063d70a    # -1.22f

    .line 177
    .line 178
    .line 179
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 180
    .line 181
    const v24, -0x3fe66666    # -2.4f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v25, 0x3f400000    # 0.75f

    .line 188
    .line 189
    const/high16 v26, -0x40c00000    # -0.75f

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const v22, -0x4123d70a    # -0.43f

    .line 194
    .line 195
    .line 196
    const v23, 0x3eb33333    # 0.35f

    .line 197
    .line 198
    .line 199
    const/high16 v24, -0x40c00000    # -0.75f

    .line 200
    .line 201
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v25, 0x3f3ae148    # 0.73f

    .line 205
    .line 206
    .line 207
    const v26, 0x3ebd70a4    # 0.37f

    .line 208
    .line 209
    .line 210
    const v21, 0x3e9eb852    # 0.31f

    .line 211
    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const v23, 0x3f051eb8    # 0.52f

    .line 216
    .line 217
    .line 218
    const v24, 0x3e2e147b    # 0.17f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v4, 0x40c9999a    # 6.3f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v4, -0x4048f5c3    # -1.43f

    .line 231
    .line 232
    .line 233
    const v6, 0x3fc28f5c    # 1.52f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v26, -0x41428f5c    # -0.37f

    .line 240
    .line 241
    .line 242
    const v21, 0x3e570a3d    # 0.21f

    .line 243
    .line 244
    .line 245
    const v22, -0x41b33333    # -0.2f

    .line 246
    .line 247
    .line 248
    const v23, 0x3ed70a3d    # 0.42f

    .line 249
    .line 250
    .line 251
    const v24, -0x41428f5c    # -0.37f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v25, 0x3f400000    # 0.75f

    .line 258
    .line 259
    const/high16 v26, 0x3f400000    # 0.75f

    .line 260
    .line 261
    const v21, 0x3ecccccd    # 0.4f

    .line 262
    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    const/high16 v23, 0x3f400000    # 0.75f

    .line 267
    .line 268
    const v24, 0x3ea3d70a    # 0.32f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v25, 0x41880000    # 17.0f

    .line 275
    .line 276
    const v26, 0x4105999a    # 8.35f

    .line 277
    .line 278
    .line 279
    const/high16 v21, 0x41a00000    # 20.0f

    .line 280
    .line 281
    const v22, 0x40be6666    # 5.95f

    .line 282
    .line 283
    .line 284
    const v23, 0x4193999a    # 18.45f

    .line 285
    .line 286
    .line 287
    const v24, 0x40e428f6    # 7.13f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/16 v16, 0x3800

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const v6, 0x3e99999a    # 0.3f

    .line 305
    .line 306
    .line 307
    const v8, 0x3e99999a    # 0.3f

    .line 308
    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    const/high16 v9, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const/high16 v12, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v14, 0x0

    .line 317
    const/4 v15, 0x0

    .line 318
    const-string v4, ""

    .line 319
    .line 320
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 321
    .line 322
    .line 323
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 328
    .line 329
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    const/4 v0, 0x0

    .line 334
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    const/high16 v0, 0x41500000    # 13.0f

    .line 346
    .line 347
    const v2, 0x40e0a3d7    # 7.02f

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    const/high16 v17, -0x3f800000    # -4.0f

    .line 355
    .line 356
    const/high16 v18, 0x40800000    # 4.0f

    .line 357
    .line 358
    const v13, -0x3ff28f5c    # -2.21f

    .line 359
    .line 360
    .line 361
    const/high16 v15, -0x3f800000    # -4.0f

    .line 362
    .line 363
    const v16, 0x3fe51eb8    # 1.79f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v0, 0x3fe51eb8    # 1.79f

    .line 370
    .line 371
    .line 372
    const/high16 v2, 0x40800000    # 4.0f

    .line 373
    .line 374
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v0, -0x401ae148    # -1.79f

    .line 378
    .line 379
    .line 380
    const/high16 v2, -0x3f800000    # -4.0f

    .line 381
    .line 382
    const/high16 v4, 0x40800000    # 4.0f

    .line 383
    .line 384
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v0, 0x4113ae14    # 9.23f

    .line 388
    .line 389
    .line 390
    const/high16 v2, 0x41500000    # 13.0f

    .line 391
    .line 392
    const v4, 0x40e0a3d7    # 7.02f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v0, 0x40e0a3d7    # 7.02f

    .line 402
    .line 403
    .line 404
    const/high16 v2, 0x41980000    # 19.0f

    .line 405
    .line 406
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v17, -0x40000000    # -2.0f

    .line 410
    .line 411
    const/high16 v18, -0x40000000    # -2.0f

    .line 412
    .line 413
    const v13, -0x40733333    # -1.1f

    .line 414
    .line 415
    .line 416
    const/high16 v15, -0x40000000    # -2.0f

    .line 417
    .line 418
    const v16, -0x4099999a    # -0.9f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v0, -0x40000000    # -2.0f

    .line 425
    .line 426
    const v2, 0x3f666666    # 0.9f

    .line 427
    .line 428
    .line 429
    const/high16 v4, 0x40000000    # 2.0f

    .line 430
    .line 431
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v0, 0x3f666666    # 0.9f

    .line 435
    .line 436
    .line 437
    const/high16 v2, 0x40000000    # 2.0f

    .line 438
    .line 439
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v0, 0x4101eb85    # 8.12f

    .line 443
    .line 444
    .line 445
    const v2, 0x40e0a3d7    # 7.02f

    .line 446
    .line 447
    .line 448
    const/high16 v4, 0x41980000    # 19.0f

    .line 449
    .line 450
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/high16 v0, 0x41000000    # 8.0f

    .line 454
    .line 455
    const/high16 v2, 0x41500000    # 13.0f

    .line 456
    .line 457
    invoke-static {v12, v2, v2, v0, v0}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 458
    .line 459
    .line 460
    const/high16 v0, -0x3f000000    # -8.0f

    .line 461
    .line 462
    invoke-static {v12, v0, v2, v4, v4}, Lm/d;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 463
    .line 464
    .line 465
    const/high16 v0, -0x3f800000    # -4.0f

    .line 466
    .line 467
    const/high16 v2, 0x40800000    # 4.0f

    .line 468
    .line 469
    invoke-static {v12, v0, v0, v2, v4}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 470
    .line 471
    .line 472
    const/high16 v0, 0x40e00000    # 7.0f

    .line 473
    .line 474
    const/high16 v2, 0x40000000    # 2.0f

    .line 475
    .line 476
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v0, -0x3f600000    # -5.0f

    .line 480
    .line 481
    const/high16 v2, 0x41100000    # 9.0f

    .line 482
    .line 483
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v0, 0x41200000    # 10.0f

    .line 487
    .line 488
    const/high16 v2, 0x40e00000    # 7.0f

    .line 489
    .line 490
    const/high16 v4, 0x40000000    # 2.0f

    .line 491
    .line 492
    invoke-static {v12, v0, v2, v4}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 493
    .line 494
    .line 495
    const v0, 0x40c3d70a    # 6.12f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v0, 0x4109999a    # 8.6f

    .line 502
    .line 503
    .line 504
    const/high16 v2, 0x41100000    # 9.0f

    .line 505
    .line 506
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v0, 0x40accccd    # 5.4f

    .line 510
    .line 511
    .line 512
    const v2, 0x40c3d70a    # 6.12f

    .line 513
    .line 514
    .line 515
    const/high16 v4, 0x40e00000    # 7.0f

    .line 516
    .line 517
    invoke-static {v12, v0, v4, v2}, Ln/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 518
    .line 519
    .line 520
    const/high16 v0, 0x419a0000    # 19.25f

    .line 521
    .line 522
    const/high16 v2, 0x40200000    # 2.5f

    .line 523
    .line 524
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const/high16 v17, -0x3ff00000    # -2.25f

    .line 528
    .line 529
    const v18, 0x3f95c28f    # 1.17f

    .line 530
    .line 531
    .line 532
    const v13, -0x407851ec    # -1.06f

    .line 533
    .line 534
    .line 535
    const v15, -0x401851ec    # -1.81f

    .line 536
    .line 537
    .line 538
    const v16, 0x3f0f5c29    # 0.56f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v18, -0x406a3d71    # -1.17f

    .line 545
    .line 546
    .line 547
    const v13, -0x411eb852    # -0.44f

    .line 548
    .line 549
    .line 550
    const v14, -0x40e3d70a    # -0.61f

    .line 551
    .line 552
    .line 553
    const v15, -0x4067ae14    # -1.19f

    .line 554
    .line 555
    .line 556
    const v16, -0x406a3d71    # -1.17f

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const/high16 v17, 0x41400000    # 12.0f

    .line 563
    .line 564
    const/high16 v18, 0x40a80000    # 5.25f

    .line 565
    .line 566
    const v13, 0x41530a3d    # 13.19f

    .line 567
    .line 568
    .line 569
    const/high16 v14, 0x40200000    # 2.5f

    .line 570
    .line 571
    const/high16 v15, 0x41400000    # 12.0f

    .line 572
    .line 573
    const v16, 0x4071eb85    # 3.78f

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const/high16 v17, 0x40a00000    # 5.0f

    .line 580
    .line 581
    const/high16 v18, 0x40b80000    # 5.75f

    .line 582
    .line 583
    const/4 v13, 0x0

    .line 584
    const/high16 v14, 0x40000000    # 2.0f

    .line 585
    .line 586
    const v15, 0x401ae148    # 2.42f

    .line 587
    .line 588
    .line 589
    const v16, 0x405ae148    # 3.42f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const/high16 v18, -0x3f480000    # -5.75f

    .line 596
    .line 597
    const v13, 0x40251eb8    # 2.58f

    .line 598
    .line 599
    .line 600
    const v14, -0x3feae148    # -2.33f

    .line 601
    .line 602
    .line 603
    const/high16 v15, 0x40a00000    # 5.0f

    .line 604
    .line 605
    const/high16 v16, -0x3f900000    # -3.75f

    .line 606
    .line 607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const/high16 v17, 0x419a0000    # 19.25f

    .line 611
    .line 612
    const/high16 v18, 0x40200000    # 2.5f

    .line 613
    .line 614
    const/high16 v13, 0x41b00000    # 22.0f

    .line 615
    .line 616
    const v14, 0x4071eb85    # 3.78f

    .line 617
    .line 618
    .line 619
    const v15, 0x41a67ae1    # 20.81f

    .line 620
    .line 621
    .line 622
    const/high16 v16, 0x40200000    # 2.5f

    .line 623
    .line 624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v0, 0x4105999a    # 8.35f

    .line 631
    .line 632
    .line 633
    const/high16 v2, 0x41880000    # 17.0f

    .line 634
    .line 635
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 639
    .line 640
    const v18, -0x3fb9999a    # -3.1f

    .line 641
    .line 642
    .line 643
    const v13, -0x40466666    # -1.45f

    .line 644
    .line 645
    .line 646
    const v14, -0x4063d70a    # -1.22f

    .line 647
    .line 648
    .line 649
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 650
    .line 651
    const v16, -0x3fe66666    # -2.4f

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v17, 0x3f400000    # 0.75f

    .line 658
    .line 659
    const/high16 v18, -0x40c00000    # -0.75f

    .line 660
    .line 661
    const/4 v13, 0x0

    .line 662
    const v14, -0x4123d70a    # -0.43f

    .line 663
    .line 664
    .line 665
    const v15, 0x3eb33333    # 0.35f

    .line 666
    .line 667
    .line 668
    const/high16 v16, -0x40c00000    # -0.75f

    .line 669
    .line 670
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const v17, 0x3f3ae148    # 0.73f

    .line 674
    .line 675
    .line 676
    const v18, 0x3ebd70a4    # 0.37f

    .line 677
    .line 678
    .line 679
    const v13, 0x3e9eb852    # 0.31f

    .line 680
    .line 681
    .line 682
    const/4 v14, 0x0

    .line 683
    const v15, 0x3f051eb8    # 0.52f

    .line 684
    .line 685
    .line 686
    const v16, 0x3e2e147b    # 0.17f

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const v0, 0x40c9999a    # 6.3f

    .line 693
    .line 694
    .line 695
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v0, -0x4048f5c3    # -1.43f

    .line 699
    .line 700
    .line 701
    const v2, 0x3fc28f5c    # 1.52f

    .line 702
    .line 703
    .line 704
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const v18, -0x41428f5c    # -0.37f

    .line 708
    .line 709
    .line 710
    const v13, 0x3e570a3d    # 0.21f

    .line 711
    .line 712
    .line 713
    const v14, -0x41b33333    # -0.2f

    .line 714
    .line 715
    .line 716
    const v15, 0x3ed70a3d    # 0.42f

    .line 717
    .line 718
    .line 719
    const v16, -0x41428f5c    # -0.37f

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const/high16 v17, 0x3f400000    # 0.75f

    .line 726
    .line 727
    const/high16 v18, 0x3f400000    # 0.75f

    .line 728
    .line 729
    const v13, 0x3ecccccd    # 0.4f

    .line 730
    .line 731
    .line 732
    const/4 v14, 0x0

    .line 733
    const/high16 v15, 0x3f400000    # 0.75f

    .line 734
    .line 735
    const v16, 0x3ea3d70a    # 0.32f

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const/high16 v17, 0x41880000    # 17.0f

    .line 742
    .line 743
    const v18, 0x4105999a    # 8.35f

    .line 744
    .line 745
    .line 746
    const/high16 v13, 0x41a00000    # 20.0f

    .line 747
    .line 748
    const v14, 0x40be6666    # 5.95f

    .line 749
    .line 750
    .line 751
    const v15, 0x4193999a    # 18.45f

    .line 752
    .line 753
    .line 754
    const v16, 0x40e428f6    # 7.13f

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    const/16 v16, 0x3800

    .line 768
    .line 769
    const/16 v17, 0x0

    .line 770
    .line 771
    const/high16 v6, 0x3f800000    # 1.0f

    .line 772
    .line 773
    const/high16 v8, 0x3f800000    # 1.0f

    .line 774
    .line 775
    const/4 v7, 0x0

    .line 776
    const/high16 v12, 0x3f800000    # 1.0f

    .line 777
    .line 778
    const/4 v13, 0x0

    .line 779
    const/4 v14, 0x0

    .line 780
    const/4 v15, 0x0

    .line 781
    const-string v4, ""

    .line 782
    .line 783
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    sput-object v0, Landroidx/compose/material/icons/twotone/InterestsKt;->_interests:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 792
    .line 793
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    return-object v0
.end method
