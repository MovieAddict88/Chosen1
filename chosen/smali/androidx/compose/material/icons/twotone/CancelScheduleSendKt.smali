.class public final Landroidx/compose/material/icons/twotone/CancelScheduleSendKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cancelScheduleSend:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCancelScheduleSend(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CancelScheduleSendKt;->_cancelScheduleSend:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.CancelScheduleSend"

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
    const v2, 0x40c33333    # 6.1f

    .line 66
    .line 67
    .line 68
    const v4, -0x3fd8f5c3    # -2.61f

    .line 69
    .line 70
    .line 71
    const v6, 0x418fc28f    # 17.97f

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x40400000    # 3.0f

    .line 75
    .line 76
    invoke-static {v7, v6, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v20

    .line 80
    const v25, 0x3d8f5c29    # 0.07f

    .line 81
    .line 82
    .line 83
    const v26, -0x4123d70a    # -0.43f

    .line 84
    .line 85
    .line 86
    const v21, 0x3ca3d70a    # 0.02f

    .line 87
    .line 88
    .line 89
    const v22, -0x41f0a3d7    # -0.14f

    .line 90
    .line 91
    .line 92
    const v23, 0x3d23d70a    # 0.04f

    .line 93
    .line 94
    .line 95
    const v24, -0x416b851f    # -0.29f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    move-object/from16 v2, v20

    .line 102
    .line 103
    const/high16 v4, 0x417c0000    # 15.75f

    .line 104
    .line 105
    invoke-static {v2, v7, v4, v6}, Lm/d;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/16 v16, 0x3800

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const v6, 0x3e99999a    # 0.3f

    .line 114
    .line 115
    .line 116
    const v8, 0x3e99999a    # 0.3f

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/high16 v9, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/high16 v12, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const-string v4, ""

    .line 128
    .line 129
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    const/high16 v2, 0x41300000    # 11.0f

    .line 155
    .line 156
    const/high16 v4, 0x41840000    # 16.5f

    .line 157
    .line 158
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    move-result-object v20

    .line 162
    const/high16 v25, -0x3f500000    # -5.5f

    .line 163
    .line 164
    const/high16 v26, 0x40b00000    # 5.5f

    .line 165
    .line 166
    const v21, -0x3fbe147b    # -3.03f

    .line 167
    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    const/high16 v23, -0x3f500000    # -5.5f

    .line 172
    .line 173
    const v24, 0x401e147b    # 2.47f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    move-object/from16 v2, v20

    .line 180
    .line 181
    const v4, 0x401e147b    # 2.47f

    .line 182
    .line 183
    .line 184
    const/high16 v6, 0x40b00000    # 5.5f

    .line 185
    .line 186
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v4, -0x3fe1eb85    # -2.47f

    .line 190
    .line 191
    .line 192
    const/high16 v6, -0x3f500000    # -5.5f

    .line 193
    .line 194
    const/high16 v7, 0x40b00000    # 5.5f

    .line 195
    .line 196
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v4, 0x419c3d71    # 19.53f

    .line 200
    .line 201
    .line 202
    const/high16 v6, 0x41300000    # 11.0f

    .line 203
    .line 204
    const/high16 v7, 0x41840000    # 16.5f

    .line 205
    .line 206
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v4, 0x4197c28f    # 18.97f

    .line 210
    .line 211
    .line 212
    const v6, 0x419228f6    # 18.27f

    .line 213
    .line 214
    .line 215
    const v7, 0x3f35c28f    # 0.71f

    .line 216
    .line 217
    .line 218
    const v8, -0x40ca3d71    # -0.71f

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v4, v6, v8, v7}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 222
    .line 223
    .line 224
    const v4, -0x401d70a4    # -1.77f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v4, 0x3fe28f5c    # 1.77f

    .line 231
    .line 232
    .line 233
    const v6, -0x401d70a4    # -1.77f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v4, -0x40ca3d71    # -0.71f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v4, 0x3fe28f5c    # 1.77f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v4, -0x401d70a4    # -1.77f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v4, 0x3f35c28f    # 0.71f

    .line 258
    .line 259
    .line 260
    const v6, -0x40ca3d71    # -0.71f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v4, 0x3fe28f5c    # 1.77f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v6, -0x401d70a4    # -1.77f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v4, 0x3f35c28f    # 0.71f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v4, 0x4197c28f    # 18.97f

    .line 285
    .line 286
    .line 287
    const v6, 0x419228f6    # 18.27f

    .line 288
    .line 289
    .line 290
    const v7, 0x3fe28f5c    # 1.77f

    .line 291
    .line 292
    .line 293
    const v8, -0x401d70a4    # -1.77f

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v8, v7, v4, v6}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const v6, 0x3e99999a    # 0.3f

    .line 301
    .line 302
    .line 303
    const v8, 0x3e99999a    # 0.3f

    .line 304
    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const-string v4, ""

    .line 308
    .line 309
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 310
    .line 311
    .line 312
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 319
    .line 320
    .line 321
    move-result-wide v6

    .line 322
    const/4 v2, 0x0

    .line 323
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    const v2, 0x40f0a3d7    # 7.52f

    .line 335
    .line 336
    .line 337
    const/high16 v4, 0x3f800000    # 1.0f

    .line 338
    .line 339
    const/high16 v6, 0x41040000    # 8.25f

    .line 340
    .line 341
    const/high16 v7, 0x40400000    # 3.0f

    .line 342
    .line 343
    invoke-static {v7, v6, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const v4, -0x3f0fae14    # -7.51f

    .line 348
    .line 349
    .line 350
    const v6, -0x3fb1eb85    # -3.22f

    .line 351
    .line 352
    .line 353
    invoke-static {v2, v4, v6}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const v6, 0x3e99999a    # 0.3f

    .line 358
    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    const-string v4, ""

    .line 362
    .line 363
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 364
    .line 365
    .line 366
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 371
    .line 372
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 373
    .line 374
    .line 375
    move-result-wide v6

    .line 376
    const/4 v2, 0x0

    .line 377
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    const/high16 v2, 0x41100000    # 9.0f

    .line 389
    .line 390
    const/high16 v4, 0x41840000    # 16.5f

    .line 391
    .line 392
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    move-result-object v20

    .line 396
    const v25, -0x406147ae    # -1.24f

    .line 397
    .line 398
    .line 399
    const v26, 0x3de147ae    # 0.11f

    .line 400
    .line 401
    .line 402
    const v21, -0x4128f5c3    # -0.42f

    .line 403
    .line 404
    .line 405
    const v23, -0x40ab851f    # -0.83f

    .line 406
    .line 407
    .line 408
    const v24, 0x3d23d70a    # 0.04f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/16 v25, 0x0

    .line 415
    .line 416
    const/16 v26, 0x0

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const/16 v23, 0x0

    .line 421
    .line 422
    const/16 v24, 0x0

    .line 423
    .line 424
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    move-object/from16 v2, v20

    .line 428
    .line 429
    const v4, 0x3f8147ae    # 1.01f

    .line 430
    .line 431
    .line 432
    const/high16 v6, 0x40400000    # 3.0f

    .line 433
    .line 434
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v4, 0x41200000    # 10.0f

    .line 438
    .line 439
    const/high16 v6, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v4, 0x4120f5c3    # 10.06f

    .line 445
    .line 446
    .line 447
    const v6, 0x3fab851f    # 1.34f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v25, -0x40747ae1    # -1.09f

    .line 454
    .line 455
    .line 456
    const v26, 0x3fbae148    # 1.46f

    .line 457
    .line 458
    .line 459
    const v21, -0x4128f5c3    # -0.42f

    .line 460
    .line 461
    .line 462
    const v22, 0x3ee147ae    # 0.44f

    .line 463
    .line 464
    .line 465
    const v23, -0x40b851ec    # -0.78f

    .line 466
    .line 467
    .line 468
    const v24, 0x3f6e147b    # 0.93f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v4, 0x41600000    # 14.0f

    .line 475
    .line 476
    const/high16 v6, 0x3f800000    # 1.0f

    .line 477
    .line 478
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v4, 0x3c23d70a    # 0.01f

    .line 482
    .line 483
    .line 484
    const/high16 v6, 0x40e00000    # 7.0f

    .line 485
    .line 486
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v4, 0x41011eb8    # 8.07f

    .line 490
    .line 491
    .line 492
    const v6, -0x3fa28f5c    # -3.46f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/16 v25, 0x0

    .line 499
    .line 500
    const/16 v26, 0x0

    .line 501
    .line 502
    const/16 v21, 0x0

    .line 503
    .line 504
    const/16 v22, 0x0

    .line 505
    .line 506
    const/16 v23, 0x0

    .line 507
    .line 508
    const/16 v24, 0x0

    .line 509
    .line 510
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/high16 v25, 0x41840000    # 16.5f

    .line 514
    .line 515
    const/high16 v26, 0x41c00000    # 24.0f

    .line 516
    .line 517
    const v21, 0x411970a4    # 9.59f

    .line 518
    .line 519
    .line 520
    const v22, 0x41a9851f    # 21.19f

    .line 521
    .line 522
    .line 523
    const v23, 0x414b5c29    # 12.71f

    .line 524
    .line 525
    .line 526
    const/high16 v24, 0x41c00000    # 24.0f

    .line 527
    .line 528
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v25, 0x40f00000    # 7.5f

    .line 532
    .line 533
    const/high16 v26, -0x3f100000    # -7.5f

    .line 534
    .line 535
    const v21, 0x40847ae1    # 4.14f

    .line 536
    .line 537
    .line 538
    const/16 v22, 0x0

    .line 539
    .line 540
    const/high16 v23, 0x40f00000    # 7.5f

    .line 541
    .line 542
    const v24, -0x3fa8f5c3    # -3.36f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v4, 0x41a51eb8    # 20.64f

    .line 549
    .line 550
    .line 551
    const/high16 v6, 0x41100000    # 9.0f

    .line 552
    .line 553
    const/high16 v7, 0x41840000    # 16.5f

    .line 554
    .line 555
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v4, 0x3c23d70a    # 0.01f

    .line 559
    .line 560
    .line 561
    const v6, -0x3ff1eb85    # -2.22f

    .line 562
    .line 563
    .line 564
    const/high16 v7, 0x41040000    # 8.25f

    .line 565
    .line 566
    const/high16 v8, 0x40400000    # 3.0f

    .line 567
    .line 568
    invoke-static {v2, v8, v7, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 569
    .line 570
    .line 571
    const v4, 0x40f051ec    # 7.51f

    .line 572
    .line 573
    .line 574
    const v6, 0x404e147b    # 3.22f

    .line 575
    .line 576
    .line 577
    invoke-static {v2, v4, v6, v8, v7}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 578
    .line 579
    .line 580
    const v4, 0x4111999a    # 9.1f

    .line 581
    .line 582
    .line 583
    const v6, 0x4175c28f    # 15.36f

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v4, 0x418fc28f    # 17.97f

    .line 590
    .line 591
    .line 592
    const/high16 v6, 0x40400000    # 3.0f

    .line 593
    .line 594
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v4, -0x3ff1eb85    # -2.22f

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v4, 0x40c570a4    # 6.17f

    .line 604
    .line 605
    .line 606
    const v6, -0x40ae147b    # -0.82f

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v25, 0x4111999a    # 9.1f

    .line 613
    .line 614
    .line 615
    const v26, 0x4175c28f    # 15.36f

    .line 616
    .line 617
    .line 618
    const v21, 0x41123d71    # 9.14f

    .line 619
    .line 620
    .line 621
    const v22, 0x41711eb8    # 15.07f

    .line 622
    .line 623
    .line 624
    const v23, 0x4111eb85    # 9.12f

    .line 625
    .line 626
    .line 627
    const v24, 0x41735c29    # 15.21f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const/high16 v4, 0x41b00000    # 22.0f

    .line 637
    .line 638
    const/high16 v6, 0x41840000    # 16.5f

    .line 639
    .line 640
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const/high16 v25, -0x3f500000    # -5.5f

    .line 644
    .line 645
    const/high16 v26, -0x3f500000    # -5.5f

    .line 646
    .line 647
    const v21, -0x3fbe147b    # -3.03f

    .line 648
    .line 649
    .line 650
    const/16 v22, 0x0

    .line 651
    .line 652
    const/high16 v23, -0x3f500000    # -5.5f

    .line 653
    .line 654
    const v24, -0x3fe1eb85    # -2.47f

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const/high16 v4, -0x3f500000    # -5.5f

    .line 661
    .line 662
    const v6, 0x401e147b    # 2.47f

    .line 663
    .line 664
    .line 665
    const/high16 v7, 0x40b00000    # 5.5f

    .line 666
    .line 667
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v4, 0x401e147b    # 2.47f

    .line 671
    .line 672
    .line 673
    const/high16 v6, 0x40b00000    # 5.5f

    .line 674
    .line 675
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const v4, 0x419c3d71    # 19.53f

    .line 679
    .line 680
    .line 681
    const/high16 v6, 0x41b00000    # 22.0f

    .line 682
    .line 683
    const/high16 v7, 0x41840000    # 16.5f

    .line 684
    .line 685
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    const/high16 v6, 0x3f800000    # 1.0f

    .line 690
    .line 691
    const/high16 v8, 0x3f800000    # 1.0f

    .line 692
    .line 693
    const/4 v7, 0x0

    .line 694
    const-string v4, ""

    .line 695
    .line 696
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 697
    .line 698
    .line 699
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 704
    .line 705
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 706
    .line 707
    .line 708
    move-result-wide v6

    .line 709
    const/4 v0, 0x0

    .line 710
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 718
    .line 719
    .line 720
    move-result v11

    .line 721
    const v0, 0x41607ae1    # 14.03f

    .line 722
    .line 723
    .line 724
    const v2, 0x419228f6    # 18.27f

    .line 725
    .line 726
    .line 727
    const v4, 0x3fe147ae    # 1.76f

    .line 728
    .line 729
    .line 730
    const v6, -0x401d70a4    # -1.77f

    .line 731
    .line 732
    .line 733
    invoke-static {v2, v0, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    const v2, -0x401eb852    # -1.76f

    .line 738
    .line 739
    .line 740
    const v4, -0x401d70a4    # -1.77f

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v2, -0x40cccccd    # -0.7f

    .line 747
    .line 748
    .line 749
    const v4, 0x3f333333    # 0.7f

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 753
    .line 754
    .line 755
    const v2, 0x3fe147ae    # 1.76f

    .line 756
    .line 757
    .line 758
    const v4, 0x3fe28f5c    # 1.77f

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const v2, -0x401eb852    # -1.76f

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const v2, 0x3f333333    # 0.7f

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    const v2, -0x401eb852    # -1.76f

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    const v2, 0x3fe147ae    # 1.76f

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    const v2, -0x40cccccd    # -0.7f

    .line 789
    .line 790
    .line 791
    const v4, 0x3f333333    # 0.7f

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    const v2, -0x401eb852    # -1.76f

    .line 798
    .line 799
    .line 800
    const v4, 0x3fe147ae    # 1.76f

    .line 801
    .line 802
    .line 803
    invoke-static {v0, v2, v6, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const/high16 v6, 0x3f800000    # 1.0f

    .line 808
    .line 809
    const/4 v7, 0x0

    .line 810
    const-string v4, ""

    .line 811
    .line 812
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    sput-object v0, Landroidx/compose/material/icons/twotone/CancelScheduleSendKt;->_cancelScheduleSend:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 821
    .line 822
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    return-object v0
.end method
