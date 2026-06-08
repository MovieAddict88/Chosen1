.class public final Landroidx/compose/material/icons/rounded/SettingsInputAntennaKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _settingsInputAntenna:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettingsInputAntenna(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SettingsInputAntennaKt;->_settingsInputAntenna:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SettingsInputAntenna"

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
    const/high16 v0, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x3f22e148    # -6.91f

    .line 74
    .line 75
    .line 76
    const v18, 0x40bbd70a    # 5.87f

    .line 77
    .line 78
    .line 79
    const v13, -0x3fa147ae    # -3.48f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, -0x3f3428f6    # -6.37f

    .line 84
    .line 85
    .line 86
    const v16, 0x40228f5c    # 2.54f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v17, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const v18, 0x3f90a3d7    # 1.13f

    .line 95
    .line 96
    .line 97
    const v13, -0x42333333    # -0.1f

    .line 98
    .line 99
    .line 100
    const v14, 0x3f170a3d    # 0.59f

    .line 101
    .line 102
    .line 103
    const v15, 0x3ec7ae14    # 0.39f

    .line 104
    .line 105
    .line 106
    const v16, 0x3f90a3d7    # 1.13f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v17, 0x3f7ae148    # 0.98f

    .line 113
    .line 114
    .line 115
    const v18, -0x40a66666    # -0.85f

    .line 116
    .line 117
    .line 118
    const v13, 0x3efae148    # 0.49f

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const v15, 0x3f666666    # 0.9f

    .line 123
    .line 124
    .line 125
    const v16, -0x4147ae14    # -0.36f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v17, 0x41400000    # 12.0f

    .line 132
    .line 133
    const/high16 v18, 0x40e00000    # 7.0f

    .line 134
    .line 135
    const v13, 0x40ef5c29    # 7.48f

    .line 136
    .line 137
    .line 138
    const v14, 0x410ca3d7    # 8.79f

    .line 139
    .line 140
    .line 141
    const v15, 0x41187ae1    # 9.53f

    .line 142
    .line 143
    .line 144
    const/high16 v16, 0x40e00000    # 7.0f

    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, 0x409dc28f    # 4.93f

    .line 150
    .line 151
    .line 152
    const v2, 0x4084cccd    # 4.15f

    .line 153
    .line 154
    .line 155
    const v4, 0x4090a3d7    # 4.52f

    .line 156
    .line 157
    .line 158
    const v6, 0x3fe51eb8    # 1.79f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v17, 0x3f7ae148    # 0.98f

    .line 165
    .line 166
    .line 167
    const v18, 0x3f59999a    # 0.85f

    .line 168
    .line 169
    .line 170
    const v13, 0x3da3d70a    # 0.08f

    .line 171
    .line 172
    .line 173
    const v14, 0x3efae148    # 0.49f

    .line 174
    .line 175
    .line 176
    const v15, 0x3efae148    # 0.49f

    .line 177
    .line 178
    .line 179
    const v16, 0x3f59999a    # 0.85f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v17, 0x3f7d70a4    # 0.99f

    .line 186
    .line 187
    .line 188
    const v18, -0x406f5c29    # -1.13f

    .line 189
    .line 190
    .line 191
    const v13, 0x3f1c28f6    # 0.61f

    .line 192
    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    const v15, 0x3f8b851f    # 1.09f

    .line 196
    .line 197
    .line 198
    const v16, -0x40f5c28f    # -0.54f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v17, 0x41400000    # 12.0f

    .line 205
    .line 206
    const/high16 v18, 0x40a00000    # 5.0f

    .line 207
    .line 208
    const v13, 0x4192f5c3    # 18.37f

    .line 209
    .line 210
    .line 211
    const v14, 0x40f147ae    # 7.54f

    .line 212
    .line 213
    .line 214
    const v15, 0x4177ae14    # 15.48f

    .line 215
    .line 216
    .line 217
    const/high16 v16, 0x40a00000    # 5.0f

    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v0, 0x4164a3d7    # 14.29f

    .line 226
    .line 227
    .line 228
    const/high16 v2, 0x41500000    # 13.0f

    .line 229
    .line 230
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v17, 0x3fb47ae1    # 1.41f

    .line 234
    .line 235
    .line 236
    const v18, -0x3fc0a3d7    # -2.99f

    .line 237
    .line 238
    .line 239
    const v13, 0x3f88f5c3    # 1.07f

    .line 240
    .line 241
    .line 242
    const v14, -0x410a3d71    # -0.48f

    .line 243
    .line 244
    .line 245
    const v15, 0x3fe147ae    # 1.76f

    .line 246
    .line 247
    .line 248
    const v16, -0x402b851f    # -1.66f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v17, -0x4028f5c3    # -1.68f

    .line 255
    .line 256
    .line 257
    const v18, -0x40266666    # -1.7f

    .line 258
    .line 259
    .line 260
    const v13, -0x419eb852    # -0.22f

    .line 261
    .line 262
    .line 263
    const v14, -0x40b0a3d7    # -0.81f

    .line 264
    .line 265
    .line 266
    const v15, -0x40a147ae    # -0.87f

    .line 267
    .line 268
    .line 269
    const v16, -0x4043d70a    # -1.47f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v17, 0x41180000    # 9.5f

    .line 276
    .line 277
    const/high16 v18, 0x41400000    # 12.0f

    .line 278
    .line 279
    const v13, 0x4130a3d7    # 11.04f

    .line 280
    .line 281
    .line 282
    const v14, 0x4111eb85    # 9.12f

    .line 283
    .line 284
    .line 285
    const/high16 v15, 0x41180000    # 9.5f

    .line 286
    .line 287
    const v16, 0x4126147b    # 10.38f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 294
    .line 295
    const v18, 0x40128f5c    # 2.29f

    .line 296
    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    const v14, 0x3f828f5c    # 1.02f

    .line 300
    .line 301
    .line 302
    const v15, 0x3f1eb852    # 0.62f

    .line 303
    .line 304
    .line 305
    const v16, 0x3ff33333    # 1.9f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v0, 0x40533333    # 3.3f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v0, -0x3fd28f5c    # -2.71f

    .line 318
    .line 319
    .line 320
    const v2, 0x402ccccd    # 2.7f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const v18, 0x3fb47ae1    # 1.41f

    .line 329
    .line 330
    .line 331
    const v13, -0x413851ec    # -0.39f

    .line 332
    .line 333
    .line 334
    const v14, 0x3ec7ae14    # 0.39f

    .line 335
    .line 336
    .line 337
    const v15, -0x413851ec    # -0.39f

    .line 338
    .line 339
    .line 340
    const v16, 0x3f828f5c    # 1.02f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, 0x3fb47ae1    # 1.41f

    .line 347
    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const v13, 0x3ec7ae14    # 0.39f

    .line 352
    .line 353
    .line 354
    const v15, 0x3f828f5c    # 1.02f

    .line 355
    .line 356
    .line 357
    const v16, 0x3ec7ae14    # 0.39f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v0, -0x3feccccd    # -2.3f

    .line 364
    .line 365
    .line 366
    const v2, 0x40133333    # 2.3f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v0, 0x40133333    # 2.3f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/4 v0, 0x0

    .line 382
    const v2, -0x404b851f    # -1.41f

    .line 383
    .line 384
    .line 385
    const v4, 0x3ec7ae14    # 0.39f

    .line 386
    .line 387
    .line 388
    const v6, -0x407d70a4    # -1.02f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v0, 0x418cb852    # 17.59f

    .line 395
    .line 396
    .line 397
    const v2, 0x4164a3d7    # 14.29f

    .line 398
    .line 399
    .line 400
    const/high16 v4, 0x41500000    # 13.0f

    .line 401
    .line 402
    invoke-static {v12, v4, v0, v2}, Lr/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 403
    .line 404
    .line 405
    const/high16 v0, 0x3f800000    # 1.0f

    .line 406
    .line 407
    const/high16 v2, 0x41400000    # 12.0f

    .line 408
    .line 409
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v17, 0x3f866666    # 1.05f

    .line 413
    .line 414
    .line 415
    const v18, 0x412e6666    # 10.9f

    .line 416
    .line 417
    .line 418
    const v13, 0x40c9999a    # 6.3f

    .line 419
    .line 420
    .line 421
    const/high16 v14, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const v15, 0x3fce147b    # 1.61f

    .line 424
    .line 425
    .line 426
    const v16, 0x40aae148    # 5.34f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v17, 0x40033333    # 2.05f

    .line 433
    .line 434
    .line 435
    const/high16 v18, 0x41400000    # 12.0f

    .line 436
    .line 437
    const/high16 v13, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const v14, 0x4137d70a    # 11.49f

    .line 440
    .line 441
    .line 442
    const v15, 0x3fbae148    # 1.46f

    .line 443
    .line 444
    .line 445
    const/high16 v16, 0x41400000    # 12.0f

    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v17, 0x3f7d70a4    # 0.99f

    .line 451
    .line 452
    .line 453
    const v18, -0x409eb852    # -0.88f

    .line 454
    .line 455
    .line 456
    const v13, 0x3f028f5c    # 0.51f

    .line 457
    .line 458
    .line 459
    const/4 v14, 0x0

    .line 460
    const v15, 0x3f70a3d7    # 0.94f

    .line 461
    .line 462
    .line 463
    const v16, -0x413d70a4    # -0.38f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v17, 0x41400000    # 12.0f

    .line 470
    .line 471
    const/high16 v18, 0x40400000    # 3.0f

    .line 472
    .line 473
    const v13, 0x405eb852    # 3.48f

    .line 474
    .line 475
    .line 476
    const v14, 0x40d1eb85    # 6.56f

    .line 477
    .line 478
    .line 479
    const v15, 0x40ea8f5c    # 7.33f

    .line 480
    .line 481
    .line 482
    const/high16 v16, 0x40400000    # 3.0f

    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v0, 0x410f5c29    # 8.96f

    .line 488
    .line 489
    .line 490
    const v2, 0x4101eb85    # 8.12f

    .line 491
    .line 492
    .line 493
    const v4, 0x410851ec    # 8.52f

    .line 494
    .line 495
    .line 496
    const v6, 0x4063d70a    # 3.56f

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v17, 0x3f7d70a4    # 0.99f

    .line 503
    .line 504
    .line 505
    const v18, 0x3f6147ae    # 0.88f

    .line 506
    .line 507
    .line 508
    const v13, 0x3d4ccccd    # 0.05f

    .line 509
    .line 510
    .line 511
    const/high16 v14, 0x3f000000    # 0.5f

    .line 512
    .line 513
    const v15, 0x3ef5c28f    # 0.48f

    .line 514
    .line 515
    .line 516
    const v16, 0x3f6147ae    # 0.88f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v17, 0x3f800000    # 1.0f

    .line 523
    .line 524
    const v18, -0x40733333    # -1.1f

    .line 525
    .line 526
    .line 527
    const v13, 0x3f170a3d    # 0.59f

    .line 528
    .line 529
    .line 530
    const/4 v14, 0x0

    .line 531
    const v15, 0x3f87ae14    # 1.06f

    .line 532
    .line 533
    .line 534
    const v16, -0x40fd70a4    # -0.51f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const/high16 v17, 0x41400000    # 12.0f

    .line 541
    .line 542
    const/high16 v18, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const v13, 0x41b31eb8    # 22.39f

    .line 545
    .line 546
    .line 547
    const v14, 0x40aae148    # 5.34f

    .line 548
    .line 549
    .line 550
    const v15, 0x418d999a    # 17.7f

    .line 551
    .line 552
    .line 553
    const/high16 v16, 0x3f800000    # 1.0f

    .line 554
    .line 555
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const/16 v16, 0x3800

    .line 566
    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const/high16 v6, 0x3f800000    # 1.0f

    .line 570
    .line 571
    const/high16 v8, 0x3f800000    # 1.0f

    .line 572
    .line 573
    const/4 v7, 0x0

    .line 574
    const/high16 v9, 0x3f800000    # 1.0f

    .line 575
    .line 576
    const/high16 v12, 0x3f800000    # 1.0f

    .line 577
    .line 578
    const/4 v13, 0x0

    .line 579
    const/4 v14, 0x0

    .line 580
    const/4 v15, 0x0

    .line 581
    const-string v4, ""

    .line 582
    .line 583
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sput-object v0, Landroidx/compose/material/icons/rounded/SettingsInputAntennaKt;->_settingsInputAntenna:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 592
    .line 593
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    return-object v0
.end method
