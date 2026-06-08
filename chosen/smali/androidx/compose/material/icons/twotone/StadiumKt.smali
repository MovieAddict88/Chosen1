.class public final Landroidx/compose/material/icons/twotone/StadiumKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _stadium:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getStadium(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/StadiumKt;->_stadium:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Stadium"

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
    const v2, 0x4120a3d7    # 10.04f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40a00000    # 5.0f

    .line 69
    .line 70
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const/high16 v25, 0x41400000    # 12.0f

    .line 75
    .line 76
    const/high16 v26, 0x41300000    # 11.0f

    .line 77
    .line 78
    const v21, 0x40cc28f6    # 6.38f

    .line 79
    .line 80
    .line 81
    const v22, 0x41287ae1    # 10.53f

    .line 82
    .line 83
    .line 84
    const v23, 0x410c51ec    # 8.77f

    .line 85
    .line 86
    .line 87
    const/high16 v24, 0x41300000    # 11.0f

    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const v4, -0x408a3d71    # -0.96f

    .line 95
    .line 96
    .line 97
    const v6, 0x40b3d70a    # 5.62f

    .line 98
    .line 99
    .line 100
    const v7, -0x410f5c29    # -0.47f

    .line 101
    .line 102
    .line 103
    const/high16 v8, 0x40e00000    # 7.0f

    .line 104
    .line 105
    invoke-virtual {v2, v6, v7, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v26, 0x41100000    # 9.0f

    .line 109
    .line 110
    const/high16 v21, 0x41980000    # 19.0f

    .line 111
    .line 112
    const v22, 0x411dc28f    # 9.86f

    .line 113
    .line 114
    .line 115
    const v23, 0x4181c28f    # 16.22f

    .line 116
    .line 117
    .line 118
    const/high16 v24, 0x41100000    # 9.0f

    .line 119
    .line 120
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v4, 0x411dc28f    # 9.86f

    .line 124
    .line 125
    .line 126
    const v6, 0x4120a3d7    # 10.04f

    .line 127
    .line 128
    .line 129
    const/high16 v7, 0x40a00000    # 5.0f

    .line 130
    .line 131
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v4, 0x41a00000    # 20.0f

    .line 138
    .line 139
    const v6, 0x413ccccd    # 11.8f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v25, -0x3f000000    # -8.0f

    .line 146
    .line 147
    const v26, 0x3f99999a    # 1.2f

    .line 148
    .line 149
    .line 150
    const v21, -0x40170a3d    # -1.82f

    .line 151
    .line 152
    .line 153
    const v22, 0x3f3ae148    # 0.73f

    .line 154
    .line 155
    .line 156
    const v23, -0x3f68a3d7    # -4.73f

    .line 157
    .line 158
    .line 159
    const v24, 0x3f99999a    # 1.2f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v4, -0x40666666    # -1.2f

    .line 166
    .line 167
    .line 168
    const/high16 v6, -0x3f000000    # -8.0f

    .line 169
    .line 170
    const v7, -0x3f3a3d71    # -6.18f

    .line 171
    .line 172
    .line 173
    const v8, -0x410f5c29    # -0.47f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v7, v8, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v4, 0x40d8f5c3    # 6.78f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v25, 0x40a00000    # 5.0f

    .line 186
    .line 187
    const v26, 0x3fa3d70a    # 1.28f

    .line 188
    .line 189
    .line 190
    const v21, 0x3f1c28f6    # 0.61f

    .line 191
    .line 192
    .line 193
    const v22, 0x3ed1eb85    # 0.41f

    .line 194
    .line 195
    .line 196
    const v23, 0x40170a3d    # 2.36f

    .line 197
    .line 198
    .line 199
    const v24, 0x3f8147ae    # 1.01f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v4, 0x40770a3d    # 3.86f

    .line 206
    .line 207
    .line 208
    const/high16 v6, 0x40c00000    # 6.0f

    .line 209
    .line 210
    const/high16 v7, 0x41800000    # 16.0f

    .line 211
    .line 212
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 213
    .line 214
    .line 215
    const v26, -0x405c28f6    # -1.28f

    .line 216
    .line 217
    .line 218
    const v21, 0x4028f5c3    # 2.64f

    .line 219
    .line 220
    .line 221
    const v22, -0x4175c28f    # -0.27f

    .line 222
    .line 223
    .line 224
    const v23, 0x408c7ae1    # 4.39f

    .line 225
    .line 226
    .line 227
    const v24, -0x40a147ae    # -0.87f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v4, 0x413ccccd    # 11.8f

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/16 v16, 0x3800

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const v6, 0x3e99999a    # 0.3f

    .line 245
    .line 246
    .line 247
    const v8, 0x3e99999a    # 0.3f

    .line 248
    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    const/high16 v9, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/high16 v12, 0x3f800000    # 1.0f

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    const/4 v14, 0x0

    .line 257
    const/4 v15, 0x0

    .line 258
    const-string v4, ""

    .line 259
    .line 260
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 261
    .line 262
    .line 263
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    const/4 v0, 0x0

    .line 274
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    const/high16 v0, 0x40400000    # 3.0f

    .line 286
    .line 287
    const/high16 v2, 0x40e00000    # 7.0f

    .line 288
    .line 289
    const/high16 v4, 0x40a00000    # 5.0f

    .line 290
    .line 291
    invoke-static {v2, v4, v0, v2, v0}, Ln/a;->l(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    const/high16 v0, 0x41900000    # 18.0f

    .line 296
    .line 297
    const/high16 v2, 0x40400000    # 3.0f

    .line 298
    .line 299
    const/high16 v4, 0x40e00000    # 7.0f

    .line 300
    .line 301
    const/high16 v6, 0x40a00000    # 5.0f

    .line 302
    .line 303
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x40800000    # 4.0f

    .line 307
    .line 308
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v0, -0x40000000    # -2.0f

    .line 312
    .line 313
    const/high16 v2, 0x41900000    # 18.0f

    .line 314
    .line 315
    const/high16 v4, 0x40800000    # 4.0f

    .line 316
    .line 317
    const/high16 v6, 0x40400000    # 3.0f

    .line 318
    .line 319
    invoke-static {v12, v4, v0, v2, v6}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 320
    .line 321
    .line 322
    const/high16 v0, 0x41300000    # 11.0f

    .line 323
    .line 324
    const/high16 v2, 0x40000000    # 2.0f

    .line 325
    .line 326
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v0, 0x40800000    # 4.0f

    .line 330
    .line 331
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v0, 0x41300000    # 11.0f

    .line 335
    .line 336
    const/high16 v4, -0x40000000    # -2.0f

    .line 337
    .line 338
    const/high16 v6, 0x40800000    # 4.0f

    .line 339
    .line 340
    invoke-static {v12, v6, v4, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 341
    .line 342
    .line 343
    const/high16 v0, 0x41500000    # 13.0f

    .line 344
    .line 345
    const/high16 v2, 0x41900000    # 18.0f

    .line 346
    .line 347
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v0, -0x40000000    # -2.0f

    .line 351
    .line 352
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/4 v0, 0x0

    .line 356
    const/high16 v2, 0x40800000    # 4.0f

    .line 357
    .line 358
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 362
    .line 363
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 364
    .line 365
    const v13, -0x3f5e6666    # -5.05f

    .line 366
    .line 367
    .line 368
    const v14, -0x41e66666    # -0.15f

    .line 369
    .line 370
    .line 371
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 372
    .line 373
    const v16, -0x4047ae14    # -1.44f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 380
    .line 381
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v17, 0x41200000    # 10.0f

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    const v14, -0x402b851f    # -1.66f

    .line 388
    .line 389
    .line 390
    const v15, 0x408f5c29    # 4.48f

    .line 391
    .line 392
    .line 393
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, 0x3fab851f    # 1.34f

    .line 399
    .line 400
    .line 401
    const/high16 v2, 0x41200000    # 10.0f

    .line 402
    .line 403
    const/high16 v4, 0x40400000    # 3.0f

    .line 404
    .line 405
    const/high16 v6, 0x41200000    # 10.0f

    .line 406
    .line 407
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const/high16 v0, 0x41100000    # 9.0f

    .line 411
    .line 412
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 416
    .line 417
    const/high16 v18, 0x40400000    # 3.0f

    .line 418
    .line 419
    const v14, 0x3fc7ae14    # 1.56f

    .line 420
    .line 421
    .line 422
    const v15, -0x3f833333    # -3.95f

    .line 423
    .line 424
    .line 425
    const v16, 0x40366666    # 2.85f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v0, 0x41500000    # 13.0f

    .line 432
    .line 433
    const/high16 v2, 0x41900000    # 18.0f

    .line 434
    .line 435
    const v4, 0x4120a3d7    # 10.04f

    .line 436
    .line 437
    .line 438
    const/high16 v6, 0x40a00000    # 5.0f

    .line 439
    .line 440
    invoke-static {v12, v0, v2, v6, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 441
    .line 442
    .line 443
    const/high16 v17, 0x41400000    # 12.0f

    .line 444
    .line 445
    const/high16 v18, 0x41300000    # 11.0f

    .line 446
    .line 447
    const v13, 0x40cc28f6    # 6.38f

    .line 448
    .line 449
    .line 450
    const v14, 0x41287ae1    # 10.53f

    .line 451
    .line 452
    .line 453
    const v15, 0x410c51ec    # 8.77f

    .line 454
    .line 455
    .line 456
    const/high16 v16, 0x41300000    # 11.0f

    .line 457
    .line 458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v0, -0x408a3d71    # -0.96f

    .line 462
    .line 463
    .line 464
    const v2, 0x40b3d70a    # 5.62f

    .line 465
    .line 466
    .line 467
    const v4, -0x410f5c29    # -0.47f

    .line 468
    .line 469
    .line 470
    const/high16 v6, 0x40e00000    # 7.0f

    .line 471
    .line 472
    invoke-virtual {v12, v2, v4, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v18, 0x41100000    # 9.0f

    .line 476
    .line 477
    const/high16 v13, 0x41980000    # 19.0f

    .line 478
    .line 479
    const v14, 0x411dc28f    # 9.86f

    .line 480
    .line 481
    .line 482
    const v15, 0x4181c28f    # 16.22f

    .line 483
    .line 484
    .line 485
    const/high16 v16, 0x41100000    # 9.0f

    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v0, 0x411dc28f    # 9.86f

    .line 491
    .line 492
    .line 493
    const v2, 0x4120a3d7    # 10.04f

    .line 494
    .line 495
    .line 496
    const/high16 v4, 0x40a00000    # 5.0f

    .line 497
    .line 498
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v0, 0x41a00000    # 20.0f

    .line 505
    .line 506
    const v2, 0x413ccccd    # 11.8f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const/high16 v17, -0x3f000000    # -8.0f

    .line 513
    .line 514
    const v18, 0x3f99999a    # 1.2f

    .line 515
    .line 516
    .line 517
    const v13, -0x40170a3d    # -1.82f

    .line 518
    .line 519
    .line 520
    const v14, 0x3f3ae148    # 0.73f

    .line 521
    .line 522
    .line 523
    const v15, -0x3f68a3d7    # -4.73f

    .line 524
    .line 525
    .line 526
    const v16, 0x3f99999a    # 1.2f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v0, -0x40666666    # -1.2f

    .line 533
    .line 534
    .line 535
    const/high16 v2, -0x3f000000    # -8.0f

    .line 536
    .line 537
    const v4, -0x3f3a3d71    # -6.18f

    .line 538
    .line 539
    .line 540
    const v6, -0x410f5c29    # -0.47f

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v4, v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v0, 0x40d8f5c3    # 6.78f

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const/high16 v17, 0x40a00000    # 5.0f

    .line 553
    .line 554
    const v18, 0x3fa3d70a    # 1.28f

    .line 555
    .line 556
    .line 557
    const v13, 0x3f1c28f6    # 0.61f

    .line 558
    .line 559
    .line 560
    const v14, 0x3ed1eb85    # 0.41f

    .line 561
    .line 562
    .line 563
    const v15, 0x40170a3d    # 2.36f

    .line 564
    .line 565
    .line 566
    const v16, 0x3f8147ae    # 1.01f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v0, 0x40770a3d    # 3.86f

    .line 573
    .line 574
    .line 575
    const/high16 v2, 0x40c00000    # 6.0f

    .line 576
    .line 577
    const/high16 v4, 0x41800000    # 16.0f

    .line 578
    .line 579
    invoke-static {v12, v4, v2, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 580
    .line 581
    .line 582
    const v18, -0x405c28f6    # -1.28f

    .line 583
    .line 584
    .line 585
    const v13, 0x4028f5c3    # 2.64f

    .line 586
    .line 587
    .line 588
    const v14, -0x4175c28f    # -0.27f

    .line 589
    .line 590
    .line 591
    const v15, 0x408c7ae1    # 4.39f

    .line 592
    .line 593
    .line 594
    const v16, -0x40a147ae    # -0.87f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v0, 0x413ccccd    # 11.8f

    .line 601
    .line 602
    .line 603
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    const/16 v16, 0x3800

    .line 608
    .line 609
    const/16 v17, 0x0

    .line 610
    .line 611
    const/high16 v6, 0x3f800000    # 1.0f

    .line 612
    .line 613
    const/high16 v8, 0x3f800000    # 1.0f

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    const/high16 v12, 0x3f800000    # 1.0f

    .line 617
    .line 618
    const/4 v13, 0x0

    .line 619
    const/4 v14, 0x0

    .line 620
    const/4 v15, 0x0

    .line 621
    const-string v4, ""

    .line 622
    .line 623
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sput-object v0, Landroidx/compose/material/icons/twotone/StadiumKt;->_stadium:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 632
    .line 633
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    return-object v0
.end method
