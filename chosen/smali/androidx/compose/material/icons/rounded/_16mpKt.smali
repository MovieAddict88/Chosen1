.class public final Landroidx/compose/material/icons/rounded/_16mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __16mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_16mp(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/_16mpKt;->__16mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded._16mp"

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
    const/high16 v2, -0x40400000    # -1.5f

    .line 66
    .line 67
    const/high16 v4, 0x41100000    # 9.0f

    .line 68
    .line 69
    const/high16 v6, 0x41580000    # 13.5f

    .line 70
    .line 71
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 72
    .line 73
    invoke-static {v6, v4, v7, v7, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v16, 0x3800

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/high16 v6, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const/high16 v8, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/high16 v9, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/high16 v12, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const-string v4, ""

    .line 94
    .line 95
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    const/high16 v2, 0x41700000    # 15.0f

    .line 121
    .line 122
    const/high16 v4, -0x40400000    # -1.5f

    .line 123
    .line 124
    const/high16 v6, 0x41600000    # 14.0f

    .line 125
    .line 126
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 127
    .line 128
    invoke-static {v2, v6, v7, v7, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/high16 v6, 0x3f800000    # 1.0f

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const-string v4, ""

    .line 136
    .line 137
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    const/high16 v0, 0x41980000    # 19.0f

    .line 163
    .line 164
    const/high16 v2, 0x40400000    # 3.0f

    .line 165
    .line 166
    const/high16 v4, 0x40a00000    # 5.0f

    .line 167
    .line 168
    invoke-static {v0, v2, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    const/high16 v17, 0x40400000    # 3.0f

    .line 173
    .line 174
    const/high16 v18, 0x40a00000    # 5.0f

    .line 175
    .line 176
    const v13, 0x4079999a    # 3.9f

    .line 177
    .line 178
    .line 179
    const/high16 v14, 0x40400000    # 3.0f

    .line 180
    .line 181
    const/high16 v15, 0x40400000    # 3.0f

    .line 182
    .line 183
    const v16, 0x4079999a    # 3.9f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x41600000    # 14.0f

    .line 190
    .line 191
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v17, 0x40000000    # 2.0f

    .line 195
    .line 196
    const/high16 v18, 0x40000000    # 2.0f

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const v14, 0x3f8ccccd    # 1.1f

    .line 200
    .line 201
    .line 202
    const v15, 0x3f666666    # 0.9f

    .line 203
    .line 204
    .line 205
    const/high16 v16, 0x40000000    # 2.0f

    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/high16 v18, -0x40000000    # -2.0f

    .line 214
    .line 215
    const v13, 0x3f8ccccd    # 1.1f

    .line 216
    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    const/high16 v15, 0x40000000    # 2.0f

    .line 220
    .line 221
    const v16, -0x4099999a    # -0.9f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v0, 0x40a00000    # 5.0f

    .line 228
    .line 229
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v17, 0x41980000    # 19.0f

    .line 233
    .line 234
    const/high16 v18, 0x40400000    # 3.0f

    .line 235
    .line 236
    const/high16 v13, 0x41a80000    # 21.0f

    .line 237
    .line 238
    const v14, 0x4079999a    # 3.9f

    .line 239
    .line 240
    .line 241
    const v15, 0x41a0cccd    # 20.1f

    .line 242
    .line 243
    .line 244
    const/high16 v16, 0x40400000    # 3.0f

    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v0, 0x41100000    # 9.0f

    .line 250
    .line 251
    const/high16 v2, 0x40b00000    # 5.5f

    .line 252
    .line 253
    const/high16 v4, 0x40f80000    # 7.75f

    .line 254
    .line 255
    invoke-static {v12, v4, v2, v0}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 256
    .line 257
    .line 258
    const/high16 v17, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/high16 v18, 0x3f800000    # 1.0f

    .line 261
    .line 262
    const v13, 0x3f0ccccd    # 0.55f

    .line 263
    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    const/high16 v15, 0x3f800000    # 1.0f

    .line 267
    .line 268
    const v16, 0x3ee66666    # 0.45f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v0, 0x40880000    # 4.25f

    .line 275
    .line 276
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v17, -0x40c00000    # -0.75f

    .line 280
    .line 281
    const/high16 v18, 0x3f400000    # 0.75f

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const v14, 0x3ed1eb85    # 0.41f

    .line 285
    .line 286
    .line 287
    const v15, -0x4151eb85    # -0.34f

    .line 288
    .line 289
    .line 290
    const/high16 v16, 0x3f400000    # 0.75f

    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x41328f5c    # 11.16f

    .line 296
    .line 297
    .line 298
    const/high16 v2, 0x412c0000    # 10.75f

    .line 299
    .line 300
    const/high16 v4, 0x41080000    # 8.5f

    .line 301
    .line 302
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v0, 0x40e00000    # 7.0f

    .line 306
    .line 307
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v0, 0x40f80000    # 7.75f

    .line 311
    .line 312
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v17, 0x40e00000    # 7.0f

    .line 316
    .line 317
    const/high16 v18, 0x40c80000    # 6.25f

    .line 318
    .line 319
    const v13, 0x40eae148    # 7.34f

    .line 320
    .line 321
    .line 322
    const/high16 v14, 0x40e00000    # 7.0f

    .line 323
    .line 324
    const/high16 v15, 0x40e00000    # 7.0f

    .line 325
    .line 326
    const v16, 0x40d51eb8    # 6.66f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v0, 0x40eae148    # 7.34f

    .line 333
    .line 334
    .line 335
    const/high16 v2, 0x40b00000    # 5.5f

    .line 336
    .line 337
    const/high16 v4, 0x40f80000    # 7.75f

    .line 338
    .line 339
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v0, 0x41480000    # 12.5f

    .line 346
    .line 347
    const/high16 v2, 0x418e0000    # 17.75f

    .line 348
    .line 349
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v17, -0x40c00000    # -0.75f

    .line 353
    .line 354
    const/high16 v18, 0x3f400000    # 0.75f

    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    const v14, 0x3ed1eb85    # 0.41f

    .line 358
    .line 359
    .line 360
    const v15, -0x4151eb85    # -0.34f

    .line 361
    .line 362
    .line 363
    const/high16 v16, 0x3f400000    # 0.75f

    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v0, 0x419147ae    # 18.16f

    .line 369
    .line 370
    .line 371
    const/high16 v2, 0x41300000    # 11.0f

    .line 372
    .line 373
    const/high16 v4, 0x418e0000    # 17.75f

    .line 374
    .line 375
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v0, 0x40100000    # 2.25f

    .line 379
    .line 380
    const/high16 v2, -0x40800000    # -1.0f

    .line 381
    .line 382
    const/high16 v4, 0x41600000    # 14.0f

    .line 383
    .line 384
    invoke-static {v12, v4, v2, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 385
    .line 386
    .line 387
    const/high16 v17, 0x41140000    # 9.25f

    .line 388
    .line 389
    const/high16 v18, 0x41880000    # 17.0f

    .line 390
    .line 391
    const/high16 v13, 0x41200000    # 10.0f

    .line 392
    .line 393
    const v14, 0x418547ae    # 16.66f

    .line 394
    .line 395
    .line 396
    const v15, 0x411a8f5c    # 9.66f

    .line 397
    .line 398
    .line 399
    const/high16 v16, 0x41880000    # 17.0f

    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v0, 0x418547ae    # 16.66f

    .line 405
    .line 406
    .line 407
    const/high16 v2, 0x41820000    # 16.25f

    .line 408
    .line 409
    const/high16 v4, 0x41080000    # 8.5f

    .line 410
    .line 411
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v0, 0x40700000    # 3.75f

    .line 415
    .line 416
    const/high16 v2, -0x40800000    # -1.0f

    .line 417
    .line 418
    const/high16 v4, 0x41600000    # 14.0f

    .line 419
    .line 420
    invoke-static {v12, v4, v2, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 421
    .line 422
    .line 423
    const/high16 v17, -0x40c00000    # -0.75f

    .line 424
    .line 425
    const/high16 v18, 0x3f400000    # 0.75f

    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    const v14, 0x3ed1eb85    # 0.41f

    .line 429
    .line 430
    .line 431
    const v15, -0x4151eb85    # -0.34f

    .line 432
    .line 433
    .line 434
    const/high16 v16, 0x3f400000    # 0.75f

    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v0, 0x40c00000    # 6.0f

    .line 440
    .line 441
    const v2, 0x419147ae    # 18.16f

    .line 442
    .line 443
    .line 444
    const/high16 v4, 0x418e0000    # 17.75f

    .line 445
    .line 446
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v0, 0x41580000    # 13.5f

    .line 450
    .line 451
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v17, 0x3f800000    # 1.0f

    .line 455
    .line 456
    const/high16 v18, -0x40800000    # -1.0f

    .line 457
    .line 458
    const v14, -0x40f33333    # -0.55f

    .line 459
    .line 460
    .line 461
    const v15, 0x3ee66666    # 0.45f

    .line 462
    .line 463
    .line 464
    const/high16 v16, -0x40800000    # -1.0f

    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v0, 0x40900000    # 4.5f

    .line 470
    .line 471
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v18, 0x3f800000    # 1.0f

    .line 475
    .line 476
    const v13, 0x3f0ccccd    # 0.55f

    .line 477
    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    const/high16 v15, 0x3f800000    # 1.0f

    .line 481
    .line 482
    const v16, 0x3ee66666    # 0.45f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v0, 0x41280000    # 10.5f

    .line 489
    .line 490
    const/high16 v2, -0x3f800000    # -4.0f

    .line 491
    .line 492
    const/high16 v6, 0x41400000    # 12.0f

    .line 493
    .line 494
    invoke-static {v12, v4, v6, v0, v2}, Ln/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 495
    .line 496
    .line 497
    const/high16 v18, -0x40800000    # -1.0f

    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    const v14, -0x40f33333    # -0.55f

    .line 501
    .line 502
    .line 503
    const v15, 0x3ee66666    # 0.45f

    .line 504
    .line 505
    .line 506
    const/high16 v16, -0x40800000    # -1.0f

    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v0, 0x40300000    # 2.75f

    .line 512
    .line 513
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v17, 0x3f400000    # 0.75f

    .line 517
    .line 518
    const/high16 v18, 0x3f400000    # 0.75f

    .line 519
    .line 520
    const v13, 0x3ed1eb85    # 0.41f

    .line 521
    .line 522
    .line 523
    const/4 v14, 0x0

    .line 524
    const/high16 v15, 0x3f400000    # 0.75f

    .line 525
    .line 526
    const v16, 0x3eae147b    # 0.34f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v0, 0x418147ae    # 16.16f

    .line 533
    .line 534
    .line 535
    const/high16 v2, 0x417c0000    # 15.75f

    .line 536
    .line 537
    const/high16 v4, 0x40e00000    # 7.0f

    .line 538
    .line 539
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const/high16 v0, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const/high16 v2, 0x40000000    # 2.0f

    .line 545
    .line 546
    const/high16 v4, 0x41580000    # 13.5f

    .line 547
    .line 548
    invoke-static {v12, v4, v0, v2}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 549
    .line 550
    .line 551
    const/high16 v17, 0x3f800000    # 1.0f

    .line 552
    .line 553
    const/high16 v18, 0x3f800000    # 1.0f

    .line 554
    .line 555
    const v13, 0x3f0ccccd    # 0.55f

    .line 556
    .line 557
    .line 558
    const/high16 v15, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const v16, 0x3ee66666    # 0.45f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 567
    .line 568
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/high16 v17, -0x40800000    # -1.0f

    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    const v14, 0x3f0ccccd    # 0.55f

    .line 575
    .line 576
    .line 577
    const v15, -0x4119999a    # -0.45f

    .line 578
    .line 579
    .line 580
    const/high16 v16, 0x3f800000    # 1.0f

    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v0, 0x41500000    # 13.0f

    .line 586
    .line 587
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v17, 0x41400000    # 12.0f

    .line 591
    .line 592
    const/high16 v18, 0x41280000    # 10.5f

    .line 593
    .line 594
    const v13, 0x41473333    # 12.45f

    .line 595
    .line 596
    .line 597
    const/high16 v14, 0x41380000    # 11.5f

    .line 598
    .line 599
    const/high16 v15, 0x41400000    # 12.0f

    .line 600
    .line 601
    const v16, 0x4130cccd    # 11.05f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const/high16 v0, 0x41900000    # 18.0f

    .line 611
    .line 612
    const/high16 v2, 0x41800000    # 16.0f

    .line 613
    .line 614
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const/high16 v17, -0x40800000    # -1.0f

    .line 618
    .line 619
    const/high16 v18, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const/4 v13, 0x0

    .line 622
    const v14, 0x3f0ccccd    # 0.55f

    .line 623
    .line 624
    .line 625
    const v15, -0x4119999a    # -0.45f

    .line 626
    .line 627
    .line 628
    const/high16 v16, 0x3f800000    # 1.0f

    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const/high16 v0, -0x40000000    # -2.0f

    .line 634
    .line 635
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const/high16 v0, 0x3f400000    # 0.75f

    .line 639
    .line 640
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const/high16 v17, -0x40c00000    # -0.75f

    .line 644
    .line 645
    const/high16 v18, 0x3f400000    # 0.75f

    .line 646
    .line 647
    const v14, 0x3ed1eb85    # 0.41f

    .line 648
    .line 649
    .line 650
    const v15, -0x4151eb85    # -0.34f

    .line 651
    .line 652
    .line 653
    const/high16 v16, 0x3f400000    # 0.75f

    .line 654
    .line 655
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v0, -0x4151eb85    # -0.34f

    .line 659
    .line 660
    .line 661
    const/high16 v2, -0x40c00000    # -0.75f

    .line 662
    .line 663
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const/high16 v0, 0x41580000    # 13.5f

    .line 667
    .line 668
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const/high16 v17, 0x3f800000    # 1.0f

    .line 672
    .line 673
    const/high16 v18, -0x40800000    # -1.0f

    .line 674
    .line 675
    const v14, -0x40f33333    # -0.55f

    .line 676
    .line 677
    .line 678
    const v15, 0x3ee66666    # 0.45f

    .line 679
    .line 680
    .line 681
    const/high16 v16, -0x40800000    # -1.0f

    .line 682
    .line 683
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const/high16 v0, 0x41880000    # 17.0f

    .line 687
    .line 688
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const/high16 v18, 0x3f800000    # 1.0f

    .line 692
    .line 693
    const v13, 0x3f0ccccd    # 0.55f

    .line 694
    .line 695
    .line 696
    const/4 v14, 0x0

    .line 697
    const/high16 v15, 0x3f800000    # 1.0f

    .line 698
    .line 699
    const v16, 0x3ee66666    # 0.45f

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const/high16 v0, 0x41800000    # 16.0f

    .line 706
    .line 707
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    const/16 v16, 0x3800

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const/high16 v6, 0x3f800000    # 1.0f

    .line 716
    .line 717
    const/4 v7, 0x0

    .line 718
    const/high16 v12, 0x3f800000    # 1.0f

    .line 719
    .line 720
    const/4 v13, 0x0

    .line 721
    const/4 v15, 0x0

    .line 722
    const-string v4, ""

    .line 723
    .line 724
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    sput-object v0, Landroidx/compose/material/icons/rounded/_16mpKt;->__16mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 733
    .line 734
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    return-object v0
.end method
