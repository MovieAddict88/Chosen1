.class public final Landroidx/compose/material/icons/rounded/SnowmobileKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _snowmobile:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSnowmobile(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SnowmobileKt;->_snowmobile:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Snowmobile"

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
    const/high16 v0, 0x40c00000    # 6.0f

    .line 66
    .line 67
    const/high16 v2, 0x41300000    # 11.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/high16 v18, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, 0x3f0ccccd    # 0.55f

    .line 79
    .line 80
    .line 81
    const v15, 0x3ee66666    # 0.45f

    .line 82
    .line 83
    .line 84
    const/high16 v16, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 90
    .line 91
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v0, 0x3fb9999a    # 1.45f

    .line 95
    .line 96
    .line 97
    const v2, 0x3fa66666    # 1.3f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const/high16 v0, 0x41300000    # 11.0f

    .line 104
    .line 105
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, -0x3eee147b    # -9.12f

    .line 109
    .line 110
    .line 111
    const v2, -0x408a3d71    # -0.96f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const v18, 0x413bae14    # 11.73f

    .line 120
    .line 121
    .line 122
    const v13, 0x3f6147ae    # 0.88f

    .line 123
    .line 124
    .line 125
    const v14, 0x411ee148    # 9.93f

    .line 126
    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const v16, 0x412b851f    # 10.72f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v17, 0x3f9ae148    # 1.21f

    .line 136
    .line 137
    .line 138
    const v18, 0x3fd0a3d7    # 1.63f

    .line 139
    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const/high16 v14, 0x3f400000    # 0.75f

    .line 143
    .line 144
    const v15, 0x3efae148    # 0.49f

    .line 145
    .line 146
    .line 147
    const v16, 0x3fb47ae1    # 1.41f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v0, 0x40551eb8    # 3.33f

    .line 154
    .line 155
    .line 156
    const/high16 v2, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v0, -0x3fa0a3d7    # -3.49f

    .line 162
    .line 163
    .line 164
    const v2, 0x3ff0a3d7    # 1.88f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v17, 0x40000000    # 2.0f

    .line 171
    .line 172
    const/high16 v18, 0x41a00000    # 20.0f

    .line 173
    .line 174
    const v13, -0x40bae148    # -0.77f

    .line 175
    .line 176
    .line 177
    const v14, 0x4189c28f    # 17.22f

    .line 178
    .line 179
    .line 180
    const v15, -0x4270a3d7    # -0.07f

    .line 181
    .line 182
    .line 183
    const/high16 v16, 0x41a00000    # 20.0f

    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x40c00000    # 6.0f

    .line 189
    .line 190
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v17, 0x40800000    # 4.0f

    .line 194
    .line 195
    const/high16 v18, -0x3f800000    # -4.0f

    .line 196
    .line 197
    const v13, 0x400d70a4    # 2.21f

    .line 198
    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    const/high16 v15, 0x40800000    # 4.0f

    .line 202
    .line 203
    const v16, -0x401ae148    # -1.79f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v0, 0x40800000    # 4.0f

    .line 210
    .line 211
    const/high16 v2, -0x40000000    # -2.0f

    .line 212
    .line 213
    const/high16 v4, 0x40000000    # 2.0f

    .line 214
    .line 215
    invoke-static {v12, v0, v4, v4, v2}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 216
    .line 217
    .line 218
    const/high16 v17, -0x40800000    # -1.0f

    .line 219
    .line 220
    const/high16 v18, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const v13, -0x40f33333    # -0.55f

    .line 223
    .line 224
    .line 225
    const/high16 v15, -0x40800000    # -1.0f

    .line 226
    .line 227
    const v16, 0x3ee66666    # 0.45f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v0, 0x3ee66666    # 0.45f

    .line 234
    .line 235
    .line 236
    const/high16 v2, 0x3f800000    # 1.0f

    .line 237
    .line 238
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v0, 0x40a00000    # 5.0f

    .line 242
    .line 243
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v17, 0x402851ec    # 2.63f

    .line 247
    .line 248
    .line 249
    const v18, -0x4039999a    # -1.55f

    .line 250
    .line 251
    .line 252
    const v13, 0x3f90a3d7    # 1.13f

    .line 253
    .line 254
    .line 255
    const v15, 0x40070a3d    # 2.11f

    .line 256
    .line 257
    .line 258
    const v16, -0x40e147ae    # -0.62f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, -0x4099999a    # -0.9f

    .line 265
    .line 266
    .line 267
    const v18, -0x40466666    # -1.45f

    .line 268
    .line 269
    .line 270
    const v13, 0x3eb851ec    # 0.36f

    .line 271
    .line 272
    .line 273
    const v14, -0x40d9999a    # -0.65f

    .line 274
    .line 275
    .line 276
    const v15, -0x41e66666    # -0.15f

    .line 277
    .line 278
    .line 279
    const v16, -0x40466666    # -1.45f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, -0x40a8f5c3    # -0.84f

    .line 286
    .line 287
    .line 288
    const v18, 0x3ef0a3d7    # 0.47f

    .line 289
    .line 290
    .line 291
    const v13, -0x4151eb85    # -0.34f

    .line 292
    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const v15, -0x40d1eb85    # -0.68f

    .line 296
    .line 297
    .line 298
    const v16, 0x3e23d70a    # 0.16f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v17, 0x41a80000    # 21.0f

    .line 305
    .line 306
    const/high16 v18, 0x41900000    # 18.0f

    .line 307
    .line 308
    const v13, 0x41adc28f    # 21.72f

    .line 309
    .line 310
    .line 311
    const v14, 0x418e3d71    # 17.78f

    .line 312
    .line 313
    .line 314
    const v15, 0x41ab0a3d    # 21.38f

    .line 315
    .line 316
    .line 317
    const/high16 v16, 0x41900000    # 18.0f

    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v0, -0x41d1eb85    # -0.17f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v0, -0x3ff33333    # -2.2f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v17, 0x41b00000    # 22.0f

    .line 335
    .line 336
    const/high16 v18, 0x41500000    # 13.0f

    .line 337
    .line 338
    const v13, 0x41a4a3d7    # 20.58f

    .line 339
    .line 340
    .line 341
    const v14, 0x4175eb85    # 15.37f

    .line 342
    .line 343
    .line 344
    const/high16 v15, 0x41b00000    # 22.0f

    .line 345
    .line 346
    const v16, 0x41666666    # 14.4f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, -0x3f08f5c3    # -7.72f

    .line 353
    .line 354
    .line 355
    const/high16 v18, -0x3f080000    # -7.75f

    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    const v14, -0x409c28f6    # -0.89f

    .line 359
    .line 360
    .line 361
    const v15, -0x3f08f5c3    # -7.72f

    .line 362
    .line 363
    .line 364
    const/high16 v16, -0x3f080000    # -7.75f

    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v17, 0x4159eb85    # 13.62f

    .line 370
    .line 371
    .line 372
    const/high16 v18, 0x40a00000    # 5.0f

    .line 373
    .line 374
    const v13, 0x4161999a    # 14.1f

    .line 375
    .line 376
    .line 377
    const v14, 0x40a2e148    # 5.09f

    .line 378
    .line 379
    .line 380
    const v15, 0x415deb85    # 13.87f

    .line 381
    .line 382
    .line 383
    const/high16 v16, 0x40a00000    # 5.0f

    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/high16 v0, 0x41400000    # 12.0f

    .line 389
    .line 390
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const/high16 v17, 0x41300000    # 11.0f

    .line 394
    .line 395
    const/high16 v18, 0x40c00000    # 6.0f

    .line 396
    .line 397
    const v13, 0x41373333    # 11.45f

    .line 398
    .line 399
    .line 400
    const/high16 v14, 0x40a00000    # 5.0f

    .line 401
    .line 402
    const/high16 v15, 0x41300000    # 11.0f

    .line 403
    .line 404
    const v16, 0x40ae6666    # 5.45f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const/high16 v0, 0x41000000    # 8.0f

    .line 411
    .line 412
    const/high16 v2, 0x41900000    # 18.0f

    .line 413
    .line 414
    invoke-static {v12, v0, v2, v4}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 415
    .line 416
    .line 417
    const/high16 v0, 0x40a80000    # 5.25f

    .line 418
    .line 419
    const v2, -0x3fcae148    # -2.83f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v0, 0x41200000    # 10.0f

    .line 426
    .line 427
    const/high16 v2, 0x41800000    # 16.0f

    .line 428
    .line 429
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v17, 0x41000000    # 8.0f

    .line 433
    .line 434
    const/high16 v18, 0x41900000    # 18.0f

    .line 435
    .line 436
    const/high16 v13, 0x41200000    # 10.0f

    .line 437
    .line 438
    const v14, 0x4188cccd    # 17.1f

    .line 439
    .line 440
    .line 441
    const v15, 0x4111c28f    # 9.11f

    .line 442
    .line 443
    .line 444
    const/high16 v16, 0x41900000    # 18.0f

    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const/16 v16, 0x3800

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const/high16 v6, 0x3f800000    # 1.0f

    .line 461
    .line 462
    const/high16 v8, 0x3f800000    # 1.0f

    .line 463
    .line 464
    const/4 v7, 0x0

    .line 465
    const/high16 v9, 0x3f800000    # 1.0f

    .line 466
    .line 467
    const/high16 v12, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    const/4 v14, 0x0

    .line 471
    const/4 v15, 0x0

    .line 472
    const-string v4, ""

    .line 473
    .line 474
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    sput-object v0, Landroidx/compose/material/icons/rounded/SnowmobileKt;->_snowmobile:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 483
    .line 484
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    return-object v0
.end method
