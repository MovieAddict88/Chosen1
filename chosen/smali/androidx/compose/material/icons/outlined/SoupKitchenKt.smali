.class public final Landroidx/compose/material/icons/outlined/SoupKitchenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _soupKitchen:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSoupKitchen(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SoupKitchenKt;->_soupKitchen:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SoupKitchen"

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
    const v0, 0x40cccccd    # 6.4f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x40e00000    # 7.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v17, 0x40c00000    # 6.0f

    .line 75
    .line 76
    const v18, 0x4106147b    # 8.38f

    .line 77
    .line 78
    .line 79
    const v13, 0x40c1eb85    # 6.06f

    .line 80
    .line 81
    .line 82
    const v14, 0x40f1999a    # 7.55f

    .line 83
    .line 84
    .line 85
    const/high16 v15, 0x40c00000    # 6.0f

    .line 86
    .line 87
    const v16, 0x40ff0a3d    # 7.97f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v17, 0x40e00000    # 7.0f

    .line 94
    .line 95
    const/high16 v18, 0x41400000    # 12.0f

    .line 96
    .line 97
    const/high16 v13, 0x40c00000    # 6.0f

    .line 98
    .line 99
    const v14, 0x41126666    # 9.15f

    .line 100
    .line 101
    .line 102
    const/high16 v15, 0x40e00000    # 7.0f

    .line 103
    .line 104
    const/high16 v16, 0x41300000    # 11.0f

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v17, -0x41333333    # -0.4f

    .line 110
    .line 111
    .line 112
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const v14, 0x3f733333    # 0.95f

    .line 116
    .line 117
    .line 118
    const v15, -0x41333333    # -0.4f

    .line 119
    .line 120
    .line 121
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v0, 0x40a33333    # 5.1f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v17, 0x3ecccccd    # 0.4f

    .line 133
    .line 134
    .line 135
    const/high16 v18, -0x40400000    # -1.5f

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    const v15, 0x3ecccccd    # 0.4f

    .line 139
    .line 140
    .line 141
    const v16, -0x40f33333    # -0.55f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v17, -0x40800000    # -1.0f

    .line 148
    .line 149
    const v18, -0x3f9851ec    # -3.62f

    .line 150
    .line 151
    .line 152
    const/high16 v14, -0x40800000    # -1.0f

    .line 153
    .line 154
    const/high16 v15, -0x40800000    # -1.0f

    .line 155
    .line 156
    const v16, -0x3fc9999a    # -2.85f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v17, 0x409ccccd    # 4.9f

    .line 163
    .line 164
    .line 165
    const/high16 v18, 0x40e00000    # 7.0f

    .line 166
    .line 167
    const/high16 v13, 0x40900000    # 4.5f

    .line 168
    .line 169
    const v14, 0x40ff0a3d    # 7.97f

    .line 170
    .line 171
    .line 172
    const v15, 0x4091eb85    # 4.56f

    .line 173
    .line 174
    .line 175
    const v16, 0x40f1999a    # 7.55f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v0, 0x41366666    # 11.4f

    .line 182
    .line 183
    .line 184
    const v2, 0x40cccccd    # 6.4f

    .line 185
    .line 186
    .line 187
    const/high16 v4, 0x40e00000    # 7.0f

    .line 188
    .line 189
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 190
    .line 191
    .line 192
    const/high16 v17, 0x41300000    # 11.0f

    .line 193
    .line 194
    const v18, 0x4106147b    # 8.38f

    .line 195
    .line 196
    .line 197
    const v13, 0x4130f5c3    # 11.06f

    .line 198
    .line 199
    .line 200
    const v14, 0x40f1999a    # 7.55f

    .line 201
    .line 202
    .line 203
    const/high16 v15, 0x41300000    # 11.0f

    .line 204
    .line 205
    const v16, 0x40ff0a3d    # 7.97f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v17, 0x41400000    # 12.0f

    .line 212
    .line 213
    const/high16 v18, 0x41400000    # 12.0f

    .line 214
    .line 215
    const/high16 v13, 0x41300000    # 11.0f

    .line 216
    .line 217
    const v14, 0x41126666    # 9.15f

    .line 218
    .line 219
    .line 220
    const/high16 v15, 0x41400000    # 12.0f

    .line 221
    .line 222
    const/high16 v16, 0x41300000    # 11.0f

    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v17, -0x41333333    # -0.4f

    .line 228
    .line 229
    .line 230
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    const v14, 0x3f733333    # 0.95f

    .line 234
    .line 235
    .line 236
    const v15, -0x41333333    # -0.4f

    .line 237
    .line 238
    .line 239
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 245
    .line 246
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v17, 0x3ecccccd    # 0.4f

    .line 250
    .line 251
    .line 252
    const/high16 v18, -0x40400000    # -1.5f

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    const v15, 0x3ecccccd    # 0.4f

    .line 256
    .line 257
    .line 258
    const v16, -0x40f33333    # -0.55f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v17, -0x40800000    # -1.0f

    .line 265
    .line 266
    const v18, -0x3f9851ec    # -3.62f

    .line 267
    .line 268
    .line 269
    const/high16 v14, -0x40800000    # -1.0f

    .line 270
    .line 271
    const/high16 v15, -0x40800000    # -1.0f

    .line 272
    .line 273
    const v16, -0x3fc9999a    # -2.85f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v17, 0x3ecccccd    # 0.4f

    .line 280
    .line 281
    .line 282
    const v18, -0x404f5c29    # -1.38f

    .line 283
    .line 284
    .line 285
    const v14, -0x412e147b    # -0.41f

    .line 286
    .line 287
    .line 288
    const v15, 0x3d75c28f    # 0.06f

    .line 289
    .line 290
    .line 291
    const v16, -0x40ab851f    # -0.83f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v0, 0x41026666    # 8.15f

    .line 298
    .line 299
    .line 300
    const v2, 0x41366666    # 11.4f

    .line 301
    .line 302
    .line 303
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 304
    .line 305
    .line 306
    const v17, -0x41333333    # -0.4f

    .line 307
    .line 308
    .line 309
    const v18, 0x3fb0a3d7    # 1.38f

    .line 310
    .line 311
    .line 312
    const v13, -0x4151eb85    # -0.34f

    .line 313
    .line 314
    .line 315
    const v14, 0x3f0ccccd    # 0.55f

    .line 316
    .line 317
    .line 318
    const v15, -0x41333333    # -0.4f

    .line 319
    .line 320
    .line 321
    const v16, 0x3f7851ec    # 0.97f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v17, 0x3f800000    # 1.0f

    .line 328
    .line 329
    const v18, 0x4067ae14    # 3.62f

    .line 330
    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    const v14, 0x3f451eb8    # 0.77f

    .line 334
    .line 335
    .line 336
    const/high16 v15, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const v16, 0x402851ec    # 2.63f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v17, -0x41333333    # -0.4f

    .line 345
    .line 346
    .line 347
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 348
    .line 349
    const v14, 0x3f733333    # 0.95f

    .line 350
    .line 351
    .line 352
    const v15, -0x41333333    # -0.4f

    .line 353
    .line 354
    .line 355
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 361
    .line 362
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v17, 0x3ecccccd    # 0.4f

    .line 366
    .line 367
    .line 368
    const/high16 v18, -0x40400000    # -1.5f

    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    const v15, 0x3ecccccd    # 0.4f

    .line 372
    .line 373
    .line 374
    const v16, -0x40f33333    # -0.55f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v17, -0x40800000    # -1.0f

    .line 381
    .line 382
    const v18, -0x3f9851ec    # -3.62f

    .line 383
    .line 384
    .line 385
    const/high16 v14, -0x40800000    # -1.0f

    .line 386
    .line 387
    const/high16 v15, -0x40800000    # -1.0f

    .line 388
    .line 389
    const v16, -0x3fc9999a    # -2.85f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, 0x3ecccccd    # 0.4f

    .line 396
    .line 397
    .line 398
    const v18, -0x404f5c29    # -1.38f

    .line 399
    .line 400
    .line 401
    const v14, -0x412e147b    # -0.41f

    .line 402
    .line 403
    .line 404
    const v15, 0x3d75c28f    # 0.06f

    .line 405
    .line 406
    .line 407
    const v16, -0x40ab851f    # -0.83f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v0, 0x4194cccd    # 18.6f

    .line 414
    .line 415
    .line 416
    const/high16 v2, 0x40000000    # 2.0f

    .line 417
    .line 418
    const v4, 0x41026666    # 8.15f

    .line 419
    .line 420
    .line 421
    invoke-static {v12, v4, v0, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 422
    .line 423
    .line 424
    const v17, -0x3fc147ae    # -2.98f

    .line 425
    .line 426
    .line 427
    const v18, 0x4029999a    # 2.65f

    .line 428
    .line 429
    .line 430
    const v13, -0x403ae148    # -1.54f

    .line 431
    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    const v15, -0x3fcc28f6    # -2.81f

    .line 435
    .line 436
    .line 437
    const v16, 0x3f947ae1    # 1.16f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v0, 0x41687ae1    # 14.53f

    .line 444
    .line 445
    .line 446
    const/high16 v2, 0x41700000    # 15.0f

    .line 447
    .line 448
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v0, 0x408051ec    # 4.01f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v17, -0x40800000    # -1.0f

    .line 458
    .line 459
    const v18, 0x3f90a3d7    # 1.13f

    .line 460
    .line 461
    .line 462
    const v13, -0x40e66666    # -0.6f

    .line 463
    .line 464
    .line 465
    const v15, -0x40747ae1    # -1.09f

    .line 466
    .line 467
    .line 468
    const v16, 0x3f07ae14    # 0.53f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v17, 0x411c0000    # 9.75f

    .line 475
    .line 476
    const/high16 v18, 0x41b00000    # 22.0f

    .line 477
    .line 478
    const v13, 0x4061eb85    # 3.53f

    .line 479
    .line 480
    .line 481
    const v14, 0x419bae14    # 19.46f

    .line 482
    .line 483
    .line 484
    const v15, 0x40cc7ae1    # 6.39f

    .line 485
    .line 486
    .line 487
    const/high16 v16, 0x41b00000    # 22.0f

    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v17, 0x40d6b852    # 6.71f

    .line 493
    .line 494
    .line 495
    const v18, -0x3f38a3d7    # -6.23f

    .line 496
    .line 497
    .line 498
    const v13, 0x405eb852    # 3.48f

    .line 499
    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    const v15, 0x40cae148    # 6.34f

    .line 503
    .line 504
    .line 505
    const v16, -0x3fd147ae    # -2.73f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v0, 0x3f933333    # 1.15f

    .line 512
    .line 513
    .line 514
    const v2, -0x3ed2147b    # -10.87f

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v17, 0x4194cccd    # 18.6f

    .line 521
    .line 522
    .line 523
    const/high16 v18, 0x40800000    # 4.0f

    .line 524
    .line 525
    const v13, 0x418d47ae    # 17.66f

    .line 526
    .line 527
    .line 528
    const v14, 0x408c7ae1    # 4.39f

    .line 529
    .line 530
    .line 531
    const v15, 0x4190a3d7    # 18.08f

    .line 532
    .line 533
    .line 534
    const/high16 v16, 0x40800000    # 4.0f

    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const/high16 v17, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/high16 v18, 0x3f800000    # 1.0f

    .line 542
    .line 543
    const v13, 0x3f0ccccd    # 0.55f

    .line 544
    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    const/high16 v15, 0x3f800000    # 1.0f

    .line 548
    .line 549
    const v16, 0x3ee66666    # 0.45f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v17, -0x42333333    # -0.1f

    .line 556
    .line 557
    .line 558
    const/high16 v18, 0x3fa00000    # 1.25f

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    const v14, 0x3e99999a    # 0.3f

    .line 562
    .line 563
    .line 564
    const v15, -0x42333333    # -0.1f

    .line 565
    .line 566
    .line 567
    const/high16 v16, 0x3fa00000    # 1.25f

    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v0, 0x3ffc28f6    # 1.97f

    .line 573
    .line 574
    .line 575
    const/high16 v2, 0x3e800000    # 0.25f

    .line 576
    .line 577
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v17, 0x3e051eb8    # 0.13f

    .line 581
    .line 582
    .line 583
    const/high16 v18, -0x40400000    # -1.5f

    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    const v15, 0x3e051eb8    # 0.13f

    .line 587
    .line 588
    .line 589
    const v16, -0x407851ec    # -1.06f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v17, 0x4194cccd    # 18.6f

    .line 596
    .line 597
    .line 598
    const/high16 v18, 0x40000000    # 2.0f

    .line 599
    .line 600
    const v13, 0x41accccd    # 21.6f

    .line 601
    .line 602
    .line 603
    const v14, 0x40566666    # 3.35f

    .line 604
    .line 605
    .line 606
    const/high16 v15, 0x41a20000    # 20.25f

    .line 607
    .line 608
    const/high16 v16, 0x40000000    # 2.0f

    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const/high16 v0, 0x411c0000    # 9.75f

    .line 617
    .line 618
    const/high16 v2, 0x41a00000    # 20.0f

    .line 619
    .line 620
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v17, -0x3f723d71    # -4.43f

    .line 624
    .line 625
    .line 626
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 627
    .line 628
    const v13, -0x4007ae14    # -1.94f

    .line 629
    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    const v15, -0x3f951eb8    # -3.67f

    .line 633
    .line 634
    .line 635
    const v16, -0x40628f5c    # -1.23f

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const v0, 0x410c7ae1    # 8.78f

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const v0, 0x3c23d70a    # 0.01f

    .line 648
    .line 649
    .line 650
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const/high16 v17, 0x411c0000    # 9.75f

    .line 654
    .line 655
    const/high16 v18, 0x41a00000    # 20.0f

    .line 656
    .line 657
    const v13, 0x41563d71    # 13.39f

    .line 658
    .line 659
    .line 660
    const v14, 0x41963d71    # 18.78f

    .line 661
    .line 662
    .line 663
    const v15, 0x413b0a3d    # 11.69f

    .line 664
    .line 665
    .line 666
    const/high16 v16, 0x41a00000    # 20.0f

    .line 667
    .line 668
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    const/16 v16, 0x3800

    .line 679
    .line 680
    const/16 v17, 0x0

    .line 681
    .line 682
    const/high16 v6, 0x3f800000    # 1.0f

    .line 683
    .line 684
    const/high16 v8, 0x3f800000    # 1.0f

    .line 685
    .line 686
    const/4 v7, 0x0

    .line 687
    const/high16 v9, 0x3f800000    # 1.0f

    .line 688
    .line 689
    const/high16 v12, 0x3f800000    # 1.0f

    .line 690
    .line 691
    const/4 v13, 0x0

    .line 692
    const/4 v14, 0x0

    .line 693
    const/4 v15, 0x0

    .line 694
    const-string v4, ""

    .line 695
    .line 696
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    sput-object v0, Landroidx/compose/material/icons/outlined/SoupKitchenKt;->_soupKitchen:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 705
    .line 706
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    return-object v0
.end method
