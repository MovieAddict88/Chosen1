.class public final Landroidx/compose/material/icons/twotone/MenuBookKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _menuBook:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMenuBook(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/MenuBookKt;->_menuBook:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.MenuBook"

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
    const/high16 v2, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const/high16 v4, 0x41a80000    # 21.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3fa00000    # -3.5f

    .line 74
    .line 75
    const/high16 v26, -0x41000000    # -0.5f

    .line 76
    .line 77
    const v21, -0x4071eb85    # -1.11f

    .line 78
    .line 79
    .line 80
    const v22, -0x414ccccd    # -0.35f

    .line 81
    .line 82
    .line 83
    const v23, -0x3feae148    # -2.33f

    .line 84
    .line 85
    .line 86
    const/high16 v24, -0x41000000    # -0.5f

    .line 87
    .line 88
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v25, -0x3f500000    # -5.5f

    .line 92
    .line 93
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 94
    .line 95
    const v21, -0x40066666    # -1.95f

    .line 96
    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const v23, -0x3f7e6666    # -4.05f

    .line 101
    .line 102
    .line 103
    const v24, 0x3ecccccd    # 0.4f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/high16 v26, -0x40400000    # -1.5f

    .line 110
    .line 111
    const v21, -0x40466666    # -1.45f

    .line 112
    .line 113
    .line 114
    const v22, -0x40733333    # -1.1f

    .line 115
    .line 116
    .line 117
    const v23, -0x3f9ccccd    # -3.55f

    .line 118
    .line 119
    .line 120
    const/high16 v24, -0x40400000    # -1.5f

    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    move-object/from16 v2, v20

    .line 126
    .line 127
    const v4, 0x409ccccd    # 4.9f

    .line 128
    .line 129
    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/high16 v7, 0x40c00000    # 6.0f

    .line 133
    .line 134
    const v8, 0x401ccccd    # 2.45f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v4, 0x416a6666    # 14.65f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v25, 0x3f000000    # 0.5f

    .line 147
    .line 148
    const/high16 v26, 0x3f000000    # 0.5f

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    const/high16 v22, 0x3e800000    # 0.25f

    .line 153
    .line 154
    const/high16 v23, 0x3e800000    # 0.25f

    .line 155
    .line 156
    const/high16 v24, 0x3f000000    # 0.5f

    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v25, 0x3e800000    # 0.25f

    .line 162
    .line 163
    const v26, -0x42b33333    # -0.05f

    .line 164
    .line 165
    .line 166
    const v21, 0x3dcccccd    # 0.1f

    .line 167
    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    const v23, 0x3e19999a    # 0.15f

    .line 172
    .line 173
    .line 174
    const v24, -0x42b33333    # -0.05f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v25, 0x40d00000    # 6.5f

    .line 181
    .line 182
    const/high16 v26, 0x41a00000    # 20.0f

    .line 183
    .line 184
    const v21, 0x40466666    # 3.1f

    .line 185
    .line 186
    .line 187
    const v22, 0x41a3999a    # 20.45f

    .line 188
    .line 189
    .line 190
    const v23, 0x40a1999a    # 5.05f

    .line 191
    .line 192
    .line 193
    const/high16 v24, 0x41a00000    # 20.0f

    .line 194
    .line 195
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v25, 0x40b00000    # 5.5f

    .line 199
    .line 200
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 201
    .line 202
    const v21, 0x3ff9999a    # 1.95f

    .line 203
    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const v23, 0x4081999a    # 4.05f

    .line 208
    .line 209
    .line 210
    const v24, 0x3ecccccd    # 0.4f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v26, -0x40400000    # -1.5f

    .line 217
    .line 218
    const v21, 0x3faccccd    # 1.35f

    .line 219
    .line 220
    .line 221
    const v22, -0x40a66666    # -0.85f

    .line 222
    .line 223
    .line 224
    const v23, 0x40733333    # 3.8f

    .line 225
    .line 226
    .line 227
    const/high16 v24, -0x40400000    # -1.5f

    .line 228
    .line 229
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v25, 0x40980000    # 4.75f

    .line 233
    .line 234
    const v26, 0x3f866666    # 1.05f

    .line 235
    .line 236
    .line 237
    const v21, 0x3fd33333    # 1.65f

    .line 238
    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const v23, 0x40566666    # 3.35f

    .line 243
    .line 244
    .line 245
    const v24, 0x3e99999a    # 0.3f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v25, 0x3e800000    # 0.25f

    .line 252
    .line 253
    const v26, 0x3d4ccccd    # 0.05f

    .line 254
    .line 255
    .line 256
    const v21, 0x3dcccccd    # 0.1f

    .line 257
    .line 258
    .line 259
    const v22, 0x3d4ccccd    # 0.05f

    .line 260
    .line 261
    .line 262
    const v23, 0x3e19999a    # 0.15f

    .line 263
    .line 264
    .line 265
    const v24, 0x3d4ccccd    # 0.05f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v25, 0x3f000000    # 0.5f

    .line 272
    .line 273
    const/high16 v26, -0x41000000    # -0.5f

    .line 274
    .line 275
    const/high16 v21, 0x3e800000    # 0.25f

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/high16 v23, 0x3f000000    # 0.5f

    .line 280
    .line 281
    const/high16 v24, -0x41800000    # -0.25f

    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v4, 0x40c00000    # 6.0f

    .line 287
    .line 288
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v25, 0x41a80000    # 21.0f

    .line 292
    .line 293
    const/high16 v26, 0x40a00000    # 5.0f

    .line 294
    .line 295
    const v21, 0x41b33333    # 22.4f

    .line 296
    .line 297
    .line 298
    const v22, 0x40b1999a    # 5.55f

    .line 299
    .line 300
    .line 301
    const/high16 v23, 0x41ae0000    # 21.75f

    .line 302
    .line 303
    const/high16 v24, 0x40a80000    # 5.25f

    .line 304
    .line 305
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v4, 0x40400000    # 3.0f

    .line 309
    .line 310
    const/high16 v6, 0x40e00000    # 7.0f

    .line 311
    .line 312
    const/high16 v7, 0x41940000    # 18.5f

    .line 313
    .line 314
    invoke-static {v2, v4, v7, v6}, Ln/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 315
    .line 316
    .line 317
    const/high16 v25, 0x40600000    # 3.5f

    .line 318
    .line 319
    const/high16 v26, -0x41000000    # -0.5f

    .line 320
    .line 321
    const v21, 0x3f8ccccd    # 1.1f

    .line 322
    .line 323
    .line 324
    const v22, -0x414ccccd    # -0.35f

    .line 325
    .line 326
    .line 327
    const v23, 0x40133333    # 2.3f

    .line 328
    .line 329
    .line 330
    const/high16 v24, -0x41000000    # -0.5f

    .line 331
    .line 332
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v25, 0x40900000    # 4.5f

    .line 336
    .line 337
    const v26, 0x3f7d70a4    # 0.99f

    .line 338
    .line 339
    .line 340
    const v21, 0x3fab851f    # 1.34f

    .line 341
    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const v23, 0x404851ec    # 3.13f

    .line 346
    .line 347
    .line 348
    const v24, 0x3ed1eb85    # 0.41f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v4, 0x41380000    # 11.5f

    .line 355
    .line 356
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v25, 0x40d00000    # 6.5f

    .line 360
    .line 361
    const/high16 v26, 0x41900000    # 18.0f

    .line 362
    .line 363
    const v21, 0x411a147b    # 9.63f

    .line 364
    .line 365
    .line 366
    const v22, 0x419347ae    # 18.41f

    .line 367
    .line 368
    .line 369
    const v23, 0x40fae148    # 7.84f

    .line 370
    .line 371
    .line 372
    const/high16 v24, 0x41900000    # 18.0f

    .line 373
    .line 374
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v25, 0x40400000    # 3.0f

    .line 378
    .line 379
    const/high16 v26, 0x41940000    # 18.5f

    .line 380
    .line 381
    const v21, 0x40a9999a    # 5.3f

    .line 382
    .line 383
    .line 384
    const/high16 v22, 0x41900000    # 18.0f

    .line 385
    .line 386
    const v23, 0x40833333    # 4.1f

    .line 387
    .line 388
    .line 389
    const v24, 0x41913333    # 18.15f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v4, 0x41a80000    # 21.0f

    .line 399
    .line 400
    const/high16 v6, 0x41940000    # 18.5f

    .line 401
    .line 402
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v25, -0x3fa00000    # -3.5f

    .line 406
    .line 407
    const/high16 v26, -0x41000000    # -0.5f

    .line 408
    .line 409
    const v21, -0x40733333    # -1.1f

    .line 410
    .line 411
    .line 412
    const v22, -0x414ccccd    # -0.35f

    .line 413
    .line 414
    .line 415
    const v23, -0x3feccccd    # -2.3f

    .line 416
    .line 417
    .line 418
    const/high16 v24, -0x41000000    # -0.5f

    .line 419
    .line 420
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v25, -0x3f700000    # -4.5f

    .line 424
    .line 425
    const v26, 0x3f7d70a4    # 0.99f

    .line 426
    .line 427
    .line 428
    const v21, -0x40547ae1    # -1.34f

    .line 429
    .line 430
    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    const v23, -0x3fb7ae14    # -3.13f

    .line 434
    .line 435
    .line 436
    const v24, 0x3ed1eb85    # 0.41f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v4, 0x40efae14    # 7.49f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v25, 0x40900000    # 4.5f

    .line 449
    .line 450
    const v26, -0x40828f5c    # -0.99f

    .line 451
    .line 452
    .line 453
    const v21, 0x3faf5c29    # 1.37f

    .line 454
    .line 455
    .line 456
    const v22, -0x40e8f5c3    # -0.59f

    .line 457
    .line 458
    .line 459
    const v23, 0x404a3d71    # 3.16f

    .line 460
    .line 461
    .line 462
    const v24, -0x40828f5c    # -0.99f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v25, 0x40600000    # 3.5f

    .line 469
    .line 470
    const/high16 v26, 0x3f000000    # 0.5f

    .line 471
    .line 472
    const v21, 0x3f99999a    # 1.2f

    .line 473
    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    const v23, 0x4019999a    # 2.4f

    .line 478
    .line 479
    .line 480
    const v24, 0x3e19999a    # 0.15f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v4, 0x41940000    # 18.5f

    .line 487
    .line 488
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/16 v16, 0x3800

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    const/high16 v6, 0x3f800000    # 1.0f

    .line 497
    .line 498
    const/high16 v8, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const/4 v7, 0x0

    .line 501
    const/high16 v9, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/high16 v12, 0x3f800000    # 1.0f

    .line 504
    .line 505
    const/4 v13, 0x0

    .line 506
    const/4 v14, 0x0

    .line 507
    const/4 v15, 0x0

    .line 508
    const-string v4, ""

    .line 509
    .line 510
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 511
    .line 512
    .line 513
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 518
    .line 519
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 520
    .line 521
    .line 522
    move-result-wide v6

    .line 523
    const/4 v2, 0x0

    .line 524
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    const/high16 v2, 0x41300000    # 11.0f

    .line 536
    .line 537
    const v4, 0x40efae14    # 7.49f

    .line 538
    .line 539
    .line 540
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    move-result-object v20

    .line 544
    const/high16 v25, 0x40d00000    # 6.5f

    .line 545
    .line 546
    const/high16 v26, 0x40d00000    # 6.5f

    .line 547
    .line 548
    const v21, 0x411a147b    # 9.63f

    .line 549
    .line 550
    .line 551
    const v22, 0x40dd1eb8    # 6.91f

    .line 552
    .line 553
    .line 554
    const v23, 0x40fae148    # 7.84f

    .line 555
    .line 556
    .line 557
    const/high16 v24, 0x40d00000    # 6.5f

    .line 558
    .line 559
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const/high16 v25, 0x40400000    # 3.0f

    .line 563
    .line 564
    const/high16 v26, 0x40e00000    # 7.0f

    .line 565
    .line 566
    const v21, 0x40a9999a    # 5.3f

    .line 567
    .line 568
    .line 569
    const/high16 v22, 0x40d00000    # 6.5f

    .line 570
    .line 571
    const v23, 0x40833333    # 4.1f

    .line 572
    .line 573
    .line 574
    const v24, 0x40d4cccd    # 6.65f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    move-object/from16 v2, v20

    .line 581
    .line 582
    const/high16 v4, 0x41380000    # 11.5f

    .line 583
    .line 584
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/high16 v25, 0x40d00000    # 6.5f

    .line 588
    .line 589
    const/high16 v26, 0x41900000    # 18.0f

    .line 590
    .line 591
    const v21, 0x40833333    # 4.1f

    .line 592
    .line 593
    .line 594
    const v22, 0x41913333    # 18.15f

    .line 595
    .line 596
    .line 597
    const v23, 0x40a9999a    # 5.3f

    .line 598
    .line 599
    .line 600
    const/high16 v24, 0x41900000    # 18.0f

    .line 601
    .line 602
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const/high16 v25, 0x40900000    # 4.5f

    .line 606
    .line 607
    const v26, 0x3f7d70a4    # 0.99f

    .line 608
    .line 609
    .line 610
    const v21, 0x3fab851f    # 1.34f

    .line 611
    .line 612
    .line 613
    const/16 v22, 0x0

    .line 614
    .line 615
    const v23, 0x404851ec    # 3.13f

    .line 616
    .line 617
    .line 618
    const v24, 0x3ed1eb85    # 0.41f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v4, 0x40efae14    # 7.49f

    .line 625
    .line 626
    .line 627
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const v6, 0x3e99999a    # 0.3f

    .line 632
    .line 633
    .line 634
    const v8, 0x3e99999a    # 0.3f

    .line 635
    .line 636
    .line 637
    const/4 v7, 0x0

    .line 638
    const-string v4, ""

    .line 639
    .line 640
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 641
    .line 642
    .line 643
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 648
    .line 649
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 650
    .line 651
    .line 652
    move-result-wide v6

    .line 653
    const/4 v2, 0x0

    .line 654
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    const/high16 v2, 0x41280000    # 10.5f

    .line 666
    .line 667
    const/high16 v4, 0x418c0000    # 17.5f

    .line 668
    .line 669
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    move-result-object v20

    .line 673
    const/high16 v25, 0x40200000    # 2.5f

    .line 674
    .line 675
    const v26, 0x3e851eb8    # 0.26f

    .line 676
    .line 677
    .line 678
    const v21, 0x3f6147ae    # 0.88f

    .line 679
    .line 680
    .line 681
    const v23, 0x3fdd70a4    # 1.73f

    .line 682
    .line 683
    .line 684
    const v24, 0x3db851ec    # 0.09f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    move-object/from16 v2, v20

    .line 691
    .line 692
    const v4, 0x4113d70a    # 9.24f

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const/high16 v25, 0x418c0000    # 17.5f

    .line 699
    .line 700
    const/high16 v26, 0x41100000    # 9.0f

    .line 701
    .line 702
    const v21, 0x4199ae14    # 19.21f

    .line 703
    .line 704
    .line 705
    const v22, 0x411170a4    # 9.09f

    .line 706
    .line 707
    .line 708
    const v23, 0x4192e148    # 18.36f

    .line 709
    .line 710
    .line 711
    const/high16 v24, 0x41100000    # 9.0f

    .line 712
    .line 713
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const/high16 v25, -0x3fa00000    # -3.5f

    .line 717
    .line 718
    const v26, 0x3ef0a3d7    # 0.47f

    .line 719
    .line 720
    .line 721
    const v21, -0x405c28f6    # -1.28f

    .line 722
    .line 723
    .line 724
    const/16 v22, 0x0

    .line 725
    .line 726
    const v23, -0x3fe28f5c    # -2.46f

    .line 727
    .line 728
    .line 729
    const v24, 0x3e23d70a    # 0.16f

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    const v4, 0x3fc8f5c3    # 1.57f

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const/high16 v25, 0x418c0000    # 17.5f

    .line 742
    .line 743
    const/high16 v26, 0x41280000    # 10.5f

    .line 744
    .line 745
    const v21, 0x416fd70a    # 14.99f

    .line 746
    .line 747
    .line 748
    const v22, 0x412b0a3d    # 10.69f

    .line 749
    .line 750
    .line 751
    const v23, 0x418170a4    # 16.18f

    .line 752
    .line 753
    .line 754
    const/high16 v24, 0x41280000    # 10.5f

    .line 755
    .line 756
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    const/high16 v6, 0x3f800000    # 1.0f

    .line 767
    .line 768
    const/high16 v8, 0x3f800000    # 1.0f

    .line 769
    .line 770
    const/4 v7, 0x0

    .line 771
    const-string v4, ""

    .line 772
    .line 773
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 774
    .line 775
    .line 776
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 781
    .line 782
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 783
    .line 784
    .line 785
    move-result-wide v6

    .line 786
    const/4 v2, 0x0

    .line 787
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 795
    .line 796
    .line 797
    move-result v11

    .line 798
    const v2, 0x41528f5c    # 13.16f

    .line 799
    .line 800
    .line 801
    const/high16 v4, 0x418c0000    # 17.5f

    .line 802
    .line 803
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    move-result-object v20

    .line 807
    const/high16 v25, 0x40200000    # 2.5f

    .line 808
    .line 809
    const v26, 0x3e851eb8    # 0.26f

    .line 810
    .line 811
    .line 812
    const v21, 0x3f6147ae    # 0.88f

    .line 813
    .line 814
    .line 815
    const/16 v22, 0x0

    .line 816
    .line 817
    const v23, 0x3fdd70a4    # 1.73f

    .line 818
    .line 819
    .line 820
    const v24, 0x3db851ec    # 0.09f

    .line 821
    .line 822
    .line 823
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 824
    .line 825
    .line 826
    move-object/from16 v2, v20

    .line 827
    .line 828
    const v4, 0x413e6666    # 11.9f

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 835
    .line 836
    const v26, -0x418a3d71    # -0.24f

    .line 837
    .line 838
    .line 839
    const v21, -0x40b5c28f    # -0.79f

    .line 840
    .line 841
    .line 842
    const v22, -0x41e66666    # -0.15f

    .line 843
    .line 844
    .line 845
    const v23, -0x402e147b    # -1.64f

    .line 846
    .line 847
    .line 848
    const v24, -0x418a3d71    # -0.24f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const/high16 v25, -0x3fa00000    # -3.5f

    .line 855
    .line 856
    const v26, 0x3ef0a3d7    # 0.47f

    .line 857
    .line 858
    .line 859
    const v21, -0x405c28f6    # -1.28f

    .line 860
    .line 861
    .line 862
    const/16 v22, 0x0

    .line 863
    .line 864
    const v23, -0x3fe28f5c    # -2.46f

    .line 865
    .line 866
    .line 867
    const v24, 0x3e23d70a    # 0.16f

    .line 868
    .line 869
    .line 870
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 871
    .line 872
    .line 873
    const v4, 0x3fc8f5c3    # 1.57f

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 877
    .line 878
    .line 879
    const/high16 v25, 0x418c0000    # 17.5f

    .line 880
    .line 881
    const v26, 0x41528f5c    # 13.16f

    .line 882
    .line 883
    .line 884
    const v21, 0x416fd70a    # 14.99f

    .line 885
    .line 886
    .line 887
    const v22, 0x4155c28f    # 13.36f

    .line 888
    .line 889
    .line 890
    const v23, 0x418170a4    # 16.18f

    .line 891
    .line 892
    .line 893
    const v24, 0x41528f5c    # 13.16f

    .line 894
    .line 895
    .line 896
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    const/high16 v6, 0x3f800000    # 1.0f

    .line 907
    .line 908
    const/4 v7, 0x0

    .line 909
    const-string v4, ""

    .line 910
    .line 911
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 912
    .line 913
    .line 914
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 919
    .line 920
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 921
    .line 922
    .line 923
    move-result-wide v6

    .line 924
    const/4 v0, 0x0

    .line 925
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 929
    .line 930
    .line 931
    move-result v10

    .line 932
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 933
    .line 934
    .line 935
    move-result v11

    .line 936
    const v0, 0x417d47ae    # 15.83f

    .line 937
    .line 938
    .line 939
    const/high16 v2, 0x418c0000    # 17.5f

    .line 940
    .line 941
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 942
    .line 943
    .line 944
    move-result-object v12

    .line 945
    const/high16 v17, 0x40200000    # 2.5f

    .line 946
    .line 947
    const v18, 0x3e851eb8    # 0.26f

    .line 948
    .line 949
    .line 950
    const v13, 0x3f6147ae    # 0.88f

    .line 951
    .line 952
    .line 953
    const v15, 0x3fdd70a4    # 1.73f

    .line 954
    .line 955
    .line 956
    const v16, 0x3db851ec    # 0.09f

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 960
    .line 961
    .line 962
    const v0, -0x403d70a4    # -1.52f

    .line 963
    .line 964
    .line 965
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 966
    .line 967
    .line 968
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 969
    .line 970
    const v18, -0x418a3d71    # -0.24f

    .line 971
    .line 972
    .line 973
    const v13, -0x40b5c28f    # -0.79f

    .line 974
    .line 975
    .line 976
    const v14, -0x41e66666    # -0.15f

    .line 977
    .line 978
    .line 979
    const v15, -0x402e147b    # -1.64f

    .line 980
    .line 981
    .line 982
    const v16, -0x418a3d71    # -0.24f

    .line 983
    .line 984
    .line 985
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 986
    .line 987
    .line 988
    const/high16 v17, -0x3fa00000    # -3.5f

    .line 989
    .line 990
    const v18, 0x3ef0a3d7    # 0.47f

    .line 991
    .line 992
    .line 993
    const v13, -0x405c28f6    # -1.28f

    .line 994
    .line 995
    .line 996
    const/4 v14, 0x0

    .line 997
    const v15, -0x3fe28f5c    # -2.46f

    .line 998
    .line 999
    .line 1000
    const v16, 0x3e23d70a    # 0.16f

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1004
    .line 1005
    .line 1006
    const v0, 0x3fc8f5c3    # 1.57f

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1010
    .line 1011
    .line 1012
    const/high16 v17, 0x418c0000    # 17.5f

    .line 1013
    .line 1014
    const v18, 0x417d47ae    # 15.83f

    .line 1015
    .line 1016
    .line 1017
    const v13, 0x416fd70a    # 14.99f

    .line 1018
    .line 1019
    .line 1020
    const v14, 0x418028f6    # 16.02f

    .line 1021
    .line 1022
    .line 1023
    const v15, 0x418170a4    # 16.18f

    .line 1024
    .line 1025
    .line 1026
    const v16, 0x417d47ae    # 15.83f

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    const/16 v16, 0x3800

    .line 1040
    .line 1041
    const/16 v17, 0x0

    .line 1042
    .line 1043
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1044
    .line 1045
    const/4 v7, 0x0

    .line 1046
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1047
    .line 1048
    const/4 v13, 0x0

    .line 1049
    const/4 v14, 0x0

    .line 1050
    const/4 v15, 0x0

    .line 1051
    const-string v4, ""

    .line 1052
    .line 1053
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    sput-object v0, Landroidx/compose/material/icons/twotone/MenuBookKt;->_menuBook:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1062
    .line 1063
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    return-object v0
.end method

.method public static synthetic getMenuBook$annotations(Landroidx/compose/material/icons/Icons$TwoTone;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
