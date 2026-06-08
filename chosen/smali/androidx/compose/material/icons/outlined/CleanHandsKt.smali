.class public final Landroidx/compose/material/icons/outlined/CleanHandsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cleanHands:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCleanHands(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/CleanHandsKt;->_cleanHands:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.CleanHands"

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
    const v0, 0x3faf5c29    # 1.37f

    .line 66
    .line 67
    .line 68
    const v2, 0x3f2147ae    # 0.63f

    .line 69
    .line 70
    .line 71
    const v4, 0x4187eb85    # 16.99f

    .line 72
    .line 73
    .line 74
    const/high16 v6, 0x40a00000    # 5.0f

    .line 75
    .line 76
    invoke-static {v4, v6, v2, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const v0, 0x4197eb85    # 18.99f

    .line 81
    .line 82
    .line 83
    const/high16 v2, 0x40e00000    # 7.0f

    .line 84
    .line 85
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    .line 87
    .line 88
    const v0, -0x4050a3d7    # -1.37f

    .line 89
    .line 90
    .line 91
    const v2, 0x3f2147ae    # 0.63f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x41100000    # 9.0f

    .line 98
    .line 99
    const v2, 0x4187eb85    # 16.99f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v0, -0x40deb852    # -0.63f

    .line 106
    .line 107
    .line 108
    const v2, -0x4050a3d7    # -1.37f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v0, 0x416fd70a    # 14.99f

    .line 115
    .line 116
    .line 117
    const/high16 v2, 0x40e00000    # 7.0f

    .line 118
    .line 119
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v0, -0x40deb852    # -0.63f

    .line 123
    .line 124
    .line 125
    const v2, 0x3faf5c29    # 1.37f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v0, 0x4187eb85    # 16.99f

    .line 132
    .line 133
    .line 134
    const/high16 v2, 0x40a00000    # 5.0f

    .line 135
    .line 136
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x41600000    # 14.0f

    .line 140
    .line 141
    const/high16 v2, 0x41a00000    # 20.0f

    .line 142
    .line 143
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v17, 0x40000000    # 2.0f

    .line 147
    .line 148
    const/high16 v18, -0x40000000    # -2.0f

    .line 149
    .line 150
    const v13, 0x3f8ccccd    # 1.1f

    .line 151
    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    const/high16 v15, 0x40000000    # 2.0f

    .line 155
    .line 156
    const v16, -0x4099999a    # -0.9f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v17, -0x40000000    # -2.0f

    .line 163
    .line 164
    const/high16 v18, -0x3f800000    # -4.0f

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const v14, -0x40733333    # -1.1f

    .line 168
    .line 169
    .line 170
    const/high16 v15, -0x40000000    # -2.0f

    .line 171
    .line 172
    const/high16 v16, -0x3f800000    # -4.0f

    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, 0x4039999a    # 2.9f

    .line 178
    .line 179
    .line 180
    const/high16 v2, 0x40800000    # 4.0f

    .line 181
    .line 182
    const/high16 v4, -0x40000000    # -2.0f

    .line 183
    .line 184
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v17, 0x41a00000    # 20.0f

    .line 188
    .line 189
    const/high16 v18, 0x41600000    # 14.0f

    .line 190
    .line 191
    const/high16 v13, 0x41900000    # 18.0f

    .line 192
    .line 193
    const v14, 0x4151999a    # 13.1f

    .line 194
    .line 195
    .line 196
    const v15, 0x41973333    # 18.9f

    .line 197
    .line 198
    .line 199
    const/high16 v16, 0x41600000    # 14.0f

    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v0, 0x40c33333    # 6.1f

    .line 205
    .line 206
    .line 207
    const/high16 v4, 0x40000000    # 2.0f

    .line 208
    .line 209
    const/high16 v6, 0x41300000    # 11.0f

    .line 210
    .line 211
    invoke-static {v12, v6, v0, v2, v4}, Lr/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 212
    .line 213
    .line 214
    const v17, 0x3fc66666    # 1.55f

    .line 215
    .line 216
    .line 217
    const v18, 0x3ee66666    # 0.45f

    .line 218
    .line 219
    .line 220
    const v13, 0x3f11eb85    # 0.57f

    .line 221
    .line 222
    .line 223
    const/4 v14, 0x0

    .line 224
    const v15, 0x3f8ccccd    # 1.1f

    .line 225
    .line 226
    .line 227
    const v16, 0x3e2e147b    # 0.17f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v0, 0x3fb70a3d    # 1.43f

    .line 234
    .line 235
    .line 236
    const v2, -0x4048f5c3    # -1.43f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v17, 0x41500000    # 13.0f

    .line 243
    .line 244
    const/high16 v18, 0x40000000    # 2.0f

    .line 245
    .line 246
    const v13, 0x41726666    # 15.15f

    .line 247
    .line 248
    .line 249
    const v14, 0x4018f5c3    # 2.39f

    .line 250
    .line 251
    .line 252
    const v15, 0x4162147b    # 14.13f

    .line 253
    .line 254
    .line 255
    const/high16 v16, 0x40000000    # 2.0f

    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v17, -0x3f500000    # -5.5f

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const v13, -0x4043d70a    # -1.47f

    .line 265
    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    const v15, -0x3f51eb85    # -5.44f

    .line 269
    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v0, 0x40070a3d    # 2.11f

    .line 277
    .line 278
    .line 279
    const/high16 v2, 0x41100000    # 9.0f

    .line 280
    .line 281
    invoke-static {v12, v4, v2, v0}, Ln/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 282
    .line 283
    .line 284
    const/high16 v17, 0x40a80000    # 5.25f

    .line 285
    .line 286
    const/high16 v18, 0x41180000    # 9.5f

    .line 287
    .line 288
    const v13, 0x40e70a3d    # 7.22f

    .line 289
    .line 290
    .line 291
    const v14, 0x40cf5c29    # 6.48f

    .line 292
    .line 293
    .line 294
    const v15, 0x40b9999a    # 5.8f

    .line 295
    .line 296
    .line 297
    const v16, 0x40f947ae    # 7.79f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v0, 0x400a3d71    # 2.16f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v17, 0x41200000    # 10.0f

    .line 310
    .line 311
    const/high16 v18, 0x41000000    # 8.0f

    .line 312
    .line 313
    const v13, 0x40fe147b    # 7.94f

    .line 314
    .line 315
    .line 316
    const v14, 0x4109c28f    # 8.61f

    .line 317
    .line 318
    .line 319
    const v15, 0x410e3d71    # 8.89f

    .line 320
    .line 321
    .line 322
    const/high16 v16, 0x41000000    # 8.0f

    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v17, 0x403f5c29    # 2.99f

    .line 328
    .line 329
    .line 330
    const v18, 0x4039999a    # 2.9f

    .line 331
    .line 332
    .line 333
    const v13, 0x3fcf5c29    # 1.62f

    .line 334
    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    const v15, 0x403c28f6    # 2.94f

    .line 338
    .line 339
    .line 340
    const v16, 0x3fa51eb8    # 1.29f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v0, 0x41700000    # 15.0f

    .line 347
    .line 348
    const v2, 0x413a6666    # 11.65f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x41300000    # 11.0f

    .line 355
    .line 356
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v17, 0x41300000    # 11.0f

    .line 360
    .line 361
    const v18, 0x40c33333    # 6.1f

    .line 362
    .line 363
    .line 364
    const/high16 v13, 0x41700000    # 15.0f

    .line 365
    .line 366
    const v14, 0x410947ae    # 8.58f

    .line 367
    .line 368
    .line 369
    const v15, 0x41547ae1    # 13.28f

    .line 370
    .line 371
    .line 372
    const v16, 0x40d1eb85    # 6.56f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v0, 0x41980000    # 19.0f

    .line 379
    .line 380
    const/high16 v2, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const/high16 v4, 0x41b00000    # 22.0f

    .line 383
    .line 384
    invoke-static {v12, v4, v0, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 385
    .line 386
    .line 387
    const/high16 v0, -0x3f000000    # -8.0f

    .line 388
    .line 389
    const/high16 v2, 0x40200000    # 2.5f

    .line 390
    .line 391
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v0, -0x4007ae14    # -1.94f

    .line 395
    .line 396
    .line 397
    const/high16 v2, -0x3f200000    # -7.0f

    .line 398
    .line 399
    const/high16 v4, 0x3f800000    # 1.0f

    .line 400
    .line 401
    const/high16 v6, 0x41b00000    # 22.0f

    .line 402
    .line 403
    invoke-static {v12, v2, v0, v6, v4}, Lr/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 404
    .line 405
    .line 406
    const v0, 0x40c51eb8    # 6.16f

    .line 407
    .line 408
    .line 409
    const v2, 0x40133333    # 2.3f

    .line 410
    .line 411
    .line 412
    const/high16 v4, 0x41300000    # 11.0f

    .line 413
    .line 414
    const v6, 0x40ff0a3d    # 7.97f

    .line 415
    .line 416
    .line 417
    invoke-static {v12, v4, v6, v0, v2}, Lr/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 418
    .line 419
    .line 420
    const/high16 v17, 0x41880000    # 17.0f

    .line 421
    .line 422
    const/high16 v18, 0x41800000    # 16.0f

    .line 423
    .line 424
    const/high16 v13, 0x41820000    # 16.25f

    .line 425
    .line 426
    const v14, 0x415b851f    # 13.72f

    .line 427
    .line 428
    .line 429
    const/high16 v15, 0x41880000    # 17.0f

    .line 430
    .line 431
    const v16, 0x416ccccd    # 14.8f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v0, 0x40000000    # 2.0f

    .line 438
    .line 439
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v17, 0x41b00000    # 22.0f

    .line 443
    .line 444
    const/high16 v18, 0x41980000    # 19.0f

    .line 445
    .line 446
    const v13, 0x41a547ae    # 20.66f

    .line 447
    .line 448
    .line 449
    const/high16 v14, 0x41800000    # 16.0f

    .line 450
    .line 451
    const/high16 v15, 0x41b00000    # 22.0f

    .line 452
    .line 453
    const v16, 0x418ab852    # 17.34f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const/high16 v0, 0x40400000    # 3.0f

    .line 460
    .line 461
    const/high16 v2, -0x3f200000    # -7.0f

    .line 462
    .line 463
    const/high16 v4, 0x41a00000    # 20.0f

    .line 464
    .line 465
    const/high16 v6, 0x40a00000    # 5.0f

    .line 466
    .line 467
    invoke-static {v12, v6, v4, v2, v0}, Lq/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 468
    .line 469
    .line 470
    const v0, 0x41948f5c    # 18.57f

    .line 471
    .line 472
    .line 473
    const v2, 0x419f3333    # 19.9f

    .line 474
    .line 475
    .line 476
    const/high16 v4, 0x40e00000    # 7.0f

    .line 477
    .line 478
    invoke-static {v12, v4, v6, v2, v0}, Lm/d;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 479
    .line 480
    .line 481
    const v17, -0x4099999a    # -0.9f

    .line 482
    .line 483
    .line 484
    const v18, -0x40f0a3d7    # -0.56f

    .line 485
    .line 486
    .line 487
    const v13, -0x41dc28f6    # -0.16f

    .line 488
    .line 489
    .line 490
    const v14, -0x41570a3d    # -0.33f

    .line 491
    .line 492
    .line 493
    const v15, -0x40fd70a4    # -0.51f

    .line 494
    .line 495
    .line 496
    const v16, -0x40f0a3d7    # -0.56f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v0, -0x3f54cccd    # -5.35f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, -0x4035c28f    # -1.58f

    .line 509
    .line 510
    .line 511
    const v18, -0x417ae148    # -0.26f

    .line 512
    .line 513
    .line 514
    const v13, -0x40f5c28f    # -0.54f

    .line 515
    .line 516
    .line 517
    const/4 v14, 0x0

    .line 518
    const v15, -0x40770a3d    # -1.07f

    .line 519
    .line 520
    .line 521
    const v16, -0x4247ae14    # -0.09f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v0, -0x3fe7ae14    # -2.38f

    .line 528
    .line 529
    .line 530
    const v2, -0x40b5c28f    # -0.79f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v0, -0x400ccccd    # -1.9f

    .line 537
    .line 538
    .line 539
    const v2, 0x3f2147ae    # 0.63f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v0, 0x401851ec    # 2.38f

    .line 546
    .line 547
    .line 548
    const v2, 0x3f4a3d71    # 0.79f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v17, 0x41700000    # 15.0f

    .line 555
    .line 556
    const/high16 v18, 0x41800000    # 16.0f

    .line 557
    .line 558
    const v13, 0x415028f6    # 13.01f

    .line 559
    .line 560
    .line 561
    const v14, 0x417f3333    # 15.95f

    .line 562
    .line 563
    .line 564
    const/high16 v15, 0x41700000    # 15.0f

    .line 565
    .line 566
    const/high16 v16, 0x41800000    # 16.0f

    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v17, -0x40ee147b    # -0.57f

    .line 572
    .line 573
    .line 574
    const v18, -0x40ab851f    # -0.83f

    .line 575
    .line 576
    .line 577
    const/4 v13, 0x0

    .line 578
    const v14, -0x41428f5c    # -0.37f

    .line 579
    .line 580
    .line 581
    const v15, -0x41947ae1    # -0.23f

    .line 582
    .line 583
    .line 584
    const v16, -0x40cccccd    # -0.7f

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v0, 0x41500000    # 13.0f

    .line 591
    .line 592
    const v2, 0x40af5c29    # 5.48f

    .line 593
    .line 594
    .line 595
    const v6, 0x4109c28f    # 8.61f

    .line 596
    .line 597
    .line 598
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 599
    .line 600
    .line 601
    const v0, 0x40df0a3d    # 6.97f

    .line 602
    .line 603
    .line 604
    const v2, 0x3ff70a3d    # 1.93f

    .line 605
    .line 606
    .line 607
    const v4, 0x41948f5c    # 18.57f

    .line 608
    .line 609
    .line 610
    const v6, 0x419f3333    # 19.9f

    .line 611
    .line 612
    .line 613
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const/16 v16, 0x3800

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    const/high16 v6, 0x3f800000    # 1.0f

    .line 622
    .line 623
    const/high16 v8, 0x3f800000    # 1.0f

    .line 624
    .line 625
    const/4 v7, 0x0

    .line 626
    const/high16 v9, 0x3f800000    # 1.0f

    .line 627
    .line 628
    const/high16 v12, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/4 v14, 0x0

    .line 631
    const/4 v15, 0x0

    .line 632
    const-string v4, ""

    .line 633
    .line 634
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    sput-object v0, Landroidx/compose/material/icons/outlined/CleanHandsKt;->_cleanHands:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 643
    .line 644
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    return-object v0
.end method
