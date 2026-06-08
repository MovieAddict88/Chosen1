.class public final Landroidx/compose/material/icons/rounded/AccessAlarmsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _accessAlarms:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAccessAlarms(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AccessAlarmsKt;->_accessAlarms:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AccessAlarms"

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
    const v0, -0x3fa851ec    # -3.37f

    .line 66
    .line 67
    .line 68
    const/high16 v2, -0x40000000    # -2.0f

    .line 69
    .line 70
    const v4, 0x417deb85    # 15.87f

    .line 71
    .line 72
    .line 73
    const/high16 v6, 0x41740000    # 15.25f

    .line 74
    .line 75
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v0, 0x41480000    # 12.5f

    .line 80
    .line 81
    const v2, 0x410b851f    # 8.72f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const v17, -0x40c7ae14    # -0.72f

    .line 88
    .line 89
    .line 90
    const v18, -0x40c7ae14    # -0.72f

    .line 91
    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const v14, -0x41333333    # -0.4f

    .line 95
    .line 96
    .line 97
    const v15, -0x415c28f6    # -0.32f

    .line 98
    .line 99
    .line 100
    const v16, -0x40c7ae14    # -0.72f

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v0, -0x428a3d71    # -0.06f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v18, 0x3f3851ec    # 0.72f

    .line 113
    .line 114
    .line 115
    const v13, -0x41333333    # -0.4f

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const v15, -0x40c7ae14    # -0.72f

    .line 120
    .line 121
    .line 122
    const v16, 0x3ea3d70a    # 0.32f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v0, 0x40970a3d    # 4.72f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v17, 0x3efae148    # 0.49f

    .line 135
    .line 136
    .line 137
    const v18, 0x3f5c28f6    # 0.86f

    .line 138
    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const v14, 0x3eb33333    # 0.35f

    .line 142
    .line 143
    .line 144
    const v15, 0x3e3851ec    # 0.18f

    .line 145
    .line 146
    .line 147
    const v16, 0x3f2e147b    # 0.68f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v0, 0x4069999a    # 3.65f

    .line 154
    .line 155
    .line 156
    const v2, 0x400c28f6    # 2.19f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v17, 0x3f7ae148    # 0.98f

    .line 163
    .line 164
    .line 165
    const v18, -0x418a3d71    # -0.24f

    .line 166
    .line 167
    .line 168
    const v13, 0x3eae147b    # 0.34f

    .line 169
    .line 170
    .line 171
    const v14, 0x3e4ccccd    # 0.2f

    .line 172
    .line 173
    .line 174
    const v15, 0x3f47ae14    # 0.78f

    .line 175
    .line 176
    .line 177
    const v16, 0x3dcccccd    # 0.1f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v17, -0x41800000    # -0.25f

    .line 184
    .line 185
    const/high16 v18, -0x40800000    # -1.0f

    .line 186
    .line 187
    const v13, 0x3e570a3d    # 0.21f

    .line 188
    .line 189
    .line 190
    const v14, -0x414ccccd    # -0.35f

    .line 191
    .line 192
    .line 193
    const v15, 0x3dcccccd    # 0.1f

    .line 194
    .line 195
    .line 196
    const v16, -0x40b33333    # -0.8f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v0, 0x4190cccd    # 18.1f

    .line 203
    .line 204
    .line 205
    const v2, 0x401ccccd    # 2.45f

    .line 206
    .line 207
    .line 208
    const v4, 0x40a051ec    # 5.01f

    .line 209
    .line 210
    .line 211
    const v6, 0x41a970a4    # 21.18f

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 215
    .line 216
    .line 217
    const v17, -0x404b851f    # -1.41f

    .line 218
    .line 219
    .line 220
    const v18, 0x3e051eb8    # 0.13f

    .line 221
    .line 222
    .line 223
    const v13, -0x4128f5c3    # -0.42f

    .line 224
    .line 225
    .line 226
    const v15, -0x4079999a    # -1.05f

    .line 227
    .line 228
    .line 229
    const v16, -0x41666666    # -0.3f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v17, 0x3e051eb8    # 0.13f

    .line 236
    .line 237
    .line 238
    const v18, 0x3fb47ae1    # 1.41f

    .line 239
    .line 240
    .line 241
    const v13, -0x414ccccd    # -0.35f

    .line 242
    .line 243
    .line 244
    const v14, 0x3ed70a3d    # 0.42f

    .line 245
    .line 246
    .line 247
    const v15, -0x416b851f    # -0.29f

    .line 248
    .line 249
    .line 250
    const v16, 0x3f866666    # 1.05f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v0, 0x4023d70a    # 2.56f

    .line 257
    .line 258
    .line 259
    const v2, 0x40447ae1    # 3.07f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, 0x3fb47ae1    # 1.41f

    .line 266
    .line 267
    .line 268
    const v18, -0x41fae148    # -0.13f

    .line 269
    .line 270
    .line 271
    const v13, 0x3ed70a3d    # 0.42f

    .line 272
    .line 273
    .line 274
    const v14, 0x3eb33333    # 0.35f

    .line 275
    .line 276
    .line 277
    const v15, 0x3f866666    # 1.05f

    .line 278
    .line 279
    .line 280
    const v16, 0x3e99999a    # 0.3f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, -0x420a3d71    # -0.12f

    .line 287
    .line 288
    .line 289
    const v18, -0x404b851f    # -1.41f

    .line 290
    .line 291
    .line 292
    const v13, 0x3eb851ec    # 0.36f

    .line 293
    .line 294
    .line 295
    const v14, -0x4128f5c3    # -0.42f

    .line 296
    .line 297
    .line 298
    const v15, 0x3e99999a    # 0.3f

    .line 299
    .line 300
    .line 301
    const v16, -0x4079999a    # -1.05f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v0, 0x40d1999a    # 6.55f

    .line 308
    .line 309
    .line 310
    const v2, -0x3fdc28f6    # -2.56f

    .line 311
    .line 312
    .line 313
    const v4, 0x40447ae1    # 3.07f

    .line 314
    .line 315
    .line 316
    const v6, 0x40833333    # 4.1f

    .line 317
    .line 318
    .line 319
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 320
    .line 321
    .line 322
    const v17, 0x3e051eb8    # 0.13f

    .line 323
    .line 324
    .line 325
    const v13, 0x3edc28f6    # 0.43f

    .line 326
    .line 327
    .line 328
    const v14, -0x4147ae14    # -0.36f

    .line 329
    .line 330
    .line 331
    const v15, 0x3efae148    # 0.49f

    .line 332
    .line 333
    .line 334
    const v16, -0x40828f5c    # -0.99f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v17, -0x404ccccd    # -1.4f

    .line 341
    .line 342
    .line 343
    const v18, -0x41fae148    # -0.13f

    .line 344
    .line 345
    .line 346
    const v13, -0x414ccccd    # -0.35f

    .line 347
    .line 348
    .line 349
    const v14, -0x4123d70a    # -0.43f

    .line 350
    .line 351
    .line 352
    const v15, -0x40851eb8    # -0.98f

    .line 353
    .line 354
    .line 355
    const v16, -0x410a3d71    # -0.48f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v0, 0x40347ae1    # 2.82f

    .line 362
    .line 363
    .line 364
    const v2, 0x40a051ec    # 5.01f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v17, -0x420a3d71    # -0.12f

    .line 371
    .line 372
    .line 373
    const v18, 0x3fb47ae1    # 1.41f

    .line 374
    .line 375
    .line 376
    const v13, -0x4128f5c3    # -0.42f

    .line 377
    .line 378
    .line 379
    const v14, 0x3eb851ec    # 0.36f

    .line 380
    .line 381
    .line 382
    const v15, -0x410a3d71    # -0.48f

    .line 383
    .line 384
    .line 385
    const v16, 0x3f7d70a4    # 0.99f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v17, 0x3fb33333    # 1.4f

    .line 392
    .line 393
    .line 394
    const v18, 0x3e051eb8    # 0.13f

    .line 395
    .line 396
    .line 397
    const v13, 0x3eb33333    # 0.35f

    .line 398
    .line 399
    .line 400
    const v14, 0x3edc28f6    # 0.43f

    .line 401
    .line 402
    .line 403
    const v15, 0x3f7ae148    # 0.98f

    .line 404
    .line 405
    .line 406
    const v16, 0x3ef5c28f    # 0.48f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v0, 0x40800000    # 4.0f

    .line 416
    .line 417
    const/high16 v2, 0x41400000    # 12.0f

    .line 418
    .line 419
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 423
    .line 424
    const/high16 v18, 0x41100000    # 9.0f

    .line 425
    .line 426
    const v13, -0x3f60f5c3    # -4.97f

    .line 427
    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 431
    .line 432
    const v16, 0x4080f5c3    # 4.03f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v0, 0x4080f5c3    # 4.03f

    .line 439
    .line 440
    .line 441
    const/high16 v2, 0x41100000    # 9.0f

    .line 442
    .line 443
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v0, -0x3f7f0a3d    # -4.03f

    .line 447
    .line 448
    .line 449
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 450
    .line 451
    const/high16 v4, 0x41100000    # 9.0f

    .line 452
    .line 453
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v0, 0x41a00000    # 20.0f

    .line 463
    .line 464
    const/high16 v2, 0x41400000    # 12.0f

    .line 465
    .line 466
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v17, -0x3f200000    # -7.0f

    .line 470
    .line 471
    const/high16 v18, -0x3f200000    # -7.0f

    .line 472
    .line 473
    const v13, -0x3f88f5c3    # -3.86f

    .line 474
    .line 475
    .line 476
    const/high16 v15, -0x3f200000    # -7.0f

    .line 477
    .line 478
    const v16, -0x3fb70a3d    # -3.14f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v0, 0x4048f5c3    # 3.14f

    .line 485
    .line 486
    .line 487
    const/high16 v2, -0x3f200000    # -7.0f

    .line 488
    .line 489
    const/high16 v4, 0x40e00000    # 7.0f

    .line 490
    .line 491
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v2, 0x40e00000    # 7.0f

    .line 495
    .line 496
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v0, -0x3fb70a3d    # -3.14f

    .line 500
    .line 501
    .line 502
    const/high16 v2, -0x3f200000    # -7.0f

    .line 503
    .line 504
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const/16 v16, 0x3800

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/high16 v6, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const/high16 v8, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    const/high16 v9, 0x3f800000    # 1.0f

    .line 518
    .line 519
    const/high16 v12, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    const/4 v15, 0x0

    .line 523
    const-string v4, ""

    .line 524
    .line 525
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    sput-object v0, Landroidx/compose/material/icons/rounded/AccessAlarmsKt;->_accessAlarms:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 534
    .line 535
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-object v0
.end method
