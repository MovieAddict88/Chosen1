.class public final Landroidx/compose/material/icons/outlined/HearingDisabledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hearingDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHearingDisabled(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/HearingDisabledKt;->_hearingDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.HearingDisabled"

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
    const v0, 0x404ccccd    # 3.2f

    .line 66
    .line 67
    .line 68
    const v2, 0x40c0f5c3    # 6.03f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41200000    # 10.0f

    .line 76
    .line 77
    const/high16 v18, 0x40000000    # 2.0f

    .line 78
    .line 79
    const v13, 0x40e4cccd    # 7.15f

    .line 80
    .line 81
    .line 82
    const v14, 0x401c28f6    # 2.44f

    .line 83
    .line 84
    .line 85
    const v15, 0x410828f6    # 8.51f

    .line 86
    .line 87
    .line 88
    const/high16 v16, 0x40000000    # 2.0f

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v17, 0x40e00000    # 7.0f

    .line 94
    .line 95
    const/high16 v18, 0x40e00000    # 7.0f

    .line 96
    .line 97
    const v13, 0x407b851f    # 3.93f

    .line 98
    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/high16 v15, 0x40e00000    # 7.0f

    .line 102
    .line 103
    const v16, 0x40447ae1    # 3.07f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v17, -0x40770a3d    # -1.07f

    .line 110
    .line 111
    .line 112
    const v18, 0x4079999a    # 3.9f

    .line 113
    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const v14, 0x3fa147ae    # 1.26f

    .line 117
    .line 118
    .line 119
    const v15, -0x413d70a4    # -0.38f

    .line 120
    .line 121
    .line 122
    const v16, 0x4029999a    # 2.65f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v17, -0x425c28f6    # -0.08f

    .line 129
    .line 130
    .line 131
    const v18, 0x3e051eb8    # 0.13f

    .line 132
    .line 133
    .line 134
    const v13, -0x435c28f6    # -0.02f

    .line 135
    .line 136
    .line 137
    const v14, 0x3d23d70a    # 0.04f

    .line 138
    .line 139
    .line 140
    const v15, -0x42b33333    # -0.05f

    .line 141
    .line 142
    .line 143
    const v16, 0x3da3d70a    # 0.08f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, -0x40428f5c    # -1.48f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v17, 0x41700000    # 15.0f

    .line 156
    .line 157
    const/high16 v18, 0x41100000    # 9.0f

    .line 158
    .line 159
    const v13, 0x416c51ec    # 14.77f

    .line 160
    .line 161
    .line 162
    const v14, 0x412b0a3d    # 10.69f

    .line 163
    .line 164
    .line 165
    const/high16 v15, 0x41700000    # 15.0f

    .line 166
    .line 167
    const v16, 0x411ccccd    # 9.8f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v17, -0x3f600000    # -5.0f

    .line 174
    .line 175
    const/high16 v18, -0x3f600000    # -5.0f

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    const v14, -0x3fcccccd    # -2.8f

    .line 179
    .line 180
    .line 181
    const v15, -0x3ff33333    # -2.2f

    .line 182
    .line 183
    .line 184
    const/high16 v16, -0x3f600000    # -5.0f

    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v17, 0x40f00000    # 7.5f

    .line 190
    .line 191
    const v18, 0x409570a4    # 4.67f

    .line 192
    .line 193
    .line 194
    const v13, 0x411147ae    # 9.08f

    .line 195
    .line 196
    .line 197
    const/high16 v14, 0x40800000    # 4.0f

    .line 198
    .line 199
    const v15, 0x4103d70a    # 8.24f

    .line 200
    .line 201
    .line 202
    const v16, 0x408851ec    # 4.26f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v0, 0x4189ae14    # 17.21f

    .line 209
    .line 210
    .line 211
    const v2, 0x4166147b    # 14.38f

    .line 212
    .line 213
    .line 214
    const v4, 0x404ccccd    # 3.2f

    .line 215
    .line 216
    .line 217
    const v6, 0x40c0f5c3    # 6.03f

    .line 218
    .line 219
    .line 220
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 221
    .line 222
    .line 223
    const v0, 0x3fb70a3d    # 1.43f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v17, 0x41a80000    # 21.0f

    .line 230
    .line 231
    const/high16 v18, 0x41100000    # 9.0f

    .line 232
    .line 233
    const v13, 0x41a0e148    # 20.11f

    .line 234
    .line 235
    .line 236
    const v14, 0x415ee148    # 13.93f

    .line 237
    .line 238
    .line 239
    const/high16 v15, 0x41a80000    # 21.0f

    .line 240
    .line 241
    const v16, 0x41391eb8    # 11.57f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v17, -0x3fb1eb85    # -3.22f

    .line 248
    .line 249
    .line 250
    const v18, -0x3f070a3d    # -7.78f

    .line 251
    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    const v14, -0x3fbd70a4    # -3.04f

    .line 255
    .line 256
    .line 257
    const v15, -0x40628f5c    # -1.23f

    .line 258
    .line 259
    .line 260
    const v16, -0x3f46b852    # -5.79f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v0, -0x404a3d71    # -1.42f

    .line 267
    .line 268
    .line 269
    const v2, 0x3fb5c28f    # 1.42f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v17, 0x41980000    # 19.0f

    .line 276
    .line 277
    const/high16 v18, 0x41100000    # 9.0f

    .line 278
    .line 279
    const v13, 0x418feb85    # 17.99f

    .line 280
    .line 281
    .line 282
    const v14, 0x408851ec    # 4.26f

    .line 283
    .line 284
    .line 285
    const/high16 v15, 0x41980000    # 19.0f

    .line 286
    .line 287
    const v16, 0x40d051ec    # 6.51f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v17, 0x4189ae14    # 17.21f

    .line 294
    .line 295
    .line 296
    const v18, 0x4166147b    # 14.38f

    .line 297
    .line 298
    .line 299
    const/high16 v13, 0x41980000    # 19.0f

    .line 300
    .line 301
    const v14, 0x413051ec    # 11.02f

    .line 302
    .line 303
    .line 304
    const v15, 0x4192a3d7    # 18.33f

    .line 305
    .line 306
    .line 307
    const v16, 0x414e147b    # 12.88f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v0, 0x41200000    # 10.0f

    .line 317
    .line 318
    const/high16 v2, 0x40d00000    # 6.5f

    .line 319
    .line 320
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v17, -0x40e8f5c3    # -0.59f

    .line 324
    .line 325
    .line 326
    const v18, 0x3da3d70a    # 0.08f

    .line 327
    .line 328
    .line 329
    const v13, -0x41a8f5c3    # -0.21f

    .line 330
    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    const v15, -0x41333333    # -0.4f

    .line 334
    .line 335
    .line 336
    const v16, 0x3cf5c28f    # 0.03f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v0, 0x4040a3d7    # 3.01f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v17, 0x41480000    # 12.5f

    .line 349
    .line 350
    const/high16 v18, 0x41100000    # 9.0f

    .line 351
    .line 352
    const v13, 0x4147851f    # 12.47f

    .line 353
    .line 354
    .line 355
    const v14, 0x41166666    # 9.4f

    .line 356
    .line 357
    .line 358
    const/high16 v15, 0x41480000    # 12.5f

    .line 359
    .line 360
    const v16, 0x41135c29    # 9.21f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v17, 0x41200000    # 10.0f

    .line 367
    .line 368
    const/high16 v18, 0x40d00000    # 6.5f

    .line 369
    .line 370
    const/high16 v13, 0x41480000    # 12.5f

    .line 371
    .line 372
    const v14, 0x40f3d70a    # 7.62f

    .line 373
    .line 374
    .line 375
    const v15, 0x4136147b    # 11.38f

    .line 376
    .line 377
    .line 378
    const/high16 v16, 0x40d00000    # 6.5f

    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v0, 0x4033d70a    # 2.81f

    .line 384
    .line 385
    .line 386
    const v2, 0x41a9851f    # 21.19f

    .line 387
    .line 388
    .line 389
    invoke-static {v12, v2, v2, v0, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 390
    .line 391
    .line 392
    const v0, 0x3fb1eb85    # 1.39f

    .line 393
    .line 394
    .line 395
    const v2, 0x40870a3d    # 4.22f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v0, 0x400851ec    # 2.13f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v17, 0x40400000    # 3.0f

    .line 408
    .line 409
    const/high16 v18, 0x41100000    # 9.0f

    .line 410
    .line 411
    const v13, 0x404c28f6    # 3.19f

    .line 412
    .line 413
    .line 414
    const v14, 0x40e51eb8    # 7.16f

    .line 415
    .line 416
    .line 417
    const/high16 v15, 0x40400000    # 3.0f

    .line 418
    .line 419
    const v16, 0x4100cccd    # 8.05f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v0, 0x40000000    # 2.0f

    .line 426
    .line 427
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v17, 0x3df5c28f    # 0.12f

    .line 431
    .line 432
    .line 433
    const v18, -0x4079999a    # -1.05f

    .line 434
    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    const v14, -0x4147ae14    # -0.36f

    .line 438
    .line 439
    .line 440
    const v15, 0x3d4ccccd    # 0.05f

    .line 441
    .line 442
    .line 443
    const v16, -0x40ca3d71    # -0.71f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v0, 0x40d3851f    # 6.61f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v17, -0x3feeb852    # -2.27f

    .line 456
    .line 457
    .line 458
    const v18, 0x4039999a    # 2.9f

    .line 459
    .line 460
    .line 461
    const v13, -0x409eb852    # -0.88f

    .line 462
    .line 463
    .line 464
    const v14, 0x3f2e147b    # 0.68f

    .line 465
    .line 466
    .line 467
    const v15, -0x401c28f6    # -1.78f

    .line 468
    .line 469
    .line 470
    const v16, 0x3fb47ae1    # 1.41f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v17, -0x40251eb8    # -1.71f

    .line 477
    .line 478
    .line 479
    const v18, 0x401851ec    # 2.38f

    .line 480
    .line 481
    .line 482
    const/high16 v13, -0x41000000    # -0.5f

    .line 483
    .line 484
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 485
    .line 486
    const/high16 v15, -0x40800000    # -1.0f

    .line 487
    .line 488
    const v16, 0x4000a3d7    # 2.01f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v17, 0x40e00000    # 7.0f

    .line 495
    .line 496
    const/high16 v18, 0x41a00000    # 20.0f

    .line 497
    .line 498
    const v13, 0x40f1eb85    # 7.56f

    .line 499
    .line 500
    .line 501
    const v14, 0x419f851f    # 19.94f

    .line 502
    .line 503
    .line 504
    const v15, 0x40e947ae    # 7.29f

    .line 505
    .line 506
    .line 507
    const/high16 v16, 0x41a00000    # 20.0f

    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const/high16 v17, -0x40000000    # -2.0f

    .line 513
    .line 514
    const/high16 v18, -0x40000000    # -2.0f

    .line 515
    .line 516
    const v13, -0x40733333    # -1.1f

    .line 517
    .line 518
    .line 519
    const/4 v14, 0x0

    .line 520
    const/high16 v15, -0x40000000    # -2.0f

    .line 521
    .line 522
    const v16, -0x4099999a    # -0.9f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const/high16 v0, 0x40400000    # 3.0f

    .line 529
    .line 530
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const/high16 v17, 0x40800000    # 4.0f

    .line 534
    .line 535
    const/high16 v18, 0x40800000    # 4.0f

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    const v14, 0x400d70a4    # 2.21f

    .line 539
    .line 540
    .line 541
    const v15, 0x3fe51eb8    # 1.79f

    .line 542
    .line 543
    .line 544
    const/high16 v16, 0x40800000    # 4.0f

    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v17, 0x3fd1eb85    # 1.64f

    .line 550
    .line 551
    .line 552
    const v18, -0x414ccccd    # -0.35f

    .line 553
    .line 554
    .line 555
    const v13, 0x3f11eb85    # 0.57f

    .line 556
    .line 557
    .line 558
    const/4 v14, 0x0

    .line 559
    const v15, 0x3f90a3d7    # 1.13f

    .line 560
    .line 561
    .line 562
    const v16, -0x420a3d71    # -0.12f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v17, 0x402eb852    # 2.73f

    .line 569
    .line 570
    .line 571
    const v18, -0x3f9ccccd    # -3.55f

    .line 572
    .line 573
    .line 574
    const v13, 0x3fae147b    # 1.36f

    .line 575
    .line 576
    .line 577
    const v14, -0x40ca3d71    # -0.71f

    .line 578
    .line 579
    .line 580
    const v15, 0x400851ec    # 2.13f

    .line 581
    .line 582
    .line 583
    const v16, -0x40228f5c    # -1.73f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v17, 0x3fdae148    # 1.71f

    .line 590
    .line 591
    .line 592
    const v18, -0x3ffccccd    # -2.05f

    .line 593
    .line 594
    .line 595
    const v13, 0x3ea3d70a    # 0.32f

    .line 596
    .line 597
    .line 598
    const v14, -0x40851eb8    # -0.98f

    .line 599
    .line 600
    .line 601
    const v15, 0x3f666666    # 0.9f

    .line 602
    .line 603
    .line 604
    const v16, -0x4048f5c3    # -1.43f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v17, 0x3da3d70a    # 0.08f

    .line 611
    .line 612
    .line 613
    const v18, -0x428a3d71    # -0.06f

    .line 614
    .line 615
    .line 616
    const v13, 0x3cf5c28f    # 0.03f

    .line 617
    .line 618
    .line 619
    const v14, -0x435c28f6    # -0.02f

    .line 620
    .line 621
    .line 622
    const v15, 0x3d4ccccd    # 0.05f

    .line 623
    .line 624
    .line 625
    const v16, -0x42dc28f6    # -0.04f

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v0, 0x40d3d70a    # 6.62f

    .line 632
    .line 633
    .line 634
    const v2, 0x41a9851f    # 21.19f

    .line 635
    .line 636
    .line 637
    invoke-static {v12, v0, v0, v2, v2}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    const/16 v16, 0x3800

    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    const/high16 v6, 0x3f800000    # 1.0f

    .line 646
    .line 647
    const/high16 v8, 0x3f800000    # 1.0f

    .line 648
    .line 649
    const/4 v7, 0x0

    .line 650
    const/high16 v9, 0x3f800000    # 1.0f

    .line 651
    .line 652
    const/high16 v12, 0x3f800000    # 1.0f

    .line 653
    .line 654
    const/4 v13, 0x0

    .line 655
    const/4 v14, 0x0

    .line 656
    const/4 v15, 0x0

    .line 657
    const-string v4, ""

    .line 658
    .line 659
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    sput-object v0, Landroidx/compose/material/icons/outlined/HearingDisabledKt;->_hearingDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 668
    .line 669
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    return-object v0
.end method
