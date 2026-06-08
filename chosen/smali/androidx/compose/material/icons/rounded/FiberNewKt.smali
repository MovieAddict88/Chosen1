.class public final Landroidx/compose/material/icons/rounded/FiberNewKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _fiberNew:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFiberNew(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/FiberNewKt;->_fiberNew:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.FiberNew"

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
    const v17, -0x400147ae    # -1.99f

    .line 74
    .line 75
    .line 76
    const/high16 v18, 0x40000000    # 2.0f

    .line 77
    .line 78
    const v13, -0x4071eb85    # -1.11f

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const v15, -0x400147ae    # -1.99f

    .line 83
    .line 84
    .line 85
    const v16, 0x3f63d70a    # 0.89f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x40000000    # 2.0f

    .line 92
    .line 93
    const/high16 v2, 0x41900000    # 18.0f

    .line 94
    .line 95
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v17, 0x40000000    # 2.0f

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const v14, 0x3f8e147b    # 1.11f

    .line 102
    .line 103
    .line 104
    const v15, 0x3f63d70a    # 0.89f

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
    const/high16 v0, 0x41800000    # 16.0f

    .line 113
    .line 114
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v18, -0x40000000    # -2.0f

    .line 118
    .line 119
    const v13, 0x3f8e147b    # 1.11f

    .line 120
    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const/high16 v15, 0x40000000    # 2.0f

    .line 124
    .line 125
    const v16, -0x409c28f6    # -0.89f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x41b00000    # 22.0f

    .line 132
    .line 133
    const/high16 v2, 0x40c00000    # 6.0f

    .line 134
    .line 135
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v17, -0x40000000    # -2.0f

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const v14, -0x4071eb85    # -1.11f

    .line 142
    .line 143
    .line 144
    const v15, -0x409c28f6    # -0.89f

    .line 145
    .line 146
    .line 147
    const/high16 v16, -0x40000000    # -2.0f

    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v0, 0x41080000    # 8.5f

    .line 156
    .line 157
    const v2, 0x41635c29    # 14.21f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v17, -0x40b5c28f    # -0.79f

    .line 164
    .line 165
    .line 166
    const v18, 0x3f4a3d71    # 0.79f

    .line 167
    .line 168
    .line 169
    const v14, 0x3edc28f6    # 0.43f

    .line 170
    .line 171
    .line 172
    const v15, -0x4147ae14    # -0.36f

    .line 173
    .line 174
    .line 175
    const v16, 0x3f4a3d71    # 0.79f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v17, -0x40dc28f6    # -0.64f

    .line 182
    .line 183
    .line 184
    const v18, -0x41570a3d    # -0.33f

    .line 185
    .line 186
    .line 187
    const/high16 v13, -0x41800000    # -0.25f

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    const v15, -0x41051eb8    # -0.49f

    .line 191
    .line 192
    .line 193
    const v16, -0x420a3d71    # -0.12f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v0, 0x40980000    # 4.75f

    .line 200
    .line 201
    const/high16 v2, 0x41380000    # 11.5f

    .line 202
    .line 203
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v0, 0x403851ec    # 2.88f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v17, -0x40e147ae    # -0.62f

    .line 213
    .line 214
    .line 215
    const v18, 0x3f1eb852    # 0.62f

    .line 216
    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    const v14, 0x3eb33333    # 0.35f

    .line 220
    .line 221
    .line 222
    const v15, -0x4170a3d7    # -0.28f

    .line 223
    .line 224
    .line 225
    const v16, 0x3f1eb852    # 0.62f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, -0x4170a3d7    # -0.28f

    .line 232
    .line 233
    .line 234
    const v2, -0x40e147ae    # -0.62f

    .line 235
    .line 236
    .line 237
    const v4, -0x40deb852    # -0.63f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v0, 0x40600000    # 3.5f

    .line 244
    .line 245
    const v2, 0x411ca3d7    # 9.79f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v17, 0x3f4a3d71    # 0.79f

    .line 252
    .line 253
    .line 254
    const v18, -0x40b5c28f    # -0.79f

    .line 255
    .line 256
    .line 257
    const v14, -0x4123d70a    # -0.43f

    .line 258
    .line 259
    .line 260
    const v15, 0x3eb851ec    # 0.36f

    .line 261
    .line 262
    .line 263
    const v16, -0x40b5c28f    # -0.79f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v0, 0x3d4ccccd    # 0.05f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v17, 0x3f266666    # 0.65f

    .line 276
    .line 277
    .line 278
    const v18, 0x3ea8f5c3    # 0.33f

    .line 279
    .line 280
    .line 281
    const v13, 0x3e851eb8    # 0.26f

    .line 282
    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    const/high16 v15, 0x3f000000    # 0.5f

    .line 286
    .line 287
    const v16, 0x3df5c28f    # 0.12f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v0, 0x4010a3d7    # 2.26f

    .line 294
    .line 295
    .line 296
    const v2, 0x404ae148    # 3.17f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v0, 0x40e80000    # 7.25f

    .line 303
    .line 304
    const v2, 0x4119eb85    # 9.62f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v17, 0x3f2147ae    # 0.63f

    .line 311
    .line 312
    .line 313
    const v18, -0x40e147ae    # -0.62f

    .line 314
    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    const v14, -0x4151eb85    # -0.34f

    .line 318
    .line 319
    .line 320
    const v15, 0x3e8f5c29    # 0.28f

    .line 321
    .line 322
    .line 323
    const v16, -0x40e147ae    # -0.62f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v0, 0x3e8f5c29    # 0.28f

    .line 330
    .line 331
    .line 332
    const v2, 0x3f1eb852    # 0.62f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v0, 0x41580000    # 13.5f

    .line 339
    .line 340
    const v2, 0x411a3d71    # 9.64f

    .line 341
    .line 342
    .line 343
    const v4, 0x4092e148    # 4.59f

    .line 344
    .line 345
    .line 346
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 347
    .line 348
    .line 349
    const v17, -0x40e147ae    # -0.62f

    .line 350
    .line 351
    .line 352
    const v18, 0x3f1eb852    # 0.62f

    .line 353
    .line 354
    .line 355
    const v14, 0x3eb33333    # 0.35f

    .line 356
    .line 357
    .line 358
    const v15, -0x4170a3d7    # -0.28f

    .line 359
    .line 360
    .line 361
    const v16, 0x3f1eb852    # 0.62f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v0, 0x412428f6    # 10.26f

    .line 368
    .line 369
    .line 370
    const v2, 0x3ff0a3d7    # 1.88f

    .line 371
    .line 372
    .line 373
    const v4, 0x3f8f5c29    # 1.12f

    .line 374
    .line 375
    .line 376
    const/high16 v6, 0x41300000    # 11.0f

    .line 377
    .line 378
    invoke-static {v12, v6, v0, v4, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 379
    .line 380
    .line 381
    const v17, 0x3f1eb852    # 0.62f

    .line 382
    .line 383
    .line 384
    const v13, 0x3eb33333    # 0.35f

    .line 385
    .line 386
    .line 387
    const/4 v14, 0x0

    .line 388
    const v15, 0x3f1eb852    # 0.62f

    .line 389
    .line 390
    .line 391
    const v16, 0x3e8f5c29    # 0.28f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v0, 0x3c23d70a    # 0.01f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v17, -0x40e147ae    # -0.62f

    .line 404
    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const v14, 0x3eb33333    # 0.35f

    .line 408
    .line 409
    .line 410
    const v15, -0x4170a3d7    # -0.28f

    .line 411
    .line 412
    .line 413
    const v16, 0x3f1eb852    # 0.62f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v0, 0x414a147b    # 12.63f

    .line 420
    .line 421
    .line 422
    const v2, 0x3f8e147b    # 1.11f

    .line 423
    .line 424
    .line 425
    const v4, 0x3ff0a3d7    # 1.88f

    .line 426
    .line 427
    .line 428
    invoke-static {v12, v6, v0, v2, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 429
    .line 430
    .line 431
    const v17, 0x3f1eb852    # 0.62f

    .line 432
    .line 433
    .line 434
    const v13, 0x3eb33333    # 0.35f

    .line 435
    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    const v15, 0x3f1eb852    # 0.62f

    .line 439
    .line 440
    .line 441
    const v16, 0x3e8f5c29    # 0.28f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v17, -0x40e147ae    # -0.62f

    .line 448
    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    const v14, 0x3eb33333    # 0.35f

    .line 452
    .line 453
    .line 454
    const v15, -0x4170a3d7    # -0.28f

    .line 455
    .line 456
    .line 457
    const v16, 0x3f1eb852    # 0.62f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, -0x3fde147b    # -2.53f

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v17, -0x40a66666    # -0.85f

    .line 470
    .line 471
    .line 472
    const v18, -0x40a66666    # -0.85f

    .line 473
    .line 474
    .line 475
    const v13, -0x410f5c29    # -0.47f

    .line 476
    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    const v15, -0x40a66666    # -0.85f

    .line 480
    .line 481
    .line 482
    const v16, -0x413d70a4    # -0.38f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v0, -0x3f766666    # -4.3f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v17, 0x3f59999a    # 0.85f

    .line 495
    .line 496
    .line 497
    const v18, -0x40ab851f    # -0.83f

    .line 498
    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    const v14, -0x4119999a    # -0.45f

    .line 502
    .line 503
    .line 504
    const v15, 0x3ec28f5c    # 0.38f

    .line 505
    .line 506
    .line 507
    const v16, -0x40ab851f    # -0.83f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v0, 0x4021eb85    # 2.53f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v17, 0x3f1eb852    # 0.62f

    .line 520
    .line 521
    .line 522
    const v18, 0x3f1eb852    # 0.62f

    .line 523
    .line 524
    .line 525
    const v13, 0x3eb33333    # 0.35f

    .line 526
    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    const v15, 0x3f1eb852    # 0.62f

    .line 530
    .line 531
    .line 532
    const v16, 0x3e8f5c29    # 0.28f

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const v0, 0x3ca3d70a    # 0.02f

    .line 539
    .line 540
    .line 541
    const/high16 v2, 0x41a40000    # 20.5f

    .line 542
    .line 543
    const/high16 v4, 0x41600000    # 14.0f

    .line 544
    .line 545
    invoke-static {v12, v0, v2, v4}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 546
    .line 547
    .line 548
    const/high16 v17, -0x40800000    # -1.0f

    .line 549
    .line 550
    const/high16 v18, 0x3f800000    # 1.0f

    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    const v14, 0x3f0ccccd    # 0.55f

    .line 554
    .line 555
    .line 556
    const v15, -0x4119999a    # -0.45f

    .line 557
    .line 558
    .line 559
    const/high16 v16, 0x3f800000    # 1.0f

    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v0, -0x3f800000    # -4.0f

    .line 565
    .line 566
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const/high16 v18, -0x40800000    # -1.0f

    .line 570
    .line 571
    const v13, -0x40f33333    # -0.55f

    .line 572
    .line 573
    .line 574
    const/4 v14, 0x0

    .line 575
    const/high16 v15, -0x40800000    # -1.0f

    .line 576
    .line 577
    const v16, -0x4119999a    # -0.45f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const/high16 v0, 0x41680000    # 14.5f

    .line 584
    .line 585
    const v2, 0x4119eb85    # 9.62f

    .line 586
    .line 587
    .line 588
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const v17, 0x3f1eb852    # 0.62f

    .line 592
    .line 593
    .line 594
    const v18, -0x40e147ae    # -0.62f

    .line 595
    .line 596
    .line 597
    const/4 v13, 0x0

    .line 598
    const v14, -0x4151eb85    # -0.34f

    .line 599
    .line 600
    .line 601
    const v15, 0x3e8f5c29    # 0.28f

    .line 602
    .line 603
    .line 604
    const v16, -0x40e147ae    # -0.62f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v0, 0x3e8f5c29    # 0.28f

    .line 611
    .line 612
    .line 613
    const v2, 0x3f1eb852    # 0.62f

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v0, 0x3f90a3d7    # 1.13f

    .line 620
    .line 621
    .line 622
    const v2, -0x3fc66666    # -2.9f

    .line 623
    .line 624
    .line 625
    const v4, 0x4078f5c3    # 3.89f

    .line 626
    .line 627
    .line 628
    invoke-static {v12, v4, v0, v2}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 629
    .line 630
    .line 631
    const v14, -0x414ccccd    # -0.35f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v0, 0x3e8f5c29    # 0.28f

    .line 638
    .line 639
    .line 640
    const v2, 0x3f1eb852    # 0.62f

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v0, 0x4038f5c3    # 2.89f

    .line 647
    .line 648
    .line 649
    const v2, 0x4199d70a    # 19.23f

    .line 650
    .line 651
    .line 652
    const v4, 0x3f8f5c29    # 1.12f

    .line 653
    .line 654
    .line 655
    const v6, 0x4119eb85    # 9.62f

    .line 656
    .line 657
    .line 658
    invoke-static {v12, v0, v4, v2, v6}, Lm/c;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v0, 0x3e8f5c29    # 0.28f

    .line 665
    .line 666
    .line 667
    const v2, 0x3f1eb852    # 0.62f

    .line 668
    .line 669
    .line 670
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const v0, 0x41a3c28f    # 20.47f

    .line 674
    .line 675
    .line 676
    const/high16 v2, 0x41600000    # 14.0f

    .line 677
    .line 678
    invoke-static {v12, v0, v2}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    const/16 v16, 0x3800

    .line 683
    .line 684
    const/16 v17, 0x0

    .line 685
    .line 686
    const/high16 v6, 0x3f800000    # 1.0f

    .line 687
    .line 688
    const/high16 v8, 0x3f800000    # 1.0f

    .line 689
    .line 690
    const/4 v7, 0x0

    .line 691
    const/high16 v9, 0x3f800000    # 1.0f

    .line 692
    .line 693
    const/high16 v12, 0x3f800000    # 1.0f

    .line 694
    .line 695
    const/4 v14, 0x0

    .line 696
    const/4 v15, 0x0

    .line 697
    const-string v4, ""

    .line 698
    .line 699
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    sput-object v0, Landroidx/compose/material/icons/rounded/FiberNewKt;->_fiberNew:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 708
    .line 709
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    return-object v0
.end method
