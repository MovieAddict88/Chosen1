.class public final Landroidx/compose/material/icons/twotone/UpdateDisabledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _updateDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getUpdateDisabled(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/UpdateDisabledKt;->_updateDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.UpdateDisabled"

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
    const v0, 0x40e70a3d    # 7.22f

    .line 66
    .line 67
    .line 68
    const v2, 0x408c7ae1    # 4.39f

    .line 69
    .line 70
    .line 71
    const v4, 0x40bae148    # 5.84f

    .line 72
    .line 73
    .line 74
    const v6, 0x410ab852    # 8.67f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/high16 v17, 0x41400000    # 12.0f

    .line 82
    .line 83
    const/high16 v18, 0x40400000    # 3.0f

    .line 84
    .line 85
    const v13, 0x4109999a    # 8.6f

    .line 86
    .line 87
    .line 88
    const v14, 0x4060a3d7    # 3.51f

    .line 89
    .line 90
    .line 91
    const v15, 0x4123d70a    # 10.24f

    .line 92
    .line 93
    .line 94
    const/high16 v16, 0x40400000    # 3.0f

    .line 95
    .line 96
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v17, 0x40dae148    # 6.84f

    .line 100
    .line 101
    .line 102
    const v18, 0x404a3d71    # 3.16f

    .line 103
    .line 104
    .line 105
    const v13, 0x402f5c29    # 2.74f

    .line 106
    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    const v15, 0x40a6147b    # 5.19f

    .line 110
    .line 111
    .line 112
    const v16, 0x3f9d70a4    # 1.23f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x40c00000    # 6.0f

    .line 119
    .line 120
    const/high16 v2, -0x3f400000    # -6.0f

    .line 121
    .line 122
    const/high16 v4, 0x41a80000    # 21.0f

    .line 123
    .line 124
    const/high16 v6, 0x40800000    # 4.0f

    .line 125
    .line 126
    invoke-static {v12, v4, v6, v0, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 127
    .line 128
    .line 129
    const v0, 0x401a3d71    # 2.41f

    .line 130
    .line 131
    .line 132
    const v2, -0x3fe5c28f    # -2.41f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v17, 0x41400000    # 12.0f

    .line 139
    .line 140
    const/high16 v18, 0x40a00000    # 5.0f

    .line 141
    .line 142
    const v13, 0x4180f5c3    # 16.12f

    .line 143
    .line 144
    .line 145
    const v14, 0x40c0a3d7    # 6.02f

    .line 146
    .line 147
    .line 148
    const v15, 0x4162e148    # 14.18f

    .line 149
    .line 150
    .line 151
    const/high16 v16, 0x40a00000    # 5.0f

    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v17, 0x410ab852    # 8.67f

    .line 157
    .line 158
    .line 159
    const v18, 0x40bae148    # 5.84f

    .line 160
    .line 161
    .line 162
    const v13, 0x412ccccd    # 10.8f

    .line 163
    .line 164
    .line 165
    const/high16 v14, 0x40a00000    # 5.0f

    .line 166
    .line 167
    const v15, 0x411a8f5c    # 9.66f

    .line 168
    .line 169
    .line 170
    const v16, 0x40a9eb85    # 5.31f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v0, -0x40000000    # -2.0f

    .line 177
    .line 178
    const v2, 0x3f95c28f    # 1.17f

    .line 179
    .line 180
    .line 181
    const/high16 v4, 0x40e00000    # 7.0f

    .line 182
    .line 183
    const/high16 v6, 0x41500000    # 13.0f

    .line 184
    .line 185
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x40000000    # 2.0f

    .line 189
    .line 190
    const/high16 v2, 0x40e00000    # 7.0f

    .line 191
    .line 192
    invoke-static {v12, v0, v0, v2}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 193
    .line 194
    .line 195
    const v0, 0x41b4e148    # 22.61f

    .line 196
    .line 197
    .line 198
    const v2, 0x419e3d71    # 19.78f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 205
    .line 206
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v17, 0x41400000    # 12.0f

    .line 210
    .line 211
    const/high16 v18, 0x41a80000    # 21.0f

    .line 212
    .line 213
    const v13, 0x41763d71    # 15.39f

    .line 214
    .line 215
    .line 216
    const v14, 0x41a3d70a    # 20.48f

    .line 217
    .line 218
    .line 219
    const v15, 0x415c28f6    # 13.76f

    .line 220
    .line 221
    .line 222
    const/high16 v16, 0x41a80000    # 21.0f

    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 228
    .line 229
    const/high16 v18, -0x3ef00000    # -9.0f

    .line 230
    .line 231
    const v13, -0x3f60f5c3    # -4.97f

    .line 232
    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 236
    .line 237
    const v16, -0x3f7f0a3d    # -4.03f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v17, 0x3fb1eb85    # 1.39f

    .line 244
    .line 245
    .line 246
    const v18, -0x3f670a3d    # -4.78f

    .line 247
    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    const v14, -0x401eb852    # -1.76f

    .line 251
    .line 252
    .line 253
    const v15, 0x3f028f5c    # 0.51f

    .line 254
    .line 255
    .line 256
    const v16, -0x3fa66666    # -3.4f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v0, 0x3fb1eb85    # 1.39f

    .line 263
    .line 264
    .line 265
    const v2, 0x40870a3d    # 4.22f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v0, 0x3fb47ae1    # 1.41f

    .line 272
    .line 273
    .line 274
    const v2, -0x404b851f    # -1.41f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v0, 0x41930a3d    # 18.38f

    .line 281
    .line 282
    .line 283
    const v2, 0x41b4e148    # 22.61f

    .line 284
    .line 285
    .line 286
    const v4, 0x419e3d71    # 19.78f

    .line 287
    .line 288
    .line 289
    invoke-static {v12, v0, v0, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 290
    .line 291
    .line 292
    const v0, 0x41751eb8    # 15.32f

    .line 293
    .line 294
    .line 295
    const v2, 0x41913333    # 18.15f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v0, 0x40bae148    # 5.84f

    .line 302
    .line 303
    .line 304
    const v2, 0x410ab852    # 8.67f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v17, 0x40a00000    # 5.0f

    .line 311
    .line 312
    const/high16 v18, 0x41400000    # 12.0f

    .line 313
    .line 314
    const v13, 0x40a9eb85    # 5.31f

    .line 315
    .line 316
    .line 317
    const v14, 0x411a8f5c    # 9.66f

    .line 318
    .line 319
    .line 320
    const/high16 v15, 0x40a00000    # 5.0f

    .line 321
    .line 322
    const v16, 0x412ccccd    # 10.8f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v17, 0x40e00000    # 7.0f

    .line 329
    .line 330
    const/high16 v18, 0x40e00000    # 7.0f

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    const v14, 0x40770a3d    # 3.86f

    .line 334
    .line 335
    .line 336
    const v15, 0x4048f5c3    # 3.14f

    .line 337
    .line 338
    .line 339
    const/high16 v16, 0x40e00000    # 7.0f

    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v17, 0x41751eb8    # 15.32f

    .line 345
    .line 346
    .line 347
    const v18, 0x41913333    # 18.15f

    .line 348
    .line 349
    .line 350
    const v13, 0x41533333    # 13.2f

    .line 351
    .line 352
    .line 353
    const/high16 v14, 0x41980000    # 19.0f

    .line 354
    .line 355
    const v15, 0x416570a4    # 14.34f

    .line 356
    .line 357
    .line 358
    const v16, 0x4195851f    # 18.69f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v0, 0x41a7851f    # 20.94f

    .line 365
    .line 366
    .line 367
    const v2, -0x3ffeb852    # -2.02f

    .line 368
    .line 369
    .line 370
    const/high16 v4, 0x41500000    # 13.0f

    .line 371
    .line 372
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 373
    .line 374
    .line 375
    const v17, -0x40bae148    # -0.77f

    .line 376
    .line 377
    .line 378
    const v18, 0x40147ae1    # 2.32f

    .line 379
    .line 380
    .line 381
    const v13, -0x420a3d71    # -0.12f

    .line 382
    .line 383
    .line 384
    const v14, 0x3f547ae1    # 0.83f

    .line 385
    .line 386
    .line 387
    const v15, -0x413851ec    # -0.39f

    .line 388
    .line 389
    .line 390
    const v16, 0x3fce147b    # 1.61f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v0, 0x3fbc28f6    # 1.47f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, 0x41a7851f    # 20.94f

    .line 403
    .line 404
    .line 405
    const/high16 v18, 0x41500000    # 13.0f

    .line 406
    .line 407
    const v13, 0x41a28f5c    # 20.32f

    .line 408
    .line 409
    .line 410
    const v14, 0x417ab852    # 15.67f

    .line 411
    .line 412
    .line 413
    const v15, 0x41a651ec    # 20.79f

    .line 414
    .line 415
    .line 416
    const v16, 0x4166147b    # 14.38f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const/16 v16, 0x3800

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const/high16 v6, 0x3f800000    # 1.0f

    .line 434
    .line 435
    const/high16 v8, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/4 v7, 0x0

    .line 438
    const/high16 v9, 0x3f800000    # 1.0f

    .line 439
    .line 440
    const/high16 v12, 0x3f800000    # 1.0f

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    const/4 v14, 0x0

    .line 444
    const/4 v15, 0x0

    .line 445
    const-string v4, ""

    .line 446
    .line 447
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sput-object v0, Landroidx/compose/material/icons/twotone/UpdateDisabledKt;->_updateDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 456
    .line 457
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    return-object v0
.end method
