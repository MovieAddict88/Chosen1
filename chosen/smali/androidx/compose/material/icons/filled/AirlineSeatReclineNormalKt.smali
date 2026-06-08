.class public final Landroidx/compose/material/icons/filled/AirlineSeatReclineNormalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _airlineSeatReclineNormal:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAirlineSeatReclineNormal(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/AirlineSeatReclineNormalKt;->_airlineSeatReclineNormal:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.AirlineSeatReclineNormal"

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
    const v0, 0x40f2e148    # 7.59f

    .line 66
    .line 67
    .line 68
    const v2, 0x40ad1eb8    # 5.41f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const v18, -0x3fcae148    # -2.83f

    .line 78
    .line 79
    .line 80
    const v13, -0x40b851ec    # -0.78f

    .line 81
    .line 82
    .line 83
    const v14, -0x40b851ec    # -0.78f

    .line 84
    .line 85
    .line 86
    const v15, -0x40b851ec    # -0.78f

    .line 87
    .line 88
    .line 89
    const v16, -0x3ffccccd    # -2.05f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v17, 0x40351eb8    # 2.83f

    .line 96
    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const v13, 0x3f47ae14    # 0.78f

    .line 101
    .line 102
    .line 103
    const v15, 0x40033333    # 2.05f

    .line 104
    .line 105
    .line 106
    const v16, -0x40b851ec    # -0.78f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const v18, 0x40351eb8    # 2.83f

    .line 115
    .line 116
    .line 117
    const v14, 0x3f47ae14    # 0.78f

    .line 118
    .line 119
    .line 120
    const v15, 0x3f47ae14    # 0.78f

    .line 121
    .line 122
    .line 123
    const v16, 0x40033333    # 2.05f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v17, -0x3fcae148    # -2.83f

    .line 130
    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const v13, -0x40b5c28f    # -0.79f

    .line 135
    .line 136
    .line 137
    const v14, 0x3f4a3d71    # 0.79f

    .line 138
    .line 139
    .line 140
    const v15, -0x3ffccccd    # -2.05f

    .line 141
    .line 142
    .line 143
    const v16, 0x3f4a3d71    # 0.79f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v0, 0x41800000    # 16.0f

    .line 150
    .line 151
    const/high16 v2, 0x40e00000    # 7.0f

    .line 152
    .line 153
    const/high16 v4, 0x40c00000    # 6.0f

    .line 154
    .line 155
    invoke-static {v12, v4, v0, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x40800000    # 4.0f

    .line 159
    .line 160
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v0, 0x41100000    # 9.0f

    .line 164
    .line 165
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v17, 0x40a00000    # 5.0f

    .line 169
    .line 170
    const/high16 v18, 0x40a00000    # 5.0f

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    const v14, 0x4030a3d7    # 2.76f

    .line 174
    .line 175
    .line 176
    const v15, 0x400f5c29    # 2.24f

    .line 177
    .line 178
    .line 179
    const/high16 v16, 0x40a00000    # 5.0f

    .line 180
    .line 181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v0, -0x40000000    # -2.0f

    .line 185
    .line 186
    const/high16 v2, 0x41980000    # 19.0f

    .line 187
    .line 188
    const/high16 v4, 0x41100000    # 9.0f

    .line 189
    .line 190
    const/high16 v6, 0x40c00000    # 6.0f

    .line 191
    .line 192
    invoke-static {v12, v6, v0, v4, v2}, Lm/c;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 193
    .line 194
    .line 195
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 196
    .line 197
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 198
    .line 199
    const v13, -0x402b851f    # -1.66f

    .line 200
    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 204
    .line 205
    const v16, -0x40547ae1    # -1.34f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, 0x416ee148    # 14.93f

    .line 212
    .line 213
    .line 214
    const v2, 0x41a08f5c    # 20.07f

    .line 215
    .line 216
    .line 217
    const/high16 v4, 0x41a00000    # 20.0f

    .line 218
    .line 219
    const/high16 v6, 0x41700000    # 15.0f

    .line 220
    .line 221
    invoke-static {v12, v4, v2, v0, v6}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x41380000    # 11.5f

    .line 225
    .line 226
    const/high16 v2, 0x41700000    # 15.0f

    .line 227
    .line 228
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, -0x3f947ae1    # -3.68f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v17, 0x40b00000    # 5.5f

    .line 238
    .line 239
    const v18, 0x400a3d71    # 2.16f

    .line 240
    .line 241
    .line 242
    const v13, 0x3fb33333    # 1.4f

    .line 243
    .line 244
    .line 245
    const v14, 0x3f933333    # 1.15f

    .line 246
    .line 247
    .line 248
    const v15, 0x40666666    # 3.6f

    .line 249
    .line 250
    .line 251
    const v16, 0x400a3d71    # 2.16f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v0, -0x3ff5c28f    # -2.16f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v17, -0x3f6a8f5c    # -4.67f

    .line 264
    .line 265
    .line 266
    const v18, -0x3ffd70a4    # -2.04f

    .line 267
    .line 268
    .line 269
    const v13, -0x402b851f    # -1.66f

    .line 270
    .line 271
    .line 272
    const v14, 0x3ca3d70a    # 0.02f

    .line 273
    .line 274
    .line 275
    const v15, -0x3f98f5c3    # -3.61f

    .line 276
    .line 277
    .line 278
    const v16, -0x40a147ae    # -0.87f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v0, -0x404ccccd    # -1.4f

    .line 285
    .line 286
    .line 287
    const v2, -0x4039999a    # -1.55f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v17, -0x40cf5c29    # -0.69f

    .line 294
    .line 295
    .line 296
    const/high16 v18, -0x41000000    # -0.5f

    .line 297
    .line 298
    const v13, -0x41bd70a4    # -0.19f

    .line 299
    .line 300
    .line 301
    const v14, -0x41a8f5c3    # -0.21f

    .line 302
    .line 303
    .line 304
    const v15, -0x4123d70a    # -0.43f

    .line 305
    .line 306
    .line 307
    const v16, -0x413d70a4    # -0.38f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v17, -0x408a3d71    # -0.96f

    .line 314
    .line 315
    .line 316
    const v18, -0x41947ae1    # -0.23f

    .line 317
    .line 318
    .line 319
    const v13, -0x416b851f    # -0.29f

    .line 320
    .line 321
    .line 322
    const v14, -0x41f0a3d7    # -0.14f

    .line 323
    .line 324
    .line 325
    const v15, -0x40e147ae    # -0.62f

    .line 326
    .line 327
    .line 328
    const v16, -0x41947ae1    # -0.23f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v0, -0x430a3d71    # -0.03f

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const/high16 v17, 0x40e00000    # 7.0f

    .line 341
    .line 342
    const/high16 v18, 0x41140000    # 9.25f

    .line 343
    .line 344
    const v13, 0x410028f6    # 8.01f

    .line 345
    .line 346
    .line 347
    const/high16 v14, 0x40e00000    # 7.0f

    .line 348
    .line 349
    const/high16 v15, 0x40e00000    # 7.0f

    .line 350
    .line 351
    const v16, 0x410028f6    # 8.01f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v0, 0x41700000    # 15.0f

    .line 358
    .line 359
    const/high16 v2, 0x40e00000    # 7.0f

    .line 360
    .line 361
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v17, 0x40400000    # 3.0f

    .line 365
    .line 366
    const/high16 v18, 0x40400000    # 3.0f

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    const v14, 0x3fd47ae1    # 1.66f

    .line 370
    .line 371
    .line 372
    const v15, 0x3fab851f    # 1.34f

    .line 373
    .line 374
    .line 375
    const/high16 v16, 0x40400000    # 3.0f

    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v0, 0x40a23d71    # 5.07f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const/high16 v0, 0x40600000    # 3.5f

    .line 387
    .line 388
    const v2, 0x41a08f5c    # 20.07f

    .line 389
    .line 390
    .line 391
    invoke-static {v12, v0, v0, v4, v2}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const/16 v16, 0x3800

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/high16 v6, 0x3f800000    # 1.0f

    .line 400
    .line 401
    const/high16 v8, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    const/high16 v9, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const/high16 v12, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    const/4 v15, 0x0

    .line 410
    const-string v4, ""

    .line 411
    .line 412
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sput-object v0, Landroidx/compose/material/icons/filled/AirlineSeatReclineNormalKt;->_airlineSeatReclineNormal:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 421
    .line 422
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    return-object v0
.end method
