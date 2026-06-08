.class public final Landroidx/compose/material/icons/twotone/NewReleasesKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _newReleases:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNewReleases(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/NewReleasesKt;->_newReleases:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.NewReleases"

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
    const v2, 0x4193eb85    # 18.49f

    .line 66
    .line 67
    .line 68
    const v4, 0x411e3d71    # 9.89f

    .line 69
    .line 70
    .line 71
    const v6, -0x3fcd70a4    # -2.79f

    .line 72
    .line 73
    .line 74
    const v7, 0x3e851eb8    # 0.26f

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v4, -0x40e147ae    # -0.62f

    .line 82
    .line 83
    .line 84
    const v6, -0x3fd0a3d7    # -2.74f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v4, -0x4048f5c3    # -1.43f

    .line 91
    .line 92
    .line 93
    const v6, -0x3fe5c28f    # -2.41f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v4, 0x40a5c28f    # 5.18f

    .line 100
    .line 101
    .line 102
    const/high16 v6, 0x41400000    # 12.0f

    .line 103
    .line 104
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v4, 0x4116b852    # 9.42f

    .line 108
    .line 109
    .line 110
    const v6, 0x40823d71    # 4.07f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v4, 0x40ffae14    # 7.99f

    .line 117
    .line 118
    .line 119
    const v6, 0x40cf5c29    # 6.48f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v4, 0x3f1eb852    # 0.62f

    .line 126
    .line 127
    .line 128
    const v6, -0x3fd0a3d7    # -2.74f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v4, 0x4031eb85    # 2.78f

    .line 135
    .line 136
    .line 137
    const v6, 0x3e851eb8    # 0.26f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v4, 0x406a3d71    # 3.66f

    .line 144
    .line 145
    .line 146
    const/high16 v6, 0x41400000    # 12.0f

    .line 147
    .line 148
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v4, 0x40070a3d    # 2.11f

    .line 152
    .line 153
    .line 154
    const v6, 0x3feccccd    # 1.85f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v4, 0x40333333    # 2.8f

    .line 161
    .line 162
    .line 163
    const v6, -0x417ae148    # -0.26f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v4, 0x402f5c29    # 2.74f

    .line 170
    .line 171
    .line 172
    const v6, 0x3f1eb852    # 0.62f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v4, 0x401a3d71    # 2.41f

    .line 179
    .line 180
    .line 181
    const v6, 0x3fb70a3d    # 1.43f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v4, 0x41968f5c    # 18.82f

    .line 188
    .line 189
    .line 190
    const/high16 v6, 0x41400000    # 12.0f

    .line 191
    .line 192
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v4, 0x40251eb8    # 2.58f

    .line 196
    .line 197
    .line 198
    const v6, 0x3f8e147b    # 1.11f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v4, 0x3fb70a3d    # 1.43f

    .line 205
    .line 206
    .line 207
    const v6, -0x3fe5c28f    # -2.41f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v4, -0x40e147ae    # -0.62f

    .line 214
    .line 215
    .line 216
    const v6, 0x402f5c29    # 2.74f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v4, -0x3fcd70a4    # -2.79f

    .line 223
    .line 224
    .line 225
    const v6, -0x417ae148    # -0.26f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v4, -0x40133333    # -1.85f

    .line 232
    .line 233
    .line 234
    const v6, -0x3ff8f5c3    # -2.11f

    .line 235
    .line 236
    .line 237
    const/high16 v7, 0x41400000    # 12.0f

    .line 238
    .line 239
    const v8, 0x41a2b852    # 20.34f

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v8, v7, v4, v6}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 243
    .line 244
    .line 245
    const/high16 v4, 0x41880000    # 17.0f

    .line 246
    .line 247
    const/high16 v6, 0x41500000    # 13.0f

    .line 248
    .line 249
    const/high16 v7, -0x40000000    # -2.0f

    .line 250
    .line 251
    invoke-static {v2, v6, v4, v7, v7}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x41500000    # 13.0f

    .line 255
    .line 256
    const/high16 v6, 0x40000000    # 2.0f

    .line 257
    .line 258
    invoke-static {v2, v6, v6, v4, v4}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 259
    .line 260
    .line 261
    const/high16 v4, 0x40e00000    # 7.0f

    .line 262
    .line 263
    const/high16 v6, 0x41300000    # 11.0f

    .line 264
    .line 265
    const/high16 v8, 0x40000000    # 2.0f

    .line 266
    .line 267
    invoke-static {v2, v7, v6, v4, v8}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 268
    .line 269
    .line 270
    const/high16 v4, 0x40c00000    # 6.0f

    .line 271
    .line 272
    invoke-static {v2, v4}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/16 v16, 0x3800

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const v6, 0x3e99999a    # 0.3f

    .line 281
    .line 282
    .line 283
    const v8, 0x3e99999a    # 0.3f

    .line 284
    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    const/high16 v9, 0x3f800000    # 1.0f

    .line 288
    .line 289
    const/high16 v12, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    const-string v4, ""

    .line 295
    .line 296
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 297
    .line 298
    .line 299
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    const/4 v0, 0x0

    .line 310
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    const v0, -0x3f98f5c3    # -3.61f

    .line 322
    .line 323
    .line 324
    const v2, -0x40ae147b    # -0.82f

    .line 325
    .line 326
    .line 327
    const v4, 0x41a73333    # 20.9f

    .line 328
    .line 329
    .line 330
    const v6, 0x40b147ae    # 5.54f

    .line 331
    .line 332
    .line 333
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const v2, -0x400e147b    # -1.89f

    .line 338
    .line 339
    .line 340
    const v4, -0x3fb47ae1    # -3.18f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v2, 0x40400000    # 3.0f

    .line 347
    .line 348
    const/high16 v4, 0x41400000    # 12.0f

    .line 349
    .line 350
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v2, 0x4109999a    # 8.6f

    .line 354
    .line 355
    .line 356
    const v4, 0x3fc51eb8    # 1.54f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v2, 0x40d6b852    # 6.71f

    .line 363
    .line 364
    .line 365
    const v4, 0x40970a3d    # 4.72f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v2, -0x3f98f5c3    # -3.61f

    .line 372
    .line 373
    .line 374
    const v4, 0x3f4f5c29    # 0.81f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v2, 0x3eae147b    # 0.34f

    .line 381
    .line 382
    .line 383
    const v4, 0x406b851f    # 3.68f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v2, 0x3f800000    # 1.0f

    .line 390
    .line 391
    const/high16 v4, 0x41400000    # 12.0f

    .line 392
    .line 393
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v2, 0x401c28f6    # 2.44f

    .line 397
    .line 398
    .line 399
    const v4, 0x4031eb85    # 2.78f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v2, -0x4151eb85    # -0.34f

    .line 406
    .line 407
    .line 408
    const v4, 0x406c28f6    # 3.69f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v2, 0x40670a3d    # 3.61f

    .line 415
    .line 416
    .line 417
    const v4, 0x3f51eb85    # 0.82f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v2, 0x3ff1eb85    # 1.89f

    .line 424
    .line 425
    .line 426
    const v4, 0x404b851f    # 3.18f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v2, 0x41a80000    # 21.0f

    .line 433
    .line 434
    const/high16 v4, 0x41400000    # 12.0f

    .line 435
    .line 436
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v2, 0x4059999a    # 3.4f

    .line 440
    .line 441
    .line 442
    const v4, 0x3fbae148    # 1.46f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v2, 0x3ff1eb85    # 1.89f

    .line 449
    .line 450
    .line 451
    const v4, -0x3fb47ae1    # -3.18f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v2, 0x40670a3d    # 3.61f

    .line 458
    .line 459
    .line 460
    const v4, -0x40ae147b    # -0.82f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v2, -0x4151eb85    # -0.34f

    .line 467
    .line 468
    .line 469
    const v4, -0x3f947ae1    # -3.68f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v2, 0x41b80000    # 23.0f

    .line 476
    .line 477
    const/high16 v4, 0x41400000    # 12.0f

    .line 478
    .line 479
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v2, 0x3eae147b    # 0.34f

    .line 483
    .line 484
    .line 485
    const v4, -0x3f947ae1    # -3.68f

    .line 486
    .line 487
    .line 488
    const v6, -0x3fe3d70a    # -2.44f

    .line 489
    .line 490
    .line 491
    const v7, -0x3fce147b    # -2.78f

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v6, v7, v2, v4}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 495
    .line 496
    .line 497
    const/high16 v2, 0x41960000    # 18.75f

    .line 498
    .line 499
    const v4, 0x41873333    # 16.9f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v2, 0x3f1eb852    # 0.62f

    .line 506
    .line 507
    .line 508
    const v4, -0x3fd0a3d7    # -2.74f

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v2, 0x401a3d71    # 2.41f

    .line 515
    .line 516
    .line 517
    const v4, -0x4048f5c3    # -1.43f

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v2, 0x41968f5c    # 18.82f

    .line 524
    .line 525
    .line 526
    const/high16 v4, 0x41400000    # 12.0f

    .line 527
    .line 528
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v2, -0x3fdae148    # -2.58f

    .line 532
    .line 533
    .line 534
    const v4, 0x3f8e147b    # 1.11f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v2, -0x4048f5c3    # -1.43f

    .line 541
    .line 542
    .line 543
    const v4, -0x3fe5c28f    # -2.41f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v2, -0x40e147ae    # -0.62f

    .line 550
    .line 551
    .line 552
    const v4, -0x3fd0a3d7    # -2.74f

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v2, -0x3fcccccd    # -2.8f

    .line 559
    .line 560
    .line 561
    const v4, 0x3e851eb8    # 0.26f

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v2, 0x406a3d71    # 3.66f

    .line 568
    .line 569
    .line 570
    const/high16 v4, 0x41400000    # 12.0f

    .line 571
    .line 572
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v2, -0x3ff851ec    # -2.12f

    .line 576
    .line 577
    .line 578
    const v4, 0x3feccccd    # 1.85f

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v2, -0x3fce147b    # -2.78f

    .line 585
    .line 586
    .line 587
    const v4, -0x417ae148    # -0.26f

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const v2, -0x40e3d70a    # -0.61f

    .line 594
    .line 595
    .line 596
    const v4, 0x402f5c29    # 2.74f

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v2, 0x3fb70a3d    # 1.43f

    .line 603
    .line 604
    .line 605
    const v4, -0x3fe5c28f    # -2.41f

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v2, 0x40a5c28f    # 5.18f

    .line 612
    .line 613
    .line 614
    const/high16 v4, 0x41400000    # 12.0f

    .line 615
    .line 616
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v2, 0x40251eb8    # 2.58f

    .line 620
    .line 621
    .line 622
    const v4, -0x4071eb85    # -1.11f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const v2, 0x401a3d71    # 2.41f

    .line 629
    .line 630
    .line 631
    const v4, 0x3fb70a3d    # 1.43f

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v2, 0x402f5c29    # 2.74f

    .line 638
    .line 639
    .line 640
    const v4, 0x3f1eb852    # 0.62f

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v2, 0x40328f5c    # 2.79f

    .line 647
    .line 648
    .line 649
    const v4, -0x417ae148    # -0.26f

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const v2, 0x41a2b852    # 20.34f

    .line 656
    .line 657
    .line 658
    const/high16 v4, 0x41400000    # 12.0f

    .line 659
    .line 660
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const v2, 0x40070a3d    # 2.11f

    .line 664
    .line 665
    .line 666
    const v4, 0x40328f5c    # 2.79f

    .line 667
    .line 668
    .line 669
    const v6, 0x3e851eb8    # 0.26f

    .line 670
    .line 671
    .line 672
    const v7, -0x40133333    # -1.85f

    .line 673
    .line 674
    .line 675
    invoke-static {v0, v7, v2, v6, v4}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 676
    .line 677
    .line 678
    const/high16 v2, 0x41700000    # 15.0f

    .line 679
    .line 680
    const/high16 v4, 0x41300000    # 11.0f

    .line 681
    .line 682
    const/high16 v6, 0x40000000    # 2.0f

    .line 683
    .line 684
    invoke-static {v0, v4, v2, v6, v6}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 685
    .line 686
    .line 687
    const/high16 v2, 0x40e00000    # 7.0f

    .line 688
    .line 689
    const/high16 v6, -0x40000000    # -2.0f

    .line 690
    .line 691
    const/high16 v7, 0x40000000    # 2.0f

    .line 692
    .line 693
    invoke-static {v0, v6, v4, v2, v7}, Lm/e;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 694
    .line 695
    .line 696
    const/high16 v2, 0x40c00000    # 6.0f

    .line 697
    .line 698
    const/high16 v4, -0x40000000    # -2.0f

    .line 699
    .line 700
    invoke-static {v0, v2, v4}, Lm/e;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    const/high16 v6, 0x3f800000    # 1.0f

    .line 705
    .line 706
    const/high16 v8, 0x3f800000    # 1.0f

    .line 707
    .line 708
    const/4 v7, 0x0

    .line 709
    const-string v4, ""

    .line 710
    .line 711
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    sput-object v0, Landroidx/compose/material/icons/twotone/NewReleasesKt;->_newReleases:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 720
    .line 721
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    return-object v0
.end method
