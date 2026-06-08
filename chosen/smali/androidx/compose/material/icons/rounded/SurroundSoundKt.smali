.class public final Landroidx/compose/material/icons/rounded/SurroundSoundKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _surroundSound:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSurroundSound(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SurroundSoundKt;->_surroundSound:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SurroundSound"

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 66
    .line 67
    const/high16 v2, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-static {v0, v2, v2, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v18, 0x40000000    # 2.0f

    .line 76
    .line 77
    const v13, -0x40733333    # -1.1f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x40000000    # -2.0f

    .line 82
    .line 83
    const v16, 0x3f666666    # 0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x41400000    # 12.0f

    .line 90
    .line 91
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v17, 0x40000000    # 2.0f

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const v14, 0x3f8ccccd    # 1.1f

    .line 98
    .line 99
    .line 100
    const v15, 0x3f666666    # 0.9f

    .line 101
    .line 102
    .line 103
    const/high16 v16, 0x40000000    # 2.0f

    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x41800000    # 16.0f

    .line 109
    .line 110
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v18, -0x40000000    # -2.0f

    .line 114
    .line 115
    const v13, 0x3f8ccccd    # 1.1f

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/high16 v15, 0x40000000    # 2.0f

    .line 120
    .line 121
    const v16, -0x4099999a    # -0.9f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v0, 0x41b00000    # 22.0f

    .line 128
    .line 129
    const/high16 v2, 0x40c00000    # 6.0f

    .line 130
    .line 131
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v17, -0x40000000    # -2.0f

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const v14, -0x40733333    # -1.1f

    .line 138
    .line 139
    .line 140
    const v15, -0x4099999a    # -0.9f

    .line 141
    .line 142
    .line 143
    const/high16 v16, -0x40000000    # -2.0f

    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, 0x40e3851f    # 7.11f

    .line 152
    .line 153
    .line 154
    const v2, 0x41871eb8    # 16.89f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v17, -0x403eb852    # -1.51f

    .line 161
    .line 162
    .line 163
    const v18, -0x4247ae14    # -0.09f

    .line 164
    .line 165
    .line 166
    const v13, -0x4123d70a    # -0.43f

    .line 167
    .line 168
    .line 169
    const v14, 0x3edc28f6    # 0.43f

    .line 170
    .line 171
    .line 172
    const v15, -0x406e147b    # -1.14f

    .line 173
    .line 174
    .line 175
    const v16, 0x3ec7ae14    # 0.39f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v17, 0x40800000    # 4.0f

    .line 182
    .line 183
    const/high16 v18, 0x41400000    # 12.0f

    .line 184
    .line 185
    const v13, 0x4090f5c3    # 4.53f

    .line 186
    .line 187
    .line 188
    const v14, 0x41763d71    # 15.39f

    .line 189
    .line 190
    .line 191
    const/high16 v15, 0x40800000    # 4.0f

    .line 192
    .line 193
    const v16, 0x415b0a3d    # 13.69f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, 0x3fcb851f    # 1.59f

    .line 200
    .line 201
    .line 202
    const v2, -0x3f666666    # -4.8f

    .line 203
    .line 204
    .line 205
    const v4, 0x3f07ae14    # 0.53f

    .line 206
    .line 207
    .line 208
    const v6, -0x3fa7ae14    # -3.38f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v17, 0x3fc147ae    # 1.51f

    .line 215
    .line 216
    .line 217
    const v18, -0x42333333    # -0.1f

    .line 218
    .line 219
    .line 220
    const v13, 0x3ebd70a4    # 0.37f

    .line 221
    .line 222
    .line 223
    const v14, -0x410a3d71    # -0.48f

    .line 224
    .line 225
    .line 226
    const v15, 0x3f8a3d71    # 1.08f

    .line 227
    .line 228
    .line 229
    const v16, -0x40f851ec    # -0.53f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v17, 0x3dcccccd    # 0.1f

    .line 236
    .line 237
    .line 238
    const v18, 0x3fa51eb8    # 1.29f

    .line 239
    .line 240
    .line 241
    const v13, 0x3eb33333    # 0.35f

    .line 242
    .line 243
    .line 244
    const v14, 0x3eb33333    # 0.35f

    .line 245
    .line 246
    .line 247
    const v15, 0x3ec7ae14    # 0.39f

    .line 248
    .line 249
    .line 250
    const v16, 0x3f666666    # 0.9f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v17, 0x40c00000    # 6.0f

    .line 257
    .line 258
    const/high16 v18, 0x41400000    # 12.0f

    .line 259
    .line 260
    const v13, 0x40cccccd    # 6.4f

    .line 261
    .line 262
    .line 263
    const v14, 0x41175c29    # 9.46f

    .line 264
    .line 265
    .line 266
    const/high16 v15, 0x40c00000    # 6.0f

    .line 267
    .line 268
    const v16, 0x412bae14    # 10.73f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v0, 0x3f99999a    # 1.2f

    .line 275
    .line 276
    .line 277
    const v2, 0x40666666    # 3.6f

    .line 278
    .line 279
    .line 280
    const v4, 0x3ecccccd    # 0.4f

    .line 281
    .line 282
    .line 283
    const v6, 0x4021eb85    # 2.53f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, -0x4247ae14    # -0.09f

    .line 290
    .line 291
    .line 292
    const v18, 0x3fa51eb8    # 1.29f

    .line 293
    .line 294
    .line 295
    const v13, 0x3e99999a    # 0.3f

    .line 296
    .line 297
    .line 298
    const v14, 0x3ec7ae14    # 0.39f

    .line 299
    .line 300
    .line 301
    const v15, 0x3e851eb8    # 0.26f

    .line 302
    .line 303
    .line 304
    const v16, 0x3f70a3d7    # 0.94f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v0, 0x41800000    # 16.0f

    .line 314
    .line 315
    const/high16 v2, 0x41400000    # 12.0f

    .line 316
    .line 317
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v17, -0x3f800000    # -4.0f

    .line 321
    .line 322
    const/high16 v18, -0x3f800000    # -4.0f

    .line 323
    .line 324
    const v13, -0x3ff28f5c    # -2.21f

    .line 325
    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    const/high16 v15, -0x3f800000    # -4.0f

    .line 329
    .line 330
    const v16, -0x401ae148    # -1.79f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, 0x3fe51eb8    # 1.79f

    .line 337
    .line 338
    .line 339
    const/high16 v2, -0x3f800000    # -4.0f

    .line 340
    .line 341
    const/high16 v4, 0x40800000    # 4.0f

    .line 342
    .line 343
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v2, 0x40800000    # 4.0f

    .line 347
    .line 348
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v0, -0x401ae148    # -1.79f

    .line 352
    .line 353
    .line 354
    const/high16 v2, -0x3f800000    # -4.0f

    .line 355
    .line 356
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v0, 0x41873333    # 16.9f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, -0x4247ae14    # -0.09f

    .line 369
    .line 370
    .line 371
    const v18, -0x405ae148    # -1.29f

    .line 372
    .line 373
    .line 374
    const v13, -0x414ccccd    # -0.35f

    .line 375
    .line 376
    .line 377
    const v14, -0x414ccccd    # -0.35f

    .line 378
    .line 379
    .line 380
    const v15, -0x413851ec    # -0.39f

    .line 381
    .line 382
    .line 383
    const v16, -0x4099999a    # -0.9f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v17, 0x41900000    # 18.0f

    .line 390
    .line 391
    const/high16 v18, 0x41400000    # 12.0f

    .line 392
    .line 393
    const v13, 0x418ccccd    # 17.6f

    .line 394
    .line 395
    .line 396
    const v14, 0x4168a3d7    # 14.54f

    .line 397
    .line 398
    .line 399
    const/high16 v15, 0x41900000    # 18.0f

    .line 400
    .line 401
    const v16, 0x415451ec    # 13.27f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v0, -0x40666666    # -1.2f

    .line 408
    .line 409
    .line 410
    const v2, -0x3f99999a    # -3.6f

    .line 411
    .line 412
    .line 413
    const v4, -0x41333333    # -0.4f

    .line 414
    .line 415
    .line 416
    const v6, -0x3fde147b    # -2.53f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v17, 0x3db851ec    # 0.09f

    .line 423
    .line 424
    .line 425
    const v18, -0x4059999a    # -1.3f

    .line 426
    .line 427
    .line 428
    const v13, -0x41666666    # -0.3f

    .line 429
    .line 430
    .line 431
    const v14, -0x413851ec    # -0.39f

    .line 432
    .line 433
    .line 434
    const v15, -0x417ae148    # -0.26f

    .line 435
    .line 436
    .line 437
    const v16, -0x408ccccd    # -0.95f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v17, 0x3fc147ae    # 1.51f

    .line 444
    .line 445
    .line 446
    const v18, 0x3db851ec    # 0.09f

    .line 447
    .line 448
    .line 449
    const v13, 0x3edc28f6    # 0.43f

    .line 450
    .line 451
    .line 452
    const v14, -0x4123d70a    # -0.43f

    .line 453
    .line 454
    .line 455
    const v15, 0x3f91eb85    # 1.14f

    .line 456
    .line 457
    .line 458
    const v16, -0x413851ec    # -0.39f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v17, 0x3fcccccd    # 1.6f

    .line 465
    .line 466
    .line 467
    const v18, 0x4099999a    # 4.8f

    .line 468
    .line 469
    .line 470
    const v13, 0x3f88f5c3    # 1.07f

    .line 471
    .line 472
    .line 473
    const v14, 0x3fb47ae1    # 1.41f

    .line 474
    .line 475
    .line 476
    const v15, 0x3fcccccd    # 1.6f

    .line 477
    .line 478
    .line 479
    const v16, 0x40466666    # 3.1f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v17, -0x40347ae1    # -1.59f

    .line 486
    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    const v14, 0x3fd851ec    # 1.69f

    .line 490
    .line 491
    .line 492
    const v15, -0x40f851ec    # -0.53f

    .line 493
    .line 494
    .line 495
    const v16, 0x405851ec    # 3.38f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v17, -0x403eb852    # -1.51f

    .line 502
    .line 503
    .line 504
    const v18, 0x3de147ae    # 0.11f

    .line 505
    .line 506
    .line 507
    const v13, -0x41428f5c    # -0.37f

    .line 508
    .line 509
    .line 510
    const v14, 0x3efae148    # 0.49f

    .line 511
    .line 512
    .line 513
    const v15, -0x4075c28f    # -1.08f

    .line 514
    .line 515
    .line 516
    const v16, 0x3f0a3d71    # 0.54f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v0, 0x41200000    # 10.0f

    .line 526
    .line 527
    const/high16 v2, 0x41400000    # 12.0f

    .line 528
    .line 529
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v17, -0x40000000    # -2.0f

    .line 533
    .line 534
    const/high16 v18, 0x40000000    # 2.0f

    .line 535
    .line 536
    const v13, -0x40733333    # -1.1f

    .line 537
    .line 538
    .line 539
    const/4 v14, 0x0

    .line 540
    const/high16 v15, -0x40000000    # -2.0f

    .line 541
    .line 542
    const v16, 0x3f666666    # 0.9f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v0, 0x3f666666    # 0.9f

    .line 549
    .line 550
    .line 551
    const/high16 v2, 0x40000000    # 2.0f

    .line 552
    .line 553
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v0, -0x4099999a    # -0.9f

    .line 557
    .line 558
    .line 559
    const/high16 v2, -0x40000000    # -2.0f

    .line 560
    .line 561
    const/high16 v4, 0x40000000    # 2.0f

    .line 562
    .line 563
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    invoke-static {v12, v0, v2, v2, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const/16 v16, 0x3800

    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    const/high16 v6, 0x3f800000    # 1.0f

    .line 575
    .line 576
    const/high16 v8, 0x3f800000    # 1.0f

    .line 577
    .line 578
    const/4 v7, 0x0

    .line 579
    const/high16 v9, 0x3f800000    # 1.0f

    .line 580
    .line 581
    const/high16 v12, 0x3f800000    # 1.0f

    .line 582
    .line 583
    const/4 v13, 0x0

    .line 584
    const/4 v15, 0x0

    .line 585
    const-string v4, ""

    .line 586
    .line 587
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    sput-object v0, Landroidx/compose/material/icons/rounded/SurroundSoundKt;->_surroundSound:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 596
    .line 597
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    return-object v0
.end method
