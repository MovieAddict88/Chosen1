.class public final Landroidx/compose/material/icons/rounded/ContactPhoneKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _contactPhone:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getContactPhone(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ContactPhoneKt;->_contactPhone:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ContactPhone"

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
    const/high16 v0, 0x41b00000    # 22.0f

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/high16 v4, 0x40400000    # 3.0f

    .line 70
    .line 71
    invoke-static {v0, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/high16 v18, 0x40a00000    # 5.0f

    .line 78
    .line 79
    const v13, 0x3f666666    # 0.9f

    .line 80
    .line 81
    .line 82
    const/high16 v14, 0x40400000    # 3.0f

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    const v16, 0x4079999a    # 3.9f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41600000    # 14.0f

    .line 92
    .line 93
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x40000000    # 2.0f

    .line 97
    .line 98
    const/high16 v18, 0x40000000    # 2.0f

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const v14, 0x3f8ccccd    # 1.1f

    .line 102
    .line 103
    .line 104
    const v15, 0x3f666666    # 0.9f

    .line 105
    .line 106
    .line 107
    const/high16 v16, 0x40000000    # 2.0f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v0, 0x41a00000    # 20.0f

    .line 113
    .line 114
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v17, 0x3ffeb852    # 1.99f

    .line 118
    .line 119
    .line 120
    const/high16 v18, -0x40000000    # -2.0f

    .line 121
    .line 122
    const v13, 0x3f8ccccd    # 1.1f

    .line 123
    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const v15, 0x3ffeb852    # 1.99f

    .line 127
    .line 128
    .line 129
    const v16, -0x4099999a    # -0.9f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v0, 0x40a00000    # 5.0f

    .line 136
    .line 137
    const/high16 v2, 0x41c00000    # 24.0f

    .line 138
    .line 139
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v17, -0x40000000    # -2.0f

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    const v14, -0x40733333    # -1.1f

    .line 146
    .line 147
    .line 148
    const v15, -0x4099999a    # -0.9f

    .line 149
    .line 150
    .line 151
    const/high16 v16, -0x40000000    # -2.0f

    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v0, 0x41000000    # 8.0f

    .line 160
    .line 161
    const/high16 v2, 0x40c00000    # 6.0f

    .line 162
    .line 163
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v17, 0x40400000    # 3.0f

    .line 167
    .line 168
    const/high16 v18, 0x40400000    # 3.0f

    .line 169
    .line 170
    const v13, 0x3fd47ae1    # 1.66f

    .line 171
    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    const/high16 v15, 0x40400000    # 3.0f

    .line 175
    .line 176
    const v16, 0x3fab851f    # 1.34f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v0, -0x40547ae1    # -1.34f

    .line 183
    .line 184
    .line 185
    const/high16 v2, 0x40400000    # 3.0f

    .line 186
    .line 187
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 188
    .line 189
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 193
    .line 194
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v0, 0x3fab851f    # 1.34f

    .line 198
    .line 199
    .line 200
    const/high16 v2, 0x40400000    # 3.0f

    .line 201
    .line 202
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v0, 0x41900000    # 18.0f

    .line 206
    .line 207
    const/high16 v2, 0x40000000    # 2.0f

    .line 208
    .line 209
    const/high16 v4, 0x41600000    # 14.0f

    .line 210
    .line 211
    invoke-static {v12, v4, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 212
    .line 213
    .line 214
    const/high16 v0, -0x40800000    # -1.0f

    .line 215
    .line 216
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v17, 0x40c00000    # 6.0f

    .line 220
    .line 221
    const v18, -0x3fb9999a    # -3.1f

    .line 222
    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    const/high16 v14, -0x40000000    # -2.0f

    .line 226
    .line 227
    const/high16 v15, 0x40800000    # 4.0f

    .line 228
    .line 229
    const v16, -0x3fb9999a    # -3.1f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v0, 0x40466666    # 3.1f

    .line 236
    .line 237
    .line 238
    const v2, 0x3f8ccccd    # 1.1f

    .line 239
    .line 240
    .line 241
    const/high16 v4, 0x40c00000    # 6.0f

    .line 242
    .line 243
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v0, 0x418ecccd    # 17.85f

    .line 247
    .line 248
    .line 249
    const v2, 0x3fb1eb85    # 1.39f

    .line 250
    .line 251
    .line 252
    const/high16 v4, 0x41600000    # 14.0f

    .line 253
    .line 254
    const/high16 v6, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v12, v6, v0, v4, v2}, Lm/c;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 257
    .line 258
    .line 259
    const v17, 0x3ecccccd    # 0.4f

    .line 260
    .line 261
    .line 262
    const v18, 0x3e4ccccd    # 0.2f

    .line 263
    .line 264
    .line 265
    const v13, 0x3e23d70a    # 0.16f

    .line 266
    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    const v15, 0x3e99999a    # 0.3f

    .line 270
    .line 271
    .line 272
    const v16, 0x3d8f5c29    # 0.07f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v0, 0x3fb9999a    # 1.45f

    .line 279
    .line 280
    .line 281
    const v2, 0x3f8ccccd    # 1.1f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v17, -0x42b33333    # -0.05f

    .line 288
    .line 289
    .line 290
    const v18, 0x3f266666    # 0.65f

    .line 291
    .line 292
    .line 293
    const v13, 0x3e19999a    # 0.15f

    .line 294
    .line 295
    .line 296
    const v14, 0x3e4ccccd    # 0.2f

    .line 297
    .line 298
    .line 299
    const v15, 0x3e051eb8    # 0.13f

    .line 300
    .line 301
    .line 302
    const v16, 0x3ef5c28f    # 0.48f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v0, -0x4051eb85    # -1.36f

    .line 309
    .line 310
    .line 311
    const v2, 0x3fae147b    # 1.36f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, -0x40d47ae1    # -0.67f

    .line 318
    .line 319
    .line 320
    const v18, 0x3d23d70a    # 0.04f

    .line 321
    .line 322
    .line 323
    const v13, -0x41c7ae14    # -0.18f

    .line 324
    .line 325
    .line 326
    const v14, 0x3e3851ec    # 0.18f

    .line 327
    .line 328
    .line 329
    const v15, -0x410a3d71    # -0.48f

    .line 330
    .line 331
    .line 332
    const v16, 0x3e4ccccd    # 0.2f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v17, -0x3fe7ae14    # -2.38f

    .line 339
    .line 340
    .line 341
    const v18, -0x3f928f5c    # -3.71f

    .line 342
    .line 343
    .line 344
    const v13, -0x406f5c29    # -1.13f

    .line 345
    .line 346
    .line 347
    const v14, -0x408a3d71    # -0.96f

    .line 348
    .line 349
    .line 350
    const v15, -0x4003d70a    # -1.97f

    .line 351
    .line 352
    .line 353
    const/high16 v16, -0x3ff00000    # -2.25f

    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v17, -0x4170a3d7    # -0.28f

    .line 359
    .line 360
    .line 361
    const v18, -0x400147ae    # -1.99f

    .line 362
    .line 363
    .line 364
    const v13, -0x41c7ae14    # -0.18f

    .line 365
    .line 366
    .line 367
    const v14, -0x40deb852    # -0.63f

    .line 368
    .line 369
    .line 370
    const v15, -0x4170a3d7    # -0.28f

    .line 371
    .line 372
    .line 373
    const v16, -0x4059999a    # -1.3f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v0, 0x3e8f5c29    # 0.28f

    .line 380
    .line 381
    .line 382
    const/high16 v2, -0x40000000    # -2.0f

    .line 383
    .line 384
    const v4, -0x4051eb85    # -1.36f

    .line 385
    .line 386
    .line 387
    const v6, 0x3dcccccd    # 0.1f

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v17, 0x401851ec    # 2.38f

    .line 394
    .line 395
    .line 396
    const v18, -0x3f928f5c    # -3.71f

    .line 397
    .line 398
    .line 399
    const v13, 0x3ed1eb85    # 0.41f

    .line 400
    .line 401
    .line 402
    const v14, -0x4043d70a    # -1.47f

    .line 403
    .line 404
    .line 405
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 406
    .line 407
    const/high16 v16, -0x3fd00000    # -2.75f

    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v17, 0x3f2b851f    # 0.67f

    .line 413
    .line 414
    .line 415
    const v18, 0x3d23d70a    # 0.04f

    .line 416
    .line 417
    .line 418
    const v13, 0x3e4ccccd    # 0.2f

    .line 419
    .line 420
    .line 421
    const v14, -0x41d1eb85    # -0.17f

    .line 422
    .line 423
    .line 424
    const v15, 0x3efae148    # 0.49f

    .line 425
    .line 426
    .line 427
    const v16, -0x41f0a3d7    # -0.14f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v0, 0x3fae147b    # 1.36f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v17, 0x3d4ccccd    # 0.05f

    .line 440
    .line 441
    .line 442
    const v18, 0x3f266666    # 0.65f

    .line 443
    .line 444
    .line 445
    const v13, 0x3e3851ec    # 0.18f

    .line 446
    .line 447
    .line 448
    const v14, 0x3e3851ec    # 0.18f

    .line 449
    .line 450
    .line 451
    const v15, 0x3e4ccccd    # 0.2f

    .line 452
    .line 453
    .line 454
    const v16, 0x3eeb851f    # 0.46f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v0, -0x40733333    # -1.1f

    .line 461
    .line 462
    .line 463
    const v2, 0x3fb9999a    # 1.45f

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v17, -0x41333333    # -0.4f

    .line 470
    .line 471
    .line 472
    const v18, 0x3e4ccccd    # 0.2f

    .line 473
    .line 474
    .line 475
    const v13, -0x4247ae14    # -0.09f

    .line 476
    .line 477
    .line 478
    const v14, 0x3e051eb8    # 0.13f

    .line 479
    .line 480
    .line 481
    const v15, -0x418a3d71    # -0.24f

    .line 482
    .line 483
    .line 484
    const v16, 0x3e4ccccd    # 0.2f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v0, -0x404e147b    # -1.39f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v17, -0x414ccccd    # -0.35f

    .line 497
    .line 498
    .line 499
    const/high16 v18, 0x40000000    # 2.0f

    .line 500
    .line 501
    const v13, -0x419eb852    # -0.22f

    .line 502
    .line 503
    .line 504
    const v14, 0x3f2147ae    # 0.63f

    .line 505
    .line 506
    .line 507
    const v15, -0x414ccccd    # -0.35f

    .line 508
    .line 509
    .line 510
    const v16, 0x3fa66666    # 1.3f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v0, 0x3eb33333    # 0.35f

    .line 517
    .line 518
    .line 519
    const v2, 0x4000a3d7    # 2.01f

    .line 520
    .line 521
    .line 522
    const v4, 0x3e051eb8    # 0.13f

    .line 523
    .line 524
    .line 525
    const v6, 0x3fb0a3d7    # 1.38f

    .line 526
    .line 527
    .line 528
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const/16 v16, 0x3800

    .line 533
    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    const/high16 v6, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/high16 v8, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    const/high16 v9, 0x3f800000    # 1.0f

    .line 542
    .line 543
    const/high16 v12, 0x3f800000    # 1.0f

    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    const/4 v14, 0x0

    .line 547
    const/4 v15, 0x0

    .line 548
    const-string v4, ""

    .line 549
    .line 550
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    sput-object v0, Landroidx/compose/material/icons/rounded/ContactPhoneKt;->_contactPhone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 559
    .line 560
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    return-object v0
.end method
