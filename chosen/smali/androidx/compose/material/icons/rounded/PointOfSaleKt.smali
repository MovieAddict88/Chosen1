.class public final Landroidx/compose/material/icons/rounded/PointOfSaleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pointOfSale:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPointOfSale(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PointOfSaleKt;->_pointOfSale:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.PointOfSale"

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
    const/high16 v0, 0x41880000    # 17.0f

    .line 66
    .line 67
    const/high16 v2, 0x40e00000    # 7.0f

    .line 68
    .line 69
    const/high16 v4, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-static {v0, v4, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 157
    .line 158
    const/high16 v4, 0x41840000    # 16.5f

    .line 159
    .line 160
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 161
    .line 162
    .line 163
    const/high16 v17, 0x40e00000    # 7.0f

    .line 164
    .line 165
    const/high16 v18, 0x40b00000    # 5.5f

    .line 166
    .line 167
    const v13, 0x40e70a3d    # 7.22f

    .line 168
    .line 169
    .line 170
    const/high16 v14, 0x40c00000    # 6.0f

    .line 171
    .line 172
    const/high16 v15, 0x40e00000    # 7.0f

    .line 173
    .line 174
    const v16, 0x40b8f5c3    # 5.78f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v0, -0x40800000    # -1.0f

    .line 181
    .line 182
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v17, 0x40f00000    # 7.5f

    .line 186
    .line 187
    const/high16 v18, 0x40800000    # 4.0f

    .line 188
    .line 189
    const/high16 v13, 0x40e00000    # 7.0f

    .line 190
    .line 191
    const v14, 0x40870a3d    # 4.22f

    .line 192
    .line 193
    .line 194
    const v15, 0x40e70a3d    # 7.22f

    .line 195
    .line 196
    .line 197
    const/high16 v16, 0x40800000    # 4.0f

    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v0, 0x41100000    # 9.0f

    .line 203
    .line 204
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v17, 0x41880000    # 17.0f

    .line 208
    .line 209
    const/high16 v18, 0x40900000    # 4.5f

    .line 210
    .line 211
    const v13, 0x41863d71    # 16.78f

    .line 212
    .line 213
    .line 214
    const/high16 v14, 0x40800000    # 4.0f

    .line 215
    .line 216
    const/high16 v15, 0x41880000    # 17.0f

    .line 217
    .line 218
    const v16, 0x40870a3d    # 4.22f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v17, 0x41840000    # 16.5f

    .line 230
    .line 231
    const/high16 v18, 0x40c00000    # 6.0f

    .line 232
    .line 233
    const/high16 v13, 0x41880000    # 17.0f

    .line 234
    .line 235
    const v14, 0x40b8f5c3    # 5.78f

    .line 236
    .line 237
    .line 238
    const v15, 0x41863d71    # 16.78f

    .line 239
    .line 240
    .line 241
    const/high16 v16, 0x40c00000    # 6.0f

    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v0, 0x41b00000    # 22.0f

    .line 247
    .line 248
    const/high16 v2, 0x40800000    # 4.0f

    .line 249
    .line 250
    const/high16 v4, 0x41a00000    # 20.0f

    .line 251
    .line 252
    invoke-static {v12, v4, v0, v2}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 253
    .line 254
    .line 255
    const/high16 v17, -0x40000000    # -2.0f

    .line 256
    .line 257
    const/high16 v18, -0x40000000    # -2.0f

    .line 258
    .line 259
    const v13, -0x40733333    # -1.1f

    .line 260
    .line 261
    .line 262
    const/4 v14, 0x0

    .line 263
    const/high16 v15, -0x40000000    # -2.0f

    .line 264
    .line 265
    const v16, -0x4099999a    # -0.9f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v0, 0x41a00000    # 20.0f

    .line 272
    .line 273
    const/high16 v2, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const/high16 v4, -0x40800000    # -1.0f

    .line 276
    .line 277
    invoke-static {v12, v4, v0, v2}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 278
    .line 279
    .line 280
    const/high16 v17, 0x41a00000    # 20.0f

    .line 281
    .line 282
    const/high16 v18, 0x41b00000    # 22.0f

    .line 283
    .line 284
    const/high16 v13, 0x41b00000    # 22.0f

    .line 285
    .line 286
    const v14, 0x41a8cccd    # 21.1f

    .line 287
    .line 288
    .line 289
    const v15, 0x41a8cccd    # 21.1f

    .line 290
    .line 291
    .line 292
    const/high16 v16, 0x41b00000    # 22.0f

    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v0, 0x41230a3d    # 10.19f

    .line 301
    .line 302
    .line 303
    const v2, 0x41943d71    # 18.53f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v17, 0x4185999a    # 16.7f

    .line 310
    .line 311
    .line 312
    const/high16 v18, 0x41100000    # 9.0f

    .line 313
    .line 314
    const v13, 0x4191ae14    # 18.21f

    .line 315
    .line 316
    .line 317
    const v14, 0x4117851f    # 9.47f

    .line 318
    .line 319
    .line 320
    const v15, 0x418beb85    # 17.49f

    .line 321
    .line 322
    .line 323
    const/high16 v16, 0x41100000    # 9.0f

    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v0, 0x40e9999a    # 7.3f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v17, -0x4015c28f    # -1.83f

    .line 335
    .line 336
    .line 337
    const v18, 0x3f9851ec    # 1.19f

    .line 338
    .line 339
    .line 340
    const v13, -0x40b5c28f    # -0.79f

    .line 341
    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    const v15, -0x403eb852    # -1.51f

    .line 345
    .line 346
    .line 347
    const v16, 0x3ef0a3d7    # 0.47f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v0, 0x41900000    # 18.0f

    .line 354
    .line 355
    const/high16 v2, 0x40000000    # 2.0f

    .line 356
    .line 357
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v0, 0x41230a3d    # 10.19f

    .line 361
    .line 362
    .line 363
    const v2, 0x41943d71    # 18.53f

    .line 364
    .line 365
    .line 366
    const/high16 v4, 0x41a00000    # 20.0f

    .line 367
    .line 368
    invoke-static {v12, v4, v2, v0}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 369
    .line 370
    .line 371
    const/high16 v0, 0x41800000    # 16.0f

    .line 372
    .line 373
    const/high16 v2, 0x41180000    # 9.5f

    .line 374
    .line 375
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v0, -0x40800000    # -1.0f

    .line 379
    .line 380
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v17, 0x41000000    # 8.0f

    .line 384
    .line 385
    const/high16 v18, 0x41780000    # 15.5f

    .line 386
    .line 387
    const v13, 0x4103851f    # 8.22f

    .line 388
    .line 389
    .line 390
    const/high16 v14, 0x41800000    # 16.0f

    .line 391
    .line 392
    const/high16 v15, 0x41000000    # 8.0f

    .line 393
    .line 394
    const v16, 0x417c7ae1    # 15.78f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v17, 0x41080000    # 8.5f

    .line 401
    .line 402
    const/high16 v18, 0x41700000    # 15.0f

    .line 403
    .line 404
    const/high16 v13, 0x41000000    # 8.0f

    .line 405
    .line 406
    const v14, 0x4173851f    # 15.22f

    .line 407
    .line 408
    .line 409
    const v15, 0x4103851f    # 8.22f

    .line 410
    .line 411
    .line 412
    const/high16 v16, 0x41700000    # 15.0f

    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v0, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v17, 0x3f000000    # 0.5f

    .line 423
    .line 424
    const/high16 v18, 0x3f000000    # 0.5f

    .line 425
    .line 426
    const v13, 0x3e8f5c29    # 0.28f

    .line 427
    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    const/high16 v15, 0x3f000000    # 0.5f

    .line 431
    .line 432
    const v16, 0x3e6147ae    # 0.22f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v17, 0x41180000    # 9.5f

    .line 439
    .line 440
    const/high16 v18, 0x41800000    # 16.0f

    .line 441
    .line 442
    const/high16 v13, 0x41200000    # 10.0f

    .line 443
    .line 444
    const v14, 0x417c7ae1    # 15.78f

    .line 445
    .line 446
    .line 447
    const v15, 0x411c7ae1    # 9.78f

    .line 448
    .line 449
    .line 450
    const/high16 v16, 0x41800000    # 16.0f

    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v0, 0x41600000    # 14.0f

    .line 456
    .line 457
    const/high16 v4, -0x40800000    # -1.0f

    .line 458
    .line 459
    invoke-static {v12, v2, v0, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 460
    .line 461
    .line 462
    const/high16 v17, 0x41000000    # 8.0f

    .line 463
    .line 464
    const/high16 v18, 0x41580000    # 13.5f

    .line 465
    .line 466
    const v13, 0x4103851f    # 8.22f

    .line 467
    .line 468
    .line 469
    const/high16 v14, 0x41600000    # 14.0f

    .line 470
    .line 471
    const/high16 v15, 0x41000000    # 8.0f

    .line 472
    .line 473
    const v16, 0x415c7ae1    # 13.78f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v17, 0x41080000    # 8.5f

    .line 480
    .line 481
    const/high16 v18, 0x41500000    # 13.0f

    .line 482
    .line 483
    const/high16 v13, 0x41000000    # 8.0f

    .line 484
    .line 485
    const v14, 0x4153851f    # 13.22f

    .line 486
    .line 487
    .line 488
    const v15, 0x4103851f    # 8.22f

    .line 489
    .line 490
    .line 491
    const/high16 v16, 0x41500000    # 13.0f

    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v0, 0x3f800000    # 1.0f

    .line 497
    .line 498
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v17, 0x3f000000    # 0.5f

    .line 502
    .line 503
    const/high16 v18, 0x3f000000    # 0.5f

    .line 504
    .line 505
    const v13, 0x3e8f5c29    # 0.28f

    .line 506
    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    const/high16 v15, 0x3f000000    # 0.5f

    .line 510
    .line 511
    const v16, 0x3e6147ae    # 0.22f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v17, 0x41180000    # 9.5f

    .line 518
    .line 519
    const/high16 v18, 0x41600000    # 14.0f

    .line 520
    .line 521
    const/high16 v13, 0x41200000    # 10.0f

    .line 522
    .line 523
    const v14, 0x415c7ae1    # 13.78f

    .line 524
    .line 525
    .line 526
    const v15, 0x411c7ae1    # 9.78f

    .line 527
    .line 528
    .line 529
    const/high16 v16, 0x41600000    # 14.0f

    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v0, 0x41400000    # 12.0f

    .line 535
    .line 536
    invoke-static {v12, v2, v0, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 537
    .line 538
    .line 539
    const/high16 v17, 0x41000000    # 8.0f

    .line 540
    .line 541
    const/high16 v18, 0x41380000    # 11.5f

    .line 542
    .line 543
    const v13, 0x4103851f    # 8.22f

    .line 544
    .line 545
    .line 546
    const/high16 v14, 0x41400000    # 12.0f

    .line 547
    .line 548
    const/high16 v15, 0x41000000    # 8.0f

    .line 549
    .line 550
    const v16, 0x413c7ae1    # 11.78f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const/high16 v17, 0x41080000    # 8.5f

    .line 557
    .line 558
    const/high16 v18, 0x41300000    # 11.0f

    .line 559
    .line 560
    const/high16 v13, 0x41000000    # 8.0f

    .line 561
    .line 562
    const v14, 0x4133851f    # 11.22f

    .line 563
    .line 564
    .line 565
    const v15, 0x4103851f    # 8.22f

    .line 566
    .line 567
    .line 568
    const/high16 v16, 0x41300000    # 11.0f

    .line 569
    .line 570
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/high16 v0, 0x3f800000    # 1.0f

    .line 574
    .line 575
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/high16 v17, 0x3f000000    # 0.5f

    .line 579
    .line 580
    const/high16 v18, 0x3f000000    # 0.5f

    .line 581
    .line 582
    const v13, 0x3e8f5c29    # 0.28f

    .line 583
    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    const/high16 v15, 0x3f000000    # 0.5f

    .line 587
    .line 588
    const v16, 0x3e6147ae    # 0.22f

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v17, 0x41180000    # 9.5f

    .line 595
    .line 596
    const/high16 v18, 0x41400000    # 12.0f

    .line 597
    .line 598
    const/high16 v13, 0x41200000    # 10.0f

    .line 599
    .line 600
    const v14, 0x413c7ae1    # 11.78f

    .line 601
    .line 602
    .line 603
    const v15, 0x411c7ae1    # 9.78f

    .line 604
    .line 605
    .line 606
    const/high16 v16, 0x41400000    # 12.0f

    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const/high16 v0, 0x41480000    # 12.5f

    .line 612
    .line 613
    const/high16 v2, 0x41800000    # 16.0f

    .line 614
    .line 615
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 616
    .line 617
    .line 618
    const/high16 v17, -0x41000000    # -0.5f

    .line 619
    .line 620
    const/high16 v18, -0x41000000    # -0.5f

    .line 621
    .line 622
    const v13, -0x4170a3d7    # -0.28f

    .line 623
    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    const/high16 v15, -0x41000000    # -0.5f

    .line 627
    .line 628
    const v16, -0x419eb852    # -0.22f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v17, 0x3f000000    # 0.5f

    .line 635
    .line 636
    const/4 v13, 0x0

    .line 637
    const v14, -0x4170a3d7    # -0.28f

    .line 638
    .line 639
    .line 640
    const v15, 0x3e6147ae    # 0.22f

    .line 641
    .line 642
    .line 643
    const/high16 v16, -0x41000000    # -0.5f

    .line 644
    .line 645
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const/high16 v0, 0x3f800000    # 1.0f

    .line 649
    .line 650
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const/high16 v18, 0x3f000000    # 0.5f

    .line 654
    .line 655
    const v13, 0x3e8f5c29    # 0.28f

    .line 656
    .line 657
    .line 658
    const/4 v14, 0x0

    .line 659
    const/high16 v15, 0x3f000000    # 0.5f

    .line 660
    .line 661
    const v16, 0x3e6147ae    # 0.22f

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const/high16 v17, 0x41480000    # 12.5f

    .line 668
    .line 669
    const/high16 v18, 0x41800000    # 16.0f

    .line 670
    .line 671
    const/high16 v13, 0x41500000    # 13.0f

    .line 672
    .line 673
    const v14, 0x417c7ae1    # 15.78f

    .line 674
    .line 675
    .line 676
    const v15, 0x414c7ae1    # 12.78f

    .line 677
    .line 678
    .line 679
    const/high16 v16, 0x41800000    # 16.0f

    .line 680
    .line 681
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const/high16 v0, 0x41480000    # 12.5f

    .line 685
    .line 686
    const/high16 v2, 0x41600000    # 14.0f

    .line 687
    .line 688
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 689
    .line 690
    .line 691
    const/high16 v17, -0x41000000    # -0.5f

    .line 692
    .line 693
    const/high16 v18, -0x41000000    # -0.5f

    .line 694
    .line 695
    const v13, -0x4170a3d7    # -0.28f

    .line 696
    .line 697
    .line 698
    const/4 v14, 0x0

    .line 699
    const/high16 v15, -0x41000000    # -0.5f

    .line 700
    .line 701
    const v16, -0x419eb852    # -0.22f

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const/high16 v17, 0x3f000000    # 0.5f

    .line 708
    .line 709
    const/4 v13, 0x0

    .line 710
    const v14, -0x4170a3d7    # -0.28f

    .line 711
    .line 712
    .line 713
    const v15, 0x3e6147ae    # 0.22f

    .line 714
    .line 715
    .line 716
    const/high16 v16, -0x41000000    # -0.5f

    .line 717
    .line 718
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    const/high16 v0, 0x3f800000    # 1.0f

    .line 722
    .line 723
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const/high16 v18, 0x3f000000    # 0.5f

    .line 727
    .line 728
    const v13, 0x3e8f5c29    # 0.28f

    .line 729
    .line 730
    .line 731
    const/4 v14, 0x0

    .line 732
    const/high16 v15, 0x3f000000    # 0.5f

    .line 733
    .line 734
    const v16, 0x3e6147ae    # 0.22f

    .line 735
    .line 736
    .line 737
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    const/high16 v17, 0x41480000    # 12.5f

    .line 741
    .line 742
    const/high16 v18, 0x41600000    # 14.0f

    .line 743
    .line 744
    const/high16 v13, 0x41500000    # 13.0f

    .line 745
    .line 746
    const v14, 0x415c7ae1    # 13.78f

    .line 747
    .line 748
    .line 749
    const v15, 0x414c7ae1    # 12.78f

    .line 750
    .line 751
    .line 752
    const/high16 v16, 0x41600000    # 14.0f

    .line 753
    .line 754
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const/high16 v0, 0x41480000    # 12.5f

    .line 758
    .line 759
    const/high16 v2, 0x41400000    # 12.0f

    .line 760
    .line 761
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 762
    .line 763
    .line 764
    const/high16 v17, -0x41000000    # -0.5f

    .line 765
    .line 766
    const/high16 v18, -0x41000000    # -0.5f

    .line 767
    .line 768
    const v13, -0x4170a3d7    # -0.28f

    .line 769
    .line 770
    .line 771
    const/4 v14, 0x0

    .line 772
    const/high16 v15, -0x41000000    # -0.5f

    .line 773
    .line 774
    const v16, -0x419eb852    # -0.22f

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const/high16 v17, 0x3f000000    # 0.5f

    .line 781
    .line 782
    const/4 v13, 0x0

    .line 783
    const v14, -0x4170a3d7    # -0.28f

    .line 784
    .line 785
    .line 786
    const v15, 0x3e6147ae    # 0.22f

    .line 787
    .line 788
    .line 789
    const/high16 v16, -0x41000000    # -0.5f

    .line 790
    .line 791
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    const/high16 v0, 0x3f800000    # 1.0f

    .line 795
    .line 796
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const/high16 v18, 0x3f000000    # 0.5f

    .line 800
    .line 801
    const v13, 0x3e8f5c29    # 0.28f

    .line 802
    .line 803
    .line 804
    const/4 v14, 0x0

    .line 805
    const/high16 v15, 0x3f000000    # 0.5f

    .line 806
    .line 807
    const v16, 0x3e6147ae    # 0.22f

    .line 808
    .line 809
    .line 810
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 811
    .line 812
    .line 813
    const/high16 v17, 0x41480000    # 12.5f

    .line 814
    .line 815
    const/high16 v18, 0x41400000    # 12.0f

    .line 816
    .line 817
    const/high16 v13, 0x41500000    # 13.0f

    .line 818
    .line 819
    const v14, 0x413c7ae1    # 11.78f

    .line 820
    .line 821
    .line 822
    const v15, 0x414c7ae1    # 12.78f

    .line 823
    .line 824
    .line 825
    const/high16 v16, 0x41400000    # 12.0f

    .line 826
    .line 827
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    const/high16 v0, 0x41780000    # 15.5f

    .line 831
    .line 832
    const/high16 v2, 0x41800000    # 16.0f

    .line 833
    .line 834
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 835
    .line 836
    .line 837
    const/high16 v17, -0x41000000    # -0.5f

    .line 838
    .line 839
    const/high16 v18, -0x41000000    # -0.5f

    .line 840
    .line 841
    const v13, -0x4170a3d7    # -0.28f

    .line 842
    .line 843
    .line 844
    const/4 v14, 0x0

    .line 845
    const/high16 v15, -0x41000000    # -0.5f

    .line 846
    .line 847
    const v16, -0x419eb852    # -0.22f

    .line 848
    .line 849
    .line 850
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 851
    .line 852
    .line 853
    const/high16 v17, 0x3f000000    # 0.5f

    .line 854
    .line 855
    const/4 v13, 0x0

    .line 856
    const v14, -0x4170a3d7    # -0.28f

    .line 857
    .line 858
    .line 859
    const v15, 0x3e6147ae    # 0.22f

    .line 860
    .line 861
    .line 862
    const/high16 v16, -0x41000000    # -0.5f

    .line 863
    .line 864
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 865
    .line 866
    .line 867
    const/high16 v0, 0x3f800000    # 1.0f

    .line 868
    .line 869
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    const/high16 v18, 0x3f000000    # 0.5f

    .line 873
    .line 874
    const v13, 0x3e8f5c29    # 0.28f

    .line 875
    .line 876
    .line 877
    const/4 v14, 0x0

    .line 878
    const/high16 v15, 0x3f000000    # 0.5f

    .line 879
    .line 880
    const v16, 0x3e6147ae    # 0.22f

    .line 881
    .line 882
    .line 883
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 884
    .line 885
    .line 886
    const/high16 v17, 0x41780000    # 15.5f

    .line 887
    .line 888
    const/high16 v18, 0x41800000    # 16.0f

    .line 889
    .line 890
    const/high16 v13, 0x41800000    # 16.0f

    .line 891
    .line 892
    const v14, 0x417c7ae1    # 15.78f

    .line 893
    .line 894
    .line 895
    const v15, 0x417c7ae1    # 15.78f

    .line 896
    .line 897
    .line 898
    const/high16 v16, 0x41800000    # 16.0f

    .line 899
    .line 900
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 901
    .line 902
    .line 903
    const/high16 v0, 0x41780000    # 15.5f

    .line 904
    .line 905
    const/high16 v2, 0x41600000    # 14.0f

    .line 906
    .line 907
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 908
    .line 909
    .line 910
    const/high16 v17, -0x41000000    # -0.5f

    .line 911
    .line 912
    const/high16 v18, -0x41000000    # -0.5f

    .line 913
    .line 914
    const v13, -0x4170a3d7    # -0.28f

    .line 915
    .line 916
    .line 917
    const/4 v14, 0x0

    .line 918
    const/high16 v15, -0x41000000    # -0.5f

    .line 919
    .line 920
    const v16, -0x419eb852    # -0.22f

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 924
    .line 925
    .line 926
    const/high16 v17, 0x3f000000    # 0.5f

    .line 927
    .line 928
    const/4 v13, 0x0

    .line 929
    const v14, -0x4170a3d7    # -0.28f

    .line 930
    .line 931
    .line 932
    const v15, 0x3e6147ae    # 0.22f

    .line 933
    .line 934
    .line 935
    const/high16 v16, -0x41000000    # -0.5f

    .line 936
    .line 937
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 938
    .line 939
    .line 940
    const/high16 v0, 0x3f800000    # 1.0f

    .line 941
    .line 942
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 943
    .line 944
    .line 945
    const/high16 v18, 0x3f000000    # 0.5f

    .line 946
    .line 947
    const v13, 0x3e8f5c29    # 0.28f

    .line 948
    .line 949
    .line 950
    const/4 v14, 0x0

    .line 951
    const/high16 v15, 0x3f000000    # 0.5f

    .line 952
    .line 953
    const v16, 0x3e6147ae    # 0.22f

    .line 954
    .line 955
    .line 956
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 957
    .line 958
    .line 959
    const/high16 v17, 0x41780000    # 15.5f

    .line 960
    .line 961
    const/high16 v18, 0x41600000    # 14.0f

    .line 962
    .line 963
    const/high16 v13, 0x41800000    # 16.0f

    .line 964
    .line 965
    const v14, 0x415c7ae1    # 13.78f

    .line 966
    .line 967
    .line 968
    const v15, 0x417c7ae1    # 15.78f

    .line 969
    .line 970
    .line 971
    const/high16 v16, 0x41600000    # 14.0f

    .line 972
    .line 973
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 974
    .line 975
    .line 976
    const/high16 v0, 0x41780000    # 15.5f

    .line 977
    .line 978
    const/high16 v2, 0x41400000    # 12.0f

    .line 979
    .line 980
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 981
    .line 982
    .line 983
    const/high16 v17, -0x41000000    # -0.5f

    .line 984
    .line 985
    const/high16 v18, -0x41000000    # -0.5f

    .line 986
    .line 987
    const v13, -0x4170a3d7    # -0.28f

    .line 988
    .line 989
    .line 990
    const/4 v14, 0x0

    .line 991
    const/high16 v15, -0x41000000    # -0.5f

    .line 992
    .line 993
    const v16, -0x419eb852    # -0.22f

    .line 994
    .line 995
    .line 996
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 997
    .line 998
    .line 999
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1000
    .line 1001
    const/4 v13, 0x0

    .line 1002
    const v14, -0x4170a3d7    # -0.28f

    .line 1003
    .line 1004
    .line 1005
    const v15, 0x3e6147ae    # 0.22f

    .line 1006
    .line 1007
    .line 1008
    const/high16 v16, -0x41000000    # -0.5f

    .line 1009
    .line 1010
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1011
    .line 1012
    .line 1013
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1014
    .line 1015
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1016
    .line 1017
    .line 1018
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1019
    .line 1020
    const v13, 0x3e8f5c29    # 0.28f

    .line 1021
    .line 1022
    .line 1023
    const/4 v14, 0x0

    .line 1024
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1025
    .line 1026
    const v16, 0x3e6147ae    # 0.22f

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1030
    .line 1031
    .line 1032
    const/high16 v17, 0x41780000    # 15.5f

    .line 1033
    .line 1034
    const/high16 v18, 0x41400000    # 12.0f

    .line 1035
    .line 1036
    const/high16 v13, 0x41800000    # 16.0f

    .line 1037
    .line 1038
    const v14, 0x413c7ae1    # 11.78f

    .line 1039
    .line 1040
    .line 1041
    const v15, 0x417c7ae1    # 15.78f

    .line 1042
    .line 1043
    .line 1044
    const/high16 v16, 0x41400000    # 12.0f

    .line 1045
    .line 1046
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    const/16 v16, 0x3800

    .line 1057
    .line 1058
    const/16 v17, 0x0

    .line 1059
    .line 1060
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1061
    .line 1062
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1063
    .line 1064
    const/4 v7, 0x0

    .line 1065
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1066
    .line 1067
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1068
    .line 1069
    const/4 v13, 0x0

    .line 1070
    const/4 v14, 0x0

    .line 1071
    const/4 v15, 0x0

    .line 1072
    const-string v4, ""

    .line 1073
    .line 1074
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    sput-object v0, Landroidx/compose/material/icons/rounded/PointOfSaleKt;->_pointOfSale:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1083
    .line 1084
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    return-object v0
.end method
