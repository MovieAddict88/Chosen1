.class public final Landroidx/compose/material/icons/rounded/AlarmOnKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _alarmOn:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAlarmOn(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AlarmOnKt;->_alarmOn:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AlarmOn"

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
    const v0, -0x3f733333    # -4.4f

    .line 66
    .line 67
    .line 68
    const v2, 0x408d70a4    # 4.42f

    .line 69
    .line 70
    .line 71
    const v4, 0x416f0a3d    # 14.94f

    .line 72
    .line 73
    .line 74
    const v6, 0x4121c28f    # 10.11f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v0, -0x40333333    # -1.6f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const v17, -0x407851ec    # -1.06f

    .line 88
    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const v13, -0x416b851f    # -0.29f

    .line 93
    .line 94
    .line 95
    const v14, -0x416b851f    # -0.29f

    .line 96
    .line 97
    .line 98
    const v15, -0x40bae148    # -0.77f

    .line 99
    .line 100
    .line 101
    const v16, -0x416b851f    # -0.29f

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const v18, 0x3f87ae14    # 1.06f

    .line 110
    .line 111
    .line 112
    const v14, 0x3e947ae1    # 0.29f

    .line 113
    .line 114
    .line 115
    const v15, -0x416b851f    # -0.29f

    .line 116
    .line 117
    .line 118
    const v16, 0x3f451eb8    # 0.77f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v0, 0x41200000    # 10.0f

    .line 125
    .line 126
    const v2, 0x4180e148    # 16.11f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v17, 0x3f87ae14    # 1.06f

    .line 133
    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const v13, 0x3e947ae1    # 0.29f

    .line 138
    .line 139
    .line 140
    const v15, 0x3f451eb8    # 0.77f

    .line 141
    .line 142
    .line 143
    const v16, 0x3e947ae1    # 0.29f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v0, 0x41800000    # 16.0f

    .line 150
    .line 151
    const v2, 0x4132b852    # 11.17f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const v18, -0x407851ec    # -1.06f

    .line 160
    .line 161
    .line 162
    const v14, -0x416b851f    # -0.29f

    .line 163
    .line 164
    .line 165
    const v15, 0x3e947ae1    # 0.29f

    .line 166
    .line 167
    .line 168
    const v16, -0x40bae148    # -0.77f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v17, -0x407851ec    # -1.06f

    .line 175
    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const v13, -0x416b851f    # -0.29f

    .line 180
    .line 181
    .line 182
    const v15, -0x40bae148    # -0.77f

    .line 183
    .line 184
    .line 185
    const v16, -0x416b851f    # -0.29f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v0, 0x4190cccd    # 18.1f

    .line 192
    .line 193
    .line 194
    const v2, 0x401ccccd    # 2.45f

    .line 195
    .line 196
    .line 197
    const v4, 0x40a051ec    # 5.01f

    .line 198
    .line 199
    .line 200
    const v6, 0x41a970a4    # 21.18f

    .line 201
    .line 202
    .line 203
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 204
    .line 205
    .line 206
    const v17, -0x404b851f    # -1.41f

    .line 207
    .line 208
    .line 209
    const v18, 0x3e051eb8    # 0.13f

    .line 210
    .line 211
    .line 212
    const v13, -0x4128f5c3    # -0.42f

    .line 213
    .line 214
    .line 215
    const v14, -0x414ccccd    # -0.35f

    .line 216
    .line 217
    .line 218
    const v15, -0x4079999a    # -1.05f

    .line 219
    .line 220
    .line 221
    const v16, -0x41666666    # -0.3f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v17, 0x3e051eb8    # 0.13f

    .line 228
    .line 229
    .line 230
    const v18, 0x3fb47ae1    # 1.41f

    .line 231
    .line 232
    .line 233
    const v13, -0x414ccccd    # -0.35f

    .line 234
    .line 235
    .line 236
    const v14, 0x3ed70a3d    # 0.42f

    .line 237
    .line 238
    .line 239
    const v15, -0x416b851f    # -0.29f

    .line 240
    .line 241
    .line 242
    const v16, 0x3f866666    # 1.05f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v0, 0x4023d70a    # 2.56f

    .line 249
    .line 250
    .line 251
    const v2, 0x40447ae1    # 3.07f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, 0x3fb47ae1    # 1.41f

    .line 258
    .line 259
    .line 260
    const v18, -0x41fae148    # -0.13f

    .line 261
    .line 262
    .line 263
    const v13, 0x3ed70a3d    # 0.42f

    .line 264
    .line 265
    .line 266
    const v14, 0x3eb33333    # 0.35f

    .line 267
    .line 268
    .line 269
    const v15, 0x3f866666    # 1.05f

    .line 270
    .line 271
    .line 272
    const v16, 0x3e99999a    # 0.3f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, -0x420a3d71    # -0.12f

    .line 279
    .line 280
    .line 281
    const v18, -0x404b851f    # -1.41f

    .line 282
    .line 283
    .line 284
    const v13, 0x3eb851ec    # 0.36f

    .line 285
    .line 286
    .line 287
    const v14, -0x4128f5c3    # -0.42f

    .line 288
    .line 289
    .line 290
    const v15, 0x3e99999a    # 0.3f

    .line 291
    .line 292
    .line 293
    const v16, -0x4079999a    # -1.05f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v0, 0x40d1999a    # 6.55f

    .line 300
    .line 301
    .line 302
    const v2, -0x3fdc28f6    # -2.56f

    .line 303
    .line 304
    .line 305
    const v4, 0x40447ae1    # 3.07f

    .line 306
    .line 307
    .line 308
    const v6, 0x40833333    # 4.1f

    .line 309
    .line 310
    .line 311
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 312
    .line 313
    .line 314
    const v17, 0x3e051eb8    # 0.13f

    .line 315
    .line 316
    .line 317
    const v13, 0x3edc28f6    # 0.43f

    .line 318
    .line 319
    .line 320
    const v14, -0x4147ae14    # -0.36f

    .line 321
    .line 322
    .line 323
    const v15, 0x3efae148    # 0.49f

    .line 324
    .line 325
    .line 326
    const v16, -0x40828f5c    # -0.99f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v17, -0x404ccccd    # -1.4f

    .line 333
    .line 334
    .line 335
    const v18, -0x41fae148    # -0.13f

    .line 336
    .line 337
    .line 338
    const v13, -0x414ccccd    # -0.35f

    .line 339
    .line 340
    .line 341
    const v14, -0x4123d70a    # -0.43f

    .line 342
    .line 343
    .line 344
    const v15, -0x40851eb8    # -0.98f

    .line 345
    .line 346
    .line 347
    const v16, -0x410a3d71    # -0.48f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, 0x40347ae1    # 2.82f

    .line 354
    .line 355
    .line 356
    const v2, 0x40a051ec    # 5.01f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v17, -0x420a3d71    # -0.12f

    .line 363
    .line 364
    .line 365
    const v18, 0x3fb47ae1    # 1.41f

    .line 366
    .line 367
    .line 368
    const v13, -0x4128f5c3    # -0.42f

    .line 369
    .line 370
    .line 371
    const v14, 0x3eb851ec    # 0.36f

    .line 372
    .line 373
    .line 374
    const v15, -0x410a3d71    # -0.48f

    .line 375
    .line 376
    .line 377
    const v16, 0x3f7d70a4    # 0.99f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v17, 0x3fb33333    # 1.4f

    .line 384
    .line 385
    .line 386
    const v18, 0x3e051eb8    # 0.13f

    .line 387
    .line 388
    .line 389
    const v13, 0x3eb33333    # 0.35f

    .line 390
    .line 391
    .line 392
    const v14, 0x3edc28f6    # 0.43f

    .line 393
    .line 394
    .line 395
    const v15, 0x3f7ae148    # 0.98f

    .line 396
    .line 397
    .line 398
    const v16, 0x3ef5c28f    # 0.48f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v0, 0x40800000    # 4.0f

    .line 408
    .line 409
    const/high16 v2, 0x41400000    # 12.0f

    .line 410
    .line 411
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 415
    .line 416
    const/high16 v18, 0x41100000    # 9.0f

    .line 417
    .line 418
    const v13, -0x3f60f5c3    # -4.97f

    .line 419
    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 423
    .line 424
    const v16, 0x4080f5c3    # 4.03f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v0, 0x4080f5c3    # 4.03f

    .line 431
    .line 432
    .line 433
    const/high16 v2, 0x41100000    # 9.0f

    .line 434
    .line 435
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v0, -0x3f7f0a3d    # -4.03f

    .line 439
    .line 440
    .line 441
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 442
    .line 443
    const/high16 v4, 0x41100000    # 9.0f

    .line 444
    .line 445
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v0, 0x41a00000    # 20.0f

    .line 455
    .line 456
    const/high16 v2, 0x41400000    # 12.0f

    .line 457
    .line 458
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/high16 v17, -0x3f200000    # -7.0f

    .line 462
    .line 463
    const/high16 v18, -0x3f200000    # -7.0f

    .line 464
    .line 465
    const v13, -0x3f88f5c3    # -3.86f

    .line 466
    .line 467
    .line 468
    const/high16 v15, -0x3f200000    # -7.0f

    .line 469
    .line 470
    const v16, -0x3fb70a3d    # -3.14f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, 0x4048f5c3    # 3.14f

    .line 477
    .line 478
    .line 479
    const/high16 v2, -0x3f200000    # -7.0f

    .line 480
    .line 481
    const/high16 v4, 0x40e00000    # 7.0f

    .line 482
    .line 483
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v2, 0x40e00000    # 7.0f

    .line 487
    .line 488
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v0, -0x3fb70a3d    # -3.14f

    .line 492
    .line 493
    .line 494
    const/high16 v2, -0x3f200000    # -7.0f

    .line 495
    .line 496
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const/16 v16, 0x3800

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    const/high16 v6, 0x3f800000    # 1.0f

    .line 505
    .line 506
    const/high16 v8, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    const/high16 v9, 0x3f800000    # 1.0f

    .line 510
    .line 511
    const/high16 v12, 0x3f800000    # 1.0f

    .line 512
    .line 513
    const/4 v13, 0x0

    .line 514
    const/4 v15, 0x0

    .line 515
    const-string v4, ""

    .line 516
    .line 517
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    sput-object v0, Landroidx/compose/material/icons/rounded/AlarmOnKt;->_alarmOn:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 526
    .line 527
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    return-object v0
.end method
