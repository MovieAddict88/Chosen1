.class public final Landroidx/compose/material/icons/twotone/AssignmentIndKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _assignmentInd:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAssignmentInd(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AssignmentIndKt;->_assignmentInd:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.AssignmentInd"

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
    const/high16 v2, 0x41980000    # 19.0f

    .line 66
    .line 67
    const/high16 v4, 0x41600000    # 14.0f

    .line 68
    .line 69
    const/high16 v6, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v2, v6, v6, v6, v4}, Lm/c;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/high16 v4, 0x41980000    # 19.0f

    .line 76
    .line 77
    const/high16 v6, 0x41600000    # 14.0f

    .line 78
    .line 79
    const/high16 v7, 0x40a00000    # 5.0f

    .line 80
    .line 81
    invoke-static {v2, v6, v4, v7}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v4, 0x40c00000    # 6.0f

    .line 85
    .line 86
    const/high16 v6, 0x41400000    # 12.0f

    .line 87
    .line 88
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v25, 0x40400000    # 3.0f

    .line 92
    .line 93
    const/high16 v26, 0x40400000    # 3.0f

    .line 94
    .line 95
    const v21, 0x3fd33333    # 1.65f

    .line 96
    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/high16 v23, 0x40400000    # 3.0f

    .line 101
    .line 102
    const v24, 0x3faccccd    # 1.35f

    .line 103
    .line 104
    .line 105
    move-object/from16 v20, v2

    .line 106
    .line 107
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v4, -0x40533333    # -1.35f

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x40400000    # 3.0f

    .line 114
    .line 115
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 121
    .line 122
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v4, 0x3faccccd    # 1.35f

    .line 126
    .line 127
    .line 128
    const/high16 v6, 0x40400000    # 3.0f

    .line 129
    .line 130
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v4, 0x40c00000    # 6.0f

    .line 134
    .line 135
    const/high16 v6, 0x41900000    # 18.0f

    .line 136
    .line 137
    invoke-static {v2, v6, v6, v4, v6}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 138
    .line 139
    .line 140
    const v4, -0x403c28f6    # -1.53f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v25, 0x40c00000    # 6.0f

    .line 147
    .line 148
    const v26, -0x3f9ae148    # -3.58f

    .line 149
    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/high16 v22, -0x3fe00000    # -2.5f

    .line 154
    .line 155
    const v23, 0x407e147b    # 3.97f

    .line 156
    .line 157
    .line 158
    const v24, -0x3f9ae148    # -3.58f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v4, 0x3f8a3d71    # 1.08f

    .line 165
    .line 166
    .line 167
    const v6, 0x40651eb8    # 3.58f

    .line 168
    .line 169
    .line 170
    const/high16 v7, 0x40c00000    # 6.0f

    .line 171
    .line 172
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v4, 0x41900000    # 18.0f

    .line 176
    .line 177
    invoke-static {v2, v4, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/16 v16, 0x3800

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const v6, 0x3e99999a    # 0.3f

    .line 186
    .line 187
    .line 188
    const v8, 0x3e99999a    # 0.3f

    .line 189
    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    const/high16 v9, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/high16 v12, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    const-string v4, ""

    .line 200
    .line 201
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    const/4 v0, 0x0

    .line 215
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    const v0, 0x41a547ae    # 20.66f

    .line 227
    .line 228
    .line 229
    const v2, 0x407851ec    # 3.88f

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    const v17, -0x40f5c28f    # -0.54f

    .line 237
    .line 238
    .line 239
    const v18, -0x40f5c28f    # -0.54f

    .line 240
    .line 241
    .line 242
    const v13, -0x41f0a3d7    # -0.14f

    .line 243
    .line 244
    .line 245
    const v14, -0x41a8f5c3    # -0.21f

    .line 246
    .line 247
    .line 248
    const v15, -0x41570a3d    # -0.33f

    .line 249
    .line 250
    .line 251
    const v16, -0x41333333    # -0.4f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, -0x4151eb85    # -0.34f

    .line 258
    .line 259
    .line 260
    const v18, -0x41c7ae14    # -0.18f

    .line 261
    .line 262
    .line 263
    const v13, -0x421eb852    # -0.11f

    .line 264
    .line 265
    .line 266
    const v14, -0x4270a3d7    # -0.07f

    .line 267
    .line 268
    .line 269
    const v15, -0x419eb852    # -0.22f

    .line 270
    .line 271
    .line 272
    const v16, -0x41fae148    # -0.13f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, -0x40b851ec    # -0.78f

    .line 279
    .line 280
    .line 281
    const v18, -0x41dc28f6    # -0.16f

    .line 282
    .line 283
    .line 284
    const v13, -0x418a3d71    # -0.24f

    .line 285
    .line 286
    .line 287
    const v14, -0x42333333    # -0.1f

    .line 288
    .line 289
    .line 290
    const/high16 v15, -0x41000000    # -0.5f

    .line 291
    .line 292
    const v16, -0x41dc28f6    # -0.16f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, -0x3f7a3d71    # -4.18f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v17, 0x41400000    # 12.0f

    .line 305
    .line 306
    const/high16 v18, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const v13, 0x41666666    # 14.4f

    .line 309
    .line 310
    .line 311
    const v14, 0x3feb851f    # 1.84f

    .line 312
    .line 313
    .line 314
    const v15, 0x4154cccd    # 13.3f

    .line 315
    .line 316
    .line 317
    const/high16 v16, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v0, -0x3fcb851f    # -2.82f

    .line 323
    .line 324
    .line 325
    const/high16 v2, 0x40000000    # 2.0f

    .line 326
    .line 327
    const v4, -0x3fe66666    # -2.4f

    .line 328
    .line 329
    .line 330
    const v6, 0x3f570a3d    # 0.84f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v0, 0x40400000    # 3.0f

    .line 337
    .line 338
    const/high16 v2, 0x40a00000    # 5.0f

    .line 339
    .line 340
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v17, -0x40000000    # -2.0f

    .line 344
    .line 345
    const/high16 v18, 0x40000000    # 2.0f

    .line 346
    .line 347
    const v13, -0x40733333    # -1.1f

    .line 348
    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    const/high16 v15, -0x40000000    # -2.0f

    .line 352
    .line 353
    const v16, 0x3f666666    # 0.9f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v0, 0x41600000    # 14.0f

    .line 360
    .line 361
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v17, 0x40000000    # 2.0f

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    const v14, 0x3f8ccccd    # 1.1f

    .line 368
    .line 369
    .line 370
    const v15, 0x3f666666    # 0.9f

    .line 371
    .line 372
    .line 373
    const/high16 v16, 0x40000000    # 2.0f

    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v17, 0x3f47ae14    # 0.78f

    .line 382
    .line 383
    .line 384
    const v18, -0x41dc28f6    # -0.16f

    .line 385
    .line 386
    .line 387
    const v13, 0x3e8f5c29    # 0.28f

    .line 388
    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    const v15, 0x3f0a3d71    # 0.54f

    .line 392
    .line 393
    .line 394
    const v16, -0x428a3d71    # -0.06f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v17, 0x3eae147b    # 0.34f

    .line 401
    .line 402
    .line 403
    const v18, -0x41c7ae14    # -0.18f

    .line 404
    .line 405
    .line 406
    const v13, 0x3df5c28f    # 0.12f

    .line 407
    .line 408
    .line 409
    const v14, -0x42b33333    # -0.05f

    .line 410
    .line 411
    .line 412
    const v15, 0x3e6b851f    # 0.23f

    .line 413
    .line 414
    .line 415
    const v16, -0x421eb852    # -0.11f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v17, 0x3f0a3d71    # 0.54f

    .line 422
    .line 423
    .line 424
    const v18, -0x40f5c28f    # -0.54f

    .line 425
    .line 426
    .line 427
    const v13, 0x3e570a3d    # 0.21f

    .line 428
    .line 429
    .line 430
    const v14, -0x41f0a3d7    # -0.14f

    .line 431
    .line 432
    .line 433
    const v15, 0x3ecccccd    # 0.4f

    .line 434
    .line 435
    .line 436
    const v16, -0x41570a3d    # -0.33f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v17, 0x3eae147b    # 0.34f

    .line 443
    .line 444
    .line 445
    const v18, -0x4070a3d7    # -1.12f

    .line 446
    .line 447
    .line 448
    const v14, -0x415c28f6    # -0.32f

    .line 449
    .line 450
    .line 451
    const v15, 0x3eae147b    # 0.34f

    .line 452
    .line 453
    .line 454
    const v16, -0x40ca3d71    # -0.71f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v0, 0x41a80000    # 21.0f

    .line 461
    .line 462
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v17, -0x4151eb85    # -0.34f

    .line 466
    .line 467
    .line 468
    const/4 v13, 0x0

    .line 469
    const v14, -0x412e147b    # -0.41f

    .line 470
    .line 471
    .line 472
    const v15, -0x41fae148    # -0.13f

    .line 473
    .line 474
    .line 475
    const v16, -0x40b33333    # -0.8f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v0, 0x40300000    # 2.75f

    .line 485
    .line 486
    const/high16 v2, 0x41400000    # 12.0f

    .line 487
    .line 488
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v17, 0x3f0ccccd    # 0.55f

    .line 492
    .line 493
    .line 494
    const/high16 v18, 0x3e800000    # 0.25f

    .line 495
    .line 496
    const v13, 0x3e6147ae    # 0.22f

    .line 497
    .line 498
    .line 499
    const/4 v14, 0x0

    .line 500
    const v15, 0x3ed1eb85    # 0.41f

    .line 501
    .line 502
    .line 503
    const v16, 0x3dcccccd    # 0.1f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v17, 0x3e4ccccd    # 0.2f

    .line 510
    .line 511
    .line 512
    const/high16 v18, 0x3f000000    # 0.5f

    .line 513
    .line 514
    const v13, 0x3df5c28f    # 0.12f

    .line 515
    .line 516
    .line 517
    const v14, 0x3e051eb8    # 0.13f

    .line 518
    .line 519
    .line 520
    const v15, 0x3e4ccccd    # 0.2f

    .line 521
    .line 522
    .line 523
    const v16, 0x3e9eb852    # 0.31f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const/high16 v17, -0x40c00000    # -0.75f

    .line 530
    .line 531
    const/high16 v18, 0x3f400000    # 0.75f

    .line 532
    .line 533
    const/4 v13, 0x0

    .line 534
    const v14, 0x3ed1eb85    # 0.41f

    .line 535
    .line 536
    .line 537
    const v15, -0x4151eb85    # -0.34f

    .line 538
    .line 539
    .line 540
    const/high16 v16, 0x3f400000    # 0.75f

    .line 541
    .line 542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v0, -0x4151eb85    # -0.34f

    .line 546
    .line 547
    .line 548
    const/high16 v2, -0x40c00000    # -0.75f

    .line 549
    .line 550
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v17, 0x3e4ccccd    # 0.2f

    .line 554
    .line 555
    .line 556
    const/high16 v18, -0x41000000    # -0.5f

    .line 557
    .line 558
    const v14, -0x41bd70a4    # -0.19f

    .line 559
    .line 560
    .line 561
    const v15, 0x3da3d70a    # 0.08f

    .line 562
    .line 563
    .line 564
    const v16, -0x41428f5c    # -0.37f

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v17, 0x3f0ccccd    # 0.55f

    .line 571
    .line 572
    .line 573
    const/high16 v18, -0x41800000    # -0.25f

    .line 574
    .line 575
    const v13, 0x3e0f5c29    # 0.14f

    .line 576
    .line 577
    .line 578
    const v14, -0x41e66666    # -0.15f

    .line 579
    .line 580
    .line 581
    const v15, 0x3ea8f5c3    # 0.33f

    .line 582
    .line 583
    .line 584
    const/high16 v16, -0x41800000    # -0.25f

    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v0, 0x41980000    # 19.0f

    .line 590
    .line 591
    const/high16 v2, 0x40a00000    # 5.0f

    .line 592
    .line 593
    invoke-static {v12, v0, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 594
    .line 595
    .line 596
    const/high16 v0, 0x41600000    # 14.0f

    .line 597
    .line 598
    invoke-static {v12, v2, v2, v0, v0}, Lm/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 599
    .line 600
    .line 601
    const/high16 v0, 0x41400000    # 12.0f

    .line 602
    .line 603
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v17, 0x40400000    # 3.0f

    .line 607
    .line 608
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 609
    .line 610
    const v13, 0x3fd33333    # 1.65f

    .line 611
    .line 612
    .line 613
    const/4 v14, 0x0

    .line 614
    const/high16 v15, 0x40400000    # 3.0f

    .line 615
    .line 616
    const v16, -0x40533333    # -1.35f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v0, -0x40533333    # -1.35f

    .line 623
    .line 624
    .line 625
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 626
    .line 627
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v0, 0x3faccccd    # 1.35f

    .line 631
    .line 632
    .line 633
    const/high16 v2, 0x40400000    # 3.0f

    .line 634
    .line 635
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 636
    .line 637
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const/high16 v0, 0x41200000    # 10.0f

    .line 647
    .line 648
    const/high16 v2, 0x41400000    # 12.0f

    .line 649
    .line 650
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const/high16 v17, -0x40800000    # -1.0f

    .line 654
    .line 655
    const/high16 v18, -0x40800000    # -1.0f

    .line 656
    .line 657
    const v13, -0x40f33333    # -0.55f

    .line 658
    .line 659
    .line 660
    const/high16 v15, -0x40800000    # -1.0f

    .line 661
    .line 662
    const v16, -0x4119999a    # -0.45f

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const v0, 0x3ee66666    # 0.45f

    .line 669
    .line 670
    .line 671
    const/high16 v2, -0x40800000    # -1.0f

    .line 672
    .line 673
    const/high16 v4, 0x3f800000    # 1.0f

    .line 674
    .line 675
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const/high16 v2, 0x3f800000    # 1.0f

    .line 679
    .line 680
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v0, -0x4119999a    # -0.45f

    .line 684
    .line 685
    .line 686
    const/high16 v2, -0x40800000    # -1.0f

    .line 687
    .line 688
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const v0, 0x414e147b    # 12.88f

    .line 695
    .line 696
    .line 697
    const/high16 v2, 0x41400000    # 12.0f

    .line 698
    .line 699
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const/high16 v17, -0x3f400000    # -6.0f

    .line 703
    .line 704
    const v18, 0x40651eb8    # 3.58f

    .line 705
    .line 706
    .line 707
    const v13, -0x3ffe147b    # -2.03f

    .line 708
    .line 709
    .line 710
    const/high16 v15, -0x3f400000    # -6.0f

    .line 711
    .line 712
    const v16, 0x3f8a3d71    # 1.08f

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const v0, -0x403c28f6    # -1.53f

    .line 719
    .line 720
    .line 721
    const/high16 v2, 0x40c00000    # 6.0f

    .line 722
    .line 723
    const/high16 v4, 0x41900000    # 18.0f

    .line 724
    .line 725
    const/high16 v6, 0x41400000    # 12.0f

    .line 726
    .line 727
    invoke-static {v12, v2, v4, v6, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 728
    .line 729
    .line 730
    const v18, -0x3f9a3d71    # -3.59f

    .line 731
    .line 732
    .line 733
    const/4 v13, 0x0

    .line 734
    const v14, -0x3fdf5c29    # -2.51f

    .line 735
    .line 736
    .line 737
    const v15, -0x3f81eb85    # -3.97f

    .line 738
    .line 739
    .line 740
    const v16, -0x3f9a3d71    # -3.59f

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const/high16 v0, 0x41800000    # 16.0f

    .line 750
    .line 751
    const v2, 0x4104f5c3    # 8.31f

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const v17, 0x406c28f6    # 3.69f

    .line 758
    .line 759
    .line 760
    const v18, -0x4070a3d7    # -1.12f

    .line 761
    .line 762
    .line 763
    const v13, 0x3f30a3d7    # 0.69f

    .line 764
    .line 765
    .line 766
    const v14, -0x40f0a3d7    # -0.56f

    .line 767
    .line 768
    .line 769
    const v15, 0x401851ec    # 2.38f

    .line 770
    .line 771
    .line 772
    const v16, -0x4070a3d7    # -1.12f

    .line 773
    .line 774
    .line 775
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    const v0, 0x406c28f6    # 3.69f

    .line 779
    .line 780
    .line 781
    const v2, 0x3f8f5c29    # 1.12f

    .line 782
    .line 783
    .line 784
    const v4, 0x4040a3d7    # 3.01f

    .line 785
    .line 786
    .line 787
    const v6, 0x3f0f5c29    # 0.56f

    .line 788
    .line 789
    .line 790
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const/high16 v0, 0x41800000    # 16.0f

    .line 794
    .line 795
    const v2, 0x4104f5c3    # 8.31f

    .line 796
    .line 797
    .line 798
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    const/16 v16, 0x3800

    .line 803
    .line 804
    const/16 v17, 0x0

    .line 805
    .line 806
    const/high16 v6, 0x3f800000    # 1.0f

    .line 807
    .line 808
    const/high16 v8, 0x3f800000    # 1.0f

    .line 809
    .line 810
    const/4 v7, 0x0

    .line 811
    const/high16 v12, 0x3f800000    # 1.0f

    .line 812
    .line 813
    const/4 v13, 0x0

    .line 814
    const/4 v14, 0x0

    .line 815
    const/4 v15, 0x0

    .line 816
    const-string v4, ""

    .line 817
    .line 818
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    sput-object v0, Landroidx/compose/material/icons/twotone/AssignmentIndKt;->_assignmentInd:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 827
    .line 828
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    return-object v0
.end method
