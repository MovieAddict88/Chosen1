.class public final Landroidx/compose/material/icons/twotone/SynagogueKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _synagogue:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSynagogue(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SynagogueKt;->_synagogue:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Synagogue"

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
    const/high16 v4, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x40400000    # 3.0f

    .line 74
    .line 75
    const/high16 v26, 0x40e00000    # 7.0f

    .line 76
    .line 77
    const v21, 0x405ccccd    # 3.45f

    .line 78
    .line 79
    .line 80
    const/high16 v22, 0x40c00000    # 6.0f

    .line 81
    .line 82
    const/high16 v23, 0x40400000    # 3.0f

    .line 83
    .line 84
    const v24, 0x40ce6666    # 6.45f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const/high16 v4, 0x40000000    # 2.0f

    .line 93
    .line 94
    const/high16 v6, 0x40e00000    # 7.0f

    .line 95
    .line 96
    const/high16 v7, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v2, v7, v4, v6}, Ln/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v25, 0x40800000    # 4.0f

    .line 102
    .line 103
    const/high16 v26, 0x40c00000    # 6.0f

    .line 104
    .line 105
    const/high16 v21, 0x40a00000    # 5.0f

    .line 106
    .line 107
    const v22, 0x40ce6666    # 6.45f

    .line 108
    .line 109
    .line 110
    const v23, 0x4091999a    # 4.55f

    .line 111
    .line 112
    .line 113
    const/high16 v24, 0x40c00000    # 6.0f

    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/16 v16, 0x3800

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const v6, 0x3e99999a    # 0.3f

    .line 130
    .line 131
    .line 132
    const v8, 0x3e99999a    # 0.3f

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/high16 v9, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const/high16 v12, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const-string v4, ""

    .line 144
    .line 145
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    const/high16 v2, 0x41100000    # 9.0f

    .line 171
    .line 172
    const/high16 v4, -0x40000000    # -2.0f

    .line 173
    .line 174
    const/high16 v6, 0x40400000    # 3.0f

    .line 175
    .line 176
    const/high16 v7, 0x41200000    # 10.0f

    .line 177
    .line 178
    const/high16 v8, 0x40000000    # 2.0f

    .line 179
    .line 180
    invoke-static {v6, v7, v8, v2, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const v6, 0x3e99999a    # 0.3f

    .line 185
    .line 186
    .line 187
    const v8, 0x3e99999a    # 0.3f

    .line 188
    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    const-string v4, ""

    .line 192
    .line 193
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    const/4 v2, 0x0

    .line 207
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 219
    .line 220
    const v4, 0x411eb852    # 9.92f

    .line 221
    .line 222
    .line 223
    const/high16 v6, 0x41980000    # 19.0f

    .line 224
    .line 225
    const/high16 v7, 0x40000000    # 2.0f

    .line 226
    .line 227
    const/high16 v8, 0x40e00000    # 7.0f

    .line 228
    .line 229
    invoke-static {v8, v4, v6, v7, v2}, Lq/a;->r(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    move-result-object v20

    .line 233
    const/high16 v25, 0x40400000    # 3.0f

    .line 234
    .line 235
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const v22, -0x402ccccd    # -1.65f

    .line 240
    .line 241
    .line 242
    const v23, 0x3faccccd    # 1.35f

    .line 243
    .line 244
    .line 245
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 246
    .line 247
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v26, 0x40400000    # 3.0f

    .line 251
    .line 252
    const v21, 0x3fd33333    # 1.65f

    .line 253
    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/high16 v23, 0x40400000    # 3.0f

    .line 258
    .line 259
    const v24, 0x3faccccd    # 1.35f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    move-object/from16 v2, v20

    .line 266
    .line 267
    const/high16 v6, 0x40400000    # 3.0f

    .line 268
    .line 269
    invoke-static {v2, v6, v7, v4}, Ln/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 270
    .line 271
    .line 272
    const v4, -0x3f76b852    # -4.29f

    .line 273
    .line 274
    .line 275
    const/high16 v6, -0x3f600000    # -5.0f

    .line 276
    .line 277
    const v7, 0x411eb852    # 9.92f

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v6, v4, v8, v7}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 281
    .line 282
    .line 283
    const/high16 v4, 0x41580000    # 13.5f

    .line 284
    .line 285
    const/high16 v6, 0x41200000    # 10.0f

    .line 286
    .line 287
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v25, -0x40400000    # -1.5f

    .line 291
    .line 292
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    const v22, 0x3f547ae1    # 0.83f

    .line 297
    .line 298
    .line 299
    const v23, -0x40d47ae1    # -0.67f

    .line 300
    .line 301
    .line 302
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 303
    .line 304
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v4, -0x40d47ae1    # -0.67f

    .line 308
    .line 309
    .line 310
    const/high16 v6, -0x40400000    # -1.5f

    .line 311
    .line 312
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v4, 0x3f2b851f    # 0.67f

    .line 316
    .line 317
    .line 318
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 319
    .line 320
    const/high16 v7, -0x40400000    # -1.5f

    .line 321
    .line 322
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v4, 0x4112b852    # 9.17f

    .line 326
    .line 327
    .line 328
    const/high16 v6, 0x41580000    # 13.5f

    .line 329
    .line 330
    const/high16 v7, 0x41200000    # 10.0f

    .line 331
    .line 332
    invoke-static {v2, v6, v4, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const v6, 0x3e99999a    # 0.3f

    .line 337
    .line 338
    .line 339
    const v8, 0x3e99999a    # 0.3f

    .line 340
    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    const-string v4, ""

    .line 344
    .line 345
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 346
    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 353
    .line 354
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 355
    .line 356
    .line 357
    move-result-wide v6

    .line 358
    const/4 v2, 0x0

    .line 359
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    const/high16 v2, 0x41a00000    # 20.0f

    .line 371
    .line 372
    const/high16 v4, 0x40c00000    # 6.0f

    .line 373
    .line 374
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    move-result-object v20

    .line 378
    const/high16 v25, -0x40800000    # -1.0f

    .line 379
    .line 380
    const/high16 v26, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const v21, -0x40f33333    # -0.55f

    .line 383
    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/high16 v23, -0x40800000    # -1.0f

    .line 388
    .line 389
    const v24, 0x3ee66666    # 0.45f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    move-object/from16 v2, v20

    .line 396
    .line 397
    const/high16 v4, 0x40000000    # 2.0f

    .line 398
    .line 399
    const/high16 v6, 0x40e00000    # 7.0f

    .line 400
    .line 401
    const/high16 v7, 0x3f800000    # 1.0f

    .line 402
    .line 403
    invoke-static {v2, v7, v4, v6}, Ln/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 404
    .line 405
    .line 406
    const/high16 v25, 0x41a00000    # 20.0f

    .line 407
    .line 408
    const/high16 v26, 0x40c00000    # 6.0f

    .line 409
    .line 410
    const/high16 v21, 0x41a80000    # 21.0f

    .line 411
    .line 412
    const v22, 0x40ce6666    # 6.45f

    .line 413
    .line 414
    .line 415
    const v23, 0x41a46666    # 20.55f

    .line 416
    .line 417
    .line 418
    const/high16 v24, 0x40c00000    # 6.0f

    .line 419
    .line 420
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const v6, 0x3e99999a    # 0.3f

    .line 431
    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    const-string v4, ""

    .line 435
    .line 436
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 437
    .line 438
    .line 439
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 444
    .line 445
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 446
    .line 447
    .line 448
    move-result-wide v6

    .line 449
    const/4 v2, 0x0

    .line 450
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    const/high16 v2, 0x41100000    # 9.0f

    .line 462
    .line 463
    const/high16 v4, -0x40000000    # -2.0f

    .line 464
    .line 465
    const/high16 v6, 0x41200000    # 10.0f

    .line 466
    .line 467
    const/high16 v7, 0x41980000    # 19.0f

    .line 468
    .line 469
    const/high16 v8, 0x40000000    # 2.0f

    .line 470
    .line 471
    invoke-static {v7, v6, v8, v2, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const v6, 0x3e99999a    # 0.3f

    .line 476
    .line 477
    .line 478
    const v8, 0x3e99999a    # 0.3f

    .line 479
    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    const-string v4, ""

    .line 483
    .line 484
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 485
    .line 486
    .line 487
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 492
    .line 493
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 494
    .line 495
    .line 496
    move-result-wide v6

    .line 497
    const/4 v2, 0x0

    .line 498
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    const/high16 v2, 0x41a00000    # 20.0f

    .line 510
    .line 511
    const/high16 v4, 0x40800000    # 4.0f

    .line 512
    .line 513
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    move-result-object v20

    .line 517
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 518
    .line 519
    const/high16 v26, 0x40400000    # 3.0f

    .line 520
    .line 521
    const v21, -0x402b851f    # -1.66f

    .line 522
    .line 523
    .line 524
    const/16 v22, 0x0

    .line 525
    .line 526
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 527
    .line 528
    const v24, 0x3fab851f    # 1.34f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    move-object/from16 v2, v20

    .line 535
    .line 536
    const v4, 0x3e947ae1    # 0.29f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const/high16 v4, 0x41400000    # 12.0f

    .line 543
    .line 544
    const/high16 v6, 0x40400000    # 3.0f

    .line 545
    .line 546
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v4, 0x40e947ae    # 7.29f

    .line 550
    .line 551
    .line 552
    const/high16 v6, 0x40e00000    # 7.0f

    .line 553
    .line 554
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/high16 v4, 0x40e00000    # 7.0f

    .line 558
    .line 559
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    const v22, -0x402b851f    # -1.66f

    .line 567
    .line 568
    .line 569
    const v23, -0x40547ae1    # -1.34f

    .line 570
    .line 571
    .line 572
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 573
    .line 574
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v4, 0x40aae148    # 5.34f

    .line 578
    .line 579
    .line 580
    const/high16 v7, 0x3f800000    # 1.0f

    .line 581
    .line 582
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v4, 0x41600000    # 14.0f

    .line 586
    .line 587
    const/high16 v6, -0x3f600000    # -5.0f

    .line 588
    .line 589
    const/high16 v7, 0x41200000    # 10.0f

    .line 590
    .line 591
    invoke-static {v2, v4, v7, v6}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 592
    .line 593
    .line 594
    const/high16 v25, 0x3f800000    # 1.0f

    .line 595
    .line 596
    const/high16 v26, -0x40800000    # -1.0f

    .line 597
    .line 598
    const v22, -0x40f33333    # -0.55f

    .line 599
    .line 600
    .line 601
    const v23, 0x3ee66666    # 0.45f

    .line 602
    .line 603
    .line 604
    const/high16 v24, -0x40800000    # -1.0f

    .line 605
    .line 606
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v4, 0x3ee66666    # 0.45f

    .line 610
    .line 611
    .line 612
    const/high16 v6, 0x3f800000    # 1.0f

    .line 613
    .line 614
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const/high16 v4, 0x40a00000    # 5.0f

    .line 618
    .line 619
    const/high16 v6, 0x41200000    # 10.0f

    .line 620
    .line 621
    const/high16 v7, 0x40e00000    # 7.0f

    .line 622
    .line 623
    invoke-static {v2, v4, v6, v7}, Ln/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 624
    .line 625
    .line 626
    const/high16 v25, 0x41a00000    # 20.0f

    .line 627
    .line 628
    const/high16 v26, 0x40800000    # 4.0f

    .line 629
    .line 630
    const/high16 v21, 0x41b80000    # 23.0f

    .line 631
    .line 632
    const v22, 0x40aae148    # 5.34f

    .line 633
    .line 634
    .line 635
    const v23, 0x41ad47ae    # 21.66f

    .line 636
    .line 637
    .line 638
    const/high16 v24, 0x40800000    # 4.0f

    .line 639
    .line 640
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 644
    .line 645
    const/high16 v6, 0x40a00000    # 5.0f

    .line 646
    .line 647
    const/high16 v7, 0x40400000    # 3.0f

    .line 648
    .line 649
    const/high16 v8, 0x41980000    # 19.0f

    .line 650
    .line 651
    invoke-static {v2, v6, v8, v7, v4}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 652
    .line 653
    .line 654
    const/high16 v4, 0x41000000    # 8.0f

    .line 655
    .line 656
    const/high16 v7, 0x41980000    # 19.0f

    .line 657
    .line 658
    const/high16 v8, 0x40000000    # 2.0f

    .line 659
    .line 660
    invoke-static {v2, v8, v7, v6, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 661
    .line 662
    .line 663
    const/high16 v4, 0x40400000    # 3.0f

    .line 664
    .line 665
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const/high16 v4, 0x40e00000    # 7.0f

    .line 669
    .line 670
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const/high16 v25, 0x3f800000    # 1.0f

    .line 674
    .line 675
    const/high16 v26, -0x40800000    # -1.0f

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const v22, -0x40f33333    # -0.55f

    .line 680
    .line 681
    .line 682
    const v23, 0x3ee66666    # 0.45f

    .line 683
    .line 684
    .line 685
    const/high16 v24, -0x40800000    # -1.0f

    .line 686
    .line 687
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v4, 0x3ee66666    # 0.45f

    .line 691
    .line 692
    .line 693
    const/high16 v6, 0x3f800000    # 1.0f

    .line 694
    .line 695
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const/high16 v4, 0x41880000    # 17.0f

    .line 699
    .line 700
    const/high16 v6, 0x41000000    # 8.0f

    .line 701
    .line 702
    const/high16 v7, -0x40000000    # -2.0f

    .line 703
    .line 704
    const/high16 v8, 0x41980000    # 19.0f

    .line 705
    .line 706
    invoke-static {v2, v6, v4, v8, v7}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 707
    .line 708
    .line 709
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 710
    .line 711
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 715
    .line 716
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 717
    .line 718
    const v22, -0x402ccccd    # -1.65f

    .line 719
    .line 720
    .line 721
    const v23, -0x40533333    # -1.35f

    .line 722
    .line 723
    .line 724
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 725
    .line 726
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const/high16 v26, 0x40400000    # 3.0f

    .line 730
    .line 731
    const v21, -0x402ccccd    # -1.65f

    .line 732
    .line 733
    .line 734
    const/16 v22, 0x0

    .line 735
    .line 736
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 737
    .line 738
    const v24, 0x3faccccd    # 1.35f

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const v4, 0x411eb852    # 9.92f

    .line 745
    .line 746
    .line 747
    const/high16 v6, 0x40400000    # 3.0f

    .line 748
    .line 749
    const/high16 v7, 0x40e00000    # 7.0f

    .line 750
    .line 751
    invoke-static {v2, v6, v7, v4}, Ln/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 752
    .line 753
    .line 754
    const v4, -0x3f76b852    # -4.29f

    .line 755
    .line 756
    .line 757
    const/high16 v6, 0x40a00000    # 5.0f

    .line 758
    .line 759
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const v4, 0x408947ae    # 4.29f

    .line 763
    .line 764
    .line 765
    const/high16 v7, 0x41980000    # 19.0f

    .line 766
    .line 767
    invoke-static {v2, v6, v4, v7}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 768
    .line 769
    .line 770
    const/high16 v4, 0x41a80000    # 21.0f

    .line 771
    .line 772
    const/high16 v6, -0x3ef00000    # -9.0f

    .line 773
    .line 774
    const/high16 v7, -0x40000000    # -2.0f

    .line 775
    .line 776
    invoke-static {v2, v4, v8, v7, v6}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 777
    .line 778
    .line 779
    const/high16 v6, 0x41000000    # 8.0f

    .line 780
    .line 781
    const/high16 v7, 0x41980000    # 19.0f

    .line 782
    .line 783
    const/high16 v8, 0x40000000    # 2.0f

    .line 784
    .line 785
    invoke-static {v2, v8, v7, v4, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 786
    .line 787
    .line 788
    const/high16 v4, -0x40000000    # -2.0f

    .line 789
    .line 790
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const/high16 v4, 0x40e00000    # 7.0f

    .line 794
    .line 795
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 796
    .line 797
    .line 798
    const/high16 v25, 0x3f800000    # 1.0f

    .line 799
    .line 800
    const/high16 v26, -0x40800000    # -1.0f

    .line 801
    .line 802
    const/16 v21, 0x0

    .line 803
    .line 804
    const v22, -0x40f33333    # -0.55f

    .line 805
    .line 806
    .line 807
    const v23, 0x3ee66666    # 0.45f

    .line 808
    .line 809
    .line 810
    const/high16 v24, -0x40800000    # -1.0f

    .line 811
    .line 812
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 813
    .line 814
    .line 815
    const v4, 0x3ee66666    # 0.45f

    .line 816
    .line 817
    .line 818
    const/high16 v6, 0x3f800000    # 1.0f

    .line 819
    .line 820
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 821
    .line 822
    .line 823
    const/high16 v4, 0x41000000    # 8.0f

    .line 824
    .line 825
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    const/high16 v8, 0x3f800000    # 1.0f

    .line 830
    .line 831
    const/4 v7, 0x0

    .line 832
    const-string v4, ""

    .line 833
    .line 834
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 835
    .line 836
    .line 837
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 842
    .line 843
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 844
    .line 845
    .line 846
    move-result-wide v6

    .line 847
    const/4 v0, 0x0

    .line 848
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 852
    .line 853
    .line 854
    move-result v10

    .line 855
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 856
    .line 857
    .line 858
    move-result v11

    .line 859
    const/high16 v0, 0x41400000    # 12.0f

    .line 860
    .line 861
    const/4 v2, 0x0

    .line 862
    const/high16 v4, -0x40400000    # -1.5f

    .line 863
    .line 864
    const/high16 v6, 0x41200000    # 10.0f

    .line 865
    .line 866
    invoke-static {v0, v6, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 867
    .line 868
    .line 869
    move-result-object v12

    .line 870
    const/high16 v18, 0x40400000    # 3.0f

    .line 871
    .line 872
    const/16 v19, 0x0

    .line 873
    .line 874
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 875
    .line 876
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 877
    .line 878
    const/16 v16, 0x1

    .line 879
    .line 880
    const/16 v17, 0x1

    .line 881
    .line 882
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 883
    .line 884
    .line 885
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 886
    .line 887
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    const/16 v16, 0x3800

    .line 895
    .line 896
    const/16 v17, 0x0

    .line 897
    .line 898
    const/high16 v6, 0x3f800000    # 1.0f

    .line 899
    .line 900
    const/4 v7, 0x0

    .line 901
    const/high16 v12, 0x3f800000    # 1.0f

    .line 902
    .line 903
    const/4 v13, 0x0

    .line 904
    const/4 v14, 0x0

    .line 905
    const-string v4, ""

    .line 906
    .line 907
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    sput-object v0, Landroidx/compose/material/icons/twotone/SynagogueKt;->_synagogue:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 916
    .line 917
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    return-object v0
.end method
