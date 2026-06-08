.class public final Landroidx/compose/material/icons/sharp/CoronavirusKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _coronavirus:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCoronavirus(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/CoronavirusKt;->_coronavirus:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.Coronavirus"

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
    const/high16 v0, 0x41a40000    # 20.5f

    .line 66
    .line 67
    const v2, -0x403ae148    # -1.54f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x3f400000    # 0.75f

    .line 71
    .line 72
    const/high16 v6, 0x41280000    # 10.5f

    .line 73
    .line 74
    invoke-static {v0, v6, v4, v2}, Lm/b;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const v17, -0x403d70a4    # -1.52f

    .line 79
    .line 80
    .line 81
    const v18, -0x3f966666    # -3.65f

    .line 82
    .line 83
    .line 84
    const v13, -0x41e66666    # -0.15f

    .line 85
    .line 86
    .line 87
    const v14, -0x4050a3d7    # -1.37f

    .line 88
    .line 89
    .line 90
    const v15, -0x40cf5c29    # -0.69f

    .line 91
    .line 92
    .line 93
    const v16, -0x3fd7ae14    # -2.63f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v0, -0x40747ae1    # -1.09f

    .line 100
    .line 101
    .line 102
    const v2, 0x3f8b851f    # 1.09f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x3c23d70a    # 0.01f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v0, 0x3f07ae14    # 0.53f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v0, -0x407851ec    # -1.06f

    .line 121
    .line 122
    .line 123
    const v2, 0x3f87ae14    # 1.06f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v0, -0x3ff851ec    # -2.12f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v0, -0x407851ec    # -1.06f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v0, 0x3f051eb8    # 0.52f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v0, -0x40747ae1    # -1.09f

    .line 148
    .line 149
    .line 150
    const v2, 0x3f8b851f    # 1.09f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v17, -0x3f970a3d    # -3.64f

    .line 157
    .line 158
    .line 159
    const v18, -0x403eb852    # -1.51f

    .line 160
    .line 161
    .line 162
    const v13, -0x407d70a4    # -1.02f

    .line 163
    .line 164
    .line 165
    const v14, -0x40ae147b    # -0.82f

    .line 166
    .line 167
    .line 168
    const v15, -0x3feeb852    # -2.27f

    .line 169
    .line 170
    .line 171
    const v16, -0x4051eb85    # -1.36f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v0, 0x40600000    # 3.5f

    .line 178
    .line 179
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v0, 0x3c23d70a    # 0.01f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x3f400000    # 0.75f

    .line 189
    .line 190
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v0, 0x40000000    # 2.0f

    .line 194
    .line 195
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 199
    .line 200
    const v2, 0x3f3d70a4    # 0.74f

    .line 201
    .line 202
    .line 203
    const v4, 0x3fc51eb8    # 1.54f

    .line 204
    .line 205
    .line 206
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 207
    .line 208
    invoke-static {v12, v6, v0, v2, v4}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 209
    .line 210
    .line 211
    const v17, 0x40f33333    # 7.6f

    .line 212
    .line 213
    .line 214
    const v18, 0x40d1eb85    # 6.56f

    .line 215
    .line 216
    .line 217
    const v13, 0x411deb85    # 9.87f

    .line 218
    .line 219
    .line 220
    const v14, 0x40a6147b    # 5.19f

    .line 221
    .line 222
    .line 223
    const v15, 0x4109eb85    # 8.62f

    .line 224
    .line 225
    .line 226
    const v16, 0x40b7ae14    # 5.74f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v0, 0x40d051ec    # 6.51f

    .line 233
    .line 234
    .line 235
    const v2, 0x40af0a3d    # 5.47f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v0, -0x43dc28f6    # -0.01f

    .line 242
    .line 243
    .line 244
    const v2, 0x3c23d70a    # 0.01f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v0, -0x40f851ec    # -0.53f

    .line 251
    .line 252
    .line 253
    const v2, 0x3f07ae14    # 0.53f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, 0x40bfae14    # 5.99f

    .line 260
    .line 261
    .line 262
    const v2, 0x4077ae14    # 3.87f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v0, 0x4077ae14    # 3.87f

    .line 269
    .line 270
    .line 271
    const v2, 0x40bfae14    # 5.99f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v0, 0x3f87ae14    # 1.06f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v0, -0x40fae148    # -0.52f

    .line 284
    .line 285
    .line 286
    const v2, 0x3f051eb8    # 0.52f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v0, 0x3f8b851f    # 1.09f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v17, -0x40400000    # -1.5f

    .line 299
    .line 300
    const v18, 0x406851ec    # 3.63f

    .line 301
    .line 302
    .line 303
    const v13, -0x40ae147b    # -0.82f

    .line 304
    .line 305
    .line 306
    const v14, 0x3f828f5c    # 1.02f

    .line 307
    .line 308
    .line 309
    const v15, -0x4051eb85    # -1.36f

    .line 310
    .line 311
    .line 312
    const v16, 0x4010a3d7    # 2.26f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x40000000    # 2.0f

    .line 319
    .line 320
    const/high16 v2, 0x40400000    # 3.0f

    .line 321
    .line 322
    const/high16 v4, 0x41280000    # 10.5f

    .line 323
    .line 324
    const/high16 v6, 0x40600000    # 3.5f

    .line 325
    .line 326
    invoke-static {v12, v6, v4, v0, v2}, Ln/b;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 327
    .line 328
    .line 329
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 330
    .line 331
    const/high16 v2, -0x40c00000    # -0.75f

    .line 332
    .line 333
    const v4, 0x3fc51eb8    # 1.54f

    .line 334
    .line 335
    .line 336
    invoke-static {v12, v0, v2, v4}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 337
    .line 338
    .line 339
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 340
    .line 341
    const v13, 0x3e19999a    # 0.15f

    .line 342
    .line 343
    .line 344
    const v14, 0x3faf5c29    # 1.37f

    .line 345
    .line 346
    .line 347
    const v15, 0x3f30a3d7    # 0.69f

    .line 348
    .line 349
    .line 350
    const v16, 0x40270a3d    # 2.61f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v0, -0x40747ae1    # -1.09f

    .line 357
    .line 358
    .line 359
    const v2, 0x3f8b851f    # 1.09f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, -0x40fae148    # -0.52f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v0, -0x407851ec    # -1.06f

    .line 372
    .line 373
    .line 374
    const v2, 0x3f87ae14    # 1.06f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v0, 0x4007ae14    # 2.12f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v0, -0x407851ec    # -1.06f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, -0x40f851ec    # -0.53f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/4 v0, 0x0

    .line 399
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, -0x43dc28f6    # -0.01f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v0, -0x40747ae1    # -1.09f

    .line 409
    .line 410
    .line 411
    const v2, 0x3f8b851f    # 1.09f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v17, 0x406851ec    # 3.63f

    .line 418
    .line 419
    .line 420
    const v18, 0x3fc147ae    # 1.51f

    .line 421
    .line 422
    .line 423
    const v13, 0x3f828f5c    # 1.02f

    .line 424
    .line 425
    .line 426
    const v14, 0x3f51eb85    # 0.82f

    .line 427
    .line 428
    .line 429
    const v15, 0x4010a3d7    # 2.26f

    .line 430
    .line 431
    .line 432
    const v16, 0x3fae147b    # 1.36f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v0, 0x41b00000    # 22.0f

    .line 439
    .line 440
    const/high16 v2, 0x40400000    # 3.0f

    .line 441
    .line 442
    const/high16 v4, 0x41280000    # 10.5f

    .line 443
    .line 444
    const v6, 0x3fc51eb8    # 1.54f

    .line 445
    .line 446
    .line 447
    invoke-static {v12, v6, v4, v0, v2}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 448
    .line 449
    .line 450
    const/high16 v0, -0x40400000    # -1.5f

    .line 451
    .line 452
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v0, -0x40c00000    # -0.75f

    .line 456
    .line 457
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v0, -0x43dc28f6    # -0.01f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, -0x403ae148    # -1.54f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v17, 0x4068f5c3    # 3.64f

    .line 473
    .line 474
    .line 475
    const v18, -0x403eb852    # -1.51f

    .line 476
    .line 477
    .line 478
    const v13, 0x3faf5c29    # 1.37f

    .line 479
    .line 480
    .line 481
    const v14, -0x41f0a3d7    # -0.14f

    .line 482
    .line 483
    .line 484
    const v15, 0x4027ae14    # 2.62f

    .line 485
    .line 486
    .line 487
    const v16, -0x40cf5c29    # -0.69f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v0, 0x3f8b851f    # 1.09f

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v0, -0x40fae148    # -0.52f

    .line 500
    .line 501
    .line 502
    const v2, 0x3f051eb8    # 0.52f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v0, 0x3f87ae14    # 1.06f

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v0, 0x4007ae14    # 2.12f

    .line 515
    .line 516
    .line 517
    const v2, -0x3ff851ec    # -2.12f

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v0, -0x407851ec    # -1.06f

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v0, -0x40f851ec    # -0.53f

    .line 530
    .line 531
    .line 532
    const v2, 0x3f07ae14    # 0.53f

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const/16 v17, 0x0

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    const/4 v14, 0x0

    .line 544
    const/4 v15, 0x0

    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v0, -0x43dc28f6    # -0.01f

    .line 551
    .line 552
    .line 553
    const v2, 0x3c23d70a    # 0.01f

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const v0, -0x40747ae1    # -1.09f

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v17, 0x3fc28f5c    # 1.52f

    .line 566
    .line 567
    .line 568
    const v18, -0x3f966666    # -3.65f

    .line 569
    .line 570
    .line 571
    const v13, 0x3f51eb85    # 0.82f

    .line 572
    .line 573
    .line 574
    const v14, -0x407d70a4    # -1.02f

    .line 575
    .line 576
    .line 577
    const v15, 0x3faf5c29    # 1.37f

    .line 578
    .line 579
    .line 580
    const v16, -0x3feeb852    # -2.27f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v0, 0x41b00000    # 22.0f

    .line 587
    .line 588
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 589
    .line 590
    const/high16 v4, 0x3f400000    # 0.75f

    .line 591
    .line 592
    invoke-static {v12, v6, v4, v0, v2}, Lq/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 593
    .line 594
    .line 595
    const/high16 v0, 0x41a40000    # 20.5f

    .line 596
    .line 597
    const/high16 v2, 0x415c0000    # 13.75f

    .line 598
    .line 599
    const/high16 v4, 0x41000000    # 8.0f

    .line 600
    .line 601
    invoke-static {v12, v0, v2, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 602
    .line 603
    .line 604
    const/high16 v17, 0x3f800000    # 1.0f

    .line 605
    .line 606
    const/high16 v18, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const v13, 0x3f0ccccd    # 0.55f

    .line 609
    .line 610
    .line 611
    const/4 v14, 0x0

    .line 612
    const/high16 v15, 0x3f800000    # 1.0f

    .line 613
    .line 614
    const v16, 0x3ee66666    # 0.45f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const v0, -0x4119999a    # -0.45f

    .line 621
    .line 622
    .line 623
    const/high16 v2, -0x40800000    # -1.0f

    .line 624
    .line 625
    const/high16 v4, 0x3f800000    # 1.0f

    .line 626
    .line 627
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v0, 0x41533333    # 13.2f

    .line 634
    .line 635
    .line 636
    const/high16 v2, 0x415c0000    # 13.75f

    .line 637
    .line 638
    const/high16 v4, 0x41000000    # 8.0f

    .line 639
    .line 640
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const/high16 v0, 0x41240000    # 10.25f

    .line 647
    .line 648
    const/high16 v2, 0x41000000    # 8.0f

    .line 649
    .line 650
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v0, -0x4119999a    # -0.45f

    .line 657
    .line 658
    .line 659
    const/high16 v2, -0x40800000    # -1.0f

    .line 660
    .line 661
    const/high16 v4, 0x3f800000    # 1.0f

    .line 662
    .line 663
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v0, 0x411b3333    # 9.7f

    .line 670
    .line 671
    .line 672
    const/high16 v2, 0x41240000    # 10.25f

    .line 673
    .line 674
    const/high16 v4, 0x41000000    # 8.0f

    .line 675
    .line 676
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const/high16 v0, 0x41080000    # 8.5f

    .line 683
    .line 684
    const/high16 v2, 0x41500000    # 13.0f

    .line 685
    .line 686
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/high16 v17, -0x40800000    # -1.0f

    .line 690
    .line 691
    const/high16 v18, -0x40800000    # -1.0f

    .line 692
    .line 693
    const v13, -0x40f33333    # -0.55f

    .line 694
    .line 695
    .line 696
    const/high16 v15, -0x40800000    # -1.0f

    .line 697
    .line 698
    const v16, -0x4119999a    # -0.45f

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const/high16 v17, 0x3f800000    # 1.0f

    .line 705
    .line 706
    const/4 v13, 0x0

    .line 707
    const v14, -0x40f33333    # -0.55f

    .line 708
    .line 709
    .line 710
    const v15, 0x3ee66666    # 0.45f

    .line 711
    .line 712
    .line 713
    const/high16 v16, -0x40800000    # -1.0f

    .line 714
    .line 715
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const v0, 0x3ee66666    # 0.45f

    .line 719
    .line 720
    .line 721
    const/high16 v2, 0x3f800000    # 1.0f

    .line 722
    .line 723
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const/high16 v17, 0x41080000    # 8.5f

    .line 727
    .line 728
    const/high16 v18, 0x41500000    # 13.0f

    .line 729
    .line 730
    const/high16 v13, 0x41180000    # 9.5f

    .line 731
    .line 732
    const v14, 0x4148cccd    # 12.55f

    .line 733
    .line 734
    .line 735
    const v15, 0x4110cccd    # 9.05f

    .line 736
    .line 737
    .line 738
    const/high16 v16, 0x41500000    # 13.0f

    .line 739
    .line 740
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const/high16 v0, 0x41800000    # 16.0f

    .line 747
    .line 748
    const/high16 v2, 0x41240000    # 10.25f

    .line 749
    .line 750
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const/high16 v17, -0x40800000    # -1.0f

    .line 754
    .line 755
    const/high16 v18, -0x40800000    # -1.0f

    .line 756
    .line 757
    const v13, -0x40f33333    # -0.55f

    .line 758
    .line 759
    .line 760
    const/4 v14, 0x0

    .line 761
    const/high16 v15, -0x40800000    # -1.0f

    .line 762
    .line 763
    const v16, -0x4119999a    # -0.45f

    .line 764
    .line 765
    .line 766
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const/high16 v17, 0x3f800000    # 1.0f

    .line 770
    .line 771
    const/4 v13, 0x0

    .line 772
    const v14, -0x40f33333    # -0.55f

    .line 773
    .line 774
    .line 775
    const v15, 0x3ee66666    # 0.45f

    .line 776
    .line 777
    .line 778
    const/high16 v16, -0x40800000    # -1.0f

    .line 779
    .line 780
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const v0, 0x3ee66666    # 0.45f

    .line 784
    .line 785
    .line 786
    const/high16 v2, 0x3f800000    # 1.0f

    .line 787
    .line 788
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    const/high16 v17, 0x41240000    # 10.25f

    .line 792
    .line 793
    const/high16 v18, 0x41800000    # 16.0f

    .line 794
    .line 795
    const/high16 v13, 0x41340000    # 11.25f

    .line 796
    .line 797
    const v14, 0x4178cccd    # 15.55f

    .line 798
    .line 799
    .line 800
    const v15, 0x412ccccd    # 10.8f

    .line 801
    .line 802
    .line 803
    const/high16 v16, 0x41800000    # 16.0f

    .line 804
    .line 805
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 809
    .line 810
    .line 811
    const/high16 v0, 0x41400000    # 12.0f

    .line 812
    .line 813
    const/high16 v2, 0x41500000    # 13.0f

    .line 814
    .line 815
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    const/high16 v17, -0x40800000    # -1.0f

    .line 819
    .line 820
    const/high16 v18, -0x40800000    # -1.0f

    .line 821
    .line 822
    const v13, -0x40f33333    # -0.55f

    .line 823
    .line 824
    .line 825
    const/4 v14, 0x0

    .line 826
    const/high16 v15, -0x40800000    # -1.0f

    .line 827
    .line 828
    const v16, -0x4119999a    # -0.45f

    .line 829
    .line 830
    .line 831
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const/high16 v17, 0x3f800000    # 1.0f

    .line 835
    .line 836
    const/4 v13, 0x0

    .line 837
    const v14, -0x40f33333    # -0.55f

    .line 838
    .line 839
    .line 840
    const v15, 0x3ee66666    # 0.45f

    .line 841
    .line 842
    .line 843
    const/high16 v16, -0x40800000    # -1.0f

    .line 844
    .line 845
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    const v0, 0x3ee66666    # 0.45f

    .line 849
    .line 850
    .line 851
    const/high16 v2, 0x3f800000    # 1.0f

    .line 852
    .line 853
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 854
    .line 855
    .line 856
    const/high16 v17, 0x41400000    # 12.0f

    .line 857
    .line 858
    const/high16 v18, 0x41500000    # 13.0f

    .line 859
    .line 860
    const/high16 v13, 0x41500000    # 13.0f

    .line 861
    .line 862
    const v14, 0x4148cccd    # 12.55f

    .line 863
    .line 864
    .line 865
    const v15, 0x4148cccd    # 12.55f

    .line 866
    .line 867
    .line 868
    const/high16 v16, 0x41500000    # 13.0f

    .line 869
    .line 870
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 874
    .line 875
    .line 876
    const/high16 v0, 0x41800000    # 16.0f

    .line 877
    .line 878
    const/high16 v2, 0x415c0000    # 13.75f

    .line 879
    .line 880
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    const/high16 v17, -0x40800000    # -1.0f

    .line 884
    .line 885
    const/high16 v18, -0x40800000    # -1.0f

    .line 886
    .line 887
    const v13, -0x40f33333    # -0.55f

    .line 888
    .line 889
    .line 890
    const/4 v14, 0x0

    .line 891
    const/high16 v15, -0x40800000    # -1.0f

    .line 892
    .line 893
    const v16, -0x4119999a    # -0.45f

    .line 894
    .line 895
    .line 896
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 897
    .line 898
    .line 899
    const/high16 v17, 0x3f800000    # 1.0f

    .line 900
    .line 901
    const/4 v13, 0x0

    .line 902
    const v14, -0x40f33333    # -0.55f

    .line 903
    .line 904
    .line 905
    const v15, 0x3ee66666    # 0.45f

    .line 906
    .line 907
    .line 908
    const/high16 v16, -0x40800000    # -1.0f

    .line 909
    .line 910
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 911
    .line 912
    .line 913
    const v0, 0x3ee66666    # 0.45f

    .line 914
    .line 915
    .line 916
    const/high16 v2, 0x3f800000    # 1.0f

    .line 917
    .line 918
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 919
    .line 920
    .line 921
    const/high16 v17, 0x415c0000    # 13.75f

    .line 922
    .line 923
    const/high16 v18, 0x41800000    # 16.0f

    .line 924
    .line 925
    const/high16 v13, 0x416c0000    # 14.75f

    .line 926
    .line 927
    const v14, 0x4178cccd    # 15.55f

    .line 928
    .line 929
    .line 930
    const v15, 0x4164cccd    # 14.3f

    .line 931
    .line 932
    .line 933
    const/high16 v16, 0x41800000    # 16.0f

    .line 934
    .line 935
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 939
    .line 940
    .line 941
    const/high16 v0, 0x41780000    # 15.5f

    .line 942
    .line 943
    const/high16 v2, 0x41500000    # 13.0f

    .line 944
    .line 945
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 946
    .line 947
    .line 948
    const/high16 v17, -0x40800000    # -1.0f

    .line 949
    .line 950
    const/high16 v18, -0x40800000    # -1.0f

    .line 951
    .line 952
    const v13, -0x40f33333    # -0.55f

    .line 953
    .line 954
    .line 955
    const/4 v14, 0x0

    .line 956
    const/high16 v15, -0x40800000    # -1.0f

    .line 957
    .line 958
    const v16, -0x4119999a    # -0.45f

    .line 959
    .line 960
    .line 961
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 962
    .line 963
    .line 964
    const/high16 v17, 0x3f800000    # 1.0f

    .line 965
    .line 966
    const/4 v13, 0x0

    .line 967
    const v14, -0x40f33333    # -0.55f

    .line 968
    .line 969
    .line 970
    const v15, 0x3ee66666    # 0.45f

    .line 971
    .line 972
    .line 973
    const/high16 v16, -0x40800000    # -1.0f

    .line 974
    .line 975
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 976
    .line 977
    .line 978
    const v0, 0x3ee66666    # 0.45f

    .line 979
    .line 980
    .line 981
    const/high16 v2, 0x3f800000    # 1.0f

    .line 982
    .line 983
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 984
    .line 985
    .line 986
    const/high16 v17, 0x41780000    # 15.5f

    .line 987
    .line 988
    const/high16 v18, 0x41500000    # 13.0f

    .line 989
    .line 990
    const/high16 v13, 0x41840000    # 16.5f

    .line 991
    .line 992
    const v14, 0x4148cccd    # 12.55f

    .line 993
    .line 994
    .line 995
    const v15, 0x41806666    # 16.05f

    .line 996
    .line 997
    .line 998
    const/high16 v16, 0x41500000    # 13.0f

    .line 999
    .line 1000
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    const/16 v16, 0x3800

    .line 1011
    .line 1012
    const/16 v17, 0x0

    .line 1013
    .line 1014
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1015
    .line 1016
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1017
    .line 1018
    const/4 v7, 0x0

    .line 1019
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1020
    .line 1021
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1022
    .line 1023
    const/4 v13, 0x0

    .line 1024
    const/4 v14, 0x0

    .line 1025
    const/4 v15, 0x0

    .line 1026
    const-string v4, ""

    .line 1027
    .line 1028
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    sput-object v0, Landroidx/compose/material/icons/sharp/CoronavirusKt;->_coronavirus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1037
    .line 1038
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    return-object v0
.end method
