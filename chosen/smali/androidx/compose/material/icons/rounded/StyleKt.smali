.class public final Landroidx/compose/material/icons/rounded/StyleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _style:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getStyle(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/StyleKt;->_style:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Style"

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
    const v0, 0x3f0f5c29    # 0.56f

    .line 66
    .line 67
    .line 68
    const v2, -0x3eef851f    # -9.03f

    .line 69
    .line 70
    .line 71
    const v4, 0x4021eb85    # 2.53f

    .line 72
    .line 73
    .line 74
    const v6, 0x419d3333    # 19.65f

    .line 75
    .line 76
    .line 77
    const v7, 0x3fab851f    # 1.34f

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v6, v7, v0, v2}, Lm/e;->r(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    const v0, -0x3fe47ae1    # -2.43f

    .line 85
    .line 86
    .line 87
    const v2, 0x40bb851f    # 5.86f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v17, 0x3f8b851f    # 1.09f

    .line 94
    .line 95
    .line 96
    const v18, 0x40270a3d    # 2.61f

    .line 97
    .line 98
    .line 99
    const v13, -0x412e147b    # -0.41f

    .line 100
    .line 101
    .line 102
    const v14, 0x3f828f5c    # 1.02f

    .line 103
    .line 104
    .line 105
    const v15, 0x3da3d70a    # 0.08f

    .line 106
    .line 107
    .line 108
    const v16, 0x400c28f6    # 2.19f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v0, 0x41888f5c    # 17.07f

    .line 115
    .line 116
    .line 117
    const v2, 0x407eb852    # 3.98f

    .line 118
    .line 119
    .line 120
    const v4, 0x41b03d71    # 22.03f

    .line 121
    .line 122
    .line 123
    const v6, 0x417f3333    # 15.95f

    .line 124
    .line 125
    .line 126
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 127
    .line 128
    .line 129
    const v17, -0x401851ec    # -1.81f

    .line 130
    .line 131
    .line 132
    const v18, -0x40628f5c    # -1.23f

    .line 133
    .line 134
    .line 135
    const v13, -0x416147ae    # -0.31f

    .line 136
    .line 137
    .line 138
    const/high16 v14, -0x40c00000    # -0.75f

    .line 139
    .line 140
    const v15, -0x407ae148    # -1.04f

    .line 141
    .line 142
    .line 143
    const v16, -0x40651eb8    # -1.21f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v17, -0x40b5c28f    # -0.79f

    .line 150
    .line 151
    .line 152
    const v18, 0x3e19999a    # 0.15f

    .line 153
    .line 154
    .line 155
    const v13, -0x417ae148    # -0.26f

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const v15, -0x40f851ec    # -0.53f

    .line 160
    .line 161
    .line 162
    const v16, 0x3d23d70a    # 0.04f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v0, 0x40e33333    # 7.1f

    .line 169
    .line 170
    .line 171
    const v2, 0x40be6666    # 5.95f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v17, -0x40628f5c    # -1.23f

    .line 178
    .line 179
    .line 180
    const v18, 0x3fe66666    # 1.8f

    .line 181
    .line 182
    .line 183
    const/high16 v13, -0x40c00000    # -0.75f

    .line 184
    .line 185
    const v14, 0x3e9eb852    # 0.31f

    .line 186
    .line 187
    .line 188
    const v15, -0x40651eb8    # -1.21f

    .line 189
    .line 190
    .line 191
    const v16, 0x3f83d70a    # 1.03f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v17, 0x3e19999a    # 0.15f

    .line 198
    .line 199
    .line 200
    const v18, 0x3f4ccccd    # 0.8f

    .line 201
    .line 202
    .line 203
    const v13, -0x43dc28f6    # -0.01f

    .line 204
    .line 205
    .line 206
    const v14, 0x3e8a3d71    # 0.27f

    .line 207
    .line 208
    .line 209
    const v15, 0x3d23d70a    # 0.04f

    .line 210
    .line 211
    .line 212
    const v16, 0x3f0a3d71    # 0.54f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v0, 0x409eb852    # 4.96f

    .line 219
    .line 220
    .line 221
    const v2, 0x413f851f    # 11.97f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v17, 0x3fea3d71    # 1.83f

    .line 228
    .line 229
    .line 230
    const v18, 0x3f9d70a4    # 1.23f

    .line 231
    .line 232
    .line 233
    const v13, 0x3e9eb852    # 0.31f

    .line 234
    .line 235
    .line 236
    const v14, 0x3f428f5c    # 0.76f

    .line 237
    .line 238
    .line 239
    const v15, 0x3f866666    # 1.05f

    .line 240
    .line 241
    .line 242
    const v16, 0x3f9c28f6    # 1.22f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, 0x3f451eb8    # 0.77f

    .line 249
    .line 250
    .line 251
    const v18, -0x41e66666    # -0.15f

    .line 252
    .line 253
    .line 254
    const v13, 0x3e851eb8    # 0.26f

    .line 255
    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    const v15, 0x3f051eb8    # 0.52f

    .line 259
    .line 260
    .line 261
    const v16, -0x42b33333    # -0.05f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v0, 0x40eb851f    # 7.36f

    .line 268
    .line 269
    .line 270
    const v2, -0x3fbccccd    # -3.05f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v17, 0x3f8b851f    # 1.09f

    .line 277
    .line 278
    .line 279
    const v18, -0x3fd9999a    # -2.6f

    .line 280
    .line 281
    .line 282
    const v13, 0x3f828f5c    # 1.02f

    .line 283
    .line 284
    .line 285
    const v14, -0x4128f5c3    # -0.42f

    .line 286
    .line 287
    .line 288
    const v15, 0x3fc147ae    # 1.51f

    .line 289
    .line 290
    .line 291
    const v16, -0x40347ae1    # -1.59f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v0, 0x40fc28f6    # 7.88f

    .line 301
    .line 302
    .line 303
    const/high16 v2, 0x410c0000    # 8.75f

    .line 304
    .line 305
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v17, -0x40800000    # -1.0f

    .line 309
    .line 310
    const/high16 v18, -0x40800000    # -1.0f

    .line 311
    .line 312
    const v13, -0x40f33333    # -0.55f

    .line 313
    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    const/high16 v15, -0x40800000    # -1.0f

    .line 317
    .line 318
    const v16, -0x4119999a    # -0.45f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v0, 0x3ee66666    # 0.45f

    .line 325
    .line 326
    .line 327
    const/high16 v2, -0x40800000    # -1.0f

    .line 328
    .line 329
    const/high16 v4, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v2, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v0, -0x4119999a    # -0.45f

    .line 340
    .line 341
    .line 342
    const/high16 v2, -0x40800000    # -1.0f

    .line 343
    .line 344
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v0, 0x40bc28f6    # 5.88f

    .line 351
    .line 352
    .line 353
    const/high16 v2, 0x419e0000    # 19.75f

    .line 354
    .line 355
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v17, 0x40000000    # 2.0f

    .line 359
    .line 360
    const/high16 v18, 0x40000000    # 2.0f

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    const v14, 0x3f8ccccd    # 1.1f

    .line 364
    .line 365
    .line 366
    const v15, 0x3f666666    # 0.9f

    .line 367
    .line 368
    .line 369
    const/high16 v16, 0x40000000    # 2.0f

    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v0, 0x3fb9999a    # 1.45f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v0, -0x3fa33333    # -3.45f

    .line 381
    .line 382
    .line 383
    const v2, -0x3efa8f5c    # -8.34f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, 0x40cae148    # 6.34f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const/16 v16, 0x3800

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/high16 v6, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const/high16 v8, 0x3f800000    # 1.0f

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    const/high16 v9, 0x3f800000    # 1.0f

    .line 412
    .line 413
    const/high16 v12, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/4 v14, 0x0

    .line 416
    const/4 v15, 0x0

    .line 417
    const-string v4, ""

    .line 418
    .line 419
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    sput-object v0, Landroidx/compose/material/icons/rounded/StyleKt;->_style:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 428
    .line 429
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    return-object v0
.end method
