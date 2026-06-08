.class public final Landroidx/compose/material/icons/rounded/MasksKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _masks:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMasks(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/MasksKt;->_masks:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Masks"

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
    const/high16 v0, 0x419c0000    # 19.5f

    .line 66
    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x3fe147ae    # -2.48f

    .line 74
    .line 75
    .line 76
    const v18, 0x40133333    # 2.3f

    .line 77
    .line 78
    .line 79
    const v13, -0x405851ec    # -1.31f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, -0x3fe851ec    # -2.37f

    .line 84
    .line 85
    .line 86
    const v16, 0x3f8147ae    # 1.01f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v17, 0x41400000    # 12.0f

    .line 93
    .line 94
    const/high16 v18, 0x40d00000    # 6.5f

    .line 95
    .line 96
    const v13, 0x41723d71    # 15.14f

    .line 97
    .line 98
    .line 99
    const v14, 0x40f9999a    # 7.8f

    .line 100
    .line 101
    .line 102
    const v15, 0x4162e148    # 14.18f

    .line 103
    .line 104
    .line 105
    const/high16 v16, 0x40d00000    # 6.5f

    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v17, -0x3f5f5c29    # -5.02f

    .line 111
    .line 112
    .line 113
    const v18, 0x3fe66666    # 1.8f

    .line 114
    .line 115
    .line 116
    const v13, -0x3ff3d70a    # -2.19f

    .line 117
    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const v15, -0x3fb70a3d    # -3.14f

    .line 121
    .line 122
    .line 123
    const v16, 0x3fa66666    # 1.3f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v17, 0x40900000    # 4.5f

    .line 130
    .line 131
    const/high16 v18, 0x40c00000    # 6.0f

    .line 132
    .line 133
    const v13, 0x40dbd70a    # 6.87f

    .line 134
    .line 135
    .line 136
    const v14, 0x40e0a3d7    # 7.02f

    .line 137
    .line 138
    .line 139
    const v15, 0x40b9eb85    # 5.81f

    .line 140
    .line 141
    .line 142
    const/high16 v16, 0x40c00000    # 6.0f

    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v17, 0x40000000    # 2.0f

    .line 148
    .line 149
    const/high16 v18, 0x41080000    # 8.5f

    .line 150
    .line 151
    const v13, 0x4047ae14    # 3.12f

    .line 152
    .line 153
    .line 154
    const/high16 v14, 0x40c00000    # 6.0f

    .line 155
    .line 156
    const/high16 v15, 0x40000000    # 2.0f

    .line 157
    .line 158
    const v16, 0x40e3d70a    # 7.12f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v0, 0x41100000    # 9.0f

    .line 165
    .line 166
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v17, 0x40d0a3d7    # 6.52f

    .line 170
    .line 171
    .line 172
    const v18, 0x40ff5c29    # 7.98f

    .line 173
    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    const v15, 0x40666666    # 3.6f

    .line 177
    .line 178
    .line 179
    const v16, 0x40f9eb85    # 7.81f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v17, 0x41400000    # 12.0f

    .line 186
    .line 187
    const/high16 v18, 0x41900000    # 18.0f

    .line 188
    .line 189
    const v13, 0x41187ae1    # 9.53f

    .line 190
    .line 191
    .line 192
    const v14, 0x418cf5c3    # 17.62f

    .line 193
    .line 194
    .line 195
    const v15, 0x412b851f    # 10.72f

    .line 196
    .line 197
    .line 198
    const/high16 v16, 0x41900000    # 18.0f

    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v0, 0x405eb852    # 3.48f

    .line 204
    .line 205
    .line 206
    const v2, -0x407d70a4    # -1.02f

    .line 207
    .line 208
    .line 209
    const v4, 0x401e147b    # 2.47f

    .line 210
    .line 211
    .line 212
    const v6, -0x413d70a4    # -0.38f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v17, 0x41b00000    # 22.0f

    .line 219
    .line 220
    const/high16 v18, 0x41100000    # 9.0f

    .line 221
    .line 222
    const v13, 0x41933333    # 18.4f

    .line 223
    .line 224
    .line 225
    const v14, 0x41867ae1    # 16.81f

    .line 226
    .line 227
    .line 228
    const/high16 v15, 0x41b00000    # 22.0f

    .line 229
    .line 230
    const/high16 v16, 0x41700000    # 15.0f

    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v0, 0x41080000    # 8.5f

    .line 236
    .line 237
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v17, 0x419c0000    # 19.5f

    .line 241
    .line 242
    const/high16 v18, 0x40c00000    # 6.0f

    .line 243
    .line 244
    const/high16 v13, 0x41b00000    # 22.0f

    .line 245
    .line 246
    const v14, 0x40e3d70a    # 7.12f

    .line 247
    .line 248
    .line 249
    const v15, 0x41a70a3d    # 20.88f

    .line 250
    .line 251
    .line 252
    const/high16 v16, 0x40c00000    # 6.0f

    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v0, 0x40600000    # 3.5f

    .line 258
    .line 259
    const/high16 v2, 0x41080000    # 8.5f

    .line 260
    .line 261
    const/high16 v4, 0x41100000    # 9.0f

    .line 262
    .line 263
    invoke-static {v12, v0, v4, v2}, Ln/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 264
    .line 265
    .line 266
    const/high16 v17, 0x3f800000    # 1.0f

    .line 267
    .line 268
    const/high16 v18, -0x40800000    # -1.0f

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    const v14, -0x40f33333    # -0.55f

    .line 272
    .line 273
    .line 274
    const v15, 0x3ee66666    # 0.45f

    .line 275
    .line 276
    .line 277
    const/high16 v16, -0x40800000    # -1.0f

    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v0, 0x3ee66666    # 0.45f

    .line 283
    .line 284
    .line 285
    const/high16 v2, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v0, 0x40400000    # 3.0f

    .line 291
    .line 292
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v17, 0x3f8147ae    # 1.01f

    .line 296
    .line 297
    .line 298
    const v18, 0x405eb852    # 3.48f

    .line 299
    .line 300
    .line 301
    const v14, 0x3fa3d70a    # 1.28f

    .line 302
    .line 303
    .line 304
    const v15, 0x3ec28f5c    # 0.38f

    .line 305
    .line 306
    .line 307
    const v16, 0x401e147b    # 2.47f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v17, 0x40600000    # 3.5f

    .line 314
    .line 315
    const/high16 v18, 0x41100000    # 9.0f

    .line 316
    .line 317
    const v13, 0x409fae14    # 4.99f

    .line 318
    .line 319
    .line 320
    const v14, 0x416451ec    # 14.27f

    .line 321
    .line 322
    .line 323
    const/high16 v15, 0x40600000    # 3.5f

    .line 324
    .line 325
    const v16, 0x414a6666    # 12.65f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v0, 0x4164cccd    # 14.3f

    .line 335
    .line 336
    .line 337
    const v2, 0x413028f6    # 11.01f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v17, -0x407eb852    # -1.01f

    .line 344
    .line 345
    .line 346
    const v18, -0x40f851ec    # -0.53f

    .line 347
    .line 348
    .line 349
    const v13, -0x41333333    # -0.4f

    .line 350
    .line 351
    .line 352
    const v14, -0x41d1eb85    # -0.17f

    .line 353
    .line 354
    .line 355
    const v15, -0x40c7ae14    # -0.72f

    .line 356
    .line 357
    .line 358
    const v16, -0x4147ae14    # -0.36f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v17, 0x41400000    # 12.0f

    .line 365
    .line 366
    const/high16 v18, 0x41200000    # 10.0f

    .line 367
    .line 368
    const v13, 0x414d47ae    # 12.83f

    .line 369
    .line 370
    .line 371
    const v14, 0x41233333    # 10.2f

    .line 372
    .line 373
    .line 374
    const v15, 0x4147d70a    # 12.49f

    .line 375
    .line 376
    .line 377
    const/high16 v16, 0x41200000    # 10.0f

    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v17, -0x405851ec    # -1.31f

    .line 383
    .line 384
    .line 385
    const v18, 0x3ef5c28f    # 0.48f

    .line 386
    .line 387
    .line 388
    const v13, -0x41051eb8    # -0.49f

    .line 389
    .line 390
    .line 391
    const/4 v14, 0x0

    .line 392
    const v15, -0x40a8f5c3    # -0.84f

    .line 393
    .line 394
    .line 395
    const v16, 0x3e4ccccd    # 0.2f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v17, -0x40851eb8    # -0.98f

    .line 402
    .line 403
    .line 404
    const v18, 0x3f028f5c    # 0.51f

    .line 405
    .line 406
    .line 407
    const v13, -0x4170a3d7    # -0.28f

    .line 408
    .line 409
    .line 410
    const v14, 0x3e2e147b    # 0.17f

    .line 411
    .line 412
    .line 413
    const v15, -0x40e66666    # -0.6f

    .line 414
    .line 415
    .line 416
    const v16, 0x3eb33333    # 0.35f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v17, 0x41100000    # 9.0f

    .line 423
    .line 424
    const v18, 0x4128a3d7    # 10.54f

    .line 425
    .line 426
    .line 427
    const v13, 0x4115eb85    # 9.37f

    .line 428
    .line 429
    .line 430
    const v14, 0x41323d71    # 11.14f

    .line 431
    .line 432
    .line 433
    const/high16 v15, 0x41100000    # 9.0f

    .line 434
    .line 435
    const v16, 0x412e8f5c    # 10.91f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/4 v0, 0x0

    .line 442
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v17, 0x3e947ae1    # 0.29f

    .line 446
    .line 447
    .line 448
    const v18, -0x4119999a    # -0.45f

    .line 449
    .line 450
    .line 451
    const/4 v13, 0x0

    .line 452
    const v14, -0x41b33333    # -0.2f

    .line 453
    .line 454
    .line 455
    const v15, 0x3de147ae    # 0.11f

    .line 456
    .line 457
    .line 458
    const v16, -0x413d70a4    # -0.38f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v17, 0x3f6147ae    # 0.88f

    .line 465
    .line 466
    .line 467
    const v18, -0x41147ae1    # -0.46f

    .line 468
    .line 469
    .line 470
    const v13, 0x3eae147b    # 0.34f

    .line 471
    .line 472
    .line 473
    const v14, -0x41f0a3d7    # -0.14f

    .line 474
    .line 475
    .line 476
    const v15, 0x3f1eb852    # 0.62f

    .line 477
    .line 478
    .line 479
    const v16, -0x416147ae    # -0.31f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v17, 0x41400000    # 12.0f

    .line 486
    .line 487
    const/high16 v18, 0x41100000    # 9.0f

    .line 488
    .line 489
    const v13, 0x412b851f    # 10.72f

    .line 490
    .line 491
    .line 492
    const v14, 0x4114cccd    # 9.3f

    .line 493
    .line 494
    .line 495
    const v15, 0x4133ae14    # 11.23f

    .line 496
    .line 497
    .line 498
    const/high16 v16, 0x41100000    # 9.0f

    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v0, 0x3fe66666    # 1.8f

    .line 504
    .line 505
    .line 506
    const v2, 0x3f1eb852    # 0.62f

    .line 507
    .line 508
    .line 509
    const v4, 0x3fa28f5c    # 1.27f

    .line 510
    .line 511
    .line 512
    const v6, 0x3e99999a    # 0.3f

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v17, 0x3f666666    # 0.9f

    .line 519
    .line 520
    .line 521
    const v18, 0x3ef5c28f    # 0.48f

    .line 522
    .line 523
    .line 524
    const v13, 0x3e8a3d71    # 0.27f

    .line 525
    .line 526
    .line 527
    const v14, 0x3e23d70a    # 0.16f

    .line 528
    .line 529
    .line 530
    const v15, 0x3f0ccccd    # 0.55f

    .line 531
    .line 532
    .line 533
    const v16, 0x3ea8f5c3    # 0.33f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v17, 0x3e947ae1    # 0.29f

    .line 540
    .line 541
    .line 542
    const v18, 0x3ee66666    # 0.45f

    .line 543
    .line 544
    .line 545
    const v13, 0x3e3851ec    # 0.18f

    .line 546
    .line 547
    .line 548
    const v14, 0x3da3d70a    # 0.08f

    .line 549
    .line 550
    .line 551
    const v15, 0x3e947ae1    # 0.29f

    .line 552
    .line 553
    .line 554
    const v16, 0x3e851eb8    # 0.26f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v17, 0x4164cccd    # 14.3f

    .line 561
    .line 562
    .line 563
    const v18, 0x413028f6    # 11.01f

    .line 564
    .line 565
    .line 566
    const/high16 v13, 0x41700000    # 15.0f

    .line 567
    .line 568
    const v14, 0x412e8f5c    # 10.91f

    .line 569
    .line 570
    .line 571
    const v15, 0x416a147b    # 14.63f

    .line 572
    .line 573
    .line 574
    const v16, 0x41326666    # 11.15f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const/high16 v0, 0x41a40000    # 20.5f

    .line 584
    .line 585
    const/high16 v2, 0x41100000    # 9.0f

    .line 586
    .line 587
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const v17, -0x3fbf5c29    # -3.01f

    .line 591
    .line 592
    .line 593
    const v18, 0x40bf5c29    # 5.98f

    .line 594
    .line 595
    .line 596
    const/4 v13, 0x0

    .line 597
    const v14, 0x4069999a    # 3.65f

    .line 598
    .line 599
    .line 600
    const v15, -0x404147ae    # -1.49f

    .line 601
    .line 602
    .line 603
    const v16, 0x40a8a3d7    # 5.27f

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v17, 0x3f8147ae    # 1.01f

    .line 610
    .line 611
    .line 612
    const v18, -0x3fa147ae    # -3.48f

    .line 613
    .line 614
    .line 615
    const v13, 0x3f23d70a    # 0.64f

    .line 616
    .line 617
    .line 618
    const v14, -0x407eb852    # -1.01f

    .line 619
    .line 620
    .line 621
    const v15, 0x3f8147ae    # 1.01f

    .line 622
    .line 623
    .line 624
    const v16, -0x3ff33333    # -2.2f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 631
    .line 632
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const/high16 v17, 0x3f800000    # 1.0f

    .line 636
    .line 637
    const/high16 v18, -0x40800000    # -1.0f

    .line 638
    .line 639
    const/4 v13, 0x0

    .line 640
    const v14, -0x40f33333    # -0.55f

    .line 641
    .line 642
    .line 643
    const v15, 0x3ee66666    # 0.45f

    .line 644
    .line 645
    .line 646
    const/high16 v16, -0x40800000    # -1.0f

    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v0, 0x3ee66666    # 0.45f

    .line 652
    .line 653
    .line 654
    const/high16 v2, 0x3f800000    # 1.0f

    .line 655
    .line 656
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const/high16 v0, 0x41100000    # 9.0f

    .line 660
    .line 661
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    const/16 v16, 0x3800

    .line 666
    .line 667
    const/16 v17, 0x0

    .line 668
    .line 669
    const/high16 v6, 0x3f800000    # 1.0f

    .line 670
    .line 671
    const/high16 v8, 0x3f800000    # 1.0f

    .line 672
    .line 673
    const/4 v7, 0x0

    .line 674
    const/high16 v9, 0x3f800000    # 1.0f

    .line 675
    .line 676
    const/high16 v12, 0x3f800000    # 1.0f

    .line 677
    .line 678
    const/4 v14, 0x0

    .line 679
    const/4 v15, 0x0

    .line 680
    const-string v4, ""

    .line 681
    .line 682
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    sput-object v0, Landroidx/compose/material/icons/rounded/MasksKt;->_masks:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 691
    .line 692
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    return-object v0
.end method
