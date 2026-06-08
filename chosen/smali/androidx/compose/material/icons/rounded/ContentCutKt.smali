.class public final Landroidx/compose/material/icons/rounded/ContentCutKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _contentCut:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getContentCut(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ContentCutKt;->_contentCut:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ContentCut"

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
    const v0, 0x40f47ae1    # 7.64f

    .line 66
    .line 67
    .line 68
    const v2, 0x411a3d71    # 9.64f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3eae147b    # 0.34f

    .line 76
    .line 77
    .line 78
    const v18, -0x3ffa3d71    # -2.09f

    .line 79
    .line 80
    .line 81
    const v13, 0x3e947ae1    # 0.29f

    .line 82
    .line 83
    .line 84
    const v14, -0x40e147ae    # -0.62f

    .line 85
    .line 86
    .line 87
    const v15, 0x3ed70a3d    # 0.42f

    .line 88
    .line 89
    .line 90
    const v16, -0x4055c28f    # -1.33f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, -0x3faf5c29    # -3.26f

    .line 97
    .line 98
    .line 99
    const v18, -0x3fa0a3d7    # -3.49f

    .line 100
    .line 101
    .line 102
    const v13, -0x41bd70a4    # -0.19f

    .line 103
    .line 104
    .line 105
    const v14, -0x40228f5c    # -1.73f

    .line 106
    .line 107
    .line 108
    const v15, -0x403ae148    # -1.54f

    .line 109
    .line 110
    .line 111
    const v16, -0x3fb33333    # -3.2f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v17, -0x3f6ae148    # -4.66f

    .line 118
    .line 119
    .line 120
    const v18, 0x4094cccd    # 4.65f

    .line 121
    .line 122
    .line 123
    const v13, -0x3fceb852    # -2.77f

    .line 124
    .line 125
    .line 126
    const v14, -0x410a3d71    # -0.48f

    .line 127
    .line 128
    .line 129
    const v15, -0x3f5b851f    # -5.14f

    .line 130
    .line 131
    .line 132
    const v16, 0x3ff1eb85    # 1.89f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v17, 0x405f5c29    # 3.49f

    .line 139
    .line 140
    .line 141
    const v18, 0x4050a3d7    # 3.26f

    .line 142
    .line 143
    .line 144
    const v13, 0x3e99999a    # 0.3f

    .line 145
    .line 146
    .line 147
    const v14, 0x3fdc28f6    # 1.72f

    .line 148
    .line 149
    .line 150
    const v15, 0x3fe147ae    # 1.76f

    .line 151
    .line 152
    .line 153
    const v16, 0x40447ae1    # 3.07f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v17, 0x4005c28f    # 2.09f

    .line 160
    .line 161
    .line 162
    const v18, -0x4151eb85    # -0.34f

    .line 163
    .line 164
    .line 165
    const v13, 0x3f428f5c    # 0.76f

    .line 166
    .line 167
    .line 168
    const v14, 0x3da3d70a    # 0.08f

    .line 169
    .line 170
    .line 171
    const v15, 0x3fbae148    # 1.46f

    .line 172
    .line 173
    .line 174
    const v16, -0x42b33333    # -0.05f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v0, 0x41200000    # 10.0f

    .line 181
    .line 182
    const/high16 v2, 0x41400000    # 12.0f

    .line 183
    .line 184
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v0, -0x3fe8f5c3    # -2.36f

    .line 188
    .line 189
    .line 190
    const v2, 0x40170a3d    # 2.36f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v17, -0x3ffa3d71    # -2.09f

    .line 197
    .line 198
    .line 199
    const v13, -0x40e147ae    # -0.62f

    .line 200
    .line 201
    .line 202
    const v14, -0x416b851f    # -0.29f

    .line 203
    .line 204
    .line 205
    const v15, -0x4055c28f    # -1.33f

    .line 206
    .line 207
    .line 208
    const v16, -0x4128f5c3    # -0.42f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v17, -0x3fa0a3d7    # -3.49f

    .line 215
    .line 216
    .line 217
    const v18, 0x4050a3d7    # 3.26f

    .line 218
    .line 219
    .line 220
    const v13, -0x40228f5c    # -1.73f

    .line 221
    .line 222
    .line 223
    const v14, 0x3e428f5c    # 0.19f

    .line 224
    .line 225
    .line 226
    const v15, -0x3fb33333    # -3.2f

    .line 227
    .line 228
    .line 229
    const v16, 0x3fc51eb8    # 1.54f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v17, 0x4094cccd    # 4.65f

    .line 236
    .line 237
    .line 238
    const v18, 0x4094cccd    # 4.65f

    .line 239
    .line 240
    .line 241
    const v13, -0x410a3d71    # -0.48f

    .line 242
    .line 243
    .line 244
    const v14, 0x403147ae    # 2.77f

    .line 245
    .line 246
    .line 247
    const v15, 0x3ff1eb85    # 1.89f

    .line 248
    .line 249
    .line 250
    const v16, 0x40a428f6    # 5.13f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v17, 0x4050a3d7    # 3.26f

    .line 257
    .line 258
    .line 259
    const v18, -0x3fa0a3d7    # -3.49f

    .line 260
    .line 261
    .line 262
    const v13, 0x3fdc28f6    # 1.72f

    .line 263
    .line 264
    .line 265
    const v14, -0x41666666    # -0.3f

    .line 266
    .line 267
    .line 268
    const v15, 0x40447ae1    # 3.07f

    .line 269
    .line 270
    .line 271
    const v16, -0x401eb852    # -1.76f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, -0x4151eb85    # -0.34f

    .line 278
    .line 279
    .line 280
    const v18, -0x3ffa3d71    # -2.09f

    .line 281
    .line 282
    .line 283
    const v13, 0x3da3d70a    # 0.08f

    .line 284
    .line 285
    .line 286
    const v14, -0x40bd70a4    # -0.76f

    .line 287
    .line 288
    .line 289
    const v15, -0x42b33333    # -0.05f

    .line 290
    .line 291
    .line 292
    const v16, -0x40451eb8    # -1.46f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x41600000    # 14.0f

    .line 299
    .line 300
    const/high16 v2, 0x41400000    # 12.0f

    .line 301
    .line 302
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, 0x40f2e148    # 7.59f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, 0x401a3d71    # 2.41f

    .line 312
    .line 313
    .line 314
    const/high16 v18, -0x40800000    # -1.0f

    .line 315
    .line 316
    const v13, 0x3f63d70a    # 0.89f

    .line 317
    .line 318
    .line 319
    const v14, 0x3f63d70a    # 0.89f

    .line 320
    .line 321
    .line 322
    const v15, 0x401a3d71    # 2.41f

    .line 323
    .line 324
    .line 325
    const v16, 0x3e851eb8    # 0.26f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, -0x43dc28f6    # -0.01f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v17, -0x412e147b    # -0.41f

    .line 338
    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    const v14, -0x41428f5c    # -0.37f

    .line 342
    .line 343
    .line 344
    const v15, -0x41e66666    # -0.15f

    .line 345
    .line 346
    .line 347
    const v16, -0x40c51eb8    # -0.73f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v0, 0x41000000    # 8.0f

    .line 354
    .line 355
    const/high16 v2, 0x40c00000    # 6.0f

    .line 356
    .line 357
    const v4, 0x40f47ae1    # 7.64f

    .line 358
    .line 359
    .line 360
    const v6, 0x411a3d71    # 9.64f

    .line 361
    .line 362
    .line 363
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 364
    .line 365
    .line 366
    const/high16 v17, -0x40000000    # -2.0f

    .line 367
    .line 368
    const/high16 v18, -0x40000000    # -2.0f

    .line 369
    .line 370
    const v13, -0x40733333    # -1.1f

    .line 371
    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    const/high16 v15, -0x40000000    # -2.0f

    .line 375
    .line 376
    const v16, -0x409c28f6    # -0.89f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v0, 0x3f666666    # 0.9f

    .line 383
    .line 384
    .line 385
    const/high16 v2, -0x40000000    # -2.0f

    .line 386
    .line 387
    const/high16 v4, 0x40000000    # 2.0f

    .line 388
    .line 389
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, 0x3f63d70a    # 0.89f

    .line 393
    .line 394
    .line 395
    const/high16 v2, 0x40000000    # 2.0f

    .line 396
    .line 397
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v0, -0x4099999a    # -0.9f

    .line 401
    .line 402
    .line 403
    const/high16 v2, -0x40000000    # -2.0f

    .line 404
    .line 405
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v0, 0x41a00000    # 20.0f

    .line 412
    .line 413
    const/high16 v2, 0x40c00000    # 6.0f

    .line 414
    .line 415
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, 0x3f666666    # 0.9f

    .line 422
    .line 423
    .line 424
    const/high16 v2, -0x40000000    # -2.0f

    .line 425
    .line 426
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v0, 0x3f63d70a    # 0.89f

    .line 430
    .line 431
    .line 432
    const/high16 v2, 0x40000000    # 2.0f

    .line 433
    .line 434
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v0, -0x4099999a    # -0.9f

    .line 438
    .line 439
    .line 440
    const/high16 v2, -0x40000000    # -2.0f

    .line 441
    .line 442
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v0, 0x41480000    # 12.5f

    .line 449
    .line 450
    const/high16 v2, 0x41400000    # 12.0f

    .line 451
    .line 452
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v17, -0x41000000    # -0.5f

    .line 456
    .line 457
    const/high16 v18, -0x41000000    # -0.5f

    .line 458
    .line 459
    const v13, -0x4170a3d7    # -0.28f

    .line 460
    .line 461
    .line 462
    const/high16 v15, -0x41000000    # -0.5f

    .line 463
    .line 464
    const v16, -0x419eb852    # -0.22f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v0, 0x3e6147ae    # 0.22f

    .line 471
    .line 472
    .line 473
    const/high16 v2, -0x41000000    # -0.5f

    .line 474
    .line 475
    const/high16 v4, 0x3f000000    # 0.5f

    .line 476
    .line 477
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const/high16 v2, 0x3f000000    # 0.5f

    .line 481
    .line 482
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v0, -0x419eb852    # -0.22f

    .line 486
    .line 487
    .line 488
    const/high16 v2, -0x41000000    # -0.5f

    .line 489
    .line 490
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v0, 0x41500000    # 13.0f

    .line 494
    .line 495
    const/high16 v2, 0x41100000    # 9.0f

    .line 496
    .line 497
    const v4, 0x419cb852    # 19.59f

    .line 498
    .line 499
    .line 500
    const v6, 0x401a3d71    # 2.41f

    .line 501
    .line 502
    .line 503
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 504
    .line 505
    .line 506
    const/high16 v0, 0x40000000    # 2.0f

    .line 507
    .line 508
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v0, 0x40d2e148    # 6.59f

    .line 512
    .line 513
    .line 514
    const v2, -0x3f2d1eb8    # -6.59f

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v17, 0x3ed1eb85    # 0.41f

    .line 521
    .line 522
    .line 523
    const/high16 v18, -0x40800000    # -1.0f

    .line 524
    .line 525
    const v13, 0x3e851eb8    # 0.26f

    .line 526
    .line 527
    .line 528
    const v14, -0x417ae148    # -0.26f

    .line 529
    .line 530
    .line 531
    const v15, 0x3ed1eb85    # 0.41f

    .line 532
    .line 533
    .line 534
    const v16, -0x40e147ae    # -0.62f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const/high16 v0, 0x41b00000    # 22.0f

    .line 541
    .line 542
    const v2, 0x4059999a    # 3.4f

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v17, -0x3fe5c28f    # -2.41f

    .line 549
    .line 550
    .line 551
    const v18, -0x40828f5c    # -0.99f

    .line 552
    .line 553
    .line 554
    const/4 v13, 0x0

    .line 555
    const/high16 v14, -0x40600000    # -1.25f

    .line 556
    .line 557
    const v15, -0x403d70a4    # -1.52f

    .line 558
    .line 559
    .line 560
    const v16, -0x400f5c29    # -1.88f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const/16 v16, 0x3800

    .line 574
    .line 575
    const/16 v17, 0x0

    .line 576
    .line 577
    const/high16 v6, 0x3f800000    # 1.0f

    .line 578
    .line 579
    const/high16 v8, 0x3f800000    # 1.0f

    .line 580
    .line 581
    const/4 v7, 0x0

    .line 582
    const/high16 v9, 0x3f800000    # 1.0f

    .line 583
    .line 584
    const/high16 v12, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    const/4 v15, 0x0

    .line 588
    const-string v4, ""

    .line 589
    .line 590
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    sput-object v0, Landroidx/compose/material/icons/rounded/ContentCutKt;->_contentCut:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 599
    .line 600
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    return-object v0
.end method
