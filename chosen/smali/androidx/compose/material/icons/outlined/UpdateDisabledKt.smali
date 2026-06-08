.class public final Landroidx/compose/material/icons/outlined/UpdateDisabledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _updateDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getUpdateDisabled(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/UpdateDisabledKt;->_updateDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.UpdateDisabled"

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
    const/high16 v0, 0x41500000    # 13.0f

    .line 66
    .line 67
    const v2, 0x41a7851f    # 20.94f

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x4055c28f    # -1.33f

    .line 75
    .line 76
    .line 77
    const v18, 0x40728f5c    # 3.79f

    .line 78
    .line 79
    .line 80
    const v13, -0x41e66666    # -0.15f

    .line 81
    .line 82
    .line 83
    const v14, 0x3fb0a3d7    # 1.38f

    .line 84
    .line 85
    .line 86
    const v15, -0x40e147ae    # -0.62f

    .line 87
    .line 88
    .line 89
    const v16, 0x402ae148    # 2.67f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, -0x4043d70a    # -1.47f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v17, 0x3f451eb8    # 0.77f

    .line 102
    .line 103
    .line 104
    const v18, -0x3feb851f    # -2.32f

    .line 105
    .line 106
    .line 107
    const v13, 0x3ec28f5c    # 0.38f

    .line 108
    .line 109
    .line 110
    const v14, -0x40ca3d71    # -0.71f

    .line 111
    .line 112
    .line 113
    const v15, 0x3f266666    # 0.65f

    .line 114
    .line 115
    .line 116
    const v16, -0x404147ae    # -1.49f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v0, 0x41a7851f    # 20.94f

    .line 123
    .line 124
    .line 125
    const v2, 0x40bae148    # 5.84f

    .line 126
    .line 127
    .line 128
    const v4, 0x410ab852    # 8.67f

    .line 129
    .line 130
    .line 131
    invoke-static {v12, v0, v4, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 132
    .line 133
    .line 134
    const/high16 v17, 0x41400000    # 12.0f

    .line 135
    .line 136
    const/high16 v18, 0x40a00000    # 5.0f

    .line 137
    .line 138
    const v13, 0x411a8f5c    # 9.66f

    .line 139
    .line 140
    .line 141
    const v14, 0x40a9eb85    # 5.31f

    .line 142
    .line 143
    .line 144
    const v15, 0x412ccccd    # 10.8f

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
    const v17, 0x40b7ae14    # 5.74f

    .line 153
    .line 154
    .line 155
    const/high16 v18, 0x40400000    # 3.0f

    .line 156
    .line 157
    const v13, 0x4017ae14    # 2.37f

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const v15, 0x408f0a3d    # 4.47f

    .line 162
    .line 163
    .line 164
    const v16, 0x3f9851ec    # 1.19f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v0, 0x40c00000    # 6.0f

    .line 171
    .line 172
    const/high16 v2, 0x40800000    # 4.0f

    .line 173
    .line 174
    const/high16 v4, 0x40000000    # 2.0f

    .line 175
    .line 176
    const/high16 v6, 0x41700000    # 15.0f

    .line 177
    .line 178
    invoke-static {v12, v6, v4, v0, v2}, Lq/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 179
    .line 180
    .line 181
    const/high16 v0, -0x40000000    # -2.0f

    .line 182
    .line 183
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v0, 0x40170a3d    # 2.36f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v17, 0x41400000    # 12.0f

    .line 193
    .line 194
    const v13, 0x418acccd    # 17.35f

    .line 195
    .line 196
    .line 197
    const v14, 0x408a3d71    # 4.32f

    .line 198
    .line 199
    .line 200
    const v15, 0x416d47ae    # 14.83f

    .line 201
    .line 202
    .line 203
    const/high16 v16, 0x40400000    # 3.0f

    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v17, -0x3f670a3d    # -4.78f

    .line 209
    .line 210
    .line 211
    const v18, 0x3fb1eb85    # 1.39f

    .line 212
    .line 213
    .line 214
    const v13, -0x401eb852    # -1.76f

    .line 215
    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    const v15, -0x3fa66666    # -3.4f

    .line 219
    .line 220
    .line 221
    const v16, 0x3f028f5c    # 0.51f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v0, 0x40e00000    # 7.0f

    .line 228
    .line 229
    const/high16 v2, 0x41300000    # 11.0f

    .line 230
    .line 231
    const v4, 0x40bae148    # 5.84f

    .line 232
    .line 233
    .line 234
    const v6, 0x410ab852    # 8.67f

    .line 235
    .line 236
    .line 237
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 238
    .line 239
    .line 240
    const v0, 0x3f95c28f    # 1.17f

    .line 241
    .line 242
    .line 243
    const/high16 v2, 0x40e00000    # 7.0f

    .line 244
    .line 245
    const/high16 v4, 0x40000000    # 2.0f

    .line 246
    .line 247
    invoke-static {v12, v0, v4, v4, v2}, Lq/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 248
    .line 249
    .line 250
    const v0, 0x41b4e148    # 22.61f

    .line 251
    .line 252
    .line 253
    const v2, 0x419e3d71    # 19.78f

    .line 254
    .line 255
    .line 256
    const/high16 v4, 0x41300000    # 11.0f

    .line 257
    .line 258
    invoke-static {v12, v4, v2, v0}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 259
    .line 260
    .line 261
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 262
    .line 263
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v17, 0x41400000    # 12.0f

    .line 267
    .line 268
    const/high16 v18, 0x41a80000    # 21.0f

    .line 269
    .line 270
    const v13, 0x41763d71    # 15.39f

    .line 271
    .line 272
    .line 273
    const v14, 0x41a3d70a    # 20.48f

    .line 274
    .line 275
    .line 276
    const v15, 0x415c28f6    # 13.76f

    .line 277
    .line 278
    .line 279
    const/high16 v16, 0x41a80000    # 21.0f

    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 285
    .line 286
    const/high16 v18, -0x3ef00000    # -9.0f

    .line 287
    .line 288
    const v13, -0x3f60f5c3    # -4.97f

    .line 289
    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 293
    .line 294
    const v16, -0x3f7f0a3d    # -4.03f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v17, 0x3fb1eb85    # 1.39f

    .line 301
    .line 302
    .line 303
    const v18, -0x3f670a3d    # -4.78f

    .line 304
    .line 305
    .line 306
    const/4 v13, 0x0

    .line 307
    const v14, -0x401eb852    # -1.76f

    .line 308
    .line 309
    .line 310
    const v15, 0x3f028f5c    # 0.51f

    .line 311
    .line 312
    .line 313
    const v16, -0x3fa66666    # -3.4f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v0, 0x3fb1eb85    # 1.39f

    .line 320
    .line 321
    .line 322
    const v2, 0x40870a3d    # 4.22f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v0, 0x3fb47ae1    # 1.41f

    .line 329
    .line 330
    .line 331
    const v2, -0x404b851f    # -1.41f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, 0x41930a3d    # 18.38f

    .line 338
    .line 339
    .line 340
    const v2, 0x41b4e148    # 22.61f

    .line 341
    .line 342
    .line 343
    const v4, 0x419e3d71    # 19.78f

    .line 344
    .line 345
    .line 346
    invoke-static {v12, v0, v0, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 347
    .line 348
    .line 349
    const v0, 0x41751eb8    # 15.32f

    .line 350
    .line 351
    .line 352
    const v2, 0x41913333    # 18.15f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v0, 0x40bae148    # 5.84f

    .line 359
    .line 360
    .line 361
    const v2, 0x410ab852    # 8.67f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v17, 0x40a00000    # 5.0f

    .line 368
    .line 369
    const/high16 v18, 0x41400000    # 12.0f

    .line 370
    .line 371
    const v13, 0x40a9eb85    # 5.31f

    .line 372
    .line 373
    .line 374
    const v14, 0x411a8f5c    # 9.66f

    .line 375
    .line 376
    .line 377
    const/high16 v15, 0x40a00000    # 5.0f

    .line 378
    .line 379
    const v16, 0x412ccccd    # 10.8f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v17, 0x40e00000    # 7.0f

    .line 386
    .line 387
    const/high16 v18, 0x40e00000    # 7.0f

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    const v14, 0x40770a3d    # 3.86f

    .line 391
    .line 392
    .line 393
    const v15, 0x4048f5c3    # 3.14f

    .line 394
    .line 395
    .line 396
    const/high16 v16, 0x40e00000    # 7.0f

    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v17, 0x41751eb8    # 15.32f

    .line 402
    .line 403
    .line 404
    const v18, 0x41913333    # 18.15f

    .line 405
    .line 406
    .line 407
    const v13, 0x41533333    # 13.2f

    .line 408
    .line 409
    .line 410
    const/high16 v14, 0x41980000    # 19.0f

    .line 411
    .line 412
    const v15, 0x416570a4    # 14.34f

    .line 413
    .line 414
    .line 415
    const v16, 0x4195851f    # 18.69f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const/16 v16, 0x3800

    .line 429
    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    const/high16 v6, 0x3f800000    # 1.0f

    .line 433
    .line 434
    const/high16 v8, 0x3f800000    # 1.0f

    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    const/high16 v9, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/high16 v12, 0x3f800000    # 1.0f

    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    const/4 v14, 0x0

    .line 443
    const/4 v15, 0x0

    .line 444
    const-string v4, ""

    .line 445
    .line 446
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    sput-object v0, Landroidx/compose/material/icons/outlined/UpdateDisabledKt;->_updateDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 455
    .line 456
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    return-object v0
.end method
