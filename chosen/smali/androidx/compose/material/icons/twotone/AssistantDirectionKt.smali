.class public final Landroidx/compose/material/icons/twotone/AssistantDirectionKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _assistantDirection:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAssistantDirection(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AssistantDirectionKt;->_assistantDirection:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.AssistantDirection"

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
    const/high16 v2, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3ef00000    # -9.0f

    .line 74
    .line 75
    const/high16 v26, 0x41100000    # 9.0f

    .line 76
    .line 77
    const v21, -0x3f6051ec    # -4.99f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3ef00000    # -9.0f

    .line 83
    .line 84
    const v24, 0x408051ec    # 4.01f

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
    const v4, 0x408051ec    # 4.01f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x41100000    # 9.0f

    .line 96
    .line 97
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v4, -0x3f7fae14    # -4.01f

    .line 101
    .line 102
    .line 103
    const/high16 v6, -0x3ef00000    # -9.0f

    .line 104
    .line 105
    const/high16 v7, 0x41100000    # 9.0f

    .line 106
    .line 107
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v4, 0x4187eb85    # 16.99f

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x40400000    # 3.0f

    .line 114
    .line 115
    const/high16 v7, 0x41400000    # 12.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v4, 0x419e6666    # 19.8f

    .line 124
    .line 125
    .line 126
    const v6, 0x4148a3d7    # 12.54f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v25, -0x406ccccd    # -1.15f

    .line 133
    .line 134
    .line 135
    const/16 v26, 0x0

    .line 136
    .line 137
    const v21, -0x414ccccd    # -0.35f

    .line 138
    .line 139
    .line 140
    const v22, 0x3e8a3d71    # 0.27f

    .line 141
    .line 142
    .line 143
    const v23, -0x40b5c28f    # -0.79f

    .line 144
    .line 145
    .line 146
    const v24, 0x3e8a3d71    # 0.27f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v4, 0x414947ae    # 12.58f

    .line 153
    .line 154
    .line 155
    const v6, 0x40866666    # 4.2f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/16 v25, 0x0

    .line 162
    .line 163
    const v26, -0x406b851f    # -1.16f

    .line 164
    .line 165
    .line 166
    const v21, -0x4175c28f    # -0.27f

    .line 167
    .line 168
    .line 169
    const v22, -0x4147ae14    # -0.36f

    .line 170
    .line 171
    .line 172
    const v23, -0x4175c28f    # -0.27f

    .line 173
    .line 174
    .line 175
    const v24, -0x40b33333    # -0.8f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v4, -0x3f18f5c3    # -7.22f

    .line 182
    .line 183
    .line 184
    const v6, 0x40e6147b    # 7.19f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v25, 0x3f933333    # 1.15f

    .line 191
    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const v21, 0x3eb33333    # 0.35f

    .line 196
    .line 197
    .line 198
    const v22, -0x4175c28f    # -0.27f

    .line 199
    .line 200
    .line 201
    const v23, 0x3f4a3d71    # 0.79f

    .line 202
    .line 203
    .line 204
    const v24, -0x4175c28f    # -0.27f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v4, 0x40e70a3d    # 7.22f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/16 v25, 0x0

    .line 217
    .line 218
    const v26, 0x3f947ae1    # 1.16f

    .line 219
    .line 220
    .line 221
    const v21, 0x3eb851ec    # 0.36f

    .line 222
    .line 223
    .line 224
    const v22, 0x3e8a3d71    # 0.27f

    .line 225
    .line 226
    .line 227
    const v23, 0x3eb851ec    # 0.36f

    .line 228
    .line 229
    .line 230
    const v24, 0x3f4ccccd    # 0.8f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v4, 0x419e6666    # 19.8f

    .line 237
    .line 238
    .line 239
    const v6, 0x4148a3d7    # 12.54f

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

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
    const v6, 0x3e99999a    # 0.3f

    .line 251
    .line 252
    .line 253
    const v8, 0x3e99999a    # 0.3f

    .line 254
    .line 255
    .line 256
    const/4 v7, 0x0

    .line 257
    const/high16 v9, 0x3f800000    # 1.0f

    .line 258
    .line 259
    const/high16 v12, 0x3f800000    # 1.0f

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v14, 0x0

    .line 263
    const/4 v15, 0x0

    .line 264
    const-string v4, ""

    .line 265
    .line 266
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 274
    .line 275
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    const/4 v2, 0x0

    .line 280
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    const/high16 v2, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/high16 v4, 0x41400000    # 12.0f

    .line 294
    .line 295
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    move-result-object v20

    .line 299
    const/high16 v25, 0x3f800000    # 1.0f

    .line 300
    .line 301
    const/high16 v26, 0x41400000    # 12.0f

    .line 302
    .line 303
    const v21, 0x40bccccd    # 5.9f

    .line 304
    .line 305
    .line 306
    const/high16 v22, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const/high16 v23, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const v24, 0x40bccccd    # 5.9f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    move-object/from16 v2, v20

    .line 317
    .line 318
    const v4, 0x409ccccd    # 4.9f

    .line 319
    .line 320
    .line 321
    const/high16 v6, 0x41300000    # 11.0f

    .line 322
    .line 323
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v4, -0x3f633333    # -4.9f

    .line 327
    .line 328
    .line 329
    const/high16 v6, -0x3ed00000    # -11.0f

    .line 330
    .line 331
    const/high16 v7, 0x41300000    # 11.0f

    .line 332
    .line 333
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v4, 0x4190cccd    # 18.1f

    .line 337
    .line 338
    .line 339
    const/high16 v6, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const/high16 v7, 0x41400000    # 12.0f

    .line 342
    .line 343
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v4, 0x41a80000    # 21.0f

    .line 350
    .line 351
    const/high16 v6, 0x41400000    # 12.0f

    .line 352
    .line 353
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v25, -0x3ef00000    # -9.0f

    .line 357
    .line 358
    const/high16 v26, -0x3ef00000    # -9.0f

    .line 359
    .line 360
    const v21, -0x3f6051ec    # -4.99f

    .line 361
    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const/high16 v23, -0x3ef00000    # -9.0f

    .line 366
    .line 367
    const v24, -0x3f7fae14    # -4.01f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 374
    .line 375
    const v6, 0x408051ec    # 4.01f

    .line 376
    .line 377
    .line 378
    const/high16 v7, 0x41100000    # 9.0f

    .line 379
    .line 380
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v4, 0x408051ec    # 4.01f

    .line 384
    .line 385
    .line 386
    const/high16 v6, 0x41100000    # 9.0f

    .line 387
    .line 388
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v4, 0x4187eb85    # 16.99f

    .line 392
    .line 393
    .line 394
    const/high16 v6, 0x41a80000    # 21.0f

    .line 395
    .line 396
    const/high16 v7, 0x41400000    # 12.0f

    .line 397
    .line 398
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const/high16 v6, 0x3f800000    # 1.0f

    .line 403
    .line 404
    const/high16 v8, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    const-string v4, ""

    .line 408
    .line 409
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 410
    .line 411
    .line 412
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 417
    .line 418
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 419
    .line 420
    .line 421
    move-result-wide v6

    .line 422
    const/4 v0, 0x0

    .line 423
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    const v0, 0x419dd70a    # 19.73f

    .line 435
    .line 436
    .line 437
    const v2, 0x4136b852    # 11.42f

    .line 438
    .line 439
    .line 440
    const v4, 0x40866666    # 4.2f

    .line 441
    .line 442
    .line 443
    const v6, 0x4148a3d7    # 12.54f

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v2, v6, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    const v17, -0x406ccccd    # -1.15f

    .line 451
    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    const v13, -0x4147ae14    # -0.36f

    .line 456
    .line 457
    .line 458
    const v14, -0x4175c28f    # -0.27f

    .line 459
    .line 460
    .line 461
    const v15, -0x40b33333    # -0.8f

    .line 462
    .line 463
    .line 464
    const v16, -0x4175c28f    # -0.27f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v0, 0x4136b852    # 11.42f

    .line 471
    .line 472
    .line 473
    const v2, 0x40866666    # 4.2f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const v18, 0x3f947ae1    # 1.16f

    .line 482
    .line 483
    .line 484
    const v13, -0x4175c28f    # -0.27f

    .line 485
    .line 486
    .line 487
    const v14, 0x3eb851ec    # 0.36f

    .line 488
    .line 489
    .line 490
    const v15, -0x4175c28f    # -0.27f

    .line 491
    .line 492
    .line 493
    const v16, 0x3f4ccccd    # 0.8f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v0, 0x40e70a3d    # 7.22f

    .line 500
    .line 501
    .line 502
    const v2, 0x40e6147b    # 7.19f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, 0x3f933333    # 1.15f

    .line 509
    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    const v13, 0x3eb851ec    # 0.36f

    .line 514
    .line 515
    .line 516
    const v14, 0x3e8a3d71    # 0.27f

    .line 517
    .line 518
    .line 519
    const v15, 0x3f4ccccd    # 0.8f

    .line 520
    .line 521
    .line 522
    const v16, 0x3e8a3d71    # 0.27f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v0, -0x3f18f5c3    # -7.22f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v17, 0x419dd70a    # 19.73f

    .line 535
    .line 536
    .line 537
    const v18, 0x4136b852    # 11.42f

    .line 538
    .line 539
    .line 540
    const v13, 0x41a0b852    # 20.09f

    .line 541
    .line 542
    .line 543
    const v14, 0x4143851f    # 12.22f

    .line 544
    .line 545
    .line 546
    const v15, 0x41a0b852    # 20.09f

    .line 547
    .line 548
    .line 549
    const v16, 0x413b0a3d    # 11.69f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const/high16 v0, 0x41200000    # 10.0f

    .line 556
    .line 557
    const/high16 v2, 0x41680000    # 14.5f

    .line 558
    .line 559
    const/high16 v4, 0x41580000    # 13.5f

    .line 560
    .line 561
    const/high16 v6, 0x41400000    # 12.0f

    .line 562
    .line 563
    invoke-static {v12, v4, v2, v6, v0}, Ln/b;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 564
    .line 565
    .line 566
    const/high16 v0, 0x41000000    # 8.0f

    .line 567
    .line 568
    const/high16 v2, -0x3f800000    # -4.0f

    .line 569
    .line 570
    const/high16 v4, 0x40400000    # 3.0f

    .line 571
    .line 572
    invoke-static {v12, v4, v0, v2}, Ln/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 573
    .line 574
    .line 575
    const/high16 v17, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const/high16 v18, -0x40800000    # -1.0f

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    const v14, -0x40e66666    # -0.6f

    .line 581
    .line 582
    .line 583
    const v15, 0x3ecccccd    # 0.4f

    .line 584
    .line 585
    .line 586
    const/high16 v16, -0x40800000    # -1.0f

    .line 587
    .line 588
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const/high16 v0, 0x40900000    # 4.5f

    .line 592
    .line 593
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v0, 0x40f00000    # 7.5f

    .line 597
    .line 598
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const/high16 v0, 0x41880000    # 17.0f

    .line 602
    .line 603
    const/high16 v2, 0x41300000    # 11.0f

    .line 604
    .line 605
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v0, 0x41680000    # 14.5f

    .line 609
    .line 610
    const/high16 v2, 0x41580000    # 13.5f

    .line 611
    .line 612
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    const/16 v16, 0x3800

    .line 617
    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    const/high16 v6, 0x3f800000    # 1.0f

    .line 621
    .line 622
    const/4 v7, 0x0

    .line 623
    const/high16 v12, 0x3f800000    # 1.0f

    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    const/4 v15, 0x0

    .line 627
    const-string v4, ""

    .line 628
    .line 629
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    sput-object v0, Landroidx/compose/material/icons/twotone/AssistantDirectionKt;->_assistantDirection:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 638
    .line 639
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    return-object v0
.end method

.method public static synthetic getAssistantDirection$annotations(Landroidx/compose/material/icons/Icons$TwoTone;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
