.class public final Landroidx/compose/material/icons/rounded/LocalActivityKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _localActivity:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocalActivity(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LocalActivityKt;->_localActivity:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.LocalActivity"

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, 0x3f87ae14    # 1.06f

    .line 74
    .line 75
    .line 76
    const v18, -0x401eb852    # -1.76f

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const v14, -0x40bd70a4    # -0.76f

    .line 81
    .line 82
    .line 83
    const v15, 0x3edc28f6    # 0.43f

    .line 84
    .line 85
    .line 86
    const v16, -0x404a3d71    # -1.42f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, 0x3f70a3d7    # 0.94f

    .line 93
    .line 94
    .line 95
    const v18, -0x40266666    # -1.7f

    .line 96
    .line 97
    .line 98
    const v13, 0x3f19999a    # 0.6f

    .line 99
    .line 100
    .line 101
    const v14, -0x41570a3d    # -0.33f

    .line 102
    .line 103
    .line 104
    const v15, 0x3f70a3d7    # 0.94f

    .line 105
    .line 106
    .line 107
    const v16, -0x407eb852    # -1.01f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x41b00000    # 22.0f

    .line 114
    .line 115
    const/high16 v2, 0x40c00000    # 6.0f

    .line 116
    .line 117
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v17, -0x40000000    # -2.0f

    .line 121
    .line 122
    const/high16 v18, -0x40000000    # -2.0f

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const v14, -0x40733333    # -1.1f

    .line 126
    .line 127
    .line 128
    const v15, -0x4099999a    # -0.9f

    .line 129
    .line 130
    .line 131
    const/high16 v16, -0x40000000    # -2.0f

    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x40800000    # 4.0f

    .line 137
    .line 138
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v17, -0x400147ae    # -1.99f

    .line 142
    .line 143
    .line 144
    const v18, 0x3ffeb852    # 1.99f

    .line 145
    .line 146
    .line 147
    const v13, -0x40733333    # -1.1f

    .line 148
    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    const v15, -0x400147ae    # -1.99f

    .line 152
    .line 153
    .line 154
    const v16, 0x3f63d70a    # 0.89f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v0, 0x40233333    # 2.55f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v17, 0x3f70a3d7    # 0.94f

    .line 167
    .line 168
    .line 169
    const v18, 0x3fd851ec    # 1.69f

    .line 170
    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    const v14, 0x3f30a3d7    # 0.69f

    .line 174
    .line 175
    .line 176
    const v15, 0x3ea8f5c3    # 0.33f

    .line 177
    .line 178
    .line 179
    const v16, 0x3faf5c29    # 1.37f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v17, 0x40800000    # 4.0f

    .line 186
    .line 187
    const/high16 v18, 0x41400000    # 12.0f

    .line 188
    .line 189
    const v13, 0x40651eb8    # 3.58f

    .line 190
    .line 191
    .line 192
    const v14, 0x412947ae    # 10.58f

    .line 193
    .line 194
    .line 195
    const/high16 v15, 0x40800000    # 4.0f

    .line 196
    .line 197
    const v16, 0x4133d70a    # 11.24f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v0, -0x407851ec    # -1.06f

    .line 204
    .line 205
    .line 206
    const v2, 0x3fe147ae    # 1.76f

    .line 207
    .line 208
    .line 209
    const v4, -0x4123d70a    # -0.43f

    .line 210
    .line 211
    .line 212
    const v6, 0x3fb70a3d    # 1.43f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v17, -0x408f5c29    # -0.94f

    .line 219
    .line 220
    .line 221
    const v18, 0x3fd9999a    # 1.7f

    .line 222
    .line 223
    .line 224
    const v13, -0x40e66666    # -0.6f

    .line 225
    .line 226
    .line 227
    const v14, 0x3ea8f5c3    # 0.33f

    .line 228
    .line 229
    .line 230
    const v15, -0x408f5c29    # -0.94f

    .line 231
    .line 232
    .line 233
    const v16, 0x3f8147ae    # 1.01f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v0, 0x40000000    # 2.0f

    .line 240
    .line 241
    const/high16 v2, 0x41900000    # 18.0f

    .line 242
    .line 243
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v17, 0x40000000    # 2.0f

    .line 247
    .line 248
    const/high16 v18, 0x40000000    # 2.0f

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const v14, 0x3f8ccccd    # 1.1f

    .line 252
    .line 253
    .line 254
    const v15, 0x3f666666    # 0.9f

    .line 255
    .line 256
    .line 257
    const/high16 v16, 0x40000000    # 2.0f

    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v0, 0x41800000    # 16.0f

    .line 263
    .line 264
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v18, -0x40000000    # -2.0f

    .line 268
    .line 269
    const v13, 0x3f8ccccd    # 1.1f

    .line 270
    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    const/high16 v15, 0x40000000    # 2.0f

    .line 274
    .line 275
    const v16, -0x4099999a    # -0.9f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v0, -0x3fdd70a4    # -2.54f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v17, -0x408f5c29    # -0.94f

    .line 288
    .line 289
    .line 290
    const v18, -0x40266666    # -1.7f

    .line 291
    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    const v14, -0x40cf5c29    # -0.69f

    .line 295
    .line 296
    .line 297
    const v15, -0x4151eb85    # -0.34f

    .line 298
    .line 299
    .line 300
    const v16, -0x4050a3d7    # -1.37f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v17, -0x407851ec    # -1.06f

    .line 307
    .line 308
    .line 309
    const v18, -0x401eb852    # -1.76f

    .line 310
    .line 311
    .line 312
    const v13, -0x40deb852    # -0.63f

    .line 313
    .line 314
    .line 315
    const v14, -0x4151eb85    # -0.34f

    .line 316
    .line 317
    .line 318
    const v15, -0x407851ec    # -1.06f

    .line 319
    .line 320
    .line 321
    const/high16 v16, -0x40800000    # -1.0f

    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v0, 0x4180cccd    # 16.1f

    .line 327
    .line 328
    .line 329
    const/high16 v2, 0x41680000    # 14.5f

    .line 330
    .line 331
    const/high16 v4, 0x41400000    # 12.0f

    .line 332
    .line 333
    invoke-static {v12, v2, v0, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 334
    .line 335
    .line 336
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 337
    .line 338
    const v2, 0x3fce147b    # 1.61f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v17, -0x40c00000    # -0.75f

    .line 345
    .line 346
    const v18, -0x40f33333    # -0.55f

    .line 347
    .line 348
    .line 349
    const v13, -0x413d70a4    # -0.38f

    .line 350
    .line 351
    .line 352
    const v14, 0x3e75c28f    # 0.24f

    .line 353
    .line 354
    .line 355
    const v15, -0x40a147ae    # -0.87f

    .line 356
    .line 357
    .line 358
    const v16, -0x421eb852    # -0.11f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v0, 0x3f400000    # 0.75f

    .line 365
    .line 366
    const v2, -0x3fc7ae14    # -2.88f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v0, -0x400f5c29    # -1.88f

    .line 373
    .line 374
    .line 375
    const v2, -0x3feccccd    # -2.3f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v17, 0x3e947ae1    # 0.29f

    .line 382
    .line 383
    .line 384
    const v18, -0x409c28f6    # -0.89f

    .line 385
    .line 386
    .line 387
    const v13, -0x414ccccd    # -0.35f

    .line 388
    .line 389
    .line 390
    const v14, -0x416b851f    # -0.29f

    .line 391
    .line 392
    .line 393
    const v15, -0x41d1eb85    # -0.17f

    .line 394
    .line 395
    .line 396
    const v16, -0x40a3d70a    # -0.86f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, -0x41d1eb85    # -0.17f

    .line 403
    .line 404
    .line 405
    const v2, 0x403d70a4    # 2.96f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v0, -0x3fd00000    # -2.75f

    .line 412
    .line 413
    const v2, 0x3f8a3d71    # 1.08f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v17, 0x3f6e147b    # 0.93f

    .line 420
    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const v13, 0x3e2e147b    # 0.17f

    .line 425
    .line 426
    .line 427
    const v14, -0x4128f5c3    # -0.42f

    .line 428
    .line 429
    .line 430
    const v15, 0x3f451eb8    # 0.77f

    .line 431
    .line 432
    .line 433
    const v16, -0x4128f5c3    # -0.42f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v0, 0x4030a3d7    # 2.76f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v0, 0x3e2e147b    # 0.17f

    .line 446
    .line 447
    .line 448
    const v2, 0x403d70a4    # 2.96f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v17, 0x3e947ae1    # 0.29f

    .line 455
    .line 456
    .line 457
    const v18, 0x3f63d70a    # 0.89f

    .line 458
    .line 459
    .line 460
    const v13, 0x3ee66666    # 0.45f

    .line 461
    .line 462
    .line 463
    const v14, 0x3cf5c28f    # 0.03f

    .line 464
    .line 465
    .line 466
    const v15, 0x3f23d70a    # 0.64f

    .line 467
    .line 468
    .line 469
    const v16, 0x3f19999a    # 0.6f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v0, 0x3ff0a3d7    # 1.88f

    .line 476
    .line 477
    .line 478
    const v2, -0x3feccccd    # -2.3f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v0, 0x3f428f5c    # 0.76f

    .line 485
    .line 486
    .line 487
    const v2, 0x40370a3d    # 2.86f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v17, -0x40c00000    # -0.75f

    .line 494
    .line 495
    const v18, 0x3f0ccccd    # 0.55f

    .line 496
    .line 497
    .line 498
    const v13, 0x3df5c28f    # 0.12f

    .line 499
    .line 500
    .line 501
    const v14, 0x3ee66666    # 0.45f

    .line 502
    .line 503
    .line 504
    const v15, -0x41428f5c    # -0.37f

    .line 505
    .line 506
    .line 507
    const v16, 0x3f4ccccd    # 0.8f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const/16 v16, 0x3800

    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    const/high16 v6, 0x3f800000    # 1.0f

    .line 525
    .line 526
    const/high16 v8, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    const/high16 v9, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const/high16 v12, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/4 v13, 0x0

    .line 534
    const/4 v14, 0x0

    .line 535
    const/4 v15, 0x0

    .line 536
    const-string v4, ""

    .line 537
    .line 538
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    sput-object v0, Landroidx/compose/material/icons/rounded/LocalActivityKt;->_localActivity:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 547
    .line 548
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    return-object v0
.end method
