.class public final Landroidx/compose/material/icons/rounded/HelpOutlineKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _helpOutline:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHelpOutline(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HelpOutlineKt;->_helpOutline:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.HelpOutline"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, 0x41400000    # 12.0f

    .line 76
    .line 77
    const v13, 0x40cf5c29    # 6.48f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v15, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v16, 0x40cf5c29    # 6.48f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v0, 0x408f5c29    # 4.48f

    .line 91
    .line 92
    .line 93
    const/high16 v2, 0x41200000    # 10.0f

    .line 94
    .line 95
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, -0x3f70a3d7    # -4.48f

    .line 99
    .line 100
    .line 101
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 102
    .line 103
    const/high16 v4, 0x41200000    # 10.0f

    .line 104
    .line 105
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x418c28f6    # 17.52f

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x41400000    # 12.0f

    .line 112
    .line 113
    const/high16 v4, 0x40000000    # 2.0f

    .line 114
    .line 115
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v0, 0x41a00000    # 20.0f

    .line 122
    .line 123
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v17, -0x3f000000    # -8.0f

    .line 127
    .line 128
    const/high16 v18, -0x3f000000    # -8.0f

    .line 129
    .line 130
    const v13, -0x3f72e148    # -4.41f

    .line 131
    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const/high16 v15, -0x3f000000    # -8.0f

    .line 135
    .line 136
    const v16, -0x3f9a3d71    # -3.59f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v0, 0x4065c28f    # 3.59f

    .line 143
    .line 144
    .line 145
    const/high16 v2, -0x3f000000    # -8.0f

    .line 146
    .line 147
    const/high16 v4, 0x41000000    # 8.0f

    .line 148
    .line 149
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v2, 0x41000000    # 8.0f

    .line 153
    .line 154
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v0, -0x3f9a3d71    # -3.59f

    .line 158
    .line 159
    .line 160
    const/high16 v2, -0x3f000000    # -8.0f

    .line 161
    .line 162
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v0, 0x41300000    # 11.0f

    .line 166
    .line 167
    const/high16 v2, 0x41800000    # 16.0f

    .line 168
    .line 169
    const/high16 v4, 0x40000000    # 2.0f

    .line 170
    .line 171
    invoke-static {v12, v0, v2, v4, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 172
    .line 173
    .line 174
    const v0, 0x4149c28f    # 12.61f

    .line 175
    .line 176
    .line 177
    const v2, 0x40c147ae    # 6.04f

    .line 178
    .line 179
    .line 180
    const/high16 v4, -0x40000000    # -2.0f

    .line 181
    .line 182
    invoke-static {v12, v4, v0, v2}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 183
    .line 184
    .line 185
    const v17, -0x3f723d71    # -4.43f

    .line 186
    .line 187
    .line 188
    const v18, 0x40328f5c    # 2.79f

    .line 189
    .line 190
    .line 191
    const v13, -0x3ffc28f6    # -2.06f

    .line 192
    .line 193
    .line 194
    const v14, -0x41666666    # -0.3f

    .line 195
    .line 196
    .line 197
    const v15, -0x3f87ae14    # -3.88f

    .line 198
    .line 199
    .line 200
    const v16, 0x3f7851ec    # 0.97f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v17, 0x3f5eb852    # 0.87f

    .line 207
    .line 208
    .line 209
    const v18, 0x3f95c28f    # 1.17f

    .line 210
    .line 211
    .line 212
    const v13, -0x41c7ae14    # -0.18f

    .line 213
    .line 214
    .line 215
    const v14, 0x3f147ae1    # 0.58f

    .line 216
    .line 217
    .line 218
    const v15, 0x3e851eb8    # 0.26f

    .line 219
    .line 220
    .line 221
    const v16, 0x3f95c28f    # 1.17f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v0, 0x3e4ccccd    # 0.2f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v17, 0x3f6147ae    # 0.88f

    .line 234
    .line 235
    .line 236
    const v18, -0x40d47ae1    # -0.67f

    .line 237
    .line 238
    .line 239
    const v13, 0x3ed1eb85    # 0.41f

    .line 240
    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const v15, 0x3f3d70a4    # 0.74f

    .line 244
    .line 245
    .line 246
    const v16, -0x416b851f    # -0.29f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, 0x40133333    # 2.3f

    .line 253
    .line 254
    .line 255
    const v18, -0x405c28f6    # -1.28f

    .line 256
    .line 257
    .line 258
    const v13, 0x3ea3d70a    # 0.32f

    .line 259
    .line 260
    .line 261
    const v14, -0x409c28f6    # -0.89f

    .line 262
    .line 263
    .line 264
    const v15, 0x3fa28f5c    # 1.27f

    .line 265
    .line 266
    .line 267
    const/high16 v16, -0x40400000    # -1.5f

    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v17, 0x3fc8f5c3    # 1.57f

    .line 273
    .line 274
    .line 275
    const v18, 0x40066666    # 2.1f

    .line 276
    .line 277
    .line 278
    const v13, 0x3f733333    # 0.95f

    .line 279
    .line 280
    .line 281
    const v14, 0x3e4ccccd    # 0.2f

    .line 282
    .line 283
    .line 284
    const v15, 0x3fd33333    # 1.65f

    .line 285
    .line 286
    .line 287
    const v16, 0x3f90a3d7    # 1.13f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v17, -0x3fe33333    # -2.45f

    .line 294
    .line 295
    .line 296
    const v18, 0x403851ec    # 2.88f

    .line 297
    .line 298
    .line 299
    const v13, -0x42333333    # -0.1f

    .line 300
    .line 301
    .line 302
    const v14, 0x3fab851f    # 1.34f

    .line 303
    .line 304
    .line 305
    const v15, -0x4030a3d7    # -1.62f

    .line 306
    .line 307
    .line 308
    const v16, 0x3fd0a3d7    # 1.63f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, -0x43dc28f6    # -0.01f

    .line 315
    .line 316
    .line 317
    const v18, 0x3ca3d70a    # 0.02f

    .line 318
    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    const v14, 0x3c23d70a    # 0.01f

    .line 322
    .line 323
    .line 324
    const v15, -0x43dc28f6    # -0.01f

    .line 325
    .line 326
    .line 327
    const v16, 0x3c23d70a    # 0.01f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v17, -0x430a3d71    # -0.03f

    .line 334
    .line 335
    .line 336
    const v18, 0x3d4ccccd    # 0.05f

    .line 337
    .line 338
    .line 339
    const v13, -0x43dc28f6    # -0.01f

    .line 340
    .line 341
    .line 342
    const v14, 0x3ca3d70a    # 0.02f

    .line 343
    .line 344
    .line 345
    const v15, -0x435c28f6    # -0.02f

    .line 346
    .line 347
    .line 348
    const v16, 0x3cf5c28f    # 0.03f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v17, -0x41800000    # -0.25f

    .line 355
    .line 356
    const/high16 v18, 0x3f000000    # 0.5f

    .line 357
    .line 358
    const v13, -0x4247ae14    # -0.09f

    .line 359
    .line 360
    .line 361
    const v14, 0x3e19999a    # 0.15f

    .line 362
    .line 363
    .line 364
    const v15, -0x41c7ae14    # -0.18f

    .line 365
    .line 366
    .line 367
    const v16, 0x3ea3d70a    # 0.32f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v17, -0x42dc28f6    # -0.04f

    .line 374
    .line 375
    .line 376
    const v18, 0x3da3d70a    # 0.08f

    .line 377
    .line 378
    .line 379
    const v13, -0x43dc28f6    # -0.01f

    .line 380
    .line 381
    .line 382
    const v14, 0x3cf5c28f    # 0.03f

    .line 383
    .line 384
    .line 385
    const v15, -0x430a3d71    # -0.03f

    .line 386
    .line 387
    .line 388
    const v16, 0x3d4ccccd    # 0.05f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v17, -0x435c28f6    # -0.02f

    .line 395
    .line 396
    .line 397
    const v18, 0x3d8f5c29    # 0.07f

    .line 398
    .line 399
    .line 400
    const v14, 0x3ca3d70a    # 0.02f

    .line 401
    .line 402
    .line 403
    const v15, -0x43dc28f6    # -0.01f

    .line 404
    .line 405
    .line 406
    const v16, 0x3d23d70a    # 0.04f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v17, -0x41b33333    # -0.2f

    .line 413
    .line 414
    .line 415
    const/high16 v18, 0x3fa00000    # 1.25f

    .line 416
    .line 417
    const v13, -0x420a3d71    # -0.12f

    .line 418
    .line 419
    .line 420
    const v14, 0x3eae147b    # 0.34f

    .line 421
    .line 422
    .line 423
    const v15, -0x41b33333    # -0.2f

    .line 424
    .line 425
    .line 426
    const/high16 v16, 0x3f400000    # 0.75f

    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v0, 0x40000000    # 2.0f

    .line 432
    .line 433
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v17, 0x3e8f5c29    # 0.28f

    .line 437
    .line 438
    .line 439
    const v18, -0x40770a3d    # -1.07f

    .line 440
    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    const v14, -0x4128f5c3    # -0.42f

    .line 444
    .line 445
    .line 446
    const v15, 0x3de147ae    # 0.11f

    .line 447
    .line 448
    .line 449
    const v16, -0x40bae148    # -0.77f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v17, 0x3d4ccccd    # 0.05f

    .line 456
    .line 457
    .line 458
    const v18, -0x4247ae14    # -0.09f

    .line 459
    .line 460
    .line 461
    const v13, 0x3ca3d70a    # 0.02f

    .line 462
    .line 463
    .line 464
    const v14, -0x430a3d71    # -0.03f

    .line 465
    .line 466
    .line 467
    const v15, 0x3cf5c28f    # 0.03f

    .line 468
    .line 469
    .line 470
    const v16, -0x428a3d71    # -0.06f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v17, 0x3e8f5c29    # 0.28f

    .line 477
    .line 478
    .line 479
    const v18, -0x413851ec    # -0.39f

    .line 480
    .line 481
    .line 482
    const v13, 0x3da3d70a    # 0.08f

    .line 483
    .line 484
    .line 485
    const v14, -0x41f0a3d7    # -0.14f

    .line 486
    .line 487
    .line 488
    const v15, 0x3e3851ec    # 0.18f

    .line 489
    .line 490
    .line 491
    const v16, -0x4175c28f    # -0.27f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v17, 0x3cf5c28f    # 0.03f

    .line 498
    .line 499
    .line 500
    const v18, -0x42dc28f6    # -0.04f

    .line 501
    .line 502
    .line 503
    const v13, 0x3c23d70a    # 0.01f

    .line 504
    .line 505
    .line 506
    const v14, -0x43dc28f6    # -0.01f

    .line 507
    .line 508
    .line 509
    const v15, 0x3ca3d70a    # 0.02f

    .line 510
    .line 511
    .line 512
    const v16, -0x430a3d71    # -0.03f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v17, 0x3ea8f5c3    # 0.33f

    .line 519
    .line 520
    .line 521
    const v18, -0x4151eb85    # -0.34f

    .line 522
    .line 523
    .line 524
    const v13, 0x3dcccccd    # 0.1f

    .line 525
    .line 526
    .line 527
    const v14, -0x420a3d71    # -0.12f

    .line 528
    .line 529
    .line 530
    const v15, 0x3e570a3d    # 0.21f

    .line 531
    .line 532
    .line 533
    const v16, -0x41947ae1    # -0.23f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v17, 0x3ffeb852    # 1.99f

    .line 540
    .line 541
    .line 542
    const v18, -0x3f9c28f6    # -3.56f

    .line 543
    .line 544
    .line 545
    const v13, 0x3f75c28f    # 0.96f

    .line 546
    .line 547
    .line 548
    const v14, -0x40970a3d    # -0.91f

    .line 549
    .line 550
    .line 551
    const v15, 0x4010a3d7    # 2.26f

    .line 552
    .line 553
    .line 554
    const v16, -0x402ccccd    # -1.65f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v17, -0x3fa9999a    # -3.35f

    .line 561
    .line 562
    .line 563
    const v18, -0x3fa1eb85    # -3.47f

    .line 564
    .line 565
    .line 566
    const v13, -0x418a3d71    # -0.24f

    .line 567
    .line 568
    .line 569
    const v14, -0x402147ae    # -1.74f

    .line 570
    .line 571
    .line 572
    const v15, -0x4031eb85    # -1.61f

    .line 573
    .line 574
    .line 575
    const v16, -0x3fb28f5c    # -3.21f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    const/16 v16, 0x3800

    .line 589
    .line 590
    const/16 v17, 0x0

    .line 591
    .line 592
    const/high16 v6, 0x3f800000    # 1.0f

    .line 593
    .line 594
    const/high16 v8, 0x3f800000    # 1.0f

    .line 595
    .line 596
    const/4 v7, 0x0

    .line 597
    const/high16 v9, 0x3f800000    # 1.0f

    .line 598
    .line 599
    const/high16 v12, 0x3f800000    # 1.0f

    .line 600
    .line 601
    const/4 v13, 0x0

    .line 602
    const/4 v14, 0x0

    .line 603
    const/4 v15, 0x0

    .line 604
    const-string v4, ""

    .line 605
    .line 606
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    sput-object v0, Landroidx/compose/material/icons/rounded/HelpOutlineKt;->_helpOutline:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 615
    .line 616
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    return-object v0
.end method

.method public static synthetic getHelpOutline$annotations(Landroidx/compose/material/icons/Icons$Rounded;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
