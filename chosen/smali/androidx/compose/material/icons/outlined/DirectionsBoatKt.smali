.class public final Landroidx/compose/material/icons/outlined/DirectionsBoatKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _directionsBoat:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDirectionsBoat(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/DirectionsBoatKt;->_directionsBoat:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.DirectionsBoat"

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
    const/high16 v0, 0x41500000    # 13.0f

    .line 66
    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/high16 v4, -0x40000000    # -2.0f

    .line 70
    .line 71
    const/high16 v6, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v0, v2, v6, v4}, Lm/b;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v0, 0x41300000    # 11.0f

    .line 78
    .line 79
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x40000000    # 2.0f

    .line 83
    .line 84
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/high16 v0, -0x40800000    # -1.0f

    .line 88
    .line 89
    const v2, 0x40e3851f    # 7.11f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, 0x40ac28f6    # 5.38f

    .line 96
    .line 97
    .line 98
    const v2, 0x3fe28f5c    # 1.77f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v0, 0x4018f5c3    # 2.39f

    .line 105
    .line 106
    .line 107
    const v2, 0x3f47ae14    # 0.78f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v0, -0x4070a3d7    # -1.12f

    .line 114
    .line 115
    .line 116
    const v2, 0x407e147b    # 3.97f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v17, -0x406e147b    # -1.14f

    .line 123
    .line 124
    .line 125
    const v18, -0x408f5c29    # -0.94f

    .line 126
    .line 127
    .line 128
    const v13, -0x40f5c28f    # -0.54f

    .line 129
    .line 130
    .line 131
    const v14, -0x41666666    # -0.3f

    .line 132
    .line 133
    .line 134
    const v15, -0x408f5c29    # -0.94f

    .line 135
    .line 136
    .line 137
    const v16, -0x40ca3d71    # -0.71f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v0, 0x415f5c29    # 13.96f

    .line 144
    .line 145
    .line 146
    const/high16 v2, 0x41800000    # 16.0f

    .line 147
    .line 148
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, 0x3fdc28f6    # 1.72f

    .line 152
    .line 153
    .line 154
    const v2, -0x403eb852    # -1.51f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v17, -0x3fe0a3d7    # -2.49f

    .line 161
    .line 162
    .line 163
    const v18, 0x3fa8f5c3    # 1.32f

    .line 164
    .line 165
    .line 166
    const v13, -0x4151eb85    # -0.34f

    .line 167
    .line 168
    .line 169
    const v14, 0x3ecccccd    # 0.4f

    .line 170
    .line 171
    .line 172
    const v15, -0x405c28f6    # -1.28f

    .line 173
    .line 174
    .line 175
    const v16, 0x3fa8f5c3    # 1.32f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v0, -0x3fe0a3d7    # -2.49f

    .line 182
    .line 183
    .line 184
    const v2, -0x40570a3d    # -1.32f

    .line 185
    .line 186
    .line 187
    const v4, -0x3ff66666    # -2.15f

    .line 188
    .line 189
    .line 190
    const v6, -0x40947ae1    # -0.92f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x41000000    # 8.0f

    .line 197
    .line 198
    const v2, 0x415f5c29    # 13.96f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v0, 0x3fdc28f6    # 1.72f

    .line 205
    .line 206
    .line 207
    const v2, -0x403eb852    # -1.51f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v17, -0x406e147b    # -1.14f

    .line 214
    .line 215
    .line 216
    const v18, 0x3f6e147b    # 0.93f

    .line 217
    .line 218
    .line 219
    const v13, -0x41b33333    # -0.2f

    .line 220
    .line 221
    .line 222
    const v14, 0x3e6b851f    # 0.23f

    .line 223
    .line 224
    .line 225
    const v15, -0x40e66666    # -0.6f

    .line 226
    .line 227
    .line 228
    const v16, 0x3f2147ae    # 0.63f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, -0x406f5c29    # -1.13f

    .line 235
    .line 236
    .line 237
    const v2, -0x3f828f5c    # -3.96f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v0, 0x4019999a    # 2.4f

    .line 244
    .line 245
    .line 246
    const v2, -0x40b5c28f    # -0.79f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v0, 0x4121c28f    # 10.11f

    .line 253
    .line 254
    .line 255
    const/high16 v2, 0x41400000    # 12.0f

    .line 256
    .line 257
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v0, 0x41700000    # 15.0f

    .line 261
    .line 262
    const/high16 v2, 0x3f800000    # 1.0f

    .line 263
    .line 264
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v0, 0x41100000    # 9.0f

    .line 268
    .line 269
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const/high16 v0, 0x40400000    # 3.0f

    .line 273
    .line 274
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v0, 0x40800000    # 4.0f

    .line 278
    .line 279
    const/high16 v2, 0x40c00000    # 6.0f

    .line 280
    .line 281
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v17, -0x40000000    # -2.0f

    .line 285
    .line 286
    const/high16 v18, 0x40000000    # 2.0f

    .line 287
    .line 288
    const v13, -0x40733333    # -1.1f

    .line 289
    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    const/high16 v15, -0x40000000    # -2.0f

    .line 293
    .line 294
    const v16, 0x3f666666    # 0.9f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v0, 0x4093d70a    # 4.62f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v0, -0x405ae148    # -1.29f

    .line 307
    .line 308
    .line 309
    const v2, 0x3ed70a3d    # 0.42f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v17, -0x40e66666    # -0.6f

    .line 316
    .line 317
    .line 318
    const/high16 v18, 0x3f000000    # 0.5f

    .line 319
    .line 320
    const v13, -0x417ae148    # -0.26f

    .line 321
    .line 322
    .line 323
    const v14, 0x3da3d70a    # 0.08f

    .line 324
    .line 325
    .line 326
    const v15, -0x410a3d71    # -0.48f

    .line 327
    .line 328
    .line 329
    const v16, 0x3e851eb8    # 0.26f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v0, 0x3f051eb8    # 0.52f

    .line 336
    .line 337
    .line 338
    const v2, -0x428a3d71    # -0.06f

    .line 339
    .line 340
    .line 341
    const v4, 0x3f47ae14    # 0.78f

    .line 342
    .line 343
    .line 344
    const v6, -0x41e66666    # -0.15f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v0, 0x407ccccd    # 3.95f

    .line 351
    .line 352
    .line 353
    const/high16 v2, 0x41980000    # 19.0f

    .line 354
    .line 355
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v0, 0x41980000    # 19.0f

    .line 359
    .line 360
    const/high16 v2, 0x40800000    # 4.0f

    .line 361
    .line 362
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v17, 0x40800000    # 4.0f

    .line 366
    .line 367
    const/high16 v18, -0x40000000    # -2.0f

    .line 368
    .line 369
    const v13, 0x3fcccccd    # 1.6f

    .line 370
    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    const v15, 0x404147ae    # 3.02f

    .line 374
    .line 375
    .line 376
    const v16, -0x409eb852    # -0.88f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const/high16 v18, 0x40000000    # 2.0f

    .line 383
    .line 384
    const v13, 0x3f7ae148    # 0.98f

    .line 385
    .line 386
    .line 387
    const v14, 0x3f8f5c29    # 1.12f

    .line 388
    .line 389
    .line 390
    const v15, 0x4019999a    # 2.4f

    .line 391
    .line 392
    .line 393
    const/high16 v16, 0x40000000    # 2.0f

    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, 0x404147ae    # 3.02f

    .line 399
    .line 400
    .line 401
    const v2, -0x409eb852    # -0.88f

    .line 402
    .line 403
    .line 404
    const/high16 v4, 0x40800000    # 4.0f

    .line 405
    .line 406
    const/high16 v6, -0x40000000    # -2.0f

    .line 407
    .line 408
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v0, 0x3d4ccccd    # 0.05f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v0, 0x3ff1eb85    # 1.89f

    .line 421
    .line 422
    .line 423
    const v2, -0x3f2a3d71    # -6.68f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, -0x428a3d71    # -0.06f

    .line 430
    .line 431
    .line 432
    const v18, -0x40b851ec    # -0.78f

    .line 433
    .line 434
    .line 435
    const v13, 0x3da3d70a    # 0.08f

    .line 436
    .line 437
    .line 438
    const v14, -0x417ae148    # -0.26f

    .line 439
    .line 440
    .line 441
    const v15, 0x3d75c28f    # 0.06f

    .line 442
    .line 443
    .line 444
    const v16, -0x40f5c28f    # -0.54f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v0, -0x40e66666    # -0.6f

    .line 451
    .line 452
    .line 453
    const/high16 v2, -0x41000000    # -0.5f

    .line 454
    .line 455
    const v4, -0x4151eb85    # -0.34f

    .line 456
    .line 457
    .line 458
    const v6, -0x4128f5c3    # -0.42f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v0, 0x4129eb85    # 10.62f

    .line 465
    .line 466
    .line 467
    const/high16 v2, 0x41a00000    # 20.0f

    .line 468
    .line 469
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v0, 0x41a00000    # 20.0f

    .line 473
    .line 474
    const/high16 v2, 0x40c00000    # 6.0f

    .line 475
    .line 476
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v17, -0x40000000    # -2.0f

    .line 480
    .line 481
    const/high16 v18, -0x40000000    # -2.0f

    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    const v14, -0x40733333    # -1.1f

    .line 485
    .line 486
    .line 487
    const v15, -0x4099999a    # -0.9f

    .line 488
    .line 489
    .line 490
    const/high16 v16, -0x40000000    # -2.0f

    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 496
    .line 497
    const/high16 v2, 0x41700000    # 15.0f

    .line 498
    .line 499
    const/high16 v4, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-static {v12, v0, v2, v4}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 502
    .line 503
    .line 504
    const v0, 0x411f851f    # 9.97f

    .line 505
    .line 506
    .line 507
    const/high16 v2, 0x40c00000    # 6.0f

    .line 508
    .line 509
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, 0x407e147b    # 3.97f

    .line 513
    .line 514
    .line 515
    const/high16 v2, 0x41400000    # 12.0f

    .line 516
    .line 517
    const/high16 v4, 0x40c00000    # 6.0f

    .line 518
    .line 519
    invoke-static {v12, v4, v4, v2, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 520
    .line 521
    .line 522
    const v0, 0x411f851f    # 9.97f

    .line 523
    .line 524
    .line 525
    const/high16 v2, 0x41000000    # 8.0f

    .line 526
    .line 527
    const/high16 v4, 0x41400000    # 12.0f

    .line 528
    .line 529
    const/high16 v6, 0x40c00000    # 6.0f

    .line 530
    .line 531
    invoke-static {v12, v4, v2, v6, v0}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 532
    .line 533
    .line 534
    const v0, 0x419d70a4    # 19.68f

    .line 535
    .line 536
    .line 537
    const/high16 v2, 0x41800000    # 16.0f

    .line 538
    .line 539
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const/high16 v17, -0x3f800000    # -4.0f

    .line 543
    .line 544
    const v18, 0x3fa3d70a    # 1.28f

    .line 545
    .line 546
    .line 547
    const v13, -0x4063d70a    # -1.22f

    .line 548
    .line 549
    .line 550
    const v14, 0x3f59999a    # 0.85f

    .line 551
    .line 552
    .line 553
    const v15, -0x3fd8f5c3    # -2.61f

    .line 554
    .line 555
    .line 556
    const v16, 0x3fa3d70a    # 1.28f

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const/high16 v0, -0x3f800000    # -4.0f

    .line 563
    .line 564
    const v2, -0x405c28f6    # -1.28f

    .line 565
    .line 566
    .line 567
    const v4, -0x3fce147b    # -2.78f

    .line 568
    .line 569
    .line 570
    const v6, -0x4123d70a    # -0.43f

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/high16 v17, 0x40800000    # 4.0f

    .line 577
    .line 578
    const/high16 v18, 0x41a80000    # 21.0f

    .line 579
    .line 580
    const v13, 0x40d8f5c3    # 6.78f

    .line 581
    .line 582
    .line 583
    const v14, 0x41a43d71    # 20.53f

    .line 584
    .line 585
    .line 586
    const v15, 0x40ac7ae1    # 5.39f

    .line 587
    .line 588
    .line 589
    const/high16 v16, 0x41a80000    # 21.0f

    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v0, 0x41a80000    # 21.0f

    .line 595
    .line 596
    const/high16 v2, 0x40000000    # 2.0f

    .line 597
    .line 598
    invoke-static {v12, v2, v0, v2, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 599
    .line 600
    .line 601
    const v18, -0x40828f5c    # -0.99f

    .line 602
    .line 603
    .line 604
    const v13, 0x3fb0a3d7    # 1.38f

    .line 605
    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    const v15, 0x402f5c29    # 2.74f

    .line 609
    .line 610
    .line 611
    const v16, -0x414ccccd    # -0.35f

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v18, 0x3f7851ec    # 0.97f

    .line 618
    .line 619
    .line 620
    const v13, 0x3fa147ae    # 1.26f

    .line 621
    .line 622
    .line 623
    const v14, 0x3f23d70a    # 0.64f

    .line 624
    .line 625
    .line 626
    const v15, 0x402851ec    # 2.63f

    .line 627
    .line 628
    .line 629
    const v16, 0x3f7851ec    # 0.97f

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const v0, -0x415c28f6    # -0.32f

    .line 636
    .line 637
    .line 638
    const v2, -0x4087ae14    # -0.97f

    .line 639
    .line 640
    .line 641
    const/high16 v4, 0x40800000    # 4.0f

    .line 642
    .line 643
    const v6, 0x402f5c29    # 2.74f

    .line 644
    .line 645
    .line 646
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const v18, 0x3f7d70a4    # 0.99f

    .line 650
    .line 651
    .line 652
    const v14, 0x3f266666    # 0.65f

    .line 653
    .line 654
    .line 655
    const v15, 0x4027ae14    # 2.62f

    .line 656
    .line 657
    .line 658
    const v16, 0x3f7d70a4    # 0.99f

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const/high16 v0, -0x40000000    # -2.0f

    .line 665
    .line 666
    const/high16 v2, 0x40000000    # 2.0f

    .line 667
    .line 668
    invoke-static {v12, v2, v0, v0}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 669
    .line 670
    .line 671
    const/high16 v17, -0x3f800000    # -4.0f

    .line 672
    .line 673
    const v18, -0x40570a3d    # -1.32f

    .line 674
    .line 675
    .line 676
    const v13, -0x404e147b    # -1.39f

    .line 677
    .line 678
    .line 679
    const/4 v14, 0x0

    .line 680
    const v15, -0x3fce147b    # -2.78f

    .line 681
    .line 682
    .line 683
    const v16, -0x410f5c29    # -0.47f

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const/16 v16, 0x3800

    .line 697
    .line 698
    const/16 v17, 0x0

    .line 699
    .line 700
    const/high16 v6, 0x3f800000    # 1.0f

    .line 701
    .line 702
    const/high16 v8, 0x3f800000    # 1.0f

    .line 703
    .line 704
    const/4 v7, 0x0

    .line 705
    const/high16 v9, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/high16 v12, 0x3f800000    # 1.0f

    .line 708
    .line 709
    const/4 v13, 0x0

    .line 710
    const/4 v15, 0x0

    .line 711
    const-string v4, ""

    .line 712
    .line 713
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    sput-object v0, Landroidx/compose/material/icons/outlined/DirectionsBoatKt;->_directionsBoat:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 722
    .line 723
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    return-object v0
.end method
