.class public final Landroidx/compose/material/icons/twotone/AssignmentTurnedInKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _assignmentTurnedIn:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAssignmentTurnedIn(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AssignmentTurnedInKt;->_assignmentTurnedIn:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.AssignmentTurnedIn"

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
    const/high16 v2, 0x41600000    # 14.0f

    .line 66
    .line 67
    const/high16 v4, 0x41980000    # 19.0f

    .line 68
    .line 69
    const/high16 v6, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v6, v4, v2, v4, v6}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/high16 v4, 0x41600000    # 14.0f

    .line 76
    .line 77
    invoke-static {v2, v6, v6, v4}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 78
    .line 79
    .line 80
    const v4, 0x40ed1eb8    # 7.41f

    .line 81
    .line 82
    .line 83
    const v6, 0x413970a4    # 11.59f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v4, 0x4162b852    # 14.17f

    .line 90
    .line 91
    .line 92
    const/high16 v6, 0x41200000    # 10.0f

    .line 93
    .line 94
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v4, 0x40d2e148    # 6.59f

    .line 98
    .line 99
    .line 100
    const v6, -0x3f2d1eb8    # -6.59f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const/high16 v4, 0x41100000    # 9.0f

    .line 107
    .line 108
    const/high16 v6, 0x41900000    # 18.0f

    .line 109
    .line 110
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v4, -0x3f000000    # -8.0f

    .line 114
    .line 115
    const/high16 v6, 0x41000000    # 8.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v4, 0x3fb47ae1    # 1.41f

    .line 121
    .line 122
    .line 123
    const v6, -0x404b851f    # -1.41f

    .line 124
    .line 125
    .line 126
    const/high16 v7, -0x3f800000    # -4.0f

    .line 127
    .line 128
    invoke-static {v2, v7, v7, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/16 v16, 0x3800

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const v6, 0x3e99999a    # 0.3f

    .line 137
    .line 138
    .line 139
    const v8, 0x3e99999a    # 0.3f

    .line 140
    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/high16 v9, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const/high16 v12, 0x3f800000    # 1.0f

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const-string v4, ""

    .line 151
    .line 152
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    const v0, -0x404a3d71    # -1.42f

    .line 178
    .line 179
    .line 180
    const v2, -0x404b851f    # -1.41f

    .line 181
    .line 182
    .line 183
    const/high16 v4, 0x41100000    # 9.0f

    .line 184
    .line 185
    const/high16 v6, 0x41900000    # 18.0f

    .line 186
    .line 187
    invoke-static {v6, v4, v2, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const v0, 0x4162b852    # 14.17f

    .line 192
    .line 193
    .line 194
    const/high16 v2, 0x41200000    # 10.0f

    .line 195
    .line 196
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, -0x3fda3d71    # -2.59f

    .line 200
    .line 201
    .line 202
    const v2, -0x3fdae148    # -2.58f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v0, 0x40c00000    # 6.0f

    .line 209
    .line 210
    const/high16 v2, 0x41500000    # 13.0f

    .line 211
    .line 212
    const/high16 v4, 0x40800000    # 4.0f

    .line 213
    .line 214
    invoke-static {v12, v0, v2, v4, v4}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 215
    .line 216
    .line 217
    const/high16 v0, 0x40400000    # 3.0f

    .line 218
    .line 219
    const/high16 v2, 0x41980000    # 19.0f

    .line 220
    .line 221
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v0, -0x3f7a3d71    # -4.18f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v17, 0x41400000    # 12.0f

    .line 231
    .line 232
    const/high16 v18, 0x3f800000    # 1.0f

    .line 233
    .line 234
    const v13, 0x41666666    # 14.4f

    .line 235
    .line 236
    .line 237
    const v14, 0x3feb851f    # 1.84f

    .line 238
    .line 239
    .line 240
    const v15, 0x4154cccd    # 13.3f

    .line 241
    .line 242
    .line 243
    const/high16 v16, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, -0x3fcb851f    # -2.82f

    .line 249
    .line 250
    .line 251
    const/high16 v18, 0x40000000    # 2.0f

    .line 252
    .line 253
    const v13, -0x4059999a    # -1.3f

    .line 254
    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    const v15, -0x3fe66666    # -2.4f

    .line 258
    .line 259
    .line 260
    const v16, 0x3f570a3d    # 0.84f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v0, 0x40400000    # 3.0f

    .line 267
    .line 268
    const/high16 v2, 0x40a00000    # 5.0f

    .line 269
    .line 270
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, -0x41333333    # -0.4f

    .line 274
    .line 275
    .line 276
    const v18, 0x3d23d70a    # 0.04f

    .line 277
    .line 278
    .line 279
    const v13, -0x41f0a3d7    # -0.14f

    .line 280
    .line 281
    .line 282
    const v15, -0x4175c28f    # -0.27f

    .line 283
    .line 284
    .line 285
    const v16, 0x3c23d70a    # 0.01f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v17, -0x407eb852    # -1.01f

    .line 292
    .line 293
    .line 294
    const v18, 0x3f0ccccd    # 0.55f

    .line 295
    .line 296
    .line 297
    const v13, -0x413851ec    # -0.39f

    .line 298
    .line 299
    .line 300
    const v14, 0x3da3d70a    # 0.08f

    .line 301
    .line 302
    .line 303
    const v15, -0x40c28f5c    # -0.74f

    .line 304
    .line 305
    .line 306
    const v16, 0x3e8f5c29    # 0.28f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, -0x4123d70a    # -0.43f

    .line 313
    .line 314
    .line 315
    const v18, 0x3f23d70a    # 0.64f

    .line 316
    .line 317
    .line 318
    const v13, -0x41c7ae14    # -0.18f

    .line 319
    .line 320
    .line 321
    const v14, 0x3e3851ec    # 0.18f

    .line 322
    .line 323
    .line 324
    const v15, -0x41570a3d    # -0.33f

    .line 325
    .line 326
    .line 327
    const v16, 0x3ecccccd    # 0.4f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v0, 0x40970a3d    # 4.72f

    .line 334
    .line 335
    .line 336
    const/high16 v2, 0x40400000    # 3.0f

    .line 337
    .line 338
    const/high16 v4, 0x40a00000    # 5.0f

    .line 339
    .line 340
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v0, 0x41600000    # 14.0f

    .line 344
    .line 345
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v17, 0x3e23d70a    # 0.16f

    .line 349
    .line 350
    .line 351
    const v18, 0x3f47ae14    # 0.78f

    .line 352
    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    const v14, 0x3e8a3d71    # 0.27f

    .line 356
    .line 357
    .line 358
    const v15, 0x3d75c28f    # 0.06f

    .line 359
    .line 360
    .line 361
    const v16, 0x3f0a3d71    # 0.54f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v0, 0x3edc28f6    # 0.43f

    .line 368
    .line 369
    .line 370
    const v2, 0x3f23d70a    # 0.64f

    .line 371
    .line 372
    .line 373
    const/high16 v4, 0x3e800000    # 0.25f

    .line 374
    .line 375
    const v6, 0x3ee66666    # 0.45f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v17, 0x3f8147ae    # 1.01f

    .line 382
    .line 383
    .line 384
    const v18, 0x3f0ccccd    # 0.55f

    .line 385
    .line 386
    .line 387
    const v13, 0x3e8a3d71    # 0.27f

    .line 388
    .line 389
    .line 390
    const v15, 0x3f1eb852    # 0.62f

    .line 391
    .line 392
    .line 393
    const v16, 0x3ef0a3d7    # 0.47f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v17, 0x3ecccccd    # 0.4f

    .line 400
    .line 401
    .line 402
    const v18, 0x3cf5c28f    # 0.03f

    .line 403
    .line 404
    .line 405
    const v13, 0x3e051eb8    # 0.13f

    .line 406
    .line 407
    .line 408
    const v14, 0x3ca3d70a    # 0.02f

    .line 409
    .line 410
    .line 411
    const v15, 0x3e851eb8    # 0.26f

    .line 412
    .line 413
    .line 414
    const v16, 0x3cf5c28f    # 0.03f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v0, 0x41600000    # 14.0f

    .line 421
    .line 422
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v17, 0x40000000    # 2.0f

    .line 426
    .line 427
    const/high16 v18, -0x40000000    # -2.0f

    .line 428
    .line 429
    const v13, 0x3f8ccccd    # 1.1f

    .line 430
    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    const/high16 v15, 0x40000000    # 2.0f

    .line 434
    .line 435
    const v16, -0x4099999a    # -0.9f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v0, 0x41a80000    # 21.0f

    .line 442
    .line 443
    const/high16 v2, 0x40a00000    # 5.0f

    .line 444
    .line 445
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v17, -0x40000000    # -2.0f

    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    const v14, -0x40733333    # -1.1f

    .line 452
    .line 453
    .line 454
    const v15, -0x4099999a    # -0.9f

    .line 455
    .line 456
    .line 457
    const/high16 v16, -0x40000000    # -2.0f

    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v0, 0x41400000    # 12.0f

    .line 466
    .line 467
    const/high16 v2, 0x40300000    # 2.75f

    .line 468
    .line 469
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v17, 0x3f400000    # 0.75f

    .line 473
    .line 474
    const/high16 v18, 0x3f400000    # 0.75f

    .line 475
    .line 476
    const v13, 0x3ed1eb85    # 0.41f

    .line 477
    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    const/high16 v15, 0x3f400000    # 0.75f

    .line 481
    .line 482
    const v16, 0x3eae147b    # 0.34f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v0, -0x4151eb85    # -0.34f

    .line 489
    .line 490
    .line 491
    const/high16 v2, 0x3f400000    # 0.75f

    .line 492
    .line 493
    const/high16 v4, -0x40c00000    # -0.75f

    .line 494
    .line 495
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v2, -0x40c00000    # -0.75f

    .line 499
    .line 500
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v0, 0x3eae147b    # 0.34f

    .line 504
    .line 505
    .line 506
    const/high16 v2, 0x3f400000    # 0.75f

    .line 507
    .line 508
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v0, 0x41980000    # 19.0f

    .line 512
    .line 513
    const/high16 v2, 0x40a00000    # 5.0f

    .line 514
    .line 515
    invoke-static {v12, v0, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 516
    .line 517
    .line 518
    const/high16 v0, 0x41600000    # 14.0f

    .line 519
    .line 520
    invoke-static {v12, v2, v2, v0, v0}, Lm/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const/16 v16, 0x3800

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/high16 v6, 0x3f800000    # 1.0f

    .line 529
    .line 530
    const/high16 v8, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    const/high16 v12, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    const/4 v15, 0x0

    .line 537
    const-string v4, ""

    .line 538
    .line 539
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    sput-object v0, Landroidx/compose/material/icons/twotone/AssignmentTurnedInKt;->_assignmentTurnedIn:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 548
    .line 549
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    return-object v0
.end method
