.class public final Landroidx/compose/material/icons/twotone/RoomPreferencesKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _roomPreferences:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRoomPreferences(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/RoomPreferencesKt;->_roomPreferences:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.RoomPreferences"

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
    const v2, 0x4141c28f    # 12.11f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41600000    # 14.0f

    .line 69
    .line 70
    const/high16 v6, 0x40e00000    # 7.0f

    .line 71
    .line 72
    const/high16 v7, 0x40a00000    # 5.0f

    .line 73
    .line 74
    const/high16 v8, 0x41500000    # 13.0f

    .line 75
    .line 76
    invoke-static {v8, v2, v7, v6, v4}, Ln/b;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v4, 0x408947ae    # 4.29f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 84
    .line 85
    .line 86
    const/high16 v25, 0x41300000    # 11.0f

    .line 87
    .line 88
    const/high16 v26, 0x41880000    # 17.0f

    .line 89
    .line 90
    const v21, 0x4131999a    # 11.1f

    .line 91
    .line 92
    .line 93
    const v22, 0x4192f5c3    # 18.37f

    .line 94
    .line 95
    .line 96
    const/high16 v23, 0x41300000    # 11.0f

    .line 97
    .line 98
    const v24, 0x418d999a    # 17.7f

    .line 99
    .line 100
    .line 101
    move-object/from16 v20, v2

    .line 102
    .line 103
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const/high16 v25, 0x41500000    # 13.0f

    .line 107
    .line 108
    const v26, 0x4141c28f    # 12.11f

    .line 109
    .line 110
    .line 111
    const/high16 v21, 0x41300000    # 11.0f

    .line 112
    .line 113
    const v22, 0x417170a4    # 15.09f

    .line 114
    .line 115
    .line 116
    const v23, 0x413c28f6    # 11.76f

    .line 117
    .line 118
    .line 119
    const v24, 0x4155eb85    # 13.37f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v4, 0x41200000    # 10.0f

    .line 126
    .line 127
    const/high16 v6, 0x41300000    # 11.0f

    .line 128
    .line 129
    const/high16 v7, 0x40000000    # 2.0f

    .line 130
    .line 131
    invoke-static {v2, v4, v6, v7, v7}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 132
    .line 133
    .line 134
    const/high16 v4, 0x41300000    # 11.0f

    .line 135
    .line 136
    const/high16 v6, -0x40000000    # -2.0f

    .line 137
    .line 138
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/16 v16, 0x3800

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const v6, 0x3e99999a    # 0.3f

    .line 147
    .line 148
    .line 149
    const v8, 0x3e99999a    # 0.3f

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/high16 v9, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/high16 v12, 0x3f800000    # 1.0f

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const-string v4, ""

    .line 161
    .line 162
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    const/high16 v0, 0x41400000    # 12.0f

    .line 188
    .line 189
    const/high16 v2, 0x41500000    # 13.0f

    .line 190
    .line 191
    const/high16 v4, -0x40000000    # -2.0f

    .line 192
    .line 193
    const/high16 v6, 0x40000000    # 2.0f

    .line 194
    .line 195
    invoke-static {v0, v2, v4, v4, v6}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    const/high16 v0, 0x41980000    # 19.0f

    .line 200
    .line 201
    const/high16 v2, 0x40e00000    # 7.0f

    .line 202
    .line 203
    const/high16 v4, 0x40a00000    # 5.0f

    .line 204
    .line 205
    const/high16 v6, 0x41500000    # 13.0f

    .line 206
    .line 207
    invoke-static {v12, v6, v2, v0, v4}, Lr/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 208
    .line 209
    .line 210
    const/high16 v0, 0x40c00000    # 6.0f

    .line 211
    .line 212
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v0, 0x40e3851f    # 7.11f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v17, 0x40000000    # 2.0f

    .line 222
    .line 223
    const v18, -0x404a3d71    # -1.42f

    .line 224
    .line 225
    .line 226
    const v13, 0x3f11eb85    # 0.57f

    .line 227
    .line 228
    .line 229
    const v14, -0x40e8f5c3    # -0.59f

    .line 230
    .line 231
    .line 232
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 233
    .line 234
    const v16, -0x40770a3d    # -1.07f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v0, 0x40800000    # 4.0f

    .line 241
    .line 242
    const/high16 v2, 0x40c00000    # 6.0f

    .line 243
    .line 244
    const/high16 v4, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/high16 v6, 0x40000000    # 2.0f

    .line 247
    .line 248
    invoke-static {v12, v2, v6, v0, v4}, Lm/b;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v0, -0x3f800000    # -4.0f

    .line 252
    .line 253
    const/high16 v2, 0x40400000    # 3.0f

    .line 254
    .line 255
    const/high16 v4, 0x40800000    # 4.0f

    .line 256
    .line 257
    const/high16 v6, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-static {v12, v6, v4, v0, v2}, Lq/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 260
    .line 261
    .line 262
    const/high16 v0, 0x41800000    # 16.0f

    .line 263
    .line 264
    const/high16 v4, 0x40a00000    # 5.0f

    .line 265
    .line 266
    const/high16 v6, 0x40000000    # 2.0f

    .line 267
    .line 268
    invoke-static {v12, v4, v0, v2, v6}, Ln/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 269
    .line 270
    .line 271
    const v0, 0x411428f6    # 9.26f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, -0x4087ae14    # -0.97f

    .line 278
    .line 279
    .line 280
    const/high16 v18, -0x40000000    # -2.0f

    .line 281
    .line 282
    const v13, -0x4128f5c3    # -0.42f

    .line 283
    .line 284
    .line 285
    const v14, -0x40e66666    # -0.6f

    .line 286
    .line 287
    .line 288
    const/high16 v15, -0x40c00000    # -0.75f

    .line 289
    .line 290
    const v16, -0x405c28f6    # -1.28f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, 0x41ad851f    # 21.69f

    .line 297
    .line 298
    .line 299
    const v2, 0x418d0a3d    # 17.63f

    .line 300
    .line 301
    .line 302
    const/high16 v4, 0x40e00000    # 7.0f

    .line 303
    .line 304
    invoke-static {v12, v4, v0, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 305
    .line 306
    .line 307
    const v0, 0x3f91eb85    # 1.14f

    .line 308
    .line 309
    .line 310
    const/high16 v2, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, 0x3fdd70a4    # 1.73f

    .line 316
    .line 317
    .line 318
    const/high16 v2, -0x40800000    # -1.0f

    .line 319
    .line 320
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v0, -0x41051eb8    # -0.49f

    .line 324
    .line 325
    .line 326
    const v2, -0x40466666    # -1.45f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v17, -0x4075c28f    # -1.08f

    .line 333
    .line 334
    .line 335
    const v18, 0x3f2147ae    # 0.63f

    .line 336
    .line 337
    .line 338
    const v13, -0x415c28f6    # -0.32f

    .line 339
    .line 340
    .line 341
    const v14, 0x3e8a3d71    # 0.27f

    .line 342
    .line 343
    .line 344
    const v15, -0x40d1eb85    # -0.68f

    .line 345
    .line 346
    .line 347
    const v16, 0x3ef5c28f    # 0.48f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v0, 0x41b00000    # 22.0f

    .line 354
    .line 355
    const/high16 v2, 0x41980000    # 19.0f

    .line 356
    .line 357
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v0, -0x40000000    # -2.0f

    .line 361
    .line 362
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, -0x41666666    # -0.3f

    .line 366
    .line 367
    .line 368
    const v2, -0x404147ae    # -1.49f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v18, -0x40deb852    # -0.63f

    .line 375
    .line 376
    .line 377
    const v13, -0x41333333    # -0.4f

    .line 378
    .line 379
    .line 380
    const v14, -0x41e66666    # -0.15f

    .line 381
    .line 382
    .line 383
    const v15, -0x40bd70a4    # -0.76f

    .line 384
    .line 385
    .line 386
    const v16, -0x4147ae14    # -0.36f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, 0x3efae148    # 0.49f

    .line 393
    .line 394
    .line 395
    const v2, -0x40466666    # -1.45f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v0, -0x40228f5c    # -1.73f

    .line 402
    .line 403
    .line 404
    const/high16 v2, -0x40800000    # -1.0f

    .line 405
    .line 406
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v0, 0x3f91eb85    # 1.14f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const v18, -0x405eb852    # -1.26f

    .line 418
    .line 419
    .line 420
    const v13, -0x425c28f6    # -0.08f

    .line 421
    .line 422
    .line 423
    const/high16 v14, -0x41000000    # -0.5f

    .line 424
    .line 425
    const v15, -0x425c28f6    # -0.08f

    .line 426
    .line 427
    .line 428
    const v16, -0x40bd70a4    # -0.76f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v0, -0x406e147b    # -1.14f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, -0x40228f5c    # -1.73f

    .line 441
    .line 442
    .line 443
    const/high16 v2, 0x3f800000    # 1.0f

    .line 444
    .line 445
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v0, 0x3fb9999a    # 1.45f

    .line 449
    .line 450
    .line 451
    const v2, 0x3efae148    # 0.49f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v17, 0x3f8a3d71    # 1.08f

    .line 458
    .line 459
    .line 460
    const v18, -0x40deb852    # -0.63f

    .line 461
    .line 462
    .line 463
    const v13, 0x3ea3d70a    # 0.32f

    .line 464
    .line 465
    .line 466
    const v14, -0x4175c28f    # -0.27f

    .line 467
    .line 468
    .line 469
    const v15, 0x3f2e147b    # 0.68f

    .line 470
    .line 471
    .line 472
    const v16, -0x410a3d71    # -0.48f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v0, 0x41400000    # 12.0f

    .line 479
    .line 480
    const/high16 v2, 0x41880000    # 17.0f

    .line 481
    .line 482
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v0, 0x40000000    # 2.0f

    .line 486
    .line 487
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v0, 0x3e99999a    # 0.3f

    .line 491
    .line 492
    .line 493
    const v2, 0x3fbeb852    # 1.49f

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v18, 0x3f2147ae    # 0.63f

    .line 500
    .line 501
    .line 502
    const v13, 0x3ecccccd    # 0.4f

    .line 503
    .line 504
    .line 505
    const v14, 0x3e19999a    # 0.15f

    .line 506
    .line 507
    .line 508
    const v15, 0x3f428f5c    # 0.76f

    .line 509
    .line 510
    .line 511
    const v16, 0x3eb851ec    # 0.36f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v0, 0x3fb9999a    # 1.45f

    .line 518
    .line 519
    .line 520
    const v2, -0x41051eb8    # -0.49f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v0, 0x3fdd70a4    # 1.73f

    .line 527
    .line 528
    .line 529
    const/high16 v2, 0x3f800000    # 1.0f

    .line 530
    .line 531
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v0, -0x406e147b    # -1.14f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v17, 0x41ad851f    # 21.69f

    .line 541
    .line 542
    .line 543
    const v18, 0x418d0a3d    # 17.63f

    .line 544
    .line 545
    .line 546
    const v13, 0x41ae28f6    # 21.77f

    .line 547
    .line 548
    .line 549
    const v14, 0x4186f5c3    # 16.87f

    .line 550
    .line 551
    .line 552
    const v15, 0x41ae28f6    # 21.77f

    .line 553
    .line 554
    .line 555
    const v16, 0x41890a3d    # 17.13f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v0, 0x41a00000    # 20.0f

    .line 565
    .line 566
    const/high16 v2, 0x41880000    # 17.0f

    .line 567
    .line 568
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/high16 v17, -0x40000000    # -2.0f

    .line 572
    .line 573
    const/high16 v18, -0x40000000    # -2.0f

    .line 574
    .line 575
    const/4 v13, 0x0

    .line 576
    const v14, -0x40733333    # -1.1f

    .line 577
    .line 578
    .line 579
    const v15, -0x4099999a    # -0.9f

    .line 580
    .line 581
    .line 582
    const/high16 v16, -0x40000000    # -2.0f

    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v0, 0x3f666666    # 0.9f

    .line 588
    .line 589
    .line 590
    const/high16 v2, -0x40000000    # -2.0f

    .line 591
    .line 592
    const/high16 v4, 0x40000000    # 2.0f

    .line 593
    .line 594
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const/high16 v2, 0x40000000    # 2.0f

    .line 598
    .line 599
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v0, 0x4190cccd    # 18.1f

    .line 603
    .line 604
    .line 605
    const/high16 v2, 0x41a00000    # 20.0f

    .line 606
    .line 607
    const/high16 v4, 0x41880000    # 17.0f

    .line 608
    .line 609
    invoke-static {v12, v2, v0, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    const/16 v16, 0x3800

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    const/high16 v6, 0x3f800000    # 1.0f

    .line 618
    .line 619
    const/high16 v8, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const/4 v7, 0x0

    .line 622
    const/high16 v12, 0x3f800000    # 1.0f

    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    const/4 v15, 0x0

    .line 626
    const-string v4, ""

    .line 627
    .line 628
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    sput-object v0, Landroidx/compose/material/icons/twotone/RoomPreferencesKt;->_roomPreferences:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 637
    .line 638
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    return-object v0
.end method
