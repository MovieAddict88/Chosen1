.class public final Landroidx/compose/material/icons/filled/TouchAppKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _touchApp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTouchApp(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/TouchAppKt;->_touchApp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.TouchApp"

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
    const/high16 v0, 0x41100000    # 9.0f

    .line 66
    .line 67
    const v2, 0x4133d70a    # 11.24f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x40f00000    # 7.5f

    .line 71
    .line 72
    invoke-static {v0, v2, v4}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const/high16 v17, 0x41380000    # 11.5f

    .line 77
    .line 78
    const/high16 v18, 0x40a00000    # 5.0f

    .line 79
    .line 80
    const/high16 v13, 0x41100000    # 9.0f

    .line 81
    .line 82
    const v14, 0x40c3d70a    # 6.12f

    .line 83
    .line 84
    .line 85
    const v15, 0x4121eb85    # 10.12f

    .line 86
    .line 87
    .line 88
    const/high16 v16, 0x40a00000    # 5.0f

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v0, 0x40c3d70a    # 6.12f

    .line 94
    .line 95
    .line 96
    const/high16 v2, 0x41600000    # 14.0f

    .line 97
    .line 98
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, 0x406f5c29    # 3.74f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v17, 0x40000000    # 2.0f

    .line 108
    .line 109
    const v18, -0x3f90a3d7    # -3.74f

    .line 110
    .line 111
    .line 112
    const v13, 0x3f9ae148    # 1.21f

    .line 113
    .line 114
    .line 115
    const v14, -0x40b0a3d7    # -0.81f

    .line 116
    .line 117
    .line 118
    const/high16 v15, 0x40000000    # 2.0f

    .line 119
    .line 120
    const v16, -0x3ff47ae1    # -2.18f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v17, 0x41380000    # 11.5f

    .line 127
    .line 128
    const/high16 v18, 0x40400000    # 3.0f

    .line 129
    .line 130
    const/high16 v13, 0x41800000    # 16.0f

    .line 131
    .line 132
    const v14, 0x40a051ec    # 5.01f

    .line 133
    .line 134
    .line 135
    const v15, 0x415fd70a    # 13.99f

    .line 136
    .line 137
    .line 138
    const/high16 v16, 0x40400000    # 3.0f

    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v0, 0x40a051ec    # 5.01f

    .line 144
    .line 145
    .line 146
    const/high16 v2, 0x40e00000    # 7.0f

    .line 147
    .line 148
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v17, 0x41100000    # 9.0f

    .line 152
    .line 153
    const v18, 0x4133d70a    # 11.24f

    .line 154
    .line 155
    .line 156
    const/high16 v13, 0x40e00000    # 7.0f

    .line 157
    .line 158
    const v14, 0x4110f5c3    # 9.06f

    .line 159
    .line 160
    .line 161
    const v15, 0x40f947ae    # 7.79f

    .line 162
    .line 163
    .line 164
    const v16, 0x4126e148    # 10.43f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v0, -0x3f6eb852    # -4.54f

    .line 171
    .line 172
    .line 173
    const v2, -0x3fef5c29    # -2.26f

    .line 174
    .line 175
    .line 176
    const v4, 0x4196b852    # 18.84f

    .line 177
    .line 178
    .line 179
    const v6, 0x417deb85    # 15.87f

    .line 180
    .line 181
    .line 182
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 183
    .line 184
    .line 185
    const v17, -0x40f5c28f    # -0.54f

    .line 186
    .line 187
    .line 188
    const v18, -0x421eb852    # -0.11f

    .line 189
    .line 190
    .line 191
    const v13, -0x41d1eb85    # -0.17f

    .line 192
    .line 193
    .line 194
    const v14, -0x4270a3d7    # -0.07f

    .line 195
    .line 196
    .line 197
    const v15, -0x414ccccd    # -0.35f

    .line 198
    .line 199
    .line 200
    const v16, -0x421eb852    # -0.11f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v0, 0x41500000    # 13.0f

    .line 207
    .line 208
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v0, -0x3f400000    # -6.0f

    .line 212
    .line 213
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v17, 0x41380000    # 11.5f

    .line 217
    .line 218
    const/high16 v18, 0x40c00000    # 6.0f

    .line 219
    .line 220
    const/high16 v13, 0x41500000    # 13.0f

    .line 221
    .line 222
    const v14, 0x40d570a4    # 6.67f

    .line 223
    .line 224
    .line 225
    const v15, 0x414547ae    # 12.33f

    .line 226
    .line 227
    .line 228
    const/high16 v16, 0x40c00000    # 6.0f

    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v0, 0x40d570a4    # 6.67f

    .line 234
    .line 235
    .line 236
    const/high16 v2, 0x41200000    # 10.0f

    .line 237
    .line 238
    const/high16 v4, 0x40f00000    # 7.5f

    .line 239
    .line 240
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v0, 0x412bd70a    # 10.74f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v17, -0x3f951eb8    # -3.67f

    .line 250
    .line 251
    .line 252
    const/high16 v18, -0x40c00000    # -0.75f

    .line 253
    .line 254
    const v13, -0x3f99999a    # -3.6f

    .line 255
    .line 256
    .line 257
    const v14, -0x40bd70a4    # -0.76f

    .line 258
    .line 259
    .line 260
    const v15, -0x3f9d70a4    # -3.54f

    .line 261
    .line 262
    .line 263
    const/high16 v16, -0x40c00000    # -0.75f

    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v17, -0x40b5c28f    # -0.79f

    .line 269
    .line 270
    .line 271
    const v18, 0x3ea8f5c3    # 0.33f

    .line 272
    .line 273
    .line 274
    const v13, -0x416147ae    # -0.31f

    .line 275
    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    const v15, -0x40e8f5c3    # -0.59f

    .line 279
    .line 280
    .line 281
    const v16, 0x3e051eb8    # 0.13f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v0, -0x40b5c28f    # -0.79f

    .line 288
    .line 289
    .line 290
    const v2, 0x3f4ccccd    # 0.8f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, 0x409e147b    # 4.94f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v17, 0x412c0000    # 10.75f

    .line 303
    .line 304
    const/high16 v18, 0x41c00000    # 24.0f

    .line 305
    .line 306
    const v13, 0x411f5c29    # 9.96f

    .line 307
    .line 308
    .line 309
    const v14, 0x41bea3d7    # 23.83f

    .line 310
    .line 311
    .line 312
    const v15, 0x412570a4    # 10.34f

    .line 313
    .line 314
    .line 315
    const/high16 v16, 0x41c00000    # 24.0f

    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v0, 0x40d947ae    # 6.79f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v17, 0x3fb851ec    # 1.44f

    .line 327
    .line 328
    .line 329
    const v18, -0x405c28f6    # -1.28f

    .line 330
    .line 331
    .line 332
    const/high16 v13, 0x3f400000    # 0.75f

    .line 333
    .line 334
    const/4 v14, 0x0

    .line 335
    const v15, 0x3faa3d71    # 1.33f

    .line 336
    .line 337
    .line 338
    const v16, -0x40f33333    # -0.55f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v0, 0x3f400000    # 0.75f

    .line 345
    .line 346
    const v2, -0x3f575c29    # -5.27f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, 0x3ca3d70a    # 0.02f

    .line 353
    .line 354
    .line 355
    const v18, -0x41b33333    # -0.2f

    .line 356
    .line 357
    .line 358
    const v13, 0x3c23d70a    # 0.01f

    .line 359
    .line 360
    .line 361
    const v14, -0x4270a3d7    # -0.07f

    .line 362
    .line 363
    .line 364
    const v15, 0x3ca3d70a    # 0.02f

    .line 365
    .line 366
    .line 367
    const v16, -0x41f0a3d7    # -0.14f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v17, 0x4196b852    # 18.84f

    .line 374
    .line 375
    .line 376
    const v18, 0x417deb85    # 15.87f

    .line 377
    .line 378
    .line 379
    const/high16 v13, 0x419e0000    # 19.75f

    .line 380
    .line 381
    const v14, 0x41850a3d    # 16.63f

    .line 382
    .line 383
    .line 384
    const v15, 0x419af5c3    # 19.37f

    .line 385
    .line 386
    .line 387
    const v16, 0x4180b852    # 16.09f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const/16 v16, 0x3800

    .line 401
    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    const/high16 v6, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const/high16 v8, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    const/high16 v9, 0x3f800000    # 1.0f

    .line 410
    .line 411
    const/high16 v12, 0x3f800000    # 1.0f

    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    const/4 v14, 0x0

    .line 415
    const/4 v15, 0x0

    .line 416
    const-string v4, ""

    .line 417
    .line 418
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sput-object v0, Landroidx/compose/material/icons/filled/TouchAppKt;->_touchApp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 427
    .line 428
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    return-object v0
.end method
