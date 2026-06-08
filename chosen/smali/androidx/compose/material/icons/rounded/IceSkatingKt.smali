.class public final Landroidx/compose/material/icons/rounded/IceSkatingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _iceSkating:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getIceSkating(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/IceSkatingKt;->_iceSkating:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.IceSkating"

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
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v0, 0x41aef5c3    # 21.87f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41880000    # 17.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x40851eb8    # -0.98f

    .line 75
    .line 76
    .line 77
    const v18, 0x3f4ccccd    # 0.8f

    .line 78
    .line 79
    .line 80
    const v13, -0x410f5c29    # -0.47f

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const v15, -0x40a66666    # -0.85f

    .line 85
    .line 86
    .line 87
    const v16, 0x3eae147b    # 0.34f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v17, 0x41900000    # 18.0f

    .line 94
    .line 95
    const/high16 v18, 0x41a00000    # 20.0f

    .line 96
    .line 97
    const v13, 0x41a451ec    # 20.54f

    .line 98
    .line 99
    .line 100
    const v14, 0x41988f5c    # 19.07f

    .line 101
    .line 102
    .line 103
    const v15, 0x419b0a3d    # 19.38f

    .line 104
    .line 105
    .line 106
    const/high16 v16, 0x41a00000    # 20.0f

    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v0, -0x40000000    # -2.0f

    .line 112
    .line 113
    const/high16 v2, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v12, v0, v0, v2}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 116
    .line 117
    .line 118
    const/high16 v17, 0x40000000    # 2.0f

    .line 119
    .line 120
    const/high16 v18, -0x40000000    # -2.0f

    .line 121
    .line 122
    const v13, 0x3f8ccccd    # 1.1f

    .line 123
    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/high16 v15, 0x40000000    # 2.0f

    .line 127
    .line 128
    const v16, -0x4099999a    # -0.9f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    const v2, -0x409eb852    # -0.88f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v17, -0x3fbe147b    # -3.03f

    .line 142
    .line 143
    .line 144
    const v18, -0x3f87ae14    # -3.88f

    .line 145
    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const v14, -0x3ff9999a    # -2.1f

    .line 149
    .line 150
    .line 151
    const v15, -0x4039999a    # -1.55f

    .line 152
    .line 153
    .line 154
    const v16, -0x3f9e147b    # -3.53f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v0, -0x3fd33333    # -2.7f

    .line 161
    .line 162
    .line 163
    const v2, -0x40d47ae1    # -0.67f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v17, 0x41351eb8    # 11.32f

    .line 170
    .line 171
    .line 172
    const/high16 v18, 0x41100000    # 9.0f

    .line 173
    .line 174
    const v13, 0x41466666    # 12.4f

    .line 175
    .line 176
    .line 177
    const v14, 0x4125999a    # 10.35f

    .line 178
    .line 179
    .line 180
    const v15, 0x413b3333    # 11.7f

    .line 181
    .line 182
    .line 183
    const v16, 0x411c28f6    # 9.76f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x41080000    # 8.5f

    .line 190
    .line 191
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v17, 0x41000000    # 8.0f

    .line 195
    .line 196
    const/high16 v18, 0x41080000    # 8.5f

    .line 197
    .line 198
    const v13, 0x4103851f    # 8.22f

    .line 199
    .line 200
    .line 201
    const/high16 v14, 0x41100000    # 9.0f

    .line 202
    .line 203
    const/high16 v15, 0x41000000    # 8.0f

    .line 204
    .line 205
    const v16, 0x410c7ae1    # 8.78f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, 0x4103851f    # 8.22f

    .line 212
    .line 213
    .line 214
    const/high16 v2, 0x41000000    # 8.0f

    .line 215
    .line 216
    const/high16 v4, 0x41080000    # 8.5f

    .line 217
    .line 218
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v0, 0x402147ae    # 2.52f

    .line 222
    .line 223
    .line 224
    const/high16 v2, 0x40e00000    # 7.0f

    .line 225
    .line 226
    const/high16 v4, 0x41300000    # 11.0f

    .line 227
    .line 228
    const/high16 v6, 0x41080000    # 8.5f

    .line 229
    .line 230
    invoke-static {v12, v0, v4, v2, v6}, Ln/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 231
    .line 232
    .line 233
    const/high16 v18, 0x40d00000    # 6.5f

    .line 234
    .line 235
    const/high16 v14, 0x40e00000    # 7.0f

    .line 236
    .line 237
    const v16, 0x40d8f5c3    # 6.78f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v17, 0x41080000    # 8.5f

    .line 244
    .line 245
    const/high16 v18, 0x40c00000    # 6.0f

    .line 246
    .line 247
    const/high16 v13, 0x41000000    # 8.0f

    .line 248
    .line 249
    const v14, 0x40c70a3d    # 6.22f

    .line 250
    .line 251
    .line 252
    const v15, 0x4103851f    # 8.22f

    .line 253
    .line 254
    .line 255
    const/high16 v16, 0x40c00000    # 6.0f

    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v0, 0x41300000    # 11.0f

    .line 261
    .line 262
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v0, 0x40a00000    # 5.0f

    .line 266
    .line 267
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v17, -0x40000000    # -2.0f

    .line 271
    .line 272
    const/high16 v18, -0x40000000    # -2.0f

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const v14, -0x40733333    # -1.1f

    .line 276
    .line 277
    .line 278
    const v15, -0x4099999a    # -0.9f

    .line 279
    .line 280
    .line 281
    const/high16 v16, -0x40000000    # -2.0f

    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v17, 0x40400000    # 3.0f

    .line 290
    .line 291
    const/high16 v18, 0x40a00000    # 5.0f

    .line 292
    .line 293
    const v13, 0x4079999a    # 3.9f

    .line 294
    .line 295
    .line 296
    const/high16 v14, 0x40400000    # 3.0f

    .line 297
    .line 298
    const/high16 v15, 0x40400000    # 3.0f

    .line 299
    .line 300
    const v16, 0x4079999a    # 3.9f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x41300000    # 11.0f

    .line 307
    .line 308
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v17, 0x40000000    # 2.0f

    .line 312
    .line 313
    const/high16 v18, 0x40000000    # 2.0f

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    const v14, 0x3f8ccccd    # 1.1f

    .line 317
    .line 318
    .line 319
    const v15, 0x3f666666    # 0.9f

    .line 320
    .line 321
    .line 322
    const/high16 v16, 0x40000000    # 2.0f

    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v0, 0x40000000    # 2.0f

    .line 328
    .line 329
    const/high16 v2, 0x40400000    # 3.0f

    .line 330
    .line 331
    const/high16 v4, 0x3f800000    # 1.0f

    .line 332
    .line 333
    invoke-static {v12, v4, v0, v2}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 334
    .line 335
    .line 336
    const/high16 v17, -0x40800000    # -1.0f

    .line 337
    .line 338
    const/high16 v18, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const v13, -0x40f33333    # -0.55f

    .line 341
    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    const/high16 v15, -0x40800000    # -1.0f

    .line 345
    .line 346
    const v16, 0x3ee66666    # 0.45f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v0, 0x3ee66666    # 0.45f

    .line 353
    .line 354
    .line 355
    const/high16 v2, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v0, 0x41700000    # 15.0f

    .line 361
    .line 362
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v17, 0x409ae148    # 4.84f

    .line 366
    .line 367
    .line 368
    const/high16 v18, -0x3f900000    # -3.75f

    .line 369
    .line 370
    const v13, 0x40151eb8    # 2.33f

    .line 371
    .line 372
    .line 373
    const v15, 0x408947ae    # 4.29f

    .line 374
    .line 375
    .line 376
    const v16, -0x40333333    # -1.6f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v17, 0x41aef5c3    # 21.87f

    .line 383
    .line 384
    .line 385
    const/high16 v18, 0x41880000    # 17.0f

    .line 386
    .line 387
    const v13, 0x41b8147b    # 23.01f

    .line 388
    .line 389
    .line 390
    const v14, 0x418cf5c3    # 17.62f

    .line 391
    .line 392
    .line 393
    const v15, 0x41b428f6    # 22.52f

    .line 394
    .line 395
    .line 396
    const/high16 v16, 0x41880000    # 17.0f

    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v0, 0x41600000    # 14.0f

    .line 402
    .line 403
    const/high16 v2, 0x41a00000    # 20.0f

    .line 404
    .line 405
    const/high16 v4, 0x41000000    # 8.0f

    .line 406
    .line 407
    const/high16 v6, -0x40000000    # -2.0f

    .line 408
    .line 409
    invoke-static {v12, v0, v2, v4, v6}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 410
    .line 411
    .line 412
    const/high16 v0, 0x40c00000    # 6.0f

    .line 413
    .line 414
    invoke-static {v12, v0, v2}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const/16 v16, 0x3800

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const/high16 v6, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/high16 v8, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    const/high16 v9, 0x3f800000    # 1.0f

    .line 428
    .line 429
    const/high16 v12, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const/4 v13, 0x0

    .line 432
    const/4 v14, 0x0

    .line 433
    const/4 v15, 0x0

    .line 434
    const-string v4, ""

    .line 435
    .line 436
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    sput-object v0, Landroidx/compose/material/icons/rounded/IceSkatingKt;->_iceSkating:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 445
    .line 446
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    return-object v0
.end method
