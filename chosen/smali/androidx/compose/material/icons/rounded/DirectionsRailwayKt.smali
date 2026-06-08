.class public final Landroidx/compose/material/icons/rounded/DirectionsRailwayKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _directionsRailway:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDirectionsRailway(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DirectionsRailwayKt;->_directionsRailway:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.DirectionsRailway"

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
    const/high16 v0, 0x41780000    # 15.5f

    .line 66
    .line 67
    const/high16 v2, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40f00000    # 7.5f

    .line 74
    .line 75
    const/high16 v18, 0x41980000    # 19.0f

    .line 76
    .line 77
    const/high16 v13, 0x40800000    # 4.0f

    .line 78
    .line 79
    const v14, 0x418b70a4    # 17.43f

    .line 80
    .line 81
    .line 82
    const v15, 0x40b23d71    # 5.57f

    .line 83
    .line 84
    .line 85
    const/high16 v16, 0x41980000    # 19.0f

    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x41a40000    # 20.5f

    .line 91
    .line 92
    const/high16 v2, 0x3f000000    # 0.5f

    .line 93
    .line 94
    const/high16 v4, 0x41400000    # 12.0f

    .line 95
    .line 96
    const/high16 v6, 0x40c00000    # 6.0f

    .line 97
    .line 98
    invoke-static {v12, v6, v0, v2, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v0, -0x41000000    # -0.5f

    .line 102
    .line 103
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const/high16 v0, 0x41980000    # 19.0f

    .line 107
    .line 108
    const/high16 v2, 0x41840000    # 16.5f

    .line 109
    .line 110
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v17, 0x40600000    # 3.5f

    .line 114
    .line 115
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 116
    .line 117
    const v13, 0x3ff70a3d    # 1.93f

    .line 118
    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/high16 v15, 0x40600000    # 3.5f

    .line 122
    .line 123
    const v16, -0x40370a3d    # -1.57f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v0, 0x41a00000    # 20.0f

    .line 130
    .line 131
    const/high16 v2, 0x40a00000    # 5.0f

    .line 132
    .line 133
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v17, -0x3f000000    # -8.0f

    .line 137
    .line 138
    const/high16 v18, -0x3f800000    # -4.0f

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/high16 v14, -0x3fa00000    # -3.5f

    .line 142
    .line 143
    const v15, -0x3f9ae148    # -3.58f

    .line 144
    .line 145
    .line 146
    const/high16 v16, -0x3f800000    # -4.0f

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x3f000000    # 0.5f

    .line 152
    .line 153
    const/high16 v2, -0x3f000000    # -8.0f

    .line 154
    .line 155
    const/high16 v4, 0x40800000    # 4.0f

    .line 156
    .line 157
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x41880000    # 17.0f

    .line 161
    .line 162
    const/high16 v2, 0x41280000    # 10.5f

    .line 163
    .line 164
    const/high16 v4, 0x41400000    # 12.0f

    .line 165
    .line 166
    invoke-static {v12, v2, v4, v0}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v17, -0x40000000    # -2.0f

    .line 170
    .line 171
    const/high16 v18, -0x40000000    # -2.0f

    .line 172
    .line 173
    const v13, -0x40733333    # -1.1f

    .line 174
    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    const/high16 v15, -0x40000000    # -2.0f

    .line 178
    .line 179
    const v16, -0x4099999a    # -0.9f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v0, 0x3f666666    # 0.9f

    .line 186
    .line 187
    .line 188
    const/high16 v2, -0x40000000    # -2.0f

    .line 189
    .line 190
    const/high16 v4, 0x40000000    # 2.0f

    .line 191
    .line 192
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v2, 0x40000000    # 2.0f

    .line 196
    .line 197
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v0, -0x4099999a    # -0.9f

    .line 201
    .line 202
    .line 203
    const/high16 v2, -0x40000000    # -2.0f

    .line 204
    .line 205
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v0, 0x41900000    # 18.0f

    .line 209
    .line 210
    const/high16 v2, 0x41200000    # 10.0f

    .line 211
    .line 212
    const/high16 v4, 0x40c00000    # 6.0f

    .line 213
    .line 214
    invoke-static {v12, v0, v2, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 215
    .line 216
    .line 217
    const/high16 v0, 0x41400000    # 12.0f

    .line 218
    .line 219
    const/high16 v2, 0x40c00000    # 6.0f

    .line 220
    .line 221
    const/high16 v4, 0x40a00000    # 5.0f

    .line 222
    .line 223
    invoke-static {v12, v2, v4, v0, v4}, Lm/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 224
    .line 225
    .line 226
    const/high16 v0, 0x41780000    # 15.5f

    .line 227
    .line 228
    const/high16 v2, 0x40800000    # 4.0f

    .line 229
    .line 230
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v17, 0x40f00000    # 7.5f

    .line 234
    .line 235
    const/high16 v18, 0x41980000    # 19.0f

    .line 236
    .line 237
    const/high16 v13, 0x40800000    # 4.0f

    .line 238
    .line 239
    const v14, 0x418b70a4    # 17.43f

    .line 240
    .line 241
    .line 242
    const v15, 0x40b23d71    # 5.57f

    .line 243
    .line 244
    .line 245
    const/high16 v16, 0x41980000    # 19.0f

    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v0, -0x406e147b    # -1.14f

    .line 251
    .line 252
    .line 253
    const v2, 0x3f933333    # 1.15f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v17, 0x3eb33333    # 0.35f

    .line 260
    .line 261
    .line 262
    const v18, 0x3f59999a    # 0.85f

    .line 263
    .line 264
    .line 265
    const v13, -0x415c28f6    # -0.32f

    .line 266
    .line 267
    .line 268
    const v14, 0x3e9eb852    # 0.31f

    .line 269
    .line 270
    .line 271
    const v15, -0x42333333    # -0.1f

    .line 272
    .line 273
    .line 274
    const v16, 0x3f59999a    # 0.85f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v0, 0x412947ae    # 10.58f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v18, -0x40a66666    # -0.85f

    .line 287
    .line 288
    .line 289
    const v13, 0x3ee66666    # 0.45f

    .line 290
    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    const v15, 0x3f2b851f    # 0.67f

    .line 294
    .line 295
    .line 296
    const v16, -0x40f5c28f    # -0.54f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v0, 0x41980000    # 19.0f

    .line 303
    .line 304
    const/high16 v2, 0x41840000    # 16.5f

    .line 305
    .line 306
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v17, 0x40600000    # 3.5f

    .line 310
    .line 311
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 312
    .line 313
    const v13, 0x3ff70a3d    # 1.93f

    .line 314
    .line 315
    .line 316
    const/high16 v15, 0x40600000    # 3.5f

    .line 317
    .line 318
    const v16, -0x40370a3d    # -1.57f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/high16 v0, 0x41a00000    # 20.0f

    .line 325
    .line 326
    const/high16 v2, 0x40a00000    # 5.0f

    .line 327
    .line 328
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v17, -0x3f000000    # -8.0f

    .line 332
    .line 333
    const/high16 v18, -0x3f800000    # -4.0f

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    const/high16 v14, -0x3fa00000    # -3.5f

    .line 337
    .line 338
    const v15, -0x3f9ae148    # -3.58f

    .line 339
    .line 340
    .line 341
    const/high16 v16, -0x3f800000    # -4.0f

    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v0, 0x3f000000    # 0.5f

    .line 347
    .line 348
    const/high16 v2, -0x3f000000    # -8.0f

    .line 349
    .line 350
    const/high16 v4, 0x40800000    # 4.0f

    .line 351
    .line 352
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v0, 0x41880000    # 17.0f

    .line 356
    .line 357
    const/high16 v2, 0x41280000    # 10.5f

    .line 358
    .line 359
    const/high16 v4, 0x41400000    # 12.0f

    .line 360
    .line 361
    invoke-static {v12, v2, v4, v0}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 362
    .line 363
    .line 364
    const/high16 v17, -0x40000000    # -2.0f

    .line 365
    .line 366
    const/high16 v18, -0x40000000    # -2.0f

    .line 367
    .line 368
    const v13, -0x40733333    # -1.1f

    .line 369
    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    const/high16 v15, -0x40000000    # -2.0f

    .line 373
    .line 374
    const v16, -0x4099999a    # -0.9f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v0, 0x3f666666    # 0.9f

    .line 381
    .line 382
    .line 383
    const/high16 v2, -0x40000000    # -2.0f

    .line 384
    .line 385
    const/high16 v4, 0x40000000    # 2.0f

    .line 386
    .line 387
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v2, 0x40000000    # 2.0f

    .line 391
    .line 392
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v0, -0x4099999a    # -0.9f

    .line 396
    .line 397
    .line 398
    const/high16 v2, -0x40000000    # -2.0f

    .line 399
    .line 400
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v0, 0x41900000    # 18.0f

    .line 404
    .line 405
    const/high16 v2, 0x41200000    # 10.0f

    .line 406
    .line 407
    const/high16 v4, 0x40c00000    # 6.0f

    .line 408
    .line 409
    invoke-static {v12, v0, v2, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 410
    .line 411
    .line 412
    const/high16 v0, 0x41400000    # 12.0f

    .line 413
    .line 414
    const/high16 v2, 0x40c00000    # 6.0f

    .line 415
    .line 416
    const/high16 v4, 0x40a00000    # 5.0f

    .line 417
    .line 418
    invoke-static {v12, v2, v4, v0, v4}, Lm/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const/16 v16, 0x3800

    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    const/high16 v6, 0x3f800000    # 1.0f

    .line 427
    .line 428
    const/high16 v8, 0x3f800000    # 1.0f

    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    const/high16 v9, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const/high16 v12, 0x3f800000    # 1.0f

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    const/4 v15, 0x0

    .line 437
    const-string v4, ""

    .line 438
    .line 439
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Landroidx/compose/material/icons/rounded/DirectionsRailwayKt;->_directionsRailway:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 448
    .line 449
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    return-object v0
.end method
