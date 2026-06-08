.class public final Landroidx/compose/material/icons/twotone/GasMeterKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _gasMeter:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGasMeter(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/GasMeterKt;->_gasMeter:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.GasMeter"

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
    const/high16 v4, 0x41800000    # 16.0f

    .line 68
    .line 69
    const/high16 v6, 0x41000000    # 8.0f

    .line 70
    .line 71
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x40c00000    # 6.0f

    .line 76
    .line 77
    const/high16 v26, 0x41000000    # 8.0f

    .line 78
    .line 79
    const v21, 0x40dccccd    # 6.9f

    .line 80
    .line 81
    .line 82
    const/high16 v22, 0x40c00000    # 6.0f

    .line 83
    .line 84
    const/high16 v23, 0x40c00000    # 6.0f

    .line 85
    .line 86
    const v24, 0x40dccccd    # 6.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const/high16 v4, 0x41200000    # 10.0f

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v25, 0x40000000    # 2.0f

    .line 100
    .line 101
    const/high16 v26, 0x40000000    # 2.0f

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const v22, 0x3f8ccccd    # 1.1f

    .line 106
    .line 107
    .line 108
    const v23, 0x3f666666    # 0.9f

    .line 109
    .line 110
    .line 111
    const/high16 v24, 0x40000000    # 2.0f

    .line 112
    .line 113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v4, 0x41000000    # 8.0f

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v26, -0x40000000    # -2.0f

    .line 122
    .line 123
    const v21, 0x3f8ccccd    # 1.1f

    .line 124
    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/high16 v23, 0x40000000    # 2.0f

    .line 129
    .line 130
    const v24, -0x4099999a    # -0.9f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v25, 0x41800000    # 16.0f

    .line 140
    .line 141
    const/high16 v26, 0x40c00000    # 6.0f

    .line 142
    .line 143
    const/high16 v21, 0x41900000    # 18.0f

    .line 144
    .line 145
    const v22, 0x40dccccd    # 6.9f

    .line 146
    .line 147
    .line 148
    const v23, 0x4188cccd    # 17.1f

    .line 149
    .line 150
    .line 151
    const/high16 v24, 0x40c00000    # 6.0f

    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v4, 0x41400000    # 12.0f

    .line 160
    .line 161
    const/high16 v6, 0x41900000    # 18.0f

    .line 162
    .line 163
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 167
    .line 168
    const v26, -0x3fe28f5c    # -2.46f

    .line 169
    .line 170
    .line 171
    const v21, -0x404f5c29    # -1.38f

    .line 172
    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const/high16 v23, -0x3fe00000    # -2.5f

    .line 177
    .line 178
    const v24, -0x40733333    # -1.1f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v25, 0x40200000    # 2.5f

    .line 185
    .line 186
    const v26, -0x3f8d70a4    # -3.79f

    .line 187
    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const v22, -0x40747ae1    # -1.09f

    .line 192
    .line 193
    .line 194
    const v23, 0x3edc28f6    # 0.43f

    .line 195
    .line 196
    .line 197
    const v24, -0x404e147b    # -1.39f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v26, 0x40728f5c    # 3.79f

    .line 204
    .line 205
    .line 206
    const v21, 0x40033333    # 2.05f

    .line 207
    .line 208
    .line 209
    const v22, 0x401851ec    # 2.38f

    .line 210
    .line 211
    .line 212
    const/high16 v23, 0x40200000    # 2.5f

    .line 213
    .line 214
    const v24, 0x402ccccd    # 2.7f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/high16 v25, 0x41400000    # 12.0f

    .line 221
    .line 222
    const/high16 v26, 0x41900000    # 18.0f

    .line 223
    .line 224
    const/high16 v21, 0x41680000    # 14.5f

    .line 225
    .line 226
    const v22, 0x41873333    # 16.9f

    .line 227
    .line 228
    .line 229
    const v23, 0x4156147b    # 13.38f

    .line 230
    .line 231
    .line 232
    const/high16 v24, 0x41900000    # 18.0f

    .line 233
    .line 234
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v4, 0x41800000    # 16.0f

    .line 238
    .line 239
    const/high16 v6, 0x41200000    # 10.0f

    .line 240
    .line 241
    const/high16 v7, 0x41000000    # 8.0f

    .line 242
    .line 243
    invoke-static {v2, v4, v6, v7, v7}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 244
    .line 245
    .line 246
    const/high16 v4, 0x41200000    # 10.0f

    .line 247
    .line 248
    const/high16 v6, 0x41000000    # 8.0f

    .line 249
    .line 250
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const/16 v16, 0x3800

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const v6, 0x3e99999a    # 0.3f

    .line 259
    .line 260
    .line 261
    const v8, 0x3e99999a    # 0.3f

    .line 262
    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    const/high16 v9, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/high16 v12, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    const-string v4, ""

    .line 273
    .line 274
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 282
    .line 283
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 284
    .line 285
    .line 286
    move-result-wide v6

    .line 287
    const/4 v2, 0x0

    .line 288
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    const/high16 v2, 0x40800000    # 4.0f

    .line 300
    .line 301
    const/high16 v4, -0x40800000    # -1.0f

    .line 302
    .line 303
    const/high16 v6, -0x40000000    # -2.0f

    .line 304
    .line 305
    const/high16 v7, 0x41800000    # 16.0f

    .line 306
    .line 307
    const/high16 v8, 0x40000000    # 2.0f

    .line 308
    .line 309
    invoke-static {v7, v2, v4, v8, v6}, Lr/a;->g(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const/high16 v4, 0x41100000    # 9.0f

    .line 314
    .line 315
    const/high16 v7, 0x40000000    # 2.0f

    .line 316
    .line 317
    invoke-static {v2, v7, v6, v7, v4}, Lm/c;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 318
    .line 319
    .line 320
    const/high16 v4, 0x40000000    # 2.0f

    .line 321
    .line 322
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v4, 0x41000000    # 8.0f

    .line 326
    .line 327
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v25, 0x40800000    # 4.0f

    .line 331
    .line 332
    const/high16 v26, 0x41000000    # 8.0f

    .line 333
    .line 334
    const v21, 0x40b947ae    # 5.79f

    .line 335
    .line 336
    .line 337
    const/high16 v22, 0x40800000    # 4.0f

    .line 338
    .line 339
    const/high16 v23, 0x40800000    # 4.0f

    .line 340
    .line 341
    const v24, 0x40b947ae    # 5.79f

    .line 342
    .line 343
    .line 344
    move-object/from16 v20, v2

    .line 345
    .line 346
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v4, 0x41200000    # 10.0f

    .line 350
    .line 351
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v26, 0x40800000    # 4.0f

    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    const v22, 0x400d70a4    # 2.21f

    .line 359
    .line 360
    .line 361
    const v23, 0x3fe51eb8    # 1.79f

    .line 362
    .line 363
    .line 364
    const/high16 v24, 0x40800000    # 4.0f

    .line 365
    .line 366
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v4, 0x41000000    # 8.0f

    .line 370
    .line 371
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v26, -0x3f800000    # -4.0f

    .line 375
    .line 376
    const v21, 0x400d70a4    # 2.21f

    .line 377
    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    const/high16 v23, 0x40800000    # 4.0f

    .line 382
    .line 383
    const v24, -0x401ae148    # -1.79f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v25, 0x41800000    # 16.0f

    .line 393
    .line 394
    const/high16 v26, 0x40800000    # 4.0f

    .line 395
    .line 396
    const/high16 v21, 0x41a00000    # 20.0f

    .line 397
    .line 398
    const v22, 0x40b947ae    # 5.79f

    .line 399
    .line 400
    .line 401
    const v23, 0x4191ae14    # 18.21f

    .line 402
    .line 403
    .line 404
    const/high16 v24, 0x40800000    # 4.0f

    .line 405
    .line 406
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v4, 0x41900000    # 18.0f

    .line 413
    .line 414
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v25, -0x40000000    # -2.0f

    .line 418
    .line 419
    const/high16 v26, 0x40000000    # 2.0f

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const v22, 0x3f8ccccd    # 1.1f

    .line 424
    .line 425
    .line 426
    const v23, -0x4099999a    # -0.9f

    .line 427
    .line 428
    .line 429
    const/high16 v24, 0x40000000    # 2.0f

    .line 430
    .line 431
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v4, 0x41000000    # 8.0f

    .line 435
    .line 436
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v26, -0x40000000    # -2.0f

    .line 440
    .line 441
    const v21, -0x40733333    # -1.1f

    .line 442
    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const/high16 v23, -0x40000000    # -2.0f

    .line 447
    .line 448
    const v24, -0x4099999a    # -0.9f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v25, 0x40000000    # 2.0f

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    const v22, -0x40733333    # -1.1f

    .line 462
    .line 463
    .line 464
    const v23, 0x3f666666    # 0.9f

    .line 465
    .line 466
    .line 467
    const/high16 v24, -0x40000000    # -2.0f

    .line 468
    .line 469
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v26, 0x40000000    # 2.0f

    .line 476
    .line 477
    const v21, 0x3f8ccccd    # 1.1f

    .line 478
    .line 479
    .line 480
    const/16 v22, 0x0

    .line 481
    .line 482
    const/high16 v23, 0x40000000    # 2.0f

    .line 483
    .line 484
    const v24, 0x3f666666    # 0.9f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v4, 0x41900000    # 18.0f

    .line 491
    .line 492
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const/high16 v6, 0x3f800000    # 1.0f

    .line 497
    .line 498
    const/high16 v8, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const/4 v7, 0x0

    .line 501
    const-string v4, ""

    .line 502
    .line 503
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 504
    .line 505
    .line 506
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 511
    .line 512
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 513
    .line 514
    .line 515
    move-result-wide v6

    .line 516
    const/4 v2, 0x0

    .line 517
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    const/high16 v2, 0x41180000    # 9.5f

    .line 529
    .line 530
    const v4, 0x4178a3d7    # 15.54f

    .line 531
    .line 532
    .line 533
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    move-result-object v20

    .line 537
    const/high16 v25, 0x41400000    # 12.0f

    .line 538
    .line 539
    const/high16 v26, 0x41900000    # 18.0f

    .line 540
    .line 541
    const/high16 v21, 0x41180000    # 9.5f

    .line 542
    .line 543
    const v22, 0x41873333    # 16.9f

    .line 544
    .line 545
    .line 546
    const v23, 0x4129eb85    # 10.62f

    .line 547
    .line 548
    .line 549
    const/high16 v24, 0x41900000    # 18.0f

    .line 550
    .line 551
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    move-object/from16 v2, v20

    .line 555
    .line 556
    const v4, -0x40733333    # -1.1f

    .line 557
    .line 558
    .line 559
    const v6, -0x3fe28f5c    # -2.46f

    .line 560
    .line 561
    .line 562
    const/high16 v7, 0x40200000    # 2.5f

    .line 563
    .line 564
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 568
    .line 569
    const v26, -0x3f8d70a4    # -3.79f

    .line 570
    .line 571
    .line 572
    const/16 v21, 0x0

    .line 573
    .line 574
    const v22, -0x40747ae1    # -1.09f

    .line 575
    .line 576
    .line 577
    const v23, -0x4119999a    # -0.45f

    .line 578
    .line 579
    .line 580
    const v24, -0x404b851f    # -1.41f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v25, 0x41180000    # 9.5f

    .line 587
    .line 588
    const v26, 0x4178a3d7    # 15.54f

    .line 589
    .line 590
    .line 591
    const v21, 0x411ee148    # 9.93f

    .line 592
    .line 593
    .line 594
    const v22, 0x41626666    # 14.15f

    .line 595
    .line 596
    .line 597
    const/high16 v23, 0x41180000    # 9.5f

    .line 598
    .line 599
    const v24, 0x41675c29    # 14.46f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const/high16 v6, 0x3f800000    # 1.0f

    .line 613
    .line 614
    const/4 v7, 0x0

    .line 615
    const-string v4, ""

    .line 616
    .line 617
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 618
    .line 619
    .line 620
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 625
    .line 626
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 627
    .line 628
    .line 629
    move-result-wide v6

    .line 630
    const/4 v0, 0x0

    .line 631
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    const/high16 v0, -0x3f000000    # -8.0f

    .line 643
    .line 644
    const/high16 v2, 0x40000000    # 2.0f

    .line 645
    .line 646
    const/high16 v4, 0x41000000    # 8.0f

    .line 647
    .line 648
    invoke-static {v4, v4, v4, v2, v0}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    const/high16 v6, 0x3f800000    # 1.0f

    .line 653
    .line 654
    const/4 v7, 0x0

    .line 655
    const-string v4, ""

    .line 656
    .line 657
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    sput-object v0, Landroidx/compose/material/icons/twotone/GasMeterKt;->_gasMeter:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 666
    .line 667
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    return-object v0
.end method
