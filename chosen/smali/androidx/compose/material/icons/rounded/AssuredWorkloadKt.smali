.class public final Landroidx/compose/material/icons/rounded/AssuredWorkloadKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _assuredWorkload:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAssuredWorkload(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AssuredWorkloadKt;->_assuredWorkload:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AssuredWorkload"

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 66
    .line 67
    const/high16 v4, 0x41880000    # 17.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/high16 v26, -0x40800000    # -1.0f

    .line 76
    .line 77
    const v21, 0x3f0ccccd    # 0.55f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const v24, -0x4119999a    # -0.45f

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
    const/high16 v4, -0x3f600000    # -5.0f

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v25, -0x40800000    # -1.0f

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const v22, -0x40f33333    # -0.55f

    .line 102
    .line 103
    .line 104
    const v23, -0x4119999a    # -0.45f

    .line 105
    .line 106
    .line 107
    const/high16 v24, -0x40800000    # -1.0f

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
    const/high16 v26, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const v21, -0x40f33333    # -0.55f

    .line 119
    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/high16 v23, -0x40800000    # -1.0f

    .line 124
    .line 125
    const v24, 0x3ee66666    # 0.45f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v4, 0x40a00000    # 5.0f

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v25, 0x40c00000    # 6.0f

    .line 137
    .line 138
    const/high16 v26, 0x41880000    # 17.0f

    .line 139
    .line 140
    const/high16 v21, 0x40a00000    # 5.0f

    .line 141
    .line 142
    const v22, 0x41846666    # 16.55f

    .line 143
    .line 144
    .line 145
    const v23, 0x40ae6666    # 5.45f

    .line 146
    .line 147
    .line 148
    const/high16 v24, 0x41880000    # 17.0f

    .line 149
    .line 150
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v4, 0x40c00000    # 6.0f

    .line 154
    .line 155
    const/high16 v6, 0x41880000    # 17.0f

    .line 156
    .line 157
    invoke-static {v2, v4, v6}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/16 v16, 0x3800

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/high16 v6, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const/high16 v8, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/high16 v9, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/high16 v12, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const-string v4, ""

    .line 178
    .line 179
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    const/high16 v2, 0x41400000    # 12.0f

    .line 205
    .line 206
    const/high16 v4, 0x41880000    # 17.0f

    .line 207
    .line 208
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    const/high16 v25, 0x3f800000    # 1.0f

    .line 213
    .line 214
    const/high16 v26, -0x40800000    # -1.0f

    .line 215
    .line 216
    const v21, 0x3f0ccccd    # 0.55f

    .line 217
    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/high16 v23, 0x3f800000    # 1.0f

    .line 222
    .line 223
    const v24, -0x4119999a    # -0.45f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    move-object/from16 v2, v20

    .line 230
    .line 231
    const/high16 v4, -0x3f600000    # -5.0f

    .line 232
    .line 233
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v25, -0x40800000    # -1.0f

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const v22, -0x40f33333    # -0.55f

    .line 241
    .line 242
    .line 243
    const v23, -0x4119999a    # -0.45f

    .line 244
    .line 245
    .line 246
    const/high16 v24, -0x40800000    # -1.0f

    .line 247
    .line 248
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v26, 0x3f800000    # 1.0f

    .line 256
    .line 257
    const v21, -0x40f33333    # -0.55f

    .line 258
    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/high16 v23, -0x40800000    # -1.0f

    .line 263
    .line 264
    const v24, 0x3ee66666    # 0.45f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v4, 0x40a00000    # 5.0f

    .line 271
    .line 272
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v25, 0x41400000    # 12.0f

    .line 276
    .line 277
    const/high16 v26, 0x41880000    # 17.0f

    .line 278
    .line 279
    const/high16 v21, 0x41300000    # 11.0f

    .line 280
    .line 281
    const v22, 0x41846666    # 16.55f

    .line 282
    .line 283
    .line 284
    const v23, 0x41373333    # 11.45f

    .line 285
    .line 286
    .line 287
    const/high16 v24, 0x41880000    # 17.0f

    .line 288
    .line 289
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v4, 0x41400000    # 12.0f

    .line 293
    .line 294
    const/high16 v6, 0x41880000    # 17.0f

    .line 295
    .line 296
    invoke-static {v2, v4, v6}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/high16 v6, 0x3f800000    # 1.0f

    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    const-string v4, ""

    .line 304
    .line 305
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 306
    .line 307
    .line 308
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 313
    .line 314
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 315
    .line 316
    .line 317
    move-result-wide v6

    .line 318
    const/4 v2, 0x0

    .line 319
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    const v2, -0x3ef947ae    # -8.42f

    .line 331
    .line 332
    .line 333
    const v4, -0x3f7947ae    # -4.21f

    .line 334
    .line 335
    .line 336
    const v6, 0x40b51eb8    # 5.66f

    .line 337
    .line 338
    .line 339
    const v7, 0x41aa8f5c    # 21.32f

    .line 340
    .line 341
    .line 342
    invoke-static {v7, v6, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    move-result-object v20

    .line 346
    const v25, -0x401ae148    # -1.79f

    .line 347
    .line 348
    .line 349
    const/16 v26, 0x0

    .line 350
    .line 351
    const v21, -0x40f0a3d7    # -0.56f

    .line 352
    .line 353
    .line 354
    const v22, -0x4170a3d7    # -0.28f

    .line 355
    .line 356
    .line 357
    const v23, -0x40628f5c    # -1.23f

    .line 358
    .line 359
    .line 360
    const v24, -0x4170a3d7    # -0.28f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    move-object/from16 v2, v20

    .line 367
    .line 368
    const v4, 0x402b851f    # 2.68f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v25, 0x40000000    # 2.0f

    .line 375
    .line 376
    const v26, 0x40d851ec    # 6.76f

    .line 377
    .line 378
    .line 379
    const v21, 0x4010a3d7    # 2.26f

    .line 380
    .line 381
    .line 382
    const v22, 0x40bbd70a    # 5.87f

    .line 383
    .line 384
    .line 385
    const/high16 v23, 0x40000000    # 2.0f

    .line 386
    .line 387
    const v24, 0x40c9999a    # 6.3f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v25, 0x404f5c29    # 3.24f

    .line 398
    .line 399
    .line 400
    const/high16 v26, 0x41000000    # 8.0f

    .line 401
    .line 402
    const/high16 v21, 0x40000000    # 2.0f

    .line 403
    .line 404
    const v22, 0x40ee6666    # 7.45f

    .line 405
    .line 406
    .line 407
    const v23, 0x40233333    # 2.55f

    .line 408
    .line 409
    .line 410
    const/high16 v24, 0x41000000    # 8.0f

    .line 411
    .line 412
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v4, 0x418c3d71    # 17.53f

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v25, 0x41b00000    # 22.0f

    .line 422
    .line 423
    const v26, 0x40d851ec    # 6.76f

    .line 424
    .line 425
    .line 426
    const v21, 0x41ab999a    # 21.45f

    .line 427
    .line 428
    .line 429
    const/high16 v22, 0x41000000    # 8.0f

    .line 430
    .line 431
    const/high16 v23, 0x41b00000    # 22.0f

    .line 432
    .line 433
    const v24, 0x40ee6666    # 7.45f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v25, 0x41aa8f5c    # 21.32f

    .line 444
    .line 445
    .line 446
    const v26, 0x40b51eb8    # 5.66f

    .line 447
    .line 448
    .line 449
    const/high16 v21, 0x41b00000    # 22.0f

    .line 450
    .line 451
    const v22, 0x40c9999a    # 6.3f

    .line 452
    .line 453
    .line 454
    const v23, 0x41adeb85    # 21.74f

    .line 455
    .line 456
    .line 457
    const v24, 0x40bbd70a    # 5.87f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const/high16 v6, 0x3f800000    # 1.0f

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
    const/4 v2, 0x0

    .line 489
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const/high16 v2, 0x41a00000    # 20.0f

    .line 501
    .line 502
    const/high16 v4, 0x40000000    # 2.0f

    .line 503
    .line 504
    invoke-static {v4, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    move-result-object v20

    .line 508
    const/high16 v25, 0x3f800000    # 1.0f

    .line 509
    .line 510
    const/high16 v26, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/16 v21, 0x0

    .line 513
    .line 514
    const v22, 0x3f0ccccd    # 0.55f

    .line 515
    .line 516
    .line 517
    const v23, 0x3ee66666    # 0.45f

    .line 518
    .line 519
    .line 520
    const/high16 v24, 0x3f800000    # 1.0f

    .line 521
    .line 522
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    move-object/from16 v2, v20

    .line 526
    .line 527
    const v4, 0x41366666    # 11.4f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v25, -0x4147ae14    # -0.36f

    .line 534
    .line 535
    .line 536
    const/high16 v26, -0x40000000    # -2.0f

    .line 537
    .line 538
    const v21, -0x41a8f5c3    # -0.21f

    .line 539
    .line 540
    .line 541
    const v22, -0x40dc28f6    # -0.64f

    .line 542
    .line 543
    .line 544
    const v23, -0x415c28f6    # -0.32f

    .line 545
    .line 546
    .line 547
    const v24, -0x405851ec    # -1.31f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v4, 0x40400000    # 3.0f

    .line 554
    .line 555
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const/high16 v25, 0x40000000    # 2.0f

    .line 559
    .line 560
    const/high16 v26, 0x41a00000    # 20.0f

    .line 561
    .line 562
    const v21, 0x401ccccd    # 2.45f

    .line 563
    .line 564
    .line 565
    const/high16 v22, 0x41980000    # 19.0f

    .line 566
    .line 567
    const/high16 v23, 0x40000000    # 2.0f

    .line 568
    .line 569
    const v24, 0x419b999a    # 19.45f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const/high16 v6, 0x3f800000    # 1.0f

    .line 583
    .line 584
    const/4 v7, 0x0

    .line 585
    const-string v4, ""

    .line 586
    .line 587
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 588
    .line 589
    .line 590
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 595
    .line 596
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 597
    .line 598
    .line 599
    move-result-wide v6

    .line 600
    const/4 v2, 0x0

    .line 601
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    const/high16 v2, 0x41300000    # 11.0f

    .line 613
    .line 614
    const v4, 0x414428f6    # 12.26f

    .line 615
    .line 616
    .line 617
    const/high16 v6, 0x41980000    # 19.0f

    .line 618
    .line 619
    invoke-static {v6, v4, v2}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    move-result-object v20

    .line 623
    const/high16 v25, -0x40800000    # -1.0f

    .line 624
    .line 625
    const/high16 v26, -0x40800000    # -1.0f

    .line 626
    .line 627
    const/16 v21, 0x0

    .line 628
    .line 629
    const v22, -0x40f33333    # -0.55f

    .line 630
    .line 631
    .line 632
    const v23, -0x4119999a    # -0.45f

    .line 633
    .line 634
    .line 635
    const/high16 v24, -0x40800000    # -1.0f

    .line 636
    .line 637
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    move-object/from16 v2, v20

    .line 641
    .line 642
    const/4 v4, 0x0

    .line 643
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const/high16 v26, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const v21, -0x40f33333    # -0.55f

    .line 649
    .line 650
    .line 651
    const/16 v22, 0x0

    .line 652
    .line 653
    const/high16 v23, -0x40800000    # -1.0f

    .line 654
    .line 655
    const v24, 0x3ee66666    # 0.45f

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v4, 0x4010a3d7    # 2.26f

    .line 662
    .line 663
    .line 664
    const v6, 0x414428f6    # 12.26f

    .line 665
    .line 666
    .line 667
    const/high16 v7, 0x41980000    # 19.0f

    .line 668
    .line 669
    invoke-static {v2, v4, v7, v6}, Lm/c;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    const/high16 v6, 0x3f800000    # 1.0f

    .line 674
    .line 675
    const/4 v7, 0x0

    .line 676
    const-string v4, ""

    .line 677
    .line 678
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 679
    .line 680
    .line 681
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 686
    .line 687
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 688
    .line 689
    .line 690
    move-result-wide v6

    .line 691
    const/4 v0, 0x0

    .line 692
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 700
    .line 701
    .line 702
    move-result v11

    .line 703
    const v0, 0x4163851f    # 14.22f

    .line 704
    .line 705
    .line 706
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 707
    .line 708
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 709
    .line 710
    const v6, 0x419c6666    # 19.55f

    .line 711
    .line 712
    .line 713
    invoke-static {v6, v0, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    const/high16 v17, 0x41800000    # 16.0f

    .line 718
    .line 719
    const v18, 0x4184f5c3    # 16.62f

    .line 720
    .line 721
    .line 722
    const v13, 0x4181ae14    # 16.21f

    .line 723
    .line 724
    .line 725
    const v14, 0x417e3d71    # 15.89f

    .line 726
    .line 727
    .line 728
    const/high16 v15, 0x41800000    # 16.0f

    .line 729
    .line 730
    const v16, 0x4181eb85    # 16.24f

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v0, 0x3ff70a3d    # 1.93f

    .line 737
    .line 738
    .line 739
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const/high16 v17, 0x40800000    # 4.0f

    .line 743
    .line 744
    const v18, 0x40ae6666    # 5.45f

    .line 745
    .line 746
    .line 747
    const/4 v13, 0x0

    .line 748
    const v14, 0x402147ae    # 2.52f

    .line 749
    .line 750
    .line 751
    const v15, 0x3fdae148    # 1.71f

    .line 752
    .line 753
    .line 754
    const v16, 0x409c28f6    # 4.88f

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const v18, -0x3f51999a    # -5.45f

    .line 761
    .line 762
    .line 763
    const v13, 0x40128f5c    # 2.29f

    .line 764
    .line 765
    .line 766
    const v14, -0x40ee147b    # -0.57f

    .line 767
    .line 768
    .line 769
    const/high16 v15, 0x40800000    # 4.0f

    .line 770
    .line 771
    const v16, -0x3fc47ae1    # -2.93f

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const v0, -0x4008f5c3    # -1.93f

    .line 778
    .line 779
    .line 780
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const v17, -0x40f33333    # -0.55f

    .line 784
    .line 785
    .line 786
    const v18, -0x409c28f6    # -0.89f

    .line 787
    .line 788
    .line 789
    const/4 v13, 0x0

    .line 790
    const v14, -0x413d70a4    # -0.38f

    .line 791
    .line 792
    .line 793
    const v15, -0x41a8f5c3    # -0.21f

    .line 794
    .line 795
    .line 796
    const v16, -0x40c51eb8    # -0.73f

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const/high16 v0, -0x40400000    # -1.5f

    .line 803
    .line 804
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 805
    .line 806
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    const v17, 0x419c6666    # 19.55f

    .line 810
    .line 811
    .line 812
    const v18, 0x4163851f    # 14.22f

    .line 813
    .line 814
    .line 815
    const v13, 0x41a15c29    # 20.17f

    .line 816
    .line 817
    .line 818
    const v14, 0x416147ae    # 14.08f

    .line 819
    .line 820
    .line 821
    const v15, 0x419ea3d7    # 19.83f

    .line 822
    .line 823
    .line 824
    const v16, 0x416147ae    # 14.08f

    .line 825
    .line 826
    .line 827
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    const v0, 0x4194a3d7    # 18.58f

    .line 831
    .line 832
    .line 833
    const v2, 0x41a26666    # 20.3f

    .line 834
    .line 835
    .line 836
    const v4, -0x40b33333    # -0.8f

    .line 837
    .line 838
    .line 839
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 840
    .line 841
    .line 842
    const/16 v17, 0x0

    .line 843
    .line 844
    const v18, -0x407851ec    # -1.06f

    .line 845
    .line 846
    .line 847
    const v13, -0x416b851f    # -0.29f

    .line 848
    .line 849
    .line 850
    const v14, -0x416b851f    # -0.29f

    .line 851
    .line 852
    .line 853
    const v15, -0x416b851f    # -0.29f

    .line 854
    .line 855
    .line 856
    const v16, -0x40bae148    # -0.77f

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    const/4 v0, 0x0

    .line 863
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    const v17, 0x3f87ae14    # 1.06f

    .line 867
    .line 868
    .line 869
    const/16 v18, 0x0

    .line 870
    .line 871
    const v13, 0x3e947ae1    # 0.29f

    .line 872
    .line 873
    .line 874
    const v15, 0x3f451eb8    # 0.77f

    .line 875
    .line 876
    .line 877
    const v16, -0x416b851f    # -0.29f

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    const v0, 0x3ee147ae    # 0.44f

    .line 884
    .line 885
    .line 886
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 887
    .line 888
    .line 889
    const v0, 0x3ff0a3d7    # 1.88f

    .line 890
    .line 891
    .line 892
    const v2, -0x40133333    # -1.85f

    .line 893
    .line 894
    .line 895
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 899
    .line 900
    .line 901
    const/4 v0, 0x0

    .line 902
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 903
    .line 904
    .line 905
    const/16 v17, 0x0

    .line 906
    .line 907
    const v18, 0x3f87ae14    # 1.06f

    .line 908
    .line 909
    .line 910
    const v14, 0x3e947ae1    # 0.29f

    .line 911
    .line 912
    .line 913
    const v15, 0x3e947ae1    # 0.29f

    .line 914
    .line 915
    .line 916
    const v16, 0x3f451eb8    # 0.77f

    .line 917
    .line 918
    .line 919
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 920
    .line 921
    .line 922
    const v0, -0x3ff147ae    # -2.23f

    .line 923
    .line 924
    .line 925
    const v2, 0x400d70a4    # 2.21f

    .line 926
    .line 927
    .line 928
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 929
    .line 930
    .line 931
    const v17, 0x4194a3d7    # 18.58f

    .line 932
    .line 933
    .line 934
    const v18, 0x41a26666    # 20.3f

    .line 935
    .line 936
    .line 937
    const v13, 0x419ccccd    # 19.6f

    .line 938
    .line 939
    .line 940
    const v14, 0x41a5851f    # 20.69f

    .line 941
    .line 942
    .line 943
    const v15, 0x4197c28f    # 18.97f

    .line 944
    .line 945
    .line 946
    const v16, 0x41a5851f    # 20.69f

    .line 947
    .line 948
    .line 949
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    const/16 v16, 0x3800

    .line 960
    .line 961
    const/16 v17, 0x0

    .line 962
    .line 963
    const/high16 v6, 0x3f800000    # 1.0f

    .line 964
    .line 965
    const/4 v7, 0x0

    .line 966
    const/high16 v12, 0x3f800000    # 1.0f

    .line 967
    .line 968
    const/4 v13, 0x0

    .line 969
    const/4 v14, 0x0

    .line 970
    const/4 v15, 0x0

    .line 971
    const-string v4, ""

    .line 972
    .line 973
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    sput-object v0, Landroidx/compose/material/icons/rounded/AssuredWorkloadKt;->_assuredWorkload:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 982
    .line 983
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    return-object v0
.end method
