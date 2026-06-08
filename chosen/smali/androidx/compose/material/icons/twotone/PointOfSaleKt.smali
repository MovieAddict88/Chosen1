.class public final Landroidx/compose/material/icons/twotone/PointOfSaleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pointOfSale:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPointOfSale(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PointOfSaleKt;->_pointOfSale:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PointOfSale"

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
    const/high16 v2, 0x41180000    # 9.5f

    .line 66
    .line 67
    const/high16 v4, 0x41800000    # 16.0f

    .line 68
    .line 69
    const/high16 v6, -0x40800000    # -1.0f

    .line 70
    .line 71
    invoke-static {v2, v4, v6}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41000000    # 8.0f

    .line 76
    .line 77
    const/high16 v26, 0x41780000    # 15.5f

    .line 78
    .line 79
    const v21, 0x4103851f    # 8.22f

    .line 80
    .line 81
    .line 82
    const/high16 v22, 0x41800000    # 16.0f

    .line 83
    .line 84
    const/high16 v23, 0x41000000    # 8.0f

    .line 85
    .line 86
    const v24, 0x417c7ae1    # 15.78f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v25, 0x41080000    # 8.5f

    .line 93
    .line 94
    const/high16 v26, 0x41700000    # 15.0f

    .line 95
    .line 96
    const/high16 v21, 0x41000000    # 8.0f

    .line 97
    .line 98
    const v22, 0x4173851f    # 15.22f

    .line 99
    .line 100
    .line 101
    const v23, 0x4103851f    # 8.22f

    .line 102
    .line 103
    .line 104
    const/high16 v24, 0x41700000    # 15.0f

    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    move-object/from16 v2, v20

    .line 110
    .line 111
    const/high16 v4, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v25, 0x3f000000    # 0.5f

    .line 117
    .line 118
    const/high16 v26, 0x3f000000    # 0.5f

    .line 119
    .line 120
    const v21, 0x3e8f5c29    # 0.28f

    .line 121
    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const/high16 v23, 0x3f000000    # 0.5f

    .line 126
    .line 127
    const v24, 0x3e6147ae    # 0.22f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v25, 0x41180000    # 9.5f

    .line 134
    .line 135
    const/high16 v26, 0x41800000    # 16.0f

    .line 136
    .line 137
    const/high16 v21, 0x41200000    # 10.0f

    .line 138
    .line 139
    const v22, 0x417c7ae1    # 15.78f

    .line 140
    .line 141
    .line 142
    const v23, 0x411c7ae1    # 9.78f

    .line 143
    .line 144
    .line 145
    const/high16 v24, 0x41800000    # 16.0f

    .line 146
    .line 147
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v4, 0x41580000    # 13.5f

    .line 154
    .line 155
    const/high16 v6, 0x41200000    # 10.0f

    .line 156
    .line 157
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v25, -0x41000000    # -0.5f

    .line 161
    .line 162
    const/high16 v26, -0x41000000    # -0.5f

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const v22, -0x4170a3d7    # -0.28f

    .line 167
    .line 168
    .line 169
    const v23, -0x419eb852    # -0.22f

    .line 170
    .line 171
    .line 172
    const/high16 v24, -0x41000000    # -0.5f

    .line 173
    .line 174
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v4, -0x40800000    # -1.0f

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v25, 0x41000000    # 8.0f

    .line 183
    .line 184
    const/high16 v26, 0x41580000    # 13.5f

    .line 185
    .line 186
    const v21, 0x4103851f    # 8.22f

    .line 187
    .line 188
    .line 189
    const/high16 v22, 0x41500000    # 13.0f

    .line 190
    .line 191
    const/high16 v23, 0x41000000    # 8.0f

    .line 192
    .line 193
    const v24, 0x4153851f    # 13.22f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v25, 0x41080000    # 8.5f

    .line 200
    .line 201
    const/high16 v26, 0x41600000    # 14.0f

    .line 202
    .line 203
    const/high16 v21, 0x41000000    # 8.0f

    .line 204
    .line 205
    const v22, 0x415c7ae1    # 13.78f

    .line 206
    .line 207
    .line 208
    const v23, 0x4103851f    # 8.22f

    .line 209
    .line 210
    .line 211
    const/high16 v24, 0x41600000    # 14.0f

    .line 212
    .line 213
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v4, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v25, 0x41200000    # 10.0f

    .line 222
    .line 223
    const/high16 v26, 0x41580000    # 13.5f

    .line 224
    .line 225
    const v21, 0x411c7ae1    # 9.78f

    .line 226
    .line 227
    .line 228
    const/high16 v22, 0x41600000    # 14.0f

    .line 229
    .line 230
    const/high16 v23, 0x41200000    # 10.0f

    .line 231
    .line 232
    const v24, 0x415c7ae1    # 13.78f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v4, 0x41380000    # 11.5f

    .line 242
    .line 243
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v25, -0x41000000    # -0.5f

    .line 247
    .line 248
    const/high16 v26, -0x41000000    # -0.5f

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const v22, -0x4170a3d7    # -0.28f

    .line 253
    .line 254
    .line 255
    const v23, -0x419eb852    # -0.22f

    .line 256
    .line 257
    .line 258
    const/high16 v24, -0x41000000    # -0.5f

    .line 259
    .line 260
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const/high16 v4, -0x40800000    # -1.0f

    .line 264
    .line 265
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v25, 0x41000000    # 8.0f

    .line 269
    .line 270
    const/high16 v26, 0x41380000    # 11.5f

    .line 271
    .line 272
    const v21, 0x4103851f    # 8.22f

    .line 273
    .line 274
    .line 275
    const/high16 v22, 0x41300000    # 11.0f

    .line 276
    .line 277
    const/high16 v23, 0x41000000    # 8.0f

    .line 278
    .line 279
    const v24, 0x4133851f    # 11.22f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/high16 v25, 0x41080000    # 8.5f

    .line 286
    .line 287
    const/high16 v26, 0x41400000    # 12.0f

    .line 288
    .line 289
    const/high16 v21, 0x41000000    # 8.0f

    .line 290
    .line 291
    const v22, 0x413c7ae1    # 11.78f

    .line 292
    .line 293
    .line 294
    const v23, 0x4103851f    # 8.22f

    .line 295
    .line 296
    .line 297
    const/high16 v24, 0x41400000    # 12.0f

    .line 298
    .line 299
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v4, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v25, 0x41200000    # 10.0f

    .line 308
    .line 309
    const/high16 v26, 0x41380000    # 11.5f

    .line 310
    .line 311
    const v21, 0x411c7ae1    # 9.78f

    .line 312
    .line 313
    .line 314
    const/high16 v22, 0x41400000    # 12.0f

    .line 315
    .line 316
    const/high16 v23, 0x41200000    # 10.0f

    .line 317
    .line 318
    const v24, 0x413c7ae1    # 11.78f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v4, 0x41500000    # 13.0f

    .line 328
    .line 329
    const/high16 v6, 0x41780000    # 15.5f

    .line 330
    .line 331
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v25, -0x41000000    # -0.5f

    .line 335
    .line 336
    const/high16 v26, -0x41000000    # -0.5f

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const v22, -0x4170a3d7    # -0.28f

    .line 341
    .line 342
    .line 343
    const v23, -0x419eb852    # -0.22f

    .line 344
    .line 345
    .line 346
    const/high16 v24, -0x41000000    # -0.5f

    .line 347
    .line 348
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v4, -0x40800000    # -1.0f

    .line 352
    .line 353
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v26, 0x3f000000    # 0.5f

    .line 357
    .line 358
    const v21, -0x4170a3d7    # -0.28f

    .line 359
    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/high16 v23, -0x41000000    # -0.5f

    .line 364
    .line 365
    const v24, 0x3e6147ae    # 0.22f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v25, 0x3f000000    # 0.5f

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    const v22, 0x3e8f5c29    # 0.28f

    .line 376
    .line 377
    .line 378
    const v23, 0x3e6147ae    # 0.22f

    .line 379
    .line 380
    .line 381
    const/high16 v24, 0x3f000000    # 0.5f

    .line 382
    .line 383
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const/high16 v4, 0x3f800000    # 1.0f

    .line 387
    .line 388
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v25, 0x41500000    # 13.0f

    .line 392
    .line 393
    const/high16 v26, 0x41780000    # 15.5f

    .line 394
    .line 395
    const v21, 0x414c7ae1    # 12.78f

    .line 396
    .line 397
    .line 398
    const/high16 v22, 0x41800000    # 16.0f

    .line 399
    .line 400
    const/high16 v23, 0x41500000    # 13.0f

    .line 401
    .line 402
    const v24, 0x417c7ae1    # 15.78f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v4, 0x41500000    # 13.0f

    .line 412
    .line 413
    const/high16 v6, 0x41580000    # 13.5f

    .line 414
    .line 415
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v25, -0x41000000    # -0.5f

    .line 419
    .line 420
    const/high16 v26, -0x41000000    # -0.5f

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    const v22, -0x4170a3d7    # -0.28f

    .line 425
    .line 426
    .line 427
    const v23, -0x419eb852    # -0.22f

    .line 428
    .line 429
    .line 430
    const/high16 v24, -0x41000000    # -0.5f

    .line 431
    .line 432
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const/high16 v4, -0x40800000    # -1.0f

    .line 436
    .line 437
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v26, 0x3f000000    # 0.5f

    .line 441
    .line 442
    const v21, -0x4170a3d7    # -0.28f

    .line 443
    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    const/high16 v23, -0x41000000    # -0.5f

    .line 448
    .line 449
    const v24, 0x3e6147ae    # 0.22f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v25, 0x3f000000    # 0.5f

    .line 456
    .line 457
    const/16 v21, 0x0

    .line 458
    .line 459
    const v22, 0x3e8f5c29    # 0.28f

    .line 460
    .line 461
    .line 462
    const v23, 0x3e6147ae    # 0.22f

    .line 463
    .line 464
    .line 465
    const/high16 v24, 0x3f000000    # 0.5f

    .line 466
    .line 467
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v4, 0x3f800000    # 1.0f

    .line 471
    .line 472
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v25, 0x41500000    # 13.0f

    .line 476
    .line 477
    const/high16 v26, 0x41580000    # 13.5f

    .line 478
    .line 479
    const v21, 0x414c7ae1    # 12.78f

    .line 480
    .line 481
    .line 482
    const/high16 v22, 0x41600000    # 14.0f

    .line 483
    .line 484
    const/high16 v23, 0x41500000    # 13.0f

    .line 485
    .line 486
    const v24, 0x415c7ae1    # 13.78f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v4, 0x41500000    # 13.0f

    .line 496
    .line 497
    const/high16 v6, 0x41380000    # 11.5f

    .line 498
    .line 499
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v25, -0x41000000    # -0.5f

    .line 503
    .line 504
    const/high16 v26, -0x41000000    # -0.5f

    .line 505
    .line 506
    const/16 v21, 0x0

    .line 507
    .line 508
    const v22, -0x4170a3d7    # -0.28f

    .line 509
    .line 510
    .line 511
    const v23, -0x419eb852    # -0.22f

    .line 512
    .line 513
    .line 514
    const/high16 v24, -0x41000000    # -0.5f

    .line 515
    .line 516
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v4, -0x40800000    # -1.0f

    .line 520
    .line 521
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const/high16 v26, 0x3f000000    # 0.5f

    .line 525
    .line 526
    const v21, -0x4170a3d7    # -0.28f

    .line 527
    .line 528
    .line 529
    const/16 v22, 0x0

    .line 530
    .line 531
    const/high16 v23, -0x41000000    # -0.5f

    .line 532
    .line 533
    const v24, 0x3e6147ae    # 0.22f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const/high16 v25, 0x3f000000    # 0.5f

    .line 540
    .line 541
    const/16 v21, 0x0

    .line 542
    .line 543
    const v22, 0x3e8f5c29    # 0.28f

    .line 544
    .line 545
    .line 546
    const v23, 0x3e6147ae    # 0.22f

    .line 547
    .line 548
    .line 549
    const/high16 v24, 0x3f000000    # 0.5f

    .line 550
    .line 551
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v4, 0x3f800000    # 1.0f

    .line 555
    .line 556
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/high16 v25, 0x41500000    # 13.0f

    .line 560
    .line 561
    const/high16 v26, 0x41380000    # 11.5f

    .line 562
    .line 563
    const v21, 0x414c7ae1    # 12.78f

    .line 564
    .line 565
    .line 566
    const/high16 v22, 0x41400000    # 12.0f

    .line 567
    .line 568
    const/high16 v23, 0x41500000    # 13.0f

    .line 569
    .line 570
    const v24, 0x413c7ae1    # 11.78f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const/high16 v4, 0x41780000    # 15.5f

    .line 580
    .line 581
    const/high16 v6, 0x41800000    # 16.0f

    .line 582
    .line 583
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v25, -0x41000000    # -0.5f

    .line 587
    .line 588
    const/high16 v26, -0x41000000    # -0.5f

    .line 589
    .line 590
    const/16 v21, 0x0

    .line 591
    .line 592
    const v22, -0x4170a3d7    # -0.28f

    .line 593
    .line 594
    .line 595
    const v23, -0x419eb852    # -0.22f

    .line 596
    .line 597
    .line 598
    const/high16 v24, -0x41000000    # -0.5f

    .line 599
    .line 600
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const/high16 v4, -0x40800000    # -1.0f

    .line 604
    .line 605
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v26, 0x3f000000    # 0.5f

    .line 609
    .line 610
    const v21, -0x4170a3d7    # -0.28f

    .line 611
    .line 612
    .line 613
    const/16 v22, 0x0

    .line 614
    .line 615
    const/high16 v23, -0x41000000    # -0.5f

    .line 616
    .line 617
    const v24, 0x3e6147ae    # 0.22f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v25, 0x3f000000    # 0.5f

    .line 624
    .line 625
    const/16 v21, 0x0

    .line 626
    .line 627
    const v22, 0x3e8f5c29    # 0.28f

    .line 628
    .line 629
    .line 630
    const v23, 0x3e6147ae    # 0.22f

    .line 631
    .line 632
    .line 633
    const/high16 v24, 0x3f000000    # 0.5f

    .line 634
    .line 635
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const/high16 v4, 0x3f800000    # 1.0f

    .line 639
    .line 640
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const/high16 v25, 0x41800000    # 16.0f

    .line 644
    .line 645
    const/high16 v26, 0x41780000    # 15.5f

    .line 646
    .line 647
    const v21, 0x417c7ae1    # 15.78f

    .line 648
    .line 649
    .line 650
    const/high16 v22, 0x41800000    # 16.0f

    .line 651
    .line 652
    const/high16 v23, 0x41800000    # 16.0f

    .line 653
    .line 654
    const v24, 0x417c7ae1    # 15.78f

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const/high16 v4, 0x41580000    # 13.5f

    .line 664
    .line 665
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const/high16 v25, -0x41000000    # -0.5f

    .line 669
    .line 670
    const/high16 v26, -0x41000000    # -0.5f

    .line 671
    .line 672
    const/16 v21, 0x0

    .line 673
    .line 674
    const v22, -0x4170a3d7    # -0.28f

    .line 675
    .line 676
    .line 677
    const v23, -0x419eb852    # -0.22f

    .line 678
    .line 679
    .line 680
    const/high16 v24, -0x41000000    # -0.5f

    .line 681
    .line 682
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const/high16 v4, -0x40800000    # -1.0f

    .line 686
    .line 687
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const/high16 v26, 0x3f000000    # 0.5f

    .line 691
    .line 692
    const v21, -0x4170a3d7    # -0.28f

    .line 693
    .line 694
    .line 695
    const/16 v22, 0x0

    .line 696
    .line 697
    const/high16 v23, -0x41000000    # -0.5f

    .line 698
    .line 699
    const v24, 0x3e6147ae    # 0.22f

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const/high16 v25, 0x3f000000    # 0.5f

    .line 706
    .line 707
    const/16 v21, 0x0

    .line 708
    .line 709
    const v22, 0x3e8f5c29    # 0.28f

    .line 710
    .line 711
    .line 712
    const v23, 0x3e6147ae    # 0.22f

    .line 713
    .line 714
    .line 715
    const/high16 v24, 0x3f000000    # 0.5f

    .line 716
    .line 717
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const/high16 v4, 0x3f800000    # 1.0f

    .line 721
    .line 722
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const/high16 v25, 0x41800000    # 16.0f

    .line 726
    .line 727
    const/high16 v26, 0x41580000    # 13.5f

    .line 728
    .line 729
    const v21, 0x417c7ae1    # 15.78f

    .line 730
    .line 731
    .line 732
    const/high16 v22, 0x41600000    # 14.0f

    .line 733
    .line 734
    const/high16 v23, 0x41800000    # 16.0f

    .line 735
    .line 736
    const v24, 0x415c7ae1    # 13.78f

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const/high16 v4, 0x41380000    # 11.5f

    .line 746
    .line 747
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 748
    .line 749
    .line 750
    const/high16 v25, -0x41000000    # -0.5f

    .line 751
    .line 752
    const/high16 v26, -0x41000000    # -0.5f

    .line 753
    .line 754
    const/16 v21, 0x0

    .line 755
    .line 756
    const v22, -0x4170a3d7    # -0.28f

    .line 757
    .line 758
    .line 759
    const v23, -0x419eb852    # -0.22f

    .line 760
    .line 761
    .line 762
    const/high16 v24, -0x41000000    # -0.5f

    .line 763
    .line 764
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const/high16 v4, -0x40800000    # -1.0f

    .line 768
    .line 769
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const/high16 v26, 0x3f000000    # 0.5f

    .line 773
    .line 774
    const v21, -0x4170a3d7    # -0.28f

    .line 775
    .line 776
    .line 777
    const/16 v22, 0x0

    .line 778
    .line 779
    const/high16 v23, -0x41000000    # -0.5f

    .line 780
    .line 781
    const v24, 0x3e6147ae    # 0.22f

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const/high16 v25, 0x3f000000    # 0.5f

    .line 788
    .line 789
    const/16 v21, 0x0

    .line 790
    .line 791
    const v22, 0x3e8f5c29    # 0.28f

    .line 792
    .line 793
    .line 794
    const v23, 0x3e6147ae    # 0.22f

    .line 795
    .line 796
    .line 797
    const/high16 v24, 0x3f000000    # 0.5f

    .line 798
    .line 799
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const/high16 v4, 0x3f800000    # 1.0f

    .line 803
    .line 804
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    const/high16 v25, 0x41800000    # 16.0f

    .line 808
    .line 809
    const/high16 v26, 0x41380000    # 11.5f

    .line 810
    .line 811
    const v21, 0x417c7ae1    # 15.78f

    .line 812
    .line 813
    .line 814
    const/high16 v22, 0x41400000    # 12.0f

    .line 815
    .line 816
    const/high16 v23, 0x41800000    # 16.0f

    .line 817
    .line 818
    const v24, 0x413c7ae1    # 11.78f

    .line 819
    .line 820
    .line 821
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const/high16 v4, 0x40e00000    # 7.0f

    .line 825
    .line 826
    const/high16 v6, 0x41880000    # 17.0f

    .line 827
    .line 828
    const/high16 v7, 0x40000000    # 2.0f

    .line 829
    .line 830
    const/high16 v8, 0x40800000    # 4.0f

    .line 831
    .line 832
    invoke-static {v2, v6, v8, v4, v7}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 833
    .line 834
    .line 835
    const/high16 v4, 0x40800000    # 4.0f

    .line 836
    .line 837
    const/high16 v6, 0x41200000    # 10.0f

    .line 838
    .line 839
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    const/16 v16, 0x3800

    .line 844
    .line 845
    const/16 v17, 0x0

    .line 846
    .line 847
    const v6, 0x3e99999a    # 0.3f

    .line 848
    .line 849
    .line 850
    const v8, 0x3e99999a    # 0.3f

    .line 851
    .line 852
    .line 853
    const/4 v7, 0x0

    .line 854
    const/high16 v9, 0x3f800000    # 1.0f

    .line 855
    .line 856
    const/high16 v12, 0x3f800000    # 1.0f

    .line 857
    .line 858
    const/4 v13, 0x0

    .line 859
    const/4 v14, 0x0

    .line 860
    const/4 v15, 0x0

    .line 861
    const-string v4, ""

    .line 862
    .line 863
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 864
    .line 865
    .line 866
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 871
    .line 872
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 873
    .line 874
    .line 875
    move-result-wide v6

    .line 876
    const/4 v0, 0x0

    .line 877
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 881
    .line 882
    .line 883
    move-result v10

    .line 884
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 885
    .line 886
    .line 887
    move-result v11

    .line 888
    const/high16 v0, 0x40e00000    # 7.0f

    .line 889
    .line 890
    const/high16 v2, 0x41880000    # 17.0f

    .line 891
    .line 892
    const/high16 v4, 0x40000000    # 2.0f

    .line 893
    .line 894
    invoke-static {v2, v4, v0}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 895
    .line 896
    .line 897
    move-result-object v12

    .line 898
    const/high16 v17, 0x40a00000    # 5.0f

    .line 899
    .line 900
    const/high16 v18, 0x40800000    # 4.0f

    .line 901
    .line 902
    const v13, 0x40bccccd    # 5.9f

    .line 903
    .line 904
    .line 905
    const/high16 v14, 0x40000000    # 2.0f

    .line 906
    .line 907
    const/high16 v15, 0x40a00000    # 5.0f

    .line 908
    .line 909
    const v16, 0x4039999a    # 2.9f

    .line 910
    .line 911
    .line 912
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 913
    .line 914
    .line 915
    const/high16 v0, 0x40000000    # 2.0f

    .line 916
    .line 917
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 918
    .line 919
    .line 920
    const/high16 v17, 0x40000000    # 2.0f

    .line 921
    .line 922
    const/high16 v18, 0x40000000    # 2.0f

    .line 923
    .line 924
    const/4 v13, 0x0

    .line 925
    const v14, 0x3f8ccccd    # 1.1f

    .line 926
    .line 927
    .line 928
    const v15, 0x3f666666    # 0.9f

    .line 929
    .line 930
    .line 931
    const/high16 v16, 0x40000000    # 2.0f

    .line 932
    .line 933
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 934
    .line 935
    .line 936
    const/high16 v0, 0x41200000    # 10.0f

    .line 937
    .line 938
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 939
    .line 940
    .line 941
    const/high16 v18, -0x40000000    # -2.0f

    .line 942
    .line 943
    const v13, 0x3f8ccccd    # 1.1f

    .line 944
    .line 945
    .line 946
    const/4 v14, 0x0

    .line 947
    const/high16 v15, 0x40000000    # 2.0f

    .line 948
    .line 949
    const v16, -0x4099999a    # -0.9f

    .line 950
    .line 951
    .line 952
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 953
    .line 954
    .line 955
    const/high16 v0, 0x40800000    # 4.0f

    .line 956
    .line 957
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 958
    .line 959
    .line 960
    const/high16 v17, 0x41880000    # 17.0f

    .line 961
    .line 962
    const/high16 v18, 0x40000000    # 2.0f

    .line 963
    .line 964
    const/high16 v13, 0x41980000    # 19.0f

    .line 965
    .line 966
    const v14, 0x4039999a    # 2.9f

    .line 967
    .line 968
    .line 969
    const v15, 0x4190cccd    # 18.1f

    .line 970
    .line 971
    .line 972
    const/high16 v16, 0x40000000    # 2.0f

    .line 973
    .line 974
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 975
    .line 976
    .line 977
    const/high16 v0, 0x40c00000    # 6.0f

    .line 978
    .line 979
    const/high16 v2, 0x40e00000    # 7.0f

    .line 980
    .line 981
    const/high16 v4, 0x41880000    # 17.0f

    .line 982
    .line 983
    const/high16 v6, 0x40800000    # 4.0f

    .line 984
    .line 985
    invoke-static {v12, v4, v0, v2, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 986
    .line 987
    .line 988
    const/high16 v0, 0x41b00000    # 22.0f

    .line 989
    .line 990
    const/high16 v2, 0x40c00000    # 6.0f

    .line 991
    .line 992
    const/high16 v4, 0x41a00000    # 20.0f

    .line 993
    .line 994
    const/high16 v6, 0x41200000    # 10.0f

    .line 995
    .line 996
    invoke-static {v12, v6, v2, v4, v0}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 997
    .line 998
    .line 999
    const/high16 v0, 0x40800000    # 4.0f

    .line 1000
    .line 1001
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1002
    .line 1003
    .line 1004
    const/high16 v17, -0x40000000    # -2.0f

    .line 1005
    .line 1006
    const/high16 v18, -0x40000000    # -2.0f

    .line 1007
    .line 1008
    const v13, -0x40733333    # -1.1f

    .line 1009
    .line 1010
    .line 1011
    const/4 v14, 0x0

    .line 1012
    const/high16 v15, -0x40000000    # -2.0f

    .line 1013
    .line 1014
    const v16, -0x4099999a    # -0.9f

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1018
    .line 1019
    .line 1020
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1021
    .line 1022
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1023
    .line 1024
    const/high16 v4, -0x40800000    # -1.0f

    .line 1025
    .line 1026
    invoke-static {v12, v4, v0, v2}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1027
    .line 1028
    .line 1029
    const/high16 v17, 0x41a00000    # 20.0f

    .line 1030
    .line 1031
    const/high16 v18, 0x41b00000    # 22.0f

    .line 1032
    .line 1033
    const/high16 v13, 0x41b00000    # 22.0f

    .line 1034
    .line 1035
    const v14, 0x41a8cccd    # 21.1f

    .line 1036
    .line 1037
    .line 1038
    const v15, 0x41a8cccd    # 21.1f

    .line 1039
    .line 1040
    .line 1041
    const/high16 v16, 0x41b00000    # 22.0f

    .line 1042
    .line 1043
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1047
    .line 1048
    .line 1049
    const v0, 0x41230a3d    # 10.19f

    .line 1050
    .line 1051
    .line 1052
    const v2, 0x41943d71    # 18.53f

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1056
    .line 1057
    .line 1058
    const v17, 0x4185999a    # 16.7f

    .line 1059
    .line 1060
    .line 1061
    const/high16 v18, 0x41100000    # 9.0f

    .line 1062
    .line 1063
    const v13, 0x4191ae14    # 18.21f

    .line 1064
    .line 1065
    .line 1066
    const v14, 0x4117851f    # 9.47f

    .line 1067
    .line 1068
    .line 1069
    const v15, 0x418beb85    # 17.49f

    .line 1070
    .line 1071
    .line 1072
    const/high16 v16, 0x41100000    # 9.0f

    .line 1073
    .line 1074
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1075
    .line 1076
    .line 1077
    const v0, 0x40e9999a    # 7.3f

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1081
    .line 1082
    .line 1083
    const v17, -0x4015c28f    # -1.83f

    .line 1084
    .line 1085
    .line 1086
    const v18, 0x3f9851ec    # 1.19f

    .line 1087
    .line 1088
    .line 1089
    const v13, -0x40b5c28f    # -0.79f

    .line 1090
    .line 1091
    .line 1092
    const/4 v14, 0x0

    .line 1093
    const v15, -0x403eb852    # -1.51f

    .line 1094
    .line 1095
    .line 1096
    const v16, 0x3ef0a3d7    # 0.47f

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1100
    .line 1101
    .line 1102
    const/high16 v0, 0x41900000    # 18.0f

    .line 1103
    .line 1104
    const/high16 v2, 0x40000000    # 2.0f

    .line 1105
    .line 1106
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1107
    .line 1108
    .line 1109
    const v0, 0x41230a3d    # 10.19f

    .line 1110
    .line 1111
    .line 1112
    const v2, 0x41943d71    # 18.53f

    .line 1113
    .line 1114
    .line 1115
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1116
    .line 1117
    invoke-static {v12, v4, v2, v0}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1118
    .line 1119
    .line 1120
    const/high16 v0, 0x41180000    # 9.5f

    .line 1121
    .line 1122
    const/high16 v2, 0x41800000    # 16.0f

    .line 1123
    .line 1124
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1125
    .line 1126
    .line 1127
    const/high16 v0, -0x40800000    # -1.0f

    .line 1128
    .line 1129
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1130
    .line 1131
    .line 1132
    const/high16 v17, 0x41000000    # 8.0f

    .line 1133
    .line 1134
    const/high16 v18, 0x41780000    # 15.5f

    .line 1135
    .line 1136
    const v13, 0x4103851f    # 8.22f

    .line 1137
    .line 1138
    .line 1139
    const/high16 v14, 0x41800000    # 16.0f

    .line 1140
    .line 1141
    const/high16 v15, 0x41000000    # 8.0f

    .line 1142
    .line 1143
    const v16, 0x417c7ae1    # 15.78f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1147
    .line 1148
    .line 1149
    const/high16 v17, 0x41080000    # 8.5f

    .line 1150
    .line 1151
    const/high16 v18, 0x41700000    # 15.0f

    .line 1152
    .line 1153
    const/high16 v13, 0x41000000    # 8.0f

    .line 1154
    .line 1155
    const v14, 0x4173851f    # 15.22f

    .line 1156
    .line 1157
    .line 1158
    const v15, 0x4103851f    # 8.22f

    .line 1159
    .line 1160
    .line 1161
    const/high16 v16, 0x41700000    # 15.0f

    .line 1162
    .line 1163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1164
    .line 1165
    .line 1166
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1167
    .line 1168
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1169
    .line 1170
    .line 1171
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1172
    .line 1173
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1174
    .line 1175
    const v13, 0x3e8f5c29    # 0.28f

    .line 1176
    .line 1177
    .line 1178
    const/4 v14, 0x0

    .line 1179
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1180
    .line 1181
    const v16, 0x3e6147ae    # 0.22f

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1185
    .line 1186
    .line 1187
    const/high16 v17, 0x41180000    # 9.5f

    .line 1188
    .line 1189
    const/high16 v18, 0x41800000    # 16.0f

    .line 1190
    .line 1191
    const/high16 v13, 0x41200000    # 10.0f

    .line 1192
    .line 1193
    const v14, 0x417c7ae1    # 15.78f

    .line 1194
    .line 1195
    .line 1196
    const v15, 0x411c7ae1    # 9.78f

    .line 1197
    .line 1198
    .line 1199
    const/high16 v16, 0x41800000    # 16.0f

    .line 1200
    .line 1201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1202
    .line 1203
    .line 1204
    const/high16 v0, 0x41600000    # 14.0f

    .line 1205
    .line 1206
    const/high16 v2, 0x41180000    # 9.5f

    .line 1207
    .line 1208
    const/high16 v4, -0x40800000    # -1.0f

    .line 1209
    .line 1210
    invoke-static {v12, v2, v0, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1211
    .line 1212
    .line 1213
    const/high16 v17, 0x41000000    # 8.0f

    .line 1214
    .line 1215
    const/high16 v18, 0x41580000    # 13.5f

    .line 1216
    .line 1217
    const v13, 0x4103851f    # 8.22f

    .line 1218
    .line 1219
    .line 1220
    const/high16 v14, 0x41600000    # 14.0f

    .line 1221
    .line 1222
    const/high16 v15, 0x41000000    # 8.0f

    .line 1223
    .line 1224
    const v16, 0x415c7ae1    # 13.78f

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1228
    .line 1229
    .line 1230
    const/high16 v17, 0x41080000    # 8.5f

    .line 1231
    .line 1232
    const/high16 v18, 0x41500000    # 13.0f

    .line 1233
    .line 1234
    const/high16 v13, 0x41000000    # 8.0f

    .line 1235
    .line 1236
    const v14, 0x4153851f    # 13.22f

    .line 1237
    .line 1238
    .line 1239
    const v15, 0x4103851f    # 8.22f

    .line 1240
    .line 1241
    .line 1242
    const/high16 v16, 0x41500000    # 13.0f

    .line 1243
    .line 1244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1245
    .line 1246
    .line 1247
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1248
    .line 1249
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1250
    .line 1251
    .line 1252
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1253
    .line 1254
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1255
    .line 1256
    const v13, 0x3e8f5c29    # 0.28f

    .line 1257
    .line 1258
    .line 1259
    const/4 v14, 0x0

    .line 1260
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1261
    .line 1262
    const v16, 0x3e6147ae    # 0.22f

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1266
    .line 1267
    .line 1268
    const/high16 v17, 0x41180000    # 9.5f

    .line 1269
    .line 1270
    const/high16 v18, 0x41600000    # 14.0f

    .line 1271
    .line 1272
    const/high16 v13, 0x41200000    # 10.0f

    .line 1273
    .line 1274
    const v14, 0x415c7ae1    # 13.78f

    .line 1275
    .line 1276
    .line 1277
    const v15, 0x411c7ae1    # 9.78f

    .line 1278
    .line 1279
    .line 1280
    const/high16 v16, 0x41600000    # 14.0f

    .line 1281
    .line 1282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1283
    .line 1284
    .line 1285
    const/high16 v0, 0x41400000    # 12.0f

    .line 1286
    .line 1287
    invoke-static {v12, v2, v0, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1288
    .line 1289
    .line 1290
    const/high16 v17, 0x41000000    # 8.0f

    .line 1291
    .line 1292
    const/high16 v18, 0x41380000    # 11.5f

    .line 1293
    .line 1294
    const v13, 0x4103851f    # 8.22f

    .line 1295
    .line 1296
    .line 1297
    const/high16 v14, 0x41400000    # 12.0f

    .line 1298
    .line 1299
    const/high16 v15, 0x41000000    # 8.0f

    .line 1300
    .line 1301
    const v16, 0x413c7ae1    # 11.78f

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1305
    .line 1306
    .line 1307
    const/high16 v17, 0x41080000    # 8.5f

    .line 1308
    .line 1309
    const/high16 v18, 0x41300000    # 11.0f

    .line 1310
    .line 1311
    const/high16 v13, 0x41000000    # 8.0f

    .line 1312
    .line 1313
    const v14, 0x4133851f    # 11.22f

    .line 1314
    .line 1315
    .line 1316
    const v15, 0x4103851f    # 8.22f

    .line 1317
    .line 1318
    .line 1319
    const/high16 v16, 0x41300000    # 11.0f

    .line 1320
    .line 1321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1322
    .line 1323
    .line 1324
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1325
    .line 1326
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1327
    .line 1328
    .line 1329
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1330
    .line 1331
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1332
    .line 1333
    const v13, 0x3e8f5c29    # 0.28f

    .line 1334
    .line 1335
    .line 1336
    const/4 v14, 0x0

    .line 1337
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1338
    .line 1339
    const v16, 0x3e6147ae    # 0.22f

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1343
    .line 1344
    .line 1345
    const/high16 v17, 0x41180000    # 9.5f

    .line 1346
    .line 1347
    const/high16 v18, 0x41400000    # 12.0f

    .line 1348
    .line 1349
    const/high16 v13, 0x41200000    # 10.0f

    .line 1350
    .line 1351
    const v14, 0x413c7ae1    # 11.78f

    .line 1352
    .line 1353
    .line 1354
    const v15, 0x411c7ae1    # 9.78f

    .line 1355
    .line 1356
    .line 1357
    const/high16 v16, 0x41400000    # 12.0f

    .line 1358
    .line 1359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1360
    .line 1361
    .line 1362
    const/high16 v0, 0x41480000    # 12.5f

    .line 1363
    .line 1364
    const/high16 v2, 0x41800000    # 16.0f

    .line 1365
    .line 1366
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1367
    .line 1368
    .line 1369
    const/high16 v17, -0x41000000    # -0.5f

    .line 1370
    .line 1371
    const/high16 v18, -0x41000000    # -0.5f

    .line 1372
    .line 1373
    const v13, -0x4170a3d7    # -0.28f

    .line 1374
    .line 1375
    .line 1376
    const/4 v14, 0x0

    .line 1377
    const/high16 v15, -0x41000000    # -0.5f

    .line 1378
    .line 1379
    const v16, -0x419eb852    # -0.22f

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1383
    .line 1384
    .line 1385
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1386
    .line 1387
    const/4 v13, 0x0

    .line 1388
    const v14, -0x4170a3d7    # -0.28f

    .line 1389
    .line 1390
    .line 1391
    const v15, 0x3e6147ae    # 0.22f

    .line 1392
    .line 1393
    .line 1394
    const/high16 v16, -0x41000000    # -0.5f

    .line 1395
    .line 1396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1397
    .line 1398
    .line 1399
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1400
    .line 1401
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1402
    .line 1403
    .line 1404
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1405
    .line 1406
    const v13, 0x3e8f5c29    # 0.28f

    .line 1407
    .line 1408
    .line 1409
    const/4 v14, 0x0

    .line 1410
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1411
    .line 1412
    const v16, 0x3e6147ae    # 0.22f

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1416
    .line 1417
    .line 1418
    const/high16 v17, 0x41480000    # 12.5f

    .line 1419
    .line 1420
    const/high16 v18, 0x41800000    # 16.0f

    .line 1421
    .line 1422
    const/high16 v13, 0x41500000    # 13.0f

    .line 1423
    .line 1424
    const v14, 0x417c7ae1    # 15.78f

    .line 1425
    .line 1426
    .line 1427
    const v15, 0x414c7ae1    # 12.78f

    .line 1428
    .line 1429
    .line 1430
    const/high16 v16, 0x41800000    # 16.0f

    .line 1431
    .line 1432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1433
    .line 1434
    .line 1435
    const/high16 v0, 0x41480000    # 12.5f

    .line 1436
    .line 1437
    const/high16 v2, 0x41600000    # 14.0f

    .line 1438
    .line 1439
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1440
    .line 1441
    .line 1442
    const/high16 v17, -0x41000000    # -0.5f

    .line 1443
    .line 1444
    const/high16 v18, -0x41000000    # -0.5f

    .line 1445
    .line 1446
    const v13, -0x4170a3d7    # -0.28f

    .line 1447
    .line 1448
    .line 1449
    const/4 v14, 0x0

    .line 1450
    const/high16 v15, -0x41000000    # -0.5f

    .line 1451
    .line 1452
    const v16, -0x419eb852    # -0.22f

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1456
    .line 1457
    .line 1458
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1459
    .line 1460
    const/4 v13, 0x0

    .line 1461
    const v14, -0x4170a3d7    # -0.28f

    .line 1462
    .line 1463
    .line 1464
    const v15, 0x3e6147ae    # 0.22f

    .line 1465
    .line 1466
    .line 1467
    const/high16 v16, -0x41000000    # -0.5f

    .line 1468
    .line 1469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1470
    .line 1471
    .line 1472
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1473
    .line 1474
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1475
    .line 1476
    .line 1477
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1478
    .line 1479
    const v13, 0x3e8f5c29    # 0.28f

    .line 1480
    .line 1481
    .line 1482
    const/4 v14, 0x0

    .line 1483
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1484
    .line 1485
    const v16, 0x3e6147ae    # 0.22f

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1489
    .line 1490
    .line 1491
    const/high16 v17, 0x41480000    # 12.5f

    .line 1492
    .line 1493
    const/high16 v18, 0x41600000    # 14.0f

    .line 1494
    .line 1495
    const/high16 v13, 0x41500000    # 13.0f

    .line 1496
    .line 1497
    const v14, 0x415c7ae1    # 13.78f

    .line 1498
    .line 1499
    .line 1500
    const v15, 0x414c7ae1    # 12.78f

    .line 1501
    .line 1502
    .line 1503
    const/high16 v16, 0x41600000    # 14.0f

    .line 1504
    .line 1505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1506
    .line 1507
    .line 1508
    const/high16 v0, 0x41480000    # 12.5f

    .line 1509
    .line 1510
    const/high16 v2, 0x41400000    # 12.0f

    .line 1511
    .line 1512
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1513
    .line 1514
    .line 1515
    const/high16 v17, -0x41000000    # -0.5f

    .line 1516
    .line 1517
    const/high16 v18, -0x41000000    # -0.5f

    .line 1518
    .line 1519
    const v13, -0x4170a3d7    # -0.28f

    .line 1520
    .line 1521
    .line 1522
    const/4 v14, 0x0

    .line 1523
    const/high16 v15, -0x41000000    # -0.5f

    .line 1524
    .line 1525
    const v16, -0x419eb852    # -0.22f

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1529
    .line 1530
    .line 1531
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1532
    .line 1533
    const/4 v13, 0x0

    .line 1534
    const v14, -0x4170a3d7    # -0.28f

    .line 1535
    .line 1536
    .line 1537
    const v15, 0x3e6147ae    # 0.22f

    .line 1538
    .line 1539
    .line 1540
    const/high16 v16, -0x41000000    # -0.5f

    .line 1541
    .line 1542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1543
    .line 1544
    .line 1545
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1546
    .line 1547
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1548
    .line 1549
    .line 1550
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1551
    .line 1552
    const v13, 0x3e8f5c29    # 0.28f

    .line 1553
    .line 1554
    .line 1555
    const/4 v14, 0x0

    .line 1556
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1557
    .line 1558
    const v16, 0x3e6147ae    # 0.22f

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1562
    .line 1563
    .line 1564
    const/high16 v17, 0x41480000    # 12.5f

    .line 1565
    .line 1566
    const/high16 v18, 0x41400000    # 12.0f

    .line 1567
    .line 1568
    const/high16 v13, 0x41500000    # 13.0f

    .line 1569
    .line 1570
    const v14, 0x413c7ae1    # 11.78f

    .line 1571
    .line 1572
    .line 1573
    const v15, 0x414c7ae1    # 12.78f

    .line 1574
    .line 1575
    .line 1576
    const/high16 v16, 0x41400000    # 12.0f

    .line 1577
    .line 1578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1579
    .line 1580
    .line 1581
    const/high16 v0, 0x41780000    # 15.5f

    .line 1582
    .line 1583
    const/high16 v2, 0x41800000    # 16.0f

    .line 1584
    .line 1585
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1586
    .line 1587
    .line 1588
    const/high16 v17, -0x41000000    # -0.5f

    .line 1589
    .line 1590
    const/high16 v18, -0x41000000    # -0.5f

    .line 1591
    .line 1592
    const v13, -0x4170a3d7    # -0.28f

    .line 1593
    .line 1594
    .line 1595
    const/4 v14, 0x0

    .line 1596
    const/high16 v15, -0x41000000    # -0.5f

    .line 1597
    .line 1598
    const v16, -0x419eb852    # -0.22f

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1602
    .line 1603
    .line 1604
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1605
    .line 1606
    const/4 v13, 0x0

    .line 1607
    const v14, -0x4170a3d7    # -0.28f

    .line 1608
    .line 1609
    .line 1610
    const v15, 0x3e6147ae    # 0.22f

    .line 1611
    .line 1612
    .line 1613
    const/high16 v16, -0x41000000    # -0.5f

    .line 1614
    .line 1615
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1616
    .line 1617
    .line 1618
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1619
    .line 1620
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1621
    .line 1622
    .line 1623
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1624
    .line 1625
    const v13, 0x3e8f5c29    # 0.28f

    .line 1626
    .line 1627
    .line 1628
    const/4 v14, 0x0

    .line 1629
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1630
    .line 1631
    const v16, 0x3e6147ae    # 0.22f

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1635
    .line 1636
    .line 1637
    const/high16 v17, 0x41780000    # 15.5f

    .line 1638
    .line 1639
    const/high16 v18, 0x41800000    # 16.0f

    .line 1640
    .line 1641
    const/high16 v13, 0x41800000    # 16.0f

    .line 1642
    .line 1643
    const v14, 0x417c7ae1    # 15.78f

    .line 1644
    .line 1645
    .line 1646
    const v15, 0x417c7ae1    # 15.78f

    .line 1647
    .line 1648
    .line 1649
    const/high16 v16, 0x41800000    # 16.0f

    .line 1650
    .line 1651
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1652
    .line 1653
    .line 1654
    const/high16 v0, 0x41600000    # 14.0f

    .line 1655
    .line 1656
    const/high16 v2, 0x41780000    # 15.5f

    .line 1657
    .line 1658
    invoke-static {v12, v2, v0, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1659
    .line 1660
    .line 1661
    const/high16 v17, -0x41000000    # -0.5f

    .line 1662
    .line 1663
    const/high16 v18, -0x41000000    # -0.5f

    .line 1664
    .line 1665
    const v13, -0x4170a3d7    # -0.28f

    .line 1666
    .line 1667
    .line 1668
    const/4 v14, 0x0

    .line 1669
    const/high16 v15, -0x41000000    # -0.5f

    .line 1670
    .line 1671
    const v16, -0x419eb852    # -0.22f

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1675
    .line 1676
    .line 1677
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1678
    .line 1679
    const/4 v13, 0x0

    .line 1680
    const v14, -0x4170a3d7    # -0.28f

    .line 1681
    .line 1682
    .line 1683
    const v15, 0x3e6147ae    # 0.22f

    .line 1684
    .line 1685
    .line 1686
    const/high16 v16, -0x41000000    # -0.5f

    .line 1687
    .line 1688
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1689
    .line 1690
    .line 1691
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1692
    .line 1693
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1694
    .line 1695
    .line 1696
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1697
    .line 1698
    const v13, 0x3e8f5c29    # 0.28f

    .line 1699
    .line 1700
    .line 1701
    const/4 v14, 0x0

    .line 1702
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1703
    .line 1704
    const v16, 0x3e6147ae    # 0.22f

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1708
    .line 1709
    .line 1710
    const/high16 v17, 0x41780000    # 15.5f

    .line 1711
    .line 1712
    const/high16 v18, 0x41600000    # 14.0f

    .line 1713
    .line 1714
    const/high16 v13, 0x41800000    # 16.0f

    .line 1715
    .line 1716
    const v14, 0x415c7ae1    # 13.78f

    .line 1717
    .line 1718
    .line 1719
    const v15, 0x417c7ae1    # 15.78f

    .line 1720
    .line 1721
    .line 1722
    const/high16 v16, 0x41600000    # 14.0f

    .line 1723
    .line 1724
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1725
    .line 1726
    .line 1727
    const/high16 v0, 0x41400000    # 12.0f

    .line 1728
    .line 1729
    invoke-static {v12, v2, v0, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1730
    .line 1731
    .line 1732
    const/high16 v17, -0x41000000    # -0.5f

    .line 1733
    .line 1734
    const/high16 v18, -0x41000000    # -0.5f

    .line 1735
    .line 1736
    const v13, -0x4170a3d7    # -0.28f

    .line 1737
    .line 1738
    .line 1739
    const/4 v14, 0x0

    .line 1740
    const/high16 v15, -0x41000000    # -0.5f

    .line 1741
    .line 1742
    const v16, -0x419eb852    # -0.22f

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1746
    .line 1747
    .line 1748
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1749
    .line 1750
    const/4 v13, 0x0

    .line 1751
    const v14, -0x4170a3d7    # -0.28f

    .line 1752
    .line 1753
    .line 1754
    const v15, 0x3e6147ae    # 0.22f

    .line 1755
    .line 1756
    .line 1757
    const/high16 v16, -0x41000000    # -0.5f

    .line 1758
    .line 1759
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1760
    .line 1761
    .line 1762
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1763
    .line 1764
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1765
    .line 1766
    .line 1767
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1768
    .line 1769
    const v13, 0x3e8f5c29    # 0.28f

    .line 1770
    .line 1771
    .line 1772
    const/4 v14, 0x0

    .line 1773
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1774
    .line 1775
    const v16, 0x3e6147ae    # 0.22f

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1779
    .line 1780
    .line 1781
    const/high16 v17, 0x41780000    # 15.5f

    .line 1782
    .line 1783
    const/high16 v18, 0x41400000    # 12.0f

    .line 1784
    .line 1785
    const/high16 v13, 0x41800000    # 16.0f

    .line 1786
    .line 1787
    const v14, 0x413c7ae1    # 11.78f

    .line 1788
    .line 1789
    .line 1790
    const v15, 0x417c7ae1    # 15.78f

    .line 1791
    .line 1792
    .line 1793
    const/high16 v16, 0x41400000    # 12.0f

    .line 1794
    .line 1795
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v2

    .line 1805
    const/16 v16, 0x3800

    .line 1806
    .line 1807
    const/16 v17, 0x0

    .line 1808
    .line 1809
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1810
    .line 1811
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1812
    .line 1813
    const/4 v7, 0x0

    .line 1814
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1815
    .line 1816
    const/4 v13, 0x0

    .line 1817
    const/4 v14, 0x0

    .line 1818
    const/4 v15, 0x0

    .line 1819
    const-string v4, ""

    .line 1820
    .line 1821
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    sput-object v0, Landroidx/compose/material/icons/twotone/PointOfSaleKt;->_pointOfSale:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1830
    .line 1831
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1832
    .line 1833
    .line 1834
    return-object v0
.end method
