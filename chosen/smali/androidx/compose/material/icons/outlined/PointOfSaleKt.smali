.class public final Landroidx/compose/material/icons/outlined/PointOfSaleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pointOfSale:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPointOfSale(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PointOfSaleKt;->_pointOfSale:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PointOfSale"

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
    const/high16 v0, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const/high16 v2, 0x41880000    # 17.0f

    .line 68
    .line 69
    const/high16 v4, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-static {v2, v4, v0}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x40a00000    # 5.0f

    .line 76
    .line 77
    const/high16 v18, 0x40800000    # 4.0f

    .line 78
    .line 79
    const v13, 0x40bccccd    # 5.9f

    .line 80
    .line 81
    .line 82
    const/high16 v14, 0x40000000    # 2.0f

    .line 83
    .line 84
    const/high16 v15, 0x40a00000    # 5.0f

    .line 85
    .line 86
    const v16, 0x4039999a    # 2.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v17, 0x40000000    # 2.0f

    .line 98
    .line 99
    const/high16 v18, 0x40000000    # 2.0f

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const v14, 0x3f8ccccd    # 1.1f

    .line 103
    .line 104
    .line 105
    const v15, 0x3f666666    # 0.9f

    .line 106
    .line 107
    .line 108
    const/high16 v16, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x41200000    # 10.0f

    .line 114
    .line 115
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v18, -0x40000000    # -2.0f

    .line 119
    .line 120
    const v13, 0x3f8ccccd    # 1.1f

    .line 121
    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const/high16 v15, 0x40000000    # 2.0f

    .line 125
    .line 126
    const v16, -0x4099999a    # -0.9f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v0, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v17, 0x41880000    # 17.0f

    .line 138
    .line 139
    const/high16 v18, 0x40000000    # 2.0f

    .line 140
    .line 141
    const/high16 v13, 0x41980000    # 19.0f

    .line 142
    .line 143
    const v14, 0x4039999a    # 2.9f

    .line 144
    .line 145
    .line 146
    const v15, 0x4190cccd    # 18.1f

    .line 147
    .line 148
    .line 149
    const/high16 v16, 0x40000000    # 2.0f

    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v0, 0x40c00000    # 6.0f

    .line 155
    .line 156
    const/high16 v2, 0x40e00000    # 7.0f

    .line 157
    .line 158
    const/high16 v4, 0x41880000    # 17.0f

    .line 159
    .line 160
    const/high16 v6, 0x40800000    # 4.0f

    .line 161
    .line 162
    invoke-static {v12, v4, v0, v2, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 163
    .line 164
    .line 165
    const/high16 v0, 0x41b00000    # 22.0f

    .line 166
    .line 167
    const/high16 v2, 0x40c00000    # 6.0f

    .line 168
    .line 169
    const/high16 v4, 0x41200000    # 10.0f

    .line 170
    .line 171
    const/high16 v6, 0x41a00000    # 20.0f

    .line 172
    .line 173
    invoke-static {v12, v4, v2, v6, v0}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x40800000    # 4.0f

    .line 177
    .line 178
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v17, -0x40000000    # -2.0f

    .line 182
    .line 183
    const/high16 v18, -0x40000000    # -2.0f

    .line 184
    .line 185
    const v13, -0x40733333    # -1.1f

    .line 186
    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const/high16 v15, -0x40000000    # -2.0f

    .line 190
    .line 191
    const v16, -0x4099999a    # -0.9f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x41a00000    # 20.0f

    .line 198
    .line 199
    const/high16 v2, 0x3f800000    # 1.0f

    .line 200
    .line 201
    const/high16 v4, -0x40800000    # -1.0f

    .line 202
    .line 203
    invoke-static {v12, v4, v0, v2}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 204
    .line 205
    .line 206
    const/high16 v17, 0x41a00000    # 20.0f

    .line 207
    .line 208
    const/high16 v18, 0x41b00000    # 22.0f

    .line 209
    .line 210
    const/high16 v13, 0x41b00000    # 22.0f

    .line 211
    .line 212
    const v14, 0x41a8cccd    # 21.1f

    .line 213
    .line 214
    .line 215
    const v15, 0x41a8cccd    # 21.1f

    .line 216
    .line 217
    .line 218
    const/high16 v16, 0x41b00000    # 22.0f

    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v0, 0x41230a3d    # 10.19f

    .line 227
    .line 228
    .line 229
    const v2, 0x41943d71    # 18.53f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v17, 0x4185999a    # 16.7f

    .line 236
    .line 237
    .line 238
    const/high16 v18, 0x41100000    # 9.0f

    .line 239
    .line 240
    const v13, 0x4191ae14    # 18.21f

    .line 241
    .line 242
    .line 243
    const v14, 0x4117851f    # 9.47f

    .line 244
    .line 245
    .line 246
    const v15, 0x418beb85    # 17.49f

    .line 247
    .line 248
    .line 249
    const/high16 v16, 0x41100000    # 9.0f

    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v0, 0x40e9999a    # 7.3f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v17, -0x4015c28f    # -1.83f

    .line 261
    .line 262
    .line 263
    const v18, 0x3f9851ec    # 1.19f

    .line 264
    .line 265
    .line 266
    const v13, -0x40b5c28f    # -0.79f

    .line 267
    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    const v15, -0x403eb852    # -1.51f

    .line 271
    .line 272
    .line 273
    const v16, 0x3ef0a3d7    # 0.47f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v0, 0x41900000    # 18.0f

    .line 280
    .line 281
    const/high16 v2, 0x40000000    # 2.0f

    .line 282
    .line 283
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v0, 0x41230a3d    # 10.19f

    .line 287
    .line 288
    .line 289
    const v2, 0x41943d71    # 18.53f

    .line 290
    .line 291
    .line 292
    const/high16 v4, 0x41a00000    # 20.0f

    .line 293
    .line 294
    invoke-static {v12, v4, v2, v0}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x41800000    # 16.0f

    .line 298
    .line 299
    const/high16 v2, 0x41180000    # 9.5f

    .line 300
    .line 301
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v0, -0x40800000    # -1.0f

    .line 305
    .line 306
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v17, 0x41000000    # 8.0f

    .line 310
    .line 311
    const/high16 v18, 0x41780000    # 15.5f

    .line 312
    .line 313
    const v13, 0x4103851f    # 8.22f

    .line 314
    .line 315
    .line 316
    const/high16 v14, 0x41800000    # 16.0f

    .line 317
    .line 318
    const/high16 v15, 0x41000000    # 8.0f

    .line 319
    .line 320
    const v16, 0x417c7ae1    # 15.78f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/high16 v17, 0x41080000    # 8.5f

    .line 327
    .line 328
    const/high16 v18, 0x41700000    # 15.0f

    .line 329
    .line 330
    const/high16 v13, 0x41000000    # 8.0f

    .line 331
    .line 332
    const v14, 0x4173851f    # 15.22f

    .line 333
    .line 334
    .line 335
    const v15, 0x4103851f    # 8.22f

    .line 336
    .line 337
    .line 338
    const/high16 v16, 0x41700000    # 15.0f

    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v0, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v17, 0x3f000000    # 0.5f

    .line 349
    .line 350
    const/high16 v18, 0x3f000000    # 0.5f

    .line 351
    .line 352
    const v13, 0x3e8f5c29    # 0.28f

    .line 353
    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    const/high16 v15, 0x3f000000    # 0.5f

    .line 357
    .line 358
    const v16, 0x3e6147ae    # 0.22f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v17, 0x41180000    # 9.5f

    .line 365
    .line 366
    const/high16 v18, 0x41800000    # 16.0f

    .line 367
    .line 368
    const/high16 v13, 0x41200000    # 10.0f

    .line 369
    .line 370
    const v14, 0x417c7ae1    # 15.78f

    .line 371
    .line 372
    .line 373
    const v15, 0x411c7ae1    # 9.78f

    .line 374
    .line 375
    .line 376
    const/high16 v16, 0x41800000    # 16.0f

    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/high16 v0, 0x41600000    # 14.0f

    .line 382
    .line 383
    const/high16 v4, -0x40800000    # -1.0f

    .line 384
    .line 385
    invoke-static {v12, v2, v0, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 386
    .line 387
    .line 388
    const/high16 v17, 0x41000000    # 8.0f

    .line 389
    .line 390
    const/high16 v18, 0x41580000    # 13.5f

    .line 391
    .line 392
    const v13, 0x4103851f    # 8.22f

    .line 393
    .line 394
    .line 395
    const/high16 v14, 0x41600000    # 14.0f

    .line 396
    .line 397
    const/high16 v15, 0x41000000    # 8.0f

    .line 398
    .line 399
    const v16, 0x415c7ae1    # 13.78f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v17, 0x41080000    # 8.5f

    .line 406
    .line 407
    const/high16 v18, 0x41500000    # 13.0f

    .line 408
    .line 409
    const/high16 v13, 0x41000000    # 8.0f

    .line 410
    .line 411
    const v14, 0x4153851f    # 13.22f

    .line 412
    .line 413
    .line 414
    const v15, 0x4103851f    # 8.22f

    .line 415
    .line 416
    .line 417
    const/high16 v16, 0x41500000    # 13.0f

    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v0, 0x3f800000    # 1.0f

    .line 423
    .line 424
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const/high16 v17, 0x3f000000    # 0.5f

    .line 428
    .line 429
    const/high16 v18, 0x3f000000    # 0.5f

    .line 430
    .line 431
    const v13, 0x3e8f5c29    # 0.28f

    .line 432
    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    const/high16 v15, 0x3f000000    # 0.5f

    .line 436
    .line 437
    const v16, 0x3e6147ae    # 0.22f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v17, 0x41180000    # 9.5f

    .line 444
    .line 445
    const/high16 v18, 0x41600000    # 14.0f

    .line 446
    .line 447
    const/high16 v13, 0x41200000    # 10.0f

    .line 448
    .line 449
    const v14, 0x415c7ae1    # 13.78f

    .line 450
    .line 451
    .line 452
    const v15, 0x411c7ae1    # 9.78f

    .line 453
    .line 454
    .line 455
    const/high16 v16, 0x41600000    # 14.0f

    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v0, 0x41400000    # 12.0f

    .line 461
    .line 462
    invoke-static {v12, v2, v0, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 463
    .line 464
    .line 465
    const/high16 v17, 0x41000000    # 8.0f

    .line 466
    .line 467
    const/high16 v18, 0x41380000    # 11.5f

    .line 468
    .line 469
    const v13, 0x4103851f    # 8.22f

    .line 470
    .line 471
    .line 472
    const/high16 v14, 0x41400000    # 12.0f

    .line 473
    .line 474
    const/high16 v15, 0x41000000    # 8.0f

    .line 475
    .line 476
    const v16, 0x413c7ae1    # 11.78f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const/high16 v17, 0x41080000    # 8.5f

    .line 483
    .line 484
    const/high16 v18, 0x41300000    # 11.0f

    .line 485
    .line 486
    const/high16 v13, 0x41000000    # 8.0f

    .line 487
    .line 488
    const v14, 0x4133851f    # 11.22f

    .line 489
    .line 490
    .line 491
    const v15, 0x4103851f    # 8.22f

    .line 492
    .line 493
    .line 494
    const/high16 v16, 0x41300000    # 11.0f

    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v0, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v17, 0x3f000000    # 0.5f

    .line 505
    .line 506
    const/high16 v18, 0x3f000000    # 0.5f

    .line 507
    .line 508
    const v13, 0x3e8f5c29    # 0.28f

    .line 509
    .line 510
    .line 511
    const/4 v14, 0x0

    .line 512
    const/high16 v15, 0x3f000000    # 0.5f

    .line 513
    .line 514
    const v16, 0x3e6147ae    # 0.22f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/high16 v17, 0x41180000    # 9.5f

    .line 521
    .line 522
    const/high16 v18, 0x41400000    # 12.0f

    .line 523
    .line 524
    const/high16 v13, 0x41200000    # 10.0f

    .line 525
    .line 526
    const v14, 0x413c7ae1    # 11.78f

    .line 527
    .line 528
    .line 529
    const v15, 0x411c7ae1    # 9.78f

    .line 530
    .line 531
    .line 532
    const/high16 v16, 0x41400000    # 12.0f

    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const/high16 v0, 0x41480000    # 12.5f

    .line 538
    .line 539
    const/high16 v2, 0x41800000    # 16.0f

    .line 540
    .line 541
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 542
    .line 543
    .line 544
    const/high16 v17, -0x41000000    # -0.5f

    .line 545
    .line 546
    const/high16 v18, -0x41000000    # -0.5f

    .line 547
    .line 548
    const v13, -0x4170a3d7    # -0.28f

    .line 549
    .line 550
    .line 551
    const/4 v14, 0x0

    .line 552
    const/high16 v15, -0x41000000    # -0.5f

    .line 553
    .line 554
    const v16, -0x419eb852    # -0.22f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const/high16 v17, 0x3f000000    # 0.5f

    .line 561
    .line 562
    const/4 v13, 0x0

    .line 563
    const v14, -0x4170a3d7    # -0.28f

    .line 564
    .line 565
    .line 566
    const v15, 0x3e6147ae    # 0.22f

    .line 567
    .line 568
    .line 569
    const/high16 v16, -0x41000000    # -0.5f

    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const/high16 v0, 0x3f800000    # 1.0f

    .line 575
    .line 576
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const/high16 v18, 0x3f000000    # 0.5f

    .line 580
    .line 581
    const v13, 0x3e8f5c29    # 0.28f

    .line 582
    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    const/high16 v15, 0x3f000000    # 0.5f

    .line 586
    .line 587
    const v16, 0x3e6147ae    # 0.22f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const/high16 v17, 0x41480000    # 12.5f

    .line 594
    .line 595
    const/high16 v18, 0x41800000    # 16.0f

    .line 596
    .line 597
    const/high16 v13, 0x41500000    # 13.0f

    .line 598
    .line 599
    const v14, 0x417c7ae1    # 15.78f

    .line 600
    .line 601
    .line 602
    const v15, 0x414c7ae1    # 12.78f

    .line 603
    .line 604
    .line 605
    const/high16 v16, 0x41800000    # 16.0f

    .line 606
    .line 607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const/high16 v0, 0x41480000    # 12.5f

    .line 611
    .line 612
    const/high16 v2, 0x41600000    # 14.0f

    .line 613
    .line 614
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 615
    .line 616
    .line 617
    const/high16 v17, -0x41000000    # -0.5f

    .line 618
    .line 619
    const/high16 v18, -0x41000000    # -0.5f

    .line 620
    .line 621
    const v13, -0x4170a3d7    # -0.28f

    .line 622
    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    const/high16 v15, -0x41000000    # -0.5f

    .line 626
    .line 627
    const v16, -0x419eb852    # -0.22f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const/high16 v17, 0x3f000000    # 0.5f

    .line 634
    .line 635
    const/4 v13, 0x0

    .line 636
    const v14, -0x4170a3d7    # -0.28f

    .line 637
    .line 638
    .line 639
    const v15, 0x3e6147ae    # 0.22f

    .line 640
    .line 641
    .line 642
    const/high16 v16, -0x41000000    # -0.5f

    .line 643
    .line 644
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const/high16 v0, 0x3f800000    # 1.0f

    .line 648
    .line 649
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const/high16 v18, 0x3f000000    # 0.5f

    .line 653
    .line 654
    const v13, 0x3e8f5c29    # 0.28f

    .line 655
    .line 656
    .line 657
    const/4 v14, 0x0

    .line 658
    const/high16 v15, 0x3f000000    # 0.5f

    .line 659
    .line 660
    const v16, 0x3e6147ae    # 0.22f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const/high16 v17, 0x41480000    # 12.5f

    .line 667
    .line 668
    const/high16 v18, 0x41600000    # 14.0f

    .line 669
    .line 670
    const/high16 v13, 0x41500000    # 13.0f

    .line 671
    .line 672
    const v14, 0x415c7ae1    # 13.78f

    .line 673
    .line 674
    .line 675
    const v15, 0x414c7ae1    # 12.78f

    .line 676
    .line 677
    .line 678
    const/high16 v16, 0x41600000    # 14.0f

    .line 679
    .line 680
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const/high16 v0, 0x41480000    # 12.5f

    .line 684
    .line 685
    const/high16 v2, 0x41400000    # 12.0f

    .line 686
    .line 687
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 688
    .line 689
    .line 690
    const/high16 v17, -0x41000000    # -0.5f

    .line 691
    .line 692
    const/high16 v18, -0x41000000    # -0.5f

    .line 693
    .line 694
    const v13, -0x4170a3d7    # -0.28f

    .line 695
    .line 696
    .line 697
    const/4 v14, 0x0

    .line 698
    const/high16 v15, -0x41000000    # -0.5f

    .line 699
    .line 700
    const v16, -0x419eb852    # -0.22f

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const/high16 v17, 0x3f000000    # 0.5f

    .line 707
    .line 708
    const/4 v13, 0x0

    .line 709
    const v14, -0x4170a3d7    # -0.28f

    .line 710
    .line 711
    .line 712
    const v15, 0x3e6147ae    # 0.22f

    .line 713
    .line 714
    .line 715
    const/high16 v16, -0x41000000    # -0.5f

    .line 716
    .line 717
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const/high16 v0, 0x3f800000    # 1.0f

    .line 721
    .line 722
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const/high16 v18, 0x3f000000    # 0.5f

    .line 726
    .line 727
    const v13, 0x3e8f5c29    # 0.28f

    .line 728
    .line 729
    .line 730
    const/4 v14, 0x0

    .line 731
    const/high16 v15, 0x3f000000    # 0.5f

    .line 732
    .line 733
    const v16, 0x3e6147ae    # 0.22f

    .line 734
    .line 735
    .line 736
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const/high16 v17, 0x41480000    # 12.5f

    .line 740
    .line 741
    const/high16 v18, 0x41400000    # 12.0f

    .line 742
    .line 743
    const/high16 v13, 0x41500000    # 13.0f

    .line 744
    .line 745
    const v14, 0x413c7ae1    # 11.78f

    .line 746
    .line 747
    .line 748
    const v15, 0x414c7ae1    # 12.78f

    .line 749
    .line 750
    .line 751
    const/high16 v16, 0x41400000    # 12.0f

    .line 752
    .line 753
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const/high16 v0, 0x41780000    # 15.5f

    .line 757
    .line 758
    const/high16 v2, 0x41800000    # 16.0f

    .line 759
    .line 760
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 761
    .line 762
    .line 763
    const/high16 v17, -0x41000000    # -0.5f

    .line 764
    .line 765
    const/high16 v18, -0x41000000    # -0.5f

    .line 766
    .line 767
    const v13, -0x4170a3d7    # -0.28f

    .line 768
    .line 769
    .line 770
    const/4 v14, 0x0

    .line 771
    const/high16 v15, -0x41000000    # -0.5f

    .line 772
    .line 773
    const v16, -0x419eb852    # -0.22f

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const/high16 v17, 0x3f000000    # 0.5f

    .line 780
    .line 781
    const/4 v13, 0x0

    .line 782
    const v14, -0x4170a3d7    # -0.28f

    .line 783
    .line 784
    .line 785
    const v15, 0x3e6147ae    # 0.22f

    .line 786
    .line 787
    .line 788
    const/high16 v16, -0x41000000    # -0.5f

    .line 789
    .line 790
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const/high16 v0, 0x3f800000    # 1.0f

    .line 794
    .line 795
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 796
    .line 797
    .line 798
    const/high16 v18, 0x3f000000    # 0.5f

    .line 799
    .line 800
    const v13, 0x3e8f5c29    # 0.28f

    .line 801
    .line 802
    .line 803
    const/4 v14, 0x0

    .line 804
    const/high16 v15, 0x3f000000    # 0.5f

    .line 805
    .line 806
    const v16, 0x3e6147ae    # 0.22f

    .line 807
    .line 808
    .line 809
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 810
    .line 811
    .line 812
    const/high16 v17, 0x41780000    # 15.5f

    .line 813
    .line 814
    const/high16 v18, 0x41800000    # 16.0f

    .line 815
    .line 816
    const/high16 v13, 0x41800000    # 16.0f

    .line 817
    .line 818
    const v14, 0x417c7ae1    # 15.78f

    .line 819
    .line 820
    .line 821
    const v15, 0x417c7ae1    # 15.78f

    .line 822
    .line 823
    .line 824
    const/high16 v16, 0x41800000    # 16.0f

    .line 825
    .line 826
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 827
    .line 828
    .line 829
    const/high16 v0, 0x41780000    # 15.5f

    .line 830
    .line 831
    const/high16 v2, 0x41600000    # 14.0f

    .line 832
    .line 833
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 834
    .line 835
    .line 836
    const/high16 v17, -0x41000000    # -0.5f

    .line 837
    .line 838
    const/high16 v18, -0x41000000    # -0.5f

    .line 839
    .line 840
    const v13, -0x4170a3d7    # -0.28f

    .line 841
    .line 842
    .line 843
    const/4 v14, 0x0

    .line 844
    const/high16 v15, -0x41000000    # -0.5f

    .line 845
    .line 846
    const v16, -0x419eb852    # -0.22f

    .line 847
    .line 848
    .line 849
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 850
    .line 851
    .line 852
    const/high16 v17, 0x3f000000    # 0.5f

    .line 853
    .line 854
    const/4 v13, 0x0

    .line 855
    const v14, -0x4170a3d7    # -0.28f

    .line 856
    .line 857
    .line 858
    const v15, 0x3e6147ae    # 0.22f

    .line 859
    .line 860
    .line 861
    const/high16 v16, -0x41000000    # -0.5f

    .line 862
    .line 863
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    const/high16 v0, 0x3f800000    # 1.0f

    .line 867
    .line 868
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 869
    .line 870
    .line 871
    const/high16 v18, 0x3f000000    # 0.5f

    .line 872
    .line 873
    const v13, 0x3e8f5c29    # 0.28f

    .line 874
    .line 875
    .line 876
    const/4 v14, 0x0

    .line 877
    const/high16 v15, 0x3f000000    # 0.5f

    .line 878
    .line 879
    const v16, 0x3e6147ae    # 0.22f

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 883
    .line 884
    .line 885
    const/high16 v17, 0x41780000    # 15.5f

    .line 886
    .line 887
    const/high16 v18, 0x41600000    # 14.0f

    .line 888
    .line 889
    const/high16 v13, 0x41800000    # 16.0f

    .line 890
    .line 891
    const v14, 0x415c7ae1    # 13.78f

    .line 892
    .line 893
    .line 894
    const v15, 0x417c7ae1    # 15.78f

    .line 895
    .line 896
    .line 897
    const/high16 v16, 0x41600000    # 14.0f

    .line 898
    .line 899
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 900
    .line 901
    .line 902
    const/high16 v0, 0x41780000    # 15.5f

    .line 903
    .line 904
    const/high16 v2, 0x41400000    # 12.0f

    .line 905
    .line 906
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 907
    .line 908
    .line 909
    const/high16 v17, -0x41000000    # -0.5f

    .line 910
    .line 911
    const/high16 v18, -0x41000000    # -0.5f

    .line 912
    .line 913
    const v13, -0x4170a3d7    # -0.28f

    .line 914
    .line 915
    .line 916
    const/4 v14, 0x0

    .line 917
    const/high16 v15, -0x41000000    # -0.5f

    .line 918
    .line 919
    const v16, -0x419eb852    # -0.22f

    .line 920
    .line 921
    .line 922
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 923
    .line 924
    .line 925
    const/high16 v17, 0x3f000000    # 0.5f

    .line 926
    .line 927
    const/4 v13, 0x0

    .line 928
    const v14, -0x4170a3d7    # -0.28f

    .line 929
    .line 930
    .line 931
    const v15, 0x3e6147ae    # 0.22f

    .line 932
    .line 933
    .line 934
    const/high16 v16, -0x41000000    # -0.5f

    .line 935
    .line 936
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 937
    .line 938
    .line 939
    const/high16 v0, 0x3f800000    # 1.0f

    .line 940
    .line 941
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 942
    .line 943
    .line 944
    const/high16 v18, 0x3f000000    # 0.5f

    .line 945
    .line 946
    const v13, 0x3e8f5c29    # 0.28f

    .line 947
    .line 948
    .line 949
    const/4 v14, 0x0

    .line 950
    const/high16 v15, 0x3f000000    # 0.5f

    .line 951
    .line 952
    const v16, 0x3e6147ae    # 0.22f

    .line 953
    .line 954
    .line 955
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 956
    .line 957
    .line 958
    const/high16 v17, 0x41780000    # 15.5f

    .line 959
    .line 960
    const/high16 v18, 0x41400000    # 12.0f

    .line 961
    .line 962
    const/high16 v13, 0x41800000    # 16.0f

    .line 963
    .line 964
    const v14, 0x413c7ae1    # 11.78f

    .line 965
    .line 966
    .line 967
    const v15, 0x417c7ae1    # 15.78f

    .line 968
    .line 969
    .line 970
    const/high16 v16, 0x41400000    # 12.0f

    .line 971
    .line 972
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    const/16 v16, 0x3800

    .line 983
    .line 984
    const/16 v17, 0x0

    .line 985
    .line 986
    const/high16 v6, 0x3f800000    # 1.0f

    .line 987
    .line 988
    const/high16 v8, 0x3f800000    # 1.0f

    .line 989
    .line 990
    const/4 v7, 0x0

    .line 991
    const/high16 v9, 0x3f800000    # 1.0f

    .line 992
    .line 993
    const/high16 v12, 0x3f800000    # 1.0f

    .line 994
    .line 995
    const/4 v13, 0x0

    .line 996
    const/4 v14, 0x0

    .line 997
    const/4 v15, 0x0

    .line 998
    const-string v4, ""

    .line 999
    .line 1000
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    sput-object v0, Landroidx/compose/material/icons/outlined/PointOfSaleKt;->_pointOfSale:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1009
    .line 1010
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    return-object v0
.end method
