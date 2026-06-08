.class public final Landroidx/compose/material/icons/outlined/Forward10Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _forward10:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getForward10(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/Forward10Kt;->_forward10:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Forward10"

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
    const/high16 v2, 0x41500000    # 13.0f

    .line 66
    .line 67
    const/high16 v4, 0x41900000    # 18.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f400000    # -6.0f

    .line 74
    .line 75
    const/high16 v26, 0x40c00000    # 6.0f

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const v22, 0x4053d70a    # 3.31f

    .line 80
    .line 81
    .line 82
    const v23, -0x3fd3d70a    # -2.69f

    .line 83
    .line 84
    .line 85
    const/high16 v24, 0x40c00000    # 6.0f

    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, -0x3fd3d70a    # -2.69f

    .line 93
    .line 94
    .line 95
    const/high16 v6, -0x3f400000    # -6.0f

    .line 96
    .line 97
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v4, 0x402c28f6    # 2.69f

    .line 101
    .line 102
    .line 103
    const/high16 v6, 0x40c00000    # 6.0f

    .line 104
    .line 105
    const/high16 v7, -0x3f400000    # -6.0f

    .line 106
    .line 107
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v4, 0x40800000    # 4.0f

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v4, 0x40a00000    # 5.0f

    .line 116
    .line 117
    const/high16 v6, -0x3f600000    # -5.0f

    .line 118
    .line 119
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v4, -0x3f600000    # -5.0f

    .line 123
    .line 124
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v4, 0x40800000    # 4.0f

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v25, -0x3f000000    # -8.0f

    .line 133
    .line 134
    const/high16 v26, 0x41000000    # 8.0f

    .line 135
    .line 136
    const v21, -0x3f728f5c    # -4.42f

    .line 137
    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/high16 v23, -0x3f000000    # -8.0f

    .line 142
    .line 143
    const v24, 0x40651eb8    # 3.58f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v25, 0x41000000    # 8.0f

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const v22, 0x408d70a4    # 4.42f

    .line 154
    .line 155
    .line 156
    const v23, 0x40651eb8    # 3.58f

    .line 157
    .line 158
    .line 159
    const/high16 v24, 0x41000000    # 8.0f

    .line 160
    .line 161
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v4, -0x3f9ae148    # -3.58f

    .line 165
    .line 166
    .line 167
    const/high16 v6, -0x3f000000    # -8.0f

    .line 168
    .line 169
    const/high16 v7, 0x41000000    # 8.0f

    .line 170
    .line 171
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const/high16 v4, 0x41900000    # 18.0f

    .line 175
    .line 176
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/16 v16, 0x3800

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/high16 v6, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/high16 v8, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const/high16 v9, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/high16 v12, 0x3f800000    # 1.0f

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    const-string v4, ""

    .line 197
    .line 198
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 199
    .line 200
    .line 201
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    const/high16 v2, 0x41800000    # 16.0f

    .line 224
    .line 225
    const v4, -0x3f775c29    # -4.27f

    .line 226
    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    const v7, 0x412e6666    # 10.9f

    .line 230
    .line 231
    .line 232
    invoke-static {v7, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const v4, -0x4247ae14    # -0.09f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v4, -0x401d70a4    # -1.77f

    .line 243
    .line 244
    .line 245
    const v6, 0x3f2147ae    # 0.63f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v4, 0x3f30a3d7    # 0.69f

    .line 252
    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v4, 0x3f8147ae    # 1.01f

    .line 259
    .line 260
    .line 261
    const v6, 0x4050a3d7    # 3.26f

    .line 262
    .line 263
    .line 264
    const v7, -0x416147ae    # -0.31f

    .line 265
    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    invoke-static {v2, v4, v7, v8, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const/high16 v6, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/high16 v8, 0x3f800000    # 1.0f

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    const-string v4, ""

    .line 278
    .line 279
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    const/4 v0, 0x0

    .line 293
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    const v0, 0x413c7ae1    # 11.78f

    .line 305
    .line 306
    .line 307
    const v2, 0x41651eb8    # 14.32f

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    const v17, -0x40e8f5c3    # -0.59f

    .line 315
    .line 316
    .line 317
    const v18, -0x42333333    # -0.1f

    .line 318
    .line 319
    .line 320
    const v13, -0x41c7ae14    # -0.18f

    .line 321
    .line 322
    .line 323
    const v14, -0x4270a3d7    # -0.07f

    .line 324
    .line 325
    .line 326
    const v15, -0x41428f5c    # -0.37f

    .line 327
    .line 328
    .line 329
    const v16, -0x42333333    # -0.1f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v0, 0x3cf5c28f    # 0.03f

    .line 336
    .line 337
    .line 338
    const v2, -0x40e8f5c3    # -0.59f

    .line 339
    .line 340
    .line 341
    const v4, 0x3dcccccd    # 0.1f

    .line 342
    .line 343
    .line 344
    const v6, -0x412e147b    # -0.41f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v0, -0x4119999a    # -0.45f

    .line 351
    .line 352
    .line 353
    const v2, -0x41570a3d    # -0.33f

    .line 354
    .line 355
    .line 356
    const v4, 0x3ea8f5c3    # 0.33f

    .line 357
    .line 358
    .line 359
    const v6, 0x3e3851ec    # 0.18f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v2, v6, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, -0x416b851f    # -0.29f

    .line 366
    .line 367
    .line 368
    const v2, 0x3f11eb85    # 0.57f

    .line 369
    .line 370
    .line 371
    const v4, -0x41947ae1    # -0.23f

    .line 372
    .line 373
    .line 374
    const v6, 0x3eae147b    # 0.34f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v0, 0x3f000000    # 0.5f

    .line 381
    .line 382
    const v2, 0x3f51eb85    # 0.82f

    .line 383
    .line 384
    .line 385
    const v4, -0x42333333    # -0.1f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v0, 0x3f3d70a4    # 0.74f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v17, 0x3de147ae    # 0.11f

    .line 398
    .line 399
    .line 400
    const v18, 0x3f51eb85    # 0.82f

    .line 401
    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const v14, 0x3ea3d70a    # 0.32f

    .line 405
    .line 406
    .line 407
    const v15, 0x3d23d70a    # 0.04f

    .line 408
    .line 409
    .line 410
    const v16, 0x3f19999a    # 0.6f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, 0x3e99999a    # 0.3f

    .line 417
    .line 418
    .line 419
    const v2, 0x3f11eb85    # 0.57f

    .line 420
    .line 421
    .line 422
    const v4, 0x3e2e147b    # 0.17f

    .line 423
    .line 424
    .line 425
    const v6, 0x3ed70a3d    # 0.42f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v0, 0x3e851eb8    # 0.26f

    .line 432
    .line 433
    .line 434
    const v2, 0x3eeb851f    # 0.46f

    .line 435
    .line 436
    .line 437
    const v4, 0x3ea8f5c3    # 0.33f

    .line 438
    .line 439
    .line 440
    const v6, 0x3e8f5c29    # 0.28f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v0, 0x3ebd70a4    # 0.37f

    .line 447
    .line 448
    .line 449
    const v2, 0x3f170a3d    # 0.59f

    .line 450
    .line 451
    .line 452
    const v4, 0x3dcccccd    # 0.1f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v0, -0x430a3d71    # -0.03f

    .line 459
    .line 460
    .line 461
    const v4, -0x42333333    # -0.1f

    .line 462
    .line 463
    .line 464
    const v6, 0x3ed1eb85    # 0.41f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v0, -0x41c7ae14    # -0.18f

    .line 471
    .line 472
    .line 473
    const v2, 0x3ee66666    # 0.45f

    .line 474
    .line 475
    .line 476
    const v4, -0x41570a3d    # -0.33f

    .line 477
    .line 478
    .line 479
    const v6, 0x3ea8f5c3    # 0.33f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v0, 0x3e947ae1    # 0.29f

    .line 486
    .line 487
    .line 488
    const v2, -0x40ee147b    # -0.57f

    .line 489
    .line 490
    .line 491
    const v4, 0x3e6147ae    # 0.22f

    .line 492
    .line 493
    .line 494
    const v6, -0x4151eb85    # -0.34f

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v0, -0x41000000    # -0.5f

    .line 501
    .line 502
    const v2, -0x40ae147b    # -0.82f

    .line 503
    .line 504
    .line 505
    const v4, 0x3dcccccd    # 0.1f

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v0, 0x41580000    # 13.5f

    .line 512
    .line 513
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v17, -0x421eb852    # -0.11f

    .line 517
    .line 518
    .line 519
    const v18, -0x40ae147b    # -0.82f

    .line 520
    .line 521
    .line 522
    const v14, -0x415c28f6    # -0.32f

    .line 523
    .line 524
    .line 525
    const v15, -0x42dc28f6    # -0.04f

    .line 526
    .line 527
    .line 528
    const v16, -0x40e66666    # -0.6f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v0, -0x41666666    # -0.3f

    .line 535
    .line 536
    .line 537
    const v2, -0x40ee147b    # -0.57f

    .line 538
    .line 539
    .line 540
    const v4, -0x41d1eb85    # -0.17f

    .line 541
    .line 542
    .line 543
    const v6, -0x4128f5c3    # -0.42f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v0, 0x4167d70a    # 14.49f

    .line 550
    .line 551
    .line 552
    const v2, 0x413d999a    # 11.85f

    .line 553
    .line 554
    .line 555
    const v4, 0x413c7ae1    # 11.78f

    .line 556
    .line 557
    .line 558
    const v6, 0x41651eb8    # 14.32f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v0, 0x416547ae    # 14.33f

    .line 568
    .line 569
    .line 570
    const v2, 0x4165999a    # 14.35f

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v17, -0x42dc28f6    # -0.04f

    .line 577
    .line 578
    .line 579
    const v18, 0x3ef5c28f    # 0.48f

    .line 580
    .line 581
    .line 582
    const v14, 0x3e428f5c    # 0.19f

    .line 583
    .line 584
    .line 585
    const v15, -0x43dc28f6    # -0.01f

    .line 586
    .line 587
    .line 588
    const v16, 0x3eb33333    # 0.35f

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v0, -0x421eb852    # -0.11f

    .line 595
    .line 596
    .line 597
    const v2, 0x3ea3d70a    # 0.32f

    .line 598
    .line 599
    .line 600
    const v4, -0x428a3d71    # -0.06f

    .line 601
    .line 602
    .line 603
    const v6, 0x3e75c28f    # 0.24f

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v2, 0x3e0f5c29    # 0.14f

    .line 610
    .line 611
    .line 612
    const v4, -0x41bd70a4    # -0.19f

    .line 613
    .line 614
    .line 615
    const v6, 0x3e2e147b    # 0.17f

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v0, -0x41dc28f6    # -0.16f

    .line 622
    .line 623
    .line 624
    const/high16 v2, -0x41800000    # -0.25f

    .line 625
    .line 626
    const v4, 0x3d4ccccd    # 0.05f

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v0, -0x435c28f6    # -0.02f

    .line 633
    .line 634
    .line 635
    const v4, -0x42b33333    # -0.05f

    .line 636
    .line 637
    .line 638
    const v6, -0x41c7ae14    # -0.18f

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v0, -0x41f0a3d7    # -0.14f

    .line 645
    .line 646
    .line 647
    const v2, -0x41bd70a4    # -0.19f

    .line 648
    .line 649
    .line 650
    const v4, -0x41d1eb85    # -0.17f

    .line 651
    .line 652
    .line 653
    const v6, -0x4247ae14    # -0.09f

    .line 654
    .line 655
    .line 656
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const v0, -0x420a3d71    # -0.12f

    .line 660
    .line 661
    .line 662
    const v2, -0x415c28f6    # -0.32f

    .line 663
    .line 664
    .line 665
    const v4, -0x41bd70a4    # -0.19f

    .line 666
    .line 667
    .line 668
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v0, -0x42dc28f6    # -0.04f

    .line 672
    .line 673
    .line 674
    const v2, -0x410a3d71    # -0.48f

    .line 675
    .line 676
    .line 677
    const v4, -0x42dc28f6    # -0.04f

    .line 678
    .line 679
    .line 680
    const v6, -0x416b851f    # -0.29f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const v0, -0x4087ae14    # -0.97f

    .line 687
    .line 688
    .line 689
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const v17, 0x3d23d70a    # 0.04f

    .line 693
    .line 694
    .line 695
    const v18, -0x410a3d71    # -0.48f

    .line 696
    .line 697
    .line 698
    const v14, -0x41bd70a4    # -0.19f

    .line 699
    .line 700
    .line 701
    const v15, 0x3c23d70a    # 0.01f

    .line 702
    .line 703
    .line 704
    const v16, -0x414ccccd    # -0.35f

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const v0, -0x41947ae1    # -0.23f

    .line 711
    .line 712
    .line 713
    const v2, 0x3df5c28f    # 0.12f

    .line 714
    .line 715
    .line 716
    const v4, -0x416147ae    # -0.31f

    .line 717
    .line 718
    .line 719
    const v6, 0x3d75c28f    # 0.06f

    .line 720
    .line 721
    .line 722
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v0, -0x41f0a3d7    # -0.14f

    .line 726
    .line 727
    .line 728
    const v2, 0x3e428f5c    # 0.19f

    .line 729
    .line 730
    .line 731
    const v4, -0x41d1eb85    # -0.17f

    .line 732
    .line 733
    .line 734
    const v6, 0x3de147ae    # 0.11f

    .line 735
    .line 736
    .line 737
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    const v0, 0x3e23d70a    # 0.16f

    .line 741
    .line 742
    .line 743
    const/high16 v2, 0x3e800000    # 0.25f

    .line 744
    .line 745
    const v4, -0x42b33333    # -0.05f

    .line 746
    .line 747
    .line 748
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v0, 0x3ca3d70a    # 0.02f

    .line 752
    .line 753
    .line 754
    const v4, 0x3d4ccccd    # 0.05f

    .line 755
    .line 756
    .line 757
    const v6, 0x3e3851ec    # 0.18f

    .line 758
    .line 759
    .line 760
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    const v0, 0x3db851ec    # 0.09f

    .line 764
    .line 765
    .line 766
    const v2, 0x3e428f5c    # 0.19f

    .line 767
    .line 768
    .line 769
    const v4, 0x3e2e147b    # 0.17f

    .line 770
    .line 771
    .line 772
    const v6, 0x3e0f5c29    # 0.14f

    .line 773
    .line 774
    .line 775
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    const v0, 0x3df5c28f    # 0.12f

    .line 779
    .line 780
    .line 781
    const v2, 0x3e9eb852    # 0.31f

    .line 782
    .line 783
    .line 784
    const v4, 0x3e3851ec    # 0.18f

    .line 785
    .line 786
    .line 787
    const v6, 0x3db851ec    # 0.09f

    .line 788
    .line 789
    .line 790
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const v0, 0x3d23d70a    # 0.04f

    .line 794
    .line 795
    .line 796
    const v2, 0x3ef5c28f    # 0.48f

    .line 797
    .line 798
    .line 799
    const v4, 0x3d23d70a    # 0.04f

    .line 800
    .line 801
    .line 802
    const v6, 0x3e947ae1    # 0.29f

    .line 803
    .line 804
    .line 805
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    const v0, 0x4165999a    # 14.35f

    .line 809
    .line 810
    .line 811
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    const/16 v16, 0x3800

    .line 816
    .line 817
    const/16 v17, 0x0

    .line 818
    .line 819
    const/high16 v6, 0x3f800000    # 1.0f

    .line 820
    .line 821
    const/4 v7, 0x0

    .line 822
    const/high16 v12, 0x3f800000    # 1.0f

    .line 823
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
    sput-object v0, Landroidx/compose/material/icons/outlined/Forward10Kt;->_forward10:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 837
    .line 838
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    return-object v0
.end method
