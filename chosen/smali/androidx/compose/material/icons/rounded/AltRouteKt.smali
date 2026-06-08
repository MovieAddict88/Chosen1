.class public final Landroidx/compose/material/icons/rounded/AltRouteKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _altRoute:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAltRoute(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AltRouteKt;->_altRoute:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AltRoute"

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
    const v0, -0x404a3d71    # -1.42f

    .line 66
    .line 67
    .line 68
    const v2, 0x3fb5c28f    # 1.42f

    .line 69
    .line 70
    .line 71
    const v4, 0x411c7ae1    # 9.78f

    .line 72
    .line 73
    .line 74
    const v6, 0x41328f5c    # 11.16f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, -0x401ae148    # -1.79f

    .line 82
    .line 83
    .line 84
    const v18, -0x3fc3d70a    # -2.94f

    .line 85
    .line 86
    .line 87
    const v13, -0x40d1eb85    # -0.68f

    .line 88
    .line 89
    .line 90
    const v14, -0x40cf5c29    # -0.69f

    .line 91
    .line 92
    .line 93
    const v15, -0x40547ae1    # -1.34f

    .line 94
    .line 95
    .line 96
    const v16, -0x4035c28f    # -1.58f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v0, -0x41051eb8    # -0.49f

    .line 103
    .line 104
    .line 105
    const v2, 0x3ff851ec    # 1.94f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v17, 0x411c7ae1    # 9.78f

    .line 112
    .line 113
    .line 114
    const v18, 0x41328f5c    # 11.16f

    .line 115
    .line 116
    .line 117
    const v13, 0x410d47ae    # 8.83f

    .line 118
    .line 119
    .line 120
    const v14, 0x4120a3d7    # 10.04f

    .line 121
    .line 122
    .line 123
    const v15, 0x41147ae1    # 9.28f

    .line 124
    .line 125
    .line 126
    const v16, 0x412a6666    # 10.65f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v0, 0x40eb3333    # 7.35f

    .line 133
    .line 134
    .line 135
    const v2, 0x40166666    # 2.35f

    .line 136
    .line 137
    .line 138
    const v4, 0x40a4cccd    # 5.15f

    .line 139
    .line 140
    .line 141
    const v6, 0x41226666    # 10.15f

    .line 142
    .line 143
    .line 144
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 145
    .line 146
    .line 147
    const v17, -0x40ca3d71    # -0.71f

    .line 148
    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const v13, -0x41b33333    # -0.2f

    .line 153
    .line 154
    .line 155
    const v14, -0x41b33333    # -0.2f

    .line 156
    .line 157
    .line 158
    const v15, -0x40fd70a4    # -0.51f

    .line 159
    .line 160
    .line 161
    const v16, -0x41b33333    # -0.2f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v0, 0x40766666    # 3.85f

    .line 168
    .line 169
    .line 170
    const v2, 0x40a4cccd    # 5.15f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v17, 0x4086b852    # 4.21f

    .line 177
    .line 178
    .line 179
    const/high16 v18, 0x40c00000    # 6.0f

    .line 180
    .line 181
    const v13, 0x40628f5c    # 3.54f

    .line 182
    .line 183
    .line 184
    const v14, 0x40aeb852    # 5.46f

    .line 185
    .line 186
    .line 187
    const v15, 0x4070a3d7    # 3.76f

    .line 188
    .line 189
    .line 190
    const/high16 v16, 0x40c00000    # 6.0f

    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v0, 0x3fe7ae14    # 1.81f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v17, 0x40c6b852    # 6.21f

    .line 202
    .line 203
    .line 204
    const v18, 0x4102b852    # 8.17f

    .line 205
    .line 206
    .line 207
    const v13, 0x40c147ae    # 6.04f

    .line 208
    .line 209
    .line 210
    const v14, 0x40d9eb85    # 6.81f

    .line 211
    .line 212
    .line 213
    const v15, 0x40c33333    # 6.1f

    .line 214
    .line 215
    .line 216
    const v16, 0x40f147ae    # 7.54f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v0, -0x41051eb8    # -0.49f

    .line 223
    .line 224
    .line 225
    const v2, 0x3ff851ec    # 1.94f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, 0x410051ec    # 8.02f

    .line 232
    .line 233
    .line 234
    const/high16 v18, 0x40c00000    # 6.0f

    .line 235
    .line 236
    const v13, 0x410147ae    # 8.08f

    .line 237
    .line 238
    .line 239
    const v14, 0x40e66666    # 7.2f

    .line 240
    .line 241
    .line 242
    const v15, 0x41007ae1    # 8.03f

    .line 243
    .line 244
    .line 245
    const v16, 0x40d428f6    # 6.63f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v0, 0x3fe3d70a    # 1.78f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, 0x41226666    # 10.15f

    .line 258
    .line 259
    .line 260
    const v18, 0x40a4cccd    # 5.15f

    .line 261
    .line 262
    .line 263
    const v13, 0x4123d70a    # 10.24f

    .line 264
    .line 265
    .line 266
    const/high16 v14, 0x40c00000    # 6.0f

    .line 267
    .line 268
    const v15, 0x41275c29    # 10.46f

    .line 269
    .line 270
    .line 271
    const v16, 0x40aeb852    # 5.46f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v0, 0x41a13333    # 20.15f

    .line 278
    .line 279
    .line 280
    const v2, -0x3fcd70a4    # -2.79f

    .line 281
    .line 282
    .line 283
    invoke-static {v12, v0, v4, v2, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 284
    .line 285
    .line 286
    const v17, -0x40ca3d71    # -0.71f

    .line 287
    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const v13, -0x41b33333    # -0.2f

    .line 292
    .line 293
    .line 294
    const v14, -0x41b33333    # -0.2f

    .line 295
    .line 296
    .line 297
    const v15, -0x40fd70a4    # -0.51f

    .line 298
    .line 299
    .line 300
    const v16, -0x41b33333    # -0.2f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v0, 0x40328f5c    # 2.79f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, 0x41635c29    # 14.21f

    .line 313
    .line 314
    .line 315
    const/high16 v18, 0x40c00000    # 6.0f

    .line 316
    .line 317
    const v13, 0x4158a3d7    # 13.54f

    .line 318
    .line 319
    .line 320
    const v14, 0x40aeb852    # 5.46f

    .line 321
    .line 322
    .line 323
    const v15, 0x415c28f6    # 13.76f

    .line 324
    .line 325
    .line 326
    const/high16 v16, 0x40c00000    # 6.0f

    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, 0x3fe3d70a    # 1.78f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v17, -0x3fdd70a4    # -2.54f

    .line 338
    .line 339
    .line 340
    const v18, 0x40bc28f6    # 5.88f

    .line 341
    .line 342
    .line 343
    const v13, -0x42333333    # -0.1f

    .line 344
    .line 345
    .line 346
    const v14, 0x406b851f    # 3.68f

    .line 347
    .line 348
    .line 349
    const v15, -0x405c28f6    # -1.28f

    .line 350
    .line 351
    .line 352
    const/high16 v16, 0x40980000    # 4.75f

    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v17, -0x40466666    # -1.45f

    .line 358
    .line 359
    .line 360
    const v18, 0x3fc66666    # 1.55f

    .line 361
    .line 362
    .line 363
    const/high16 v13, -0x41000000    # -0.5f

    .line 364
    .line 365
    const v14, 0x3ee147ae    # 0.44f

    .line 366
    .line 367
    .line 368
    const v15, -0x407eb852    # -1.01f

    .line 369
    .line 370
    .line 371
    const v16, 0x3f6b851f    # 0.92f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v17, -0x406f5c29    # -1.13f

    .line 378
    .line 379
    .line 380
    const v18, -0x406147ae    # -1.24f

    .line 381
    .line 382
    .line 383
    const v13, -0x4151eb85    # -0.34f

    .line 384
    .line 385
    .line 386
    const v14, -0x41051eb8    # -0.49f

    .line 387
    .line 388
    .line 389
    const v15, -0x40c51eb8    # -0.73f

    .line 390
    .line 391
    .line 392
    const v16, -0x409eb852    # -0.88f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, 0x41175c29    # 9.46f

    .line 399
    .line 400
    .line 401
    const v2, 0x4159999a    # 13.6f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v17, 0x41300000    # 11.0f

    .line 408
    .line 409
    const/high16 v18, 0x41880000    # 17.0f

    .line 410
    .line 411
    const v13, 0x41263d71    # 10.39f

    .line 412
    .line 413
    .line 414
    const v14, 0x41673333    # 14.45f

    .line 415
    .line 416
    .line 417
    const/high16 v15, 0x41300000    # 11.0f

    .line 418
    .line 419
    const v16, 0x41723d71    # 15.14f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v0, 0x40800000    # 4.0f

    .line 442
    .line 443
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v17, 0x3f800000    # 1.0f

    .line 447
    .line 448
    const/high16 v18, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const v14, 0x3f0ccccd    # 0.55f

    .line 451
    .line 452
    .line 453
    const v15, 0x3ee66666    # 0.45f

    .line 454
    .line 455
    .line 456
    const/high16 v16, 0x3f800000    # 1.0f

    .line 457
    .line 458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v18, -0x40800000    # -1.0f

    .line 466
    .line 467
    const v13, 0x3f0ccccd    # 0.55f

    .line 468
    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    const/high16 v15, 0x3f800000    # 1.0f

    .line 472
    .line 473
    const v16, -0x4119999a    # -0.45f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v0, -0x3f800000    # -4.0f

    .line 480
    .line 481
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v17, 0x3fe51eb8    # 1.79f

    .line 496
    .line 497
    .line 498
    const v18, -0x3f97ae14    # -3.63f

    .line 499
    .line 500
    .line 501
    const v14, -0x3ffeb852    # -2.02f

    .line 502
    .line 503
    .line 504
    const v15, 0x3f35c28f    # 0.71f

    .line 505
    .line 506
    .line 507
    const v16, -0x3fd5c28f    # -2.66f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v17, 0x404ccccd    # 3.2f

    .line 514
    .line 515
    .line 516
    const v18, -0x3f1428f6    # -7.37f

    .line 517
    .line 518
    .line 519
    const v13, 0x3fb0a3d7    # 1.38f

    .line 520
    .line 521
    .line 522
    const v14, -0x406147ae    # -1.24f

    .line 523
    .line 524
    .line 525
    const v15, 0x40451eb8    # 3.08f

    .line 526
    .line 527
    .line 528
    const v16, -0x3fce147b    # -2.78f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v0, 0x3fe66666    # 1.8f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v17, 0x41a13333    # 20.15f

    .line 541
    .line 542
    .line 543
    const v18, 0x40a4cccd    # 5.15f

    .line 544
    .line 545
    .line 546
    const v13, 0x41a1eb85    # 20.24f

    .line 547
    .line 548
    .line 549
    const/high16 v14, 0x40c00000    # 6.0f

    .line 550
    .line 551
    const v15, 0x41a3ae14    # 20.46f

    .line 552
    .line 553
    .line 554
    const v16, 0x40aeb852    # 5.46f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const/16 v16, 0x3800

    .line 568
    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    const/high16 v6, 0x3f800000    # 1.0f

    .line 572
    .line 573
    const/high16 v8, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const/4 v7, 0x0

    .line 576
    const/high16 v9, 0x3f800000    # 1.0f

    .line 577
    .line 578
    const/high16 v12, 0x3f800000    # 1.0f

    .line 579
    .line 580
    const/4 v13, 0x0

    .line 581
    const/4 v14, 0x0

    .line 582
    const/4 v15, 0x0

    .line 583
    const-string v4, ""

    .line 584
    .line 585
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    sput-object v0, Landroidx/compose/material/icons/rounded/AltRouteKt;->_altRoute:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 594
    .line 595
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    return-object v0
.end method

.method public static synthetic getAltRoute$annotations(Landroidx/compose/material/icons/Icons$Rounded;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
