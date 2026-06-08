.class public final Landroidx/compose/material/icons/rounded/AddLinkKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _addLink:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAddLink(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AddLinkKt;->_addLink:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AddLink"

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
    const/high16 v0, 0x41300000    # 11.0f

    .line 66
    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    const/high16 v4, 0x41100000    # 9.0f

    .line 70
    .line 71
    invoke-static {v4, v0, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/high16 v18, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const v13, 0x3f0ccccd    # 0.55f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/high16 v15, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const v16, 0x3ee66666    # 0.45f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v17, -0x40800000    # -1.0f

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const v14, 0x3f0ccccd    # 0.55f

    .line 99
    .line 100
    .line 101
    const v15, -0x4119999a    # -0.45f

    .line 102
    .line 103
    .line 104
    const/high16 v16, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x41100000    # 9.0f

    .line 110
    .line 111
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v18, -0x40800000    # -1.0f

    .line 115
    .line 116
    const v13, -0x40f33333    # -0.55f

    .line 117
    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/high16 v15, -0x40800000    # -1.0f

    .line 121
    .line 122
    const v16, -0x4119999a    # -0.45f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v17, 0x41100000    # 9.0f

    .line 133
    .line 134
    const/high16 v18, 0x41300000    # 11.0f

    .line 135
    .line 136
    const/high16 v13, 0x41000000    # 8.0f

    .line 137
    .line 138
    const v14, 0x41373333    # 11.45f

    .line 139
    .line 140
    .line 141
    const v15, 0x41073333    # 8.45f

    .line 142
    .line 143
    .line 144
    const/high16 v16, 0x41300000    # 11.0f

    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, 0x41a770a4    # 20.93f

    .line 150
    .line 151
    .line 152
    const/high16 v2, 0x41400000    # 12.0f

    .line 153
    .line 154
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 155
    .line 156
    .line 157
    const v17, 0x3f6e147b    # 0.93f

    .line 158
    .line 159
    .line 160
    const v18, -0x4067ae14    # -1.19f

    .line 161
    .line 162
    .line 163
    const v13, 0x3f1eb852    # 0.62f

    .line 164
    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const v15, 0x3f88f5c3    # 1.07f

    .line 168
    .line 169
    .line 170
    const v16, -0x40e8f5c3    # -0.59f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v17, 0x41880000    # 17.0f

    .line 177
    .line 178
    const/high16 v18, 0x40e00000    # 7.0f

    .line 179
    .line 180
    const v13, 0x41aa8f5c    # 21.32f

    .line 181
    .line 182
    .line 183
    const v14, 0x4109eb85    # 8.62f

    .line 184
    .line 185
    .line 186
    const v15, 0x419acccd    # 19.35f

    .line 187
    .line 188
    .line 189
    const/high16 v16, 0x40e00000    # 7.0f

    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v0, -0x3fbccccd    # -3.05f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const/high16 v17, 0x41500000    # 13.0f

    .line 201
    .line 202
    const v18, 0x40fe6666    # 7.95f

    .line 203
    .line 204
    .line 205
    const v13, 0x4156e148    # 13.43f

    .line 206
    .line 207
    .line 208
    const/high16 v14, 0x40e00000    # 7.0f

    .line 209
    .line 210
    const/high16 v15, 0x41500000    # 13.0f

    .line 211
    .line 212
    const v16, 0x40edc28f    # 7.43f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v17, 0x3f733333    # 0.95f

    .line 223
    .line 224
    .line 225
    const v18, 0x3f733333    # 0.95f

    .line 226
    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const v14, 0x3f051eb8    # 0.52f

    .line 230
    .line 231
    .line 232
    const v15, 0x3edc28f6    # 0.43f

    .line 233
    .line 234
    .line 235
    const v16, 0x3f733333    # 0.95f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v0, 0x41880000    # 17.0f

    .line 242
    .line 243
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v17, 0x4040a3d7    # 3.01f

    .line 247
    .line 248
    .line 249
    const v18, 0x4015c28f    # 2.34f

    .line 250
    .line 251
    .line 252
    const v13, 0x3fb9999a    # 1.45f

    .line 253
    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    const v15, 0x402ae148    # 2.67f

    .line 257
    .line 258
    .line 259
    const/high16 v16, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, 0x41a770a4    # 20.93f

    .line 265
    .line 266
    .line 267
    const/high16 v18, 0x41400000    # 12.0f

    .line 268
    .line 269
    const v13, 0x41a0f5c3    # 20.12f

    .line 270
    .line 271
    .line 272
    const v14, 0x413ae148    # 11.68f

    .line 273
    .line 274
    .line 275
    const v15, 0x41a3d70a    # 20.48f

    .line 276
    .line 277
    .line 278
    const/high16 v16, 0x41400000    # 12.0f

    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v0, 0x407d70a4    # 3.96f

    .line 287
    .line 288
    .line 289
    const v2, 0x4136147b    # 11.38f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v17, 0x40e3d70a    # 7.12f

    .line 296
    .line 297
    .line 298
    const v18, 0x410e6666    # 8.9f

    .line 299
    .line 300
    .line 301
    const v13, 0x4087ae14    # 4.24f

    .line 302
    .line 303
    .line 304
    const v14, 0x411e8f5c    # 9.91f

    .line 305
    .line 306
    .line 307
    const v15, 0x40b3d70a    # 5.62f

    .line 308
    .line 309
    .line 310
    const v16, 0x410e6666    # 8.9f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v0, 0x403b851f    # 2.93f

    .line 317
    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v17, 0x41300000    # 11.0f

    .line 324
    .line 325
    const v18, 0x40fe6666    # 7.95f

    .line 326
    .line 327
    .line 328
    const v13, 0x41291eb8    # 10.57f

    .line 329
    .line 330
    .line 331
    const v14, 0x410e6666    # 8.9f

    .line 332
    .line 333
    .line 334
    const/high16 v15, 0x41300000    # 11.0f

    .line 335
    .line 336
    const v16, 0x4107851f    # 8.47f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/4 v0, 0x0

    .line 343
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, 0x4120cccd    # 10.05f

    .line 347
    .line 348
    .line 349
    const/high16 v18, 0x40e00000    # 7.0f

    .line 350
    .line 351
    const/high16 v13, 0x41300000    # 11.0f

    .line 352
    .line 353
    const v14, 0x40edc28f    # 7.43f

    .line 354
    .line 355
    .line 356
    const v15, 0x41291eb8    # 10.57f

    .line 357
    .line 358
    .line 359
    const/high16 v16, 0x40e00000    # 7.0f

    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v0, 0x40e70a3d    # 7.22f

    .line 365
    .line 366
    .line 367
    const/high16 v2, 0x40e00000    # 7.0f

    .line 368
    .line 369
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v17, -0x3f59eb85    # -5.19f

    .line 373
    .line 374
    .line 375
    const v18, 0x409051ec    # 4.51f

    .line 376
    .line 377
    .line 378
    const v13, -0x3fd8f5c3    # -2.61f

    .line 379
    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    const v15, -0x3f61eb85    # -4.94f

    .line 383
    .line 384
    .line 385
    const v16, 0x3ff47ae1    # 1.91f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v17, 0x40e00000    # 7.0f

    .line 392
    .line 393
    const/high16 v18, 0x41880000    # 17.0f

    .line 394
    .line 395
    const v13, 0x3fdeb852    # 1.74f

    .line 396
    .line 397
    .line 398
    const v14, 0x4167d70a    # 14.49f

    .line 399
    .line 400
    .line 401
    const v15, 0x40828f5c    # 4.08f

    .line 402
    .line 403
    .line 404
    const/high16 v16, 0x41880000    # 17.0f

    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v0, 0x40433333    # 3.05f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v17, 0x3f733333    # 0.95f

    .line 416
    .line 417
    .line 418
    const v18, -0x408ccccd    # -0.95f

    .line 419
    .line 420
    .line 421
    const v13, 0x3f051eb8    # 0.52f

    .line 422
    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    const v15, 0x3f733333    # 0.95f

    .line 426
    .line 427
    .line 428
    const v16, -0x4123d70a    # -0.43f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v17, -0x408ccccd    # -0.95f

    .line 439
    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    const v14, -0x40fae148    # -0.52f

    .line 443
    .line 444
    .line 445
    const v15, -0x4123d70a    # -0.43f

    .line 446
    .line 447
    .line 448
    const v16, -0x408ccccd    # -0.95f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v0, 0x40e00000    # 7.0f

    .line 455
    .line 456
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v17, 0x407d70a4    # 3.96f

    .line 460
    .line 461
    .line 462
    const v18, 0x4136147b    # 11.38f

    .line 463
    .line 464
    .line 465
    const v13, 0x40a2e148    # 5.09f

    .line 466
    .line 467
    .line 468
    const v14, 0x4171999a    # 15.1f

    .line 469
    .line 470
    .line 471
    const v15, 0x40651eb8    # 3.58f

    .line 472
    .line 473
    .line 474
    const v16, 0x4155c28f    # 13.36f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const/high16 v0, 0x41900000    # 18.0f

    .line 481
    .line 482
    const/high16 v2, 0x41400000    # 12.0f

    .line 483
    .line 484
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 485
    .line 486
    .line 487
    const/high16 v17, -0x40800000    # -1.0f

    .line 488
    .line 489
    const/high16 v18, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const v13, -0x40f33333    # -0.55f

    .line 492
    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    const/high16 v15, -0x40800000    # -1.0f

    .line 496
    .line 497
    const v16, 0x3ee66666    # 0.45f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v0, 0x40000000    # 2.0f

    .line 504
    .line 505
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v0, -0x40000000    # -2.0f

    .line 509
    .line 510
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/4 v0, 0x0

    .line 517
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/high16 v17, 0x3f800000    # 1.0f

    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    const v14, 0x3f0ccccd    # 0.55f

    .line 524
    .line 525
    .line 526
    const v15, 0x3ee66666    # 0.45f

    .line 527
    .line 528
    .line 529
    const/high16 v16, 0x3f800000    # 1.0f

    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v0, 0x40000000    # 2.0f

    .line 535
    .line 536
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const/4 v0, 0x0

    .line 546
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v18, -0x40800000    # -1.0f

    .line 550
    .line 551
    const v13, 0x3f0ccccd    # 0.55f

    .line 552
    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    const/high16 v15, 0x3f800000    # 1.0f

    .line 556
    .line 557
    const v16, -0x4119999a    # -0.45f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const/high16 v0, -0x40000000    # -2.0f

    .line 564
    .line 565
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const/high16 v0, 0x40000000    # 2.0f

    .line 569
    .line 570
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/4 v0, 0x0

    .line 577
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v17, -0x40800000    # -1.0f

    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    const v14, -0x40f33333    # -0.55f

    .line 584
    .line 585
    .line 586
    const v15, -0x4119999a    # -0.45f

    .line 587
    .line 588
    .line 589
    const/high16 v16, -0x40800000    # -1.0f

    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v0, -0x40000000    # -2.0f

    .line 595
    .line 596
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const/high16 v17, 0x41900000    # 18.0f

    .line 603
    .line 604
    const/high16 v18, 0x41400000    # 12.0f

    .line 605
    .line 606
    const/high16 v13, 0x41980000    # 19.0f

    .line 607
    .line 608
    const v14, 0x41473333    # 12.45f

    .line 609
    .line 610
    .line 611
    const v15, 0x41946666    # 18.55f

    .line 612
    .line 613
    .line 614
    const/high16 v16, 0x41400000    # 12.0f

    .line 615
    .line 616
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    const/16 v16, 0x3800

    .line 627
    .line 628
    const/16 v17, 0x0

    .line 629
    .line 630
    const/high16 v6, 0x3f800000    # 1.0f

    .line 631
    .line 632
    const/high16 v8, 0x3f800000    # 1.0f

    .line 633
    .line 634
    const/4 v7, 0x0

    .line 635
    const/high16 v9, 0x3f800000    # 1.0f

    .line 636
    .line 637
    const/high16 v12, 0x3f800000    # 1.0f

    .line 638
    .line 639
    const/4 v13, 0x0

    .line 640
    const/4 v14, 0x0

    .line 641
    const/4 v15, 0x0

    .line 642
    const-string v4, ""

    .line 643
    .line 644
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    sput-object v0, Landroidx/compose/material/icons/rounded/AddLinkKt;->_addLink:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 653
    .line 654
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    return-object v0
.end method
