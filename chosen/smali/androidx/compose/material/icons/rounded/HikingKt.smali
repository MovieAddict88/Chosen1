.class public final Landroidx/compose/material/icons/rounded/HikingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hiking:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHiking(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HikingKt;->_hiking:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Hiking"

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
    const/high16 v0, 0x40b00000    # 5.5f

    .line 66
    .line 67
    const/high16 v2, 0x41580000    # 13.5f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

    .line 76
    .line 77
    const v13, 0x3f8ccccd    # 1.1f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x40000000    # 2.0f

    .line 82
    .line 83
    const v16, -0x4099999a    # -0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, -0x4099999a    # -0.9f

    .line 90
    .line 91
    .line 92
    const/high16 v2, -0x40000000    # -2.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v0, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    const/high16 v2, 0x40000000    # 2.0f

    .line 101
    .line 102
    const/high16 v4, -0x40000000    # -2.0f

    .line 103
    .line 104
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x41466666    # 12.4f

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x40b00000    # 5.5f

    .line 111
    .line 112
    const/high16 v4, 0x41580000    # 13.5f

    .line 113
    .line 114
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x41920000    # 18.25f

    .line 121
    .line 122
    const/high16 v2, 0x41100000    # 9.0f

    .line 123
    .line 124
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v17, -0x40c00000    # -0.75f

    .line 128
    .line 129
    const/high16 v18, 0x3f400000    # 0.75f

    .line 130
    .line 131
    const v13, -0x412e147b    # -0.41f

    .line 132
    .line 133
    .line 134
    const/high16 v15, -0x40c00000    # -0.75f

    .line 135
    .line 136
    const v16, 0x3eae147b    # 0.34f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    const v2, 0x3f83d70a    # 1.03f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v17, -0x3fcccccd    # -2.8f

    .line 150
    .line 151
    .line 152
    const v18, -0x3ff47ae1    # -2.18f

    .line 153
    .line 154
    .line 155
    const v13, -0x40628f5c    # -1.23f

    .line 156
    .line 157
    .line 158
    const v14, -0x41428f5c    # -0.37f

    .line 159
    .line 160
    .line 161
    const v15, -0x3ff1eb85    # -2.22f

    .line 162
    .line 163
    .line 164
    const v16, -0x406a3d71    # -1.17f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v0, -0x40333333    # -1.6f

    .line 171
    .line 172
    .line 173
    const/high16 v2, -0x40800000    # -1.0f

    .line 174
    .line 175
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v17, -0x40147ae1    # -1.84f

    .line 179
    .line 180
    .line 181
    const/high16 v18, -0x40800000    # -1.0f

    .line 182
    .line 183
    const v13, -0x412e147b    # -0.41f

    .line 184
    .line 185
    .line 186
    const v14, -0x40d9999a    # -0.65f

    .line 187
    .line 188
    .line 189
    const v15, -0x4071eb85    # -1.11f

    .line 190
    .line 191
    .line 192
    const/high16 v16, -0x40800000    # -1.0f

    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v17, -0x401c28f6    # -1.78f

    .line 198
    .line 199
    .line 200
    const v18, 0x3fb851ec    # 1.44f

    .line 201
    .line 202
    .line 203
    const v13, -0x40b851ec    # -0.78f

    .line 204
    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    const v15, -0x40347ae1    # -1.59f

    .line 208
    .line 209
    .line 210
    const/high16 v16, 0x3f000000    # 0.5f

    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v0, 0x40e80000    # 7.25f

    .line 216
    .line 217
    const v2, 0x41ae147b    # 21.76f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v17, 0x410451ec    # 8.27f

    .line 224
    .line 225
    .line 226
    const/high16 v18, 0x41b80000    # 23.0f

    .line 227
    .line 228
    const v13, 0x40e3d70a    # 7.12f

    .line 229
    .line 230
    .line 231
    const v14, 0x41b33333    # 22.4f

    .line 232
    .line 233
    .line 234
    const v15, 0x40f3851f    # 7.61f

    .line 235
    .line 236
    .line 237
    const/high16 v16, 0x41b80000    # 23.0f

    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v17, 0x3f828f5c    # 1.02f

    .line 243
    .line 244
    .line 245
    const v18, -0x40b0a3d7    # -0.81f

    .line 246
    .line 247
    .line 248
    const v13, 0x3efae148    # 0.49f

    .line 249
    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    const v15, 0x3f68f5c3    # 0.91f

    .line 253
    .line 254
    .line 255
    const v16, -0x4151eb85    # -0.34f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, 0x412e6666    # 10.9f

    .line 262
    .line 263
    .line 264
    const/high16 v2, 0x41700000    # 15.0f

    .line 265
    .line 266
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v0, 0x40066666    # 2.1f

    .line 270
    .line 271
    .line 272
    const/high16 v2, 0x40000000    # 2.0f

    .line 273
    .line 274
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v0, 0x40a00000    # 5.0f

    .line 278
    .line 279
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v17, 0x3f800000    # 1.0f

    .line 283
    .line 284
    const/high16 v18, 0x3f800000    # 1.0f

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const v14, 0x3f0ccccd    # 0.55f

    .line 288
    .line 289
    .line 290
    const v15, 0x3ee66666    # 0.45f

    .line 291
    .line 292
    .line 293
    const/high16 v16, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, -0x4119999a    # -0.45f

    .line 299
    .line 300
    .line 301
    const/high16 v2, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/high16 v4, -0x40800000    # -1.0f

    .line 304
    .line 305
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v0, -0x3f4b851f    # -5.64f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, -0x40e147ae    # -0.62f

    .line 315
    .line 316
    .line 317
    const v18, -0x40466666    # -1.45f

    .line 318
    .line 319
    .line 320
    const v14, -0x40f33333    # -0.55f

    .line 321
    .line 322
    .line 323
    const v15, -0x419eb852    # -0.22f

    .line 324
    .line 325
    .line 326
    const v16, -0x40770a3d    # -1.07f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v0, 0x414e6666    # 12.9f

    .line 333
    .line 334
    .line 335
    const/high16 v2, 0x41580000    # 13.5f

    .line 336
    .line 337
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v0, 0x3f19999a    # 0.6f

    .line 341
    .line 342
    .line 343
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 344
    .line 345
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v17, 0x40800000    # 4.0f

    .line 349
    .line 350
    const v18, 0x4015c28f    # 2.34f

    .line 351
    .line 352
    .line 353
    const/high16 v13, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const v14, 0x3f933333    # 1.15f

    .line 356
    .line 357
    .line 358
    const v15, 0x401a3d71    # 2.41f

    .line 359
    .line 360
    .line 361
    const v16, 0x4000a3d7    # 2.01f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v0, 0x41168f5c    # 9.41f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v17, 0x3f400000    # 0.75f

    .line 374
    .line 375
    const/high16 v18, 0x3f400000    # 0.75f

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    const v14, 0x3ed1eb85    # 0.41f

    .line 379
    .line 380
    .line 381
    const v15, 0x3eae147b    # 0.34f

    .line 382
    .line 383
    .line 384
    const/high16 v16, 0x3f400000    # 0.75f

    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, 0x41b547ae    # 22.66f

    .line 390
    .line 391
    .line 392
    const/high16 v2, 0x41b20000    # 22.25f

    .line 393
    .line 394
    const/high16 v4, 0x41980000    # 19.0f

    .line 395
    .line 396
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v0, 0x411c0000    # 9.75f

    .line 400
    .line 401
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v17, 0x41920000    # 18.25f

    .line 405
    .line 406
    const/high16 v18, 0x41100000    # 9.0f

    .line 407
    .line 408
    const/high16 v13, 0x41980000    # 19.0f

    .line 409
    .line 410
    const v14, 0x411570a4    # 9.34f

    .line 411
    .line 412
    .line 413
    const v15, 0x419547ae    # 18.66f

    .line 414
    .line 415
    .line 416
    const/high16 v16, 0x41100000    # 9.0f

    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, -0x3ff851ec    # -2.12f

    .line 422
    .line 423
    .line 424
    const v2, -0x412e147b    # -0.41f

    .line 425
    .line 426
    .line 427
    const v4, 0x4152147b    # 13.13f

    .line 428
    .line 429
    .line 430
    const v6, 0x40edc28f    # 7.43f

    .line 431
    .line 432
    .line 433
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 434
    .line 435
    .line 436
    const v17, -0x40b5c28f    # -0.79f

    .line 437
    .line 438
    .line 439
    const v18, -0x406a3d71    # -1.17f

    .line 440
    .line 441
    .line 442
    const v13, -0x40f5c28f    # -0.54f

    .line 443
    .line 444
    .line 445
    const v14, -0x421eb852    # -0.11f

    .line 446
    .line 447
    .line 448
    const v15, -0x4099999a    # -0.9f

    .line 449
    .line 450
    .line 451
    const v16, -0x40deb852    # -0.63f

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x3f428f5c    # 0.76f

    .line 458
    .line 459
    .line 460
    const v2, -0x3f847ae1    # -3.93f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v17, 0x4015c28f    # 2.34f

    .line 467
    .line 468
    .line 469
    const v18, -0x4035c28f    # -1.58f

    .line 470
    .line 471
    .line 472
    const v13, 0x3e570a3d    # 0.21f

    .line 473
    .line 474
    .line 475
    const v14, -0x4075c28f    # -1.08f

    .line 476
    .line 477
    .line 478
    const v15, 0x3fa147ae    # 1.26f

    .line 479
    .line 480
    .line 481
    const v16, -0x401ae148    # -1.79f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v0, 0x3f947ae1    # 1.16f

    .line 488
    .line 489
    .line 490
    const v2, 0x3e6b851f    # 0.23f

    .line 491
    .line 492
    .line 493
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const/16 v16, 0x3800

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/high16 v6, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/high16 v8, 0x3f800000    # 1.0f

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    const/high16 v9, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/high16 v12, 0x3f800000    # 1.0f

    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    const/4 v14, 0x0

    .line 512
    const/4 v15, 0x0

    .line 513
    const-string v4, ""

    .line 514
    .line 515
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    sput-object v0, Landroidx/compose/material/icons/rounded/HikingKt;->_hiking:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 524
    .line 525
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    return-object v0
.end method
