.class public final Landroidx/compose/material/icons/outlined/GpsOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _gpsOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGpsOff(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/GpsOffKt;->_gpsOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.GpsOff"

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
    const v0, 0x41a7851f    # 20.94f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41300000    # 11.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x3f01eb85    # -7.94f

    .line 75
    .line 76
    .line 77
    const v18, -0x3f01eb85    # -7.94f

    .line 78
    .line 79
    .line 80
    const v13, -0x41147ae1    # -0.46f

    .line 81
    .line 82
    .line 83
    const v14, -0x3f7a8f5c    # -4.17f

    .line 84
    .line 85
    .line 86
    const v15, -0x3f8eb852    # -3.77f

    .line 87
    .line 88
    .line 89
    const v16, -0x3f10a3d7    # -7.48f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, 0x4003d70a    # 2.06f

    .line 96
    .line 97
    .line 98
    const/high16 v2, -0x40000000    # -2.0f

    .line 99
    .line 100
    const/high16 v4, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const/high16 v6, 0x41500000    # 13.0f

    .line 103
    .line 104
    invoke-static {v12, v6, v4, v2, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 105
    .line 106
    .line 107
    const v17, -0x3fceb852    # -2.77f

    .line 108
    .line 109
    .line 110
    const v18, 0x3f47ae14    # 0.78f

    .line 111
    .line 112
    .line 113
    const v13, -0x40851eb8    # -0.98f

    .line 114
    .line 115
    .line 116
    const v14, 0x3de147ae    # 0.11f

    .line 117
    .line 118
    .line 119
    const v15, -0x400b851f    # -1.91f

    .line 120
    .line 121
    .line 122
    const v16, 0x3ec28f5c    # 0.38f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v0, 0x3fc3d70a    # 1.53f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v17, 0x41400000    # 12.0f

    .line 135
    .line 136
    const/high16 v18, 0x40a00000    # 5.0f

    .line 137
    .line 138
    const v13, 0x41275c29    # 10.46f

    .line 139
    .line 140
    .line 141
    const v14, 0x40a428f6    # 5.13f

    .line 142
    .line 143
    .line 144
    const v15, 0x4133851f    # 11.22f

    .line 145
    .line 146
    .line 147
    const/high16 v16, 0x40a00000    # 5.0f

    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v17, 0x40e00000    # 7.0f

    .line 153
    .line 154
    const/high16 v18, 0x40e00000    # 7.0f

    .line 155
    .line 156
    const v13, 0x4077ae14    # 3.87f

    .line 157
    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    const/high16 v15, 0x40e00000    # 7.0f

    .line 161
    .line 162
    const v16, 0x404851ec    # 3.13f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v17, -0x41428f5c    # -0.37f

    .line 169
    .line 170
    .line 171
    const v18, 0x400f5c29    # 2.24f

    .line 172
    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const v14, 0x3f4a3d71    # 0.79f

    .line 176
    .line 177
    .line 178
    const v15, -0x41fae148    # -0.13f

    .line 179
    .line 180
    .line 181
    const v16, 0x3fc51eb8    # 1.54f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, 0x3f47ae14    # 0.78f

    .line 191
    .line 192
    .line 193
    const v18, -0x3fceb852    # -2.77f

    .line 194
    .line 195
    .line 196
    const v13, 0x3ecccccd    # 0.4f

    .line 197
    .line 198
    .line 199
    const v14, -0x40a3d70a    # -0.86f

    .line 200
    .line 201
    .line 202
    const v15, 0x3f2b851f    # 0.67f

    .line 203
    .line 204
    .line 205
    const v16, -0x401ae148    # -1.79f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, -0x3ffc28f6    # -2.06f

    .line 212
    .line 213
    .line 214
    const/high16 v2, 0x41b80000    # 23.0f

    .line 215
    .line 216
    const/high16 v4, -0x40000000    # -2.0f

    .line 217
    .line 218
    invoke-static {v12, v2, v6, v4, v0}, Lm/e;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 219
    .line 220
    .line 221
    const v0, 0x4088a3d7    # 4.27f

    .line 222
    .line 223
    .line 224
    const/high16 v2, 0x40400000    # 3.0f

    .line 225
    .line 226
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v0, 0x40028f5c    # 2.04f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v17, 0x4043d70a    # 3.06f

    .line 236
    .line 237
    .line 238
    const/high16 v18, 0x41300000    # 11.0f

    .line 239
    .line 240
    const v13, 0x407e147b    # 3.97f

    .line 241
    .line 242
    .line 243
    const v14, 0x40f3d70a    # 7.62f

    .line 244
    .line 245
    .line 246
    const v15, 0x4050a3d7    # 3.26f

    .line 247
    .line 248
    .line 249
    const v16, 0x4113ae14    # 9.23f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v0, 0x40000000    # 2.0f

    .line 256
    .line 257
    const v2, 0x4003d70a    # 2.06f

    .line 258
    .line 259
    .line 260
    const/high16 v4, 0x3f800000    # 1.0f

    .line 261
    .line 262
    const/high16 v6, 0x41300000    # 11.0f

    .line 263
    .line 264
    invoke-static {v12, v4, v6, v0, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 265
    .line 266
    .line 267
    const v17, 0x40fe147b    # 7.94f

    .line 268
    .line 269
    .line 270
    const v18, 0x40fe147b    # 7.94f

    .line 271
    .line 272
    .line 273
    const v13, 0x3eeb851f    # 0.46f

    .line 274
    .line 275
    .line 276
    const v14, 0x408570a4    # 4.17f

    .line 277
    .line 278
    .line 279
    const v15, 0x407147ae    # 3.77f

    .line 280
    .line 281
    .line 282
    const v16, 0x40ef5c29    # 7.48f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v2, -0x3ffc28f6    # -2.06f

    .line 289
    .line 290
    .line 291
    const/high16 v4, 0x41b80000    # 23.0f

    .line 292
    .line 293
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 294
    .line 295
    .line 296
    const v17, 0x4096147b    # 4.69f

    .line 297
    .line 298
    .line 299
    const v18, -0x40028f5c    # -1.98f

    .line 300
    .line 301
    .line 302
    const v13, 0x3fe28f5c    # 1.77f

    .line 303
    .line 304
    .line 305
    const v14, -0x41b33333    # -0.2f

    .line 306
    .line 307
    .line 308
    const v15, 0x405851ec    # 3.38f

    .line 309
    .line 310
    .line 311
    const v16, -0x40970a3d    # -0.91f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v0, 0x419dd70a    # 19.73f

    .line 318
    .line 319
    .line 320
    const/high16 v2, 0x41a80000    # 21.0f

    .line 321
    .line 322
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v0, 0x3fb47ae1    # 1.41f

    .line 326
    .line 327
    .line 328
    const v2, -0x404b851f    # -1.41f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v0, 0x408d1eb8    # 4.41f

    .line 335
    .line 336
    .line 337
    const v2, 0x40370a3d    # 2.86f

    .line 338
    .line 339
    .line 340
    const v4, 0x4088a3d7    # 4.27f

    .line 341
    .line 342
    .line 343
    const/high16 v6, 0x40400000    # 3.0f

    .line 344
    .line 345
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 346
    .line 347
    .line 348
    const v0, 0x418228f6    # 16.27f

    .line 349
    .line 350
    .line 351
    const v2, 0x418c51ec    # 17.54f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v17, 0x41400000    # 12.0f

    .line 358
    .line 359
    const/high16 v18, 0x41980000    # 19.0f

    .line 360
    .line 361
    const v13, 0x417170a4    # 15.09f

    .line 362
    .line 363
    .line 364
    const v14, 0x4193999a    # 18.45f

    .line 365
    .line 366
    .line 367
    const v15, 0x4159c28f    # 13.61f

    .line 368
    .line 369
    .line 370
    const/high16 v16, 0x41980000    # 19.0f

    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const/high16 v17, -0x3f200000    # -7.0f

    .line 376
    .line 377
    const/high16 v18, -0x3f200000    # -7.0f

    .line 378
    .line 379
    const v13, -0x3f8851ec    # -3.87f

    .line 380
    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    const/high16 v15, -0x3f200000    # -7.0f

    .line 384
    .line 385
    const v16, -0x3fb7ae14    # -3.13f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v17, 0x3fbae148    # 1.46f

    .line 392
    .line 393
    .line 394
    const v18, -0x3f775c29    # -4.27f

    .line 395
    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    const v14, -0x4031eb85    # -1.61f

    .line 399
    .line 400
    .line 401
    const v15, 0x3f0ccccd    # 0.55f

    .line 402
    .line 403
    .line 404
    const v16, -0x3fba3d71    # -3.09f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v0, 0x411cf5c3    # 9.81f

    .line 411
    .line 412
    .line 413
    invoke-static {v12, v0, v0}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const/16 v16, 0x3800

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/high16 v6, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/high16 v8, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    const/high16 v9, 0x3f800000    # 1.0f

    .line 427
    .line 428
    const/high16 v12, 0x3f800000    # 1.0f

    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    const-string v4, ""

    .line 433
    .line 434
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sput-object v0, Landroidx/compose/material/icons/outlined/GpsOffKt;->_gpsOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 443
    .line 444
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    return-object v0
.end method
