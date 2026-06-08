.class public final Landroidx/compose/material/icons/outlined/LocalFireDepartmentKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _localFireDepartment:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocalFireDepartment(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/LocalFireDepartmentKt;->_localFireDepartment:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.LocalFireDepartment"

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
    const v0, -0x411eb852    # -0.44f

    .line 66
    .line 67
    .line 68
    const v2, 0x3f0ccccd    # 0.55f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x41800000    # 16.0f

    .line 72
    .line 73
    const/high16 v6, 0x40c00000    # 6.0f

    .line 74
    .line 75
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const v17, -0x403ae148    # -1.54f

    .line 80
    .line 81
    .line 82
    const/high16 v18, 0x3f400000    # 0.75f

    .line 83
    .line 84
    const v13, -0x4128f5c3    # -0.42f

    .line 85
    .line 86
    .line 87
    const v14, 0x3f051eb8    # 0.52f

    .line 88
    .line 89
    .line 90
    const v15, -0x40851eb8    # -0.98f

    .line 91
    .line 92
    .line 93
    const/high16 v16, 0x3f400000    # 0.75f

    .line 94
    .line 95
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v17, 0x41400000    # 12.0f

    .line 99
    .line 100
    const v18, 0x40a9999a    # 5.3f

    .line 101
    .line 102
    .line 103
    const/high16 v13, 0x41500000    # 13.0f

    .line 104
    .line 105
    const v14, 0x40e9999a    # 7.3f

    .line 106
    .line 107
    .line 108
    const/high16 v15, 0x41400000    # 12.0f

    .line 109
    .line 110
    const v16, 0x40d0a3d7    # 6.52f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x40000000    # 2.0f

    .line 117
    .line 118
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v17, -0x3f000000    # -8.0f

    .line 122
    .line 123
    const/high16 v18, 0x41300000    # 11.0f

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/high16 v15, -0x3f000000    # -8.0f

    .line 128
    .line 129
    const/high16 v16, 0x40800000    # 4.0f

    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v17, 0x41000000    # 8.0f

    .line 135
    .line 136
    const/high16 v18, 0x41000000    # 8.0f

    .line 137
    .line 138
    const v14, 0x408d70a4    # 4.42f

    .line 139
    .line 140
    .line 141
    const v15, 0x40651eb8    # 3.58f

    .line 142
    .line 143
    .line 144
    const/high16 v16, 0x41000000    # 8.0f

    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, -0x3f9ae148    # -3.58f

    .line 150
    .line 151
    .line 152
    const/high16 v2, -0x3f000000    # -8.0f

    .line 153
    .line 154
    const/high16 v4, 0x41000000    # 8.0f

    .line 155
    .line 156
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v17, 0x41800000    # 16.0f

    .line 160
    .line 161
    const/high16 v18, 0x40c00000    # 6.0f

    .line 162
    .line 163
    const/high16 v13, 0x41a00000    # 20.0f

    .line 164
    .line 165
    const v14, 0x4120a3d7    # 10.04f

    .line 166
    .line 167
    .line 168
    const v15, 0x41931eb8    # 18.39f

    .line 169
    .line 170
    .line 171
    const v16, 0x40ec28f6    # 7.38f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v0, 0x41980000    # 19.0f

    .line 181
    .line 182
    const/high16 v2, 0x41400000    # 12.0f

    .line 183
    .line 184
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v17, -0x40000000    # -2.0f

    .line 188
    .line 189
    const v18, -0x4007ae14    # -1.94f

    .line 190
    .line 191
    .line 192
    const v13, -0x40733333    # -1.1f

    .line 193
    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const/high16 v15, -0x40000000    # -2.0f

    .line 197
    .line 198
    const v16, -0x40a147ae    # -0.87f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v17, 0x3f147ae1    # 0.58f

    .line 205
    .line 206
    .line 207
    const v18, -0x4051eb85    # -1.36f

    .line 208
    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    const v14, -0x40fd70a4    # -0.51f

    .line 212
    .line 213
    .line 214
    const v15, 0x3e4ccccd    # 0.2f

    .line 215
    .line 216
    .line 217
    const v16, -0x40828f5c    # -0.99f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v0, 0x3fb5c28f    # 1.42f

    .line 224
    .line 225
    .line 226
    const v2, -0x404ccccd    # -1.4f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v0, 0x3fb70a3d    # 1.43f

    .line 233
    .line 234
    .line 235
    const v2, 0x3fb33333    # 1.4f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v17, 0x41600000    # 14.0f

    .line 242
    .line 243
    const v18, 0x41887ae1    # 17.06f

    .line 244
    .line 245
    .line 246
    const v13, 0x415ccccd    # 13.8f

    .line 247
    .line 248
    .line 249
    const v14, 0x41808f5c    # 16.07f

    .line 250
    .line 251
    .line 252
    const/high16 v15, 0x41600000    # 14.0f

    .line 253
    .line 254
    const v16, 0x41846666    # 16.55f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v17, 0x41400000    # 12.0f

    .line 261
    .line 262
    const/high16 v18, 0x41980000    # 19.0f

    .line 263
    .line 264
    const/high16 v13, 0x41600000    # 14.0f

    .line 265
    .line 266
    const v14, 0x41910a3d    # 18.13f

    .line 267
    .line 268
    .line 269
    const v15, 0x4151999a    # 13.1f

    .line 270
    .line 271
    .line 272
    const/high16 v16, 0x41980000    # 19.0f

    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v0, 0x418c0000    # 17.5f

    .line 278
    .line 279
    const v2, 0x417f5c29    # 15.96f

    .line 280
    .line 281
    .line 282
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 283
    .line 284
    .line 285
    const v17, -0x406f5c29    # -1.13f

    .line 286
    .line 287
    .line 288
    const v18, -0x3fb1eb85    # -3.22f

    .line 289
    .line 290
    .line 291
    const v13, 0x3d23d70a    # 0.04f

    .line 292
    .line 293
    .line 294
    const v14, -0x4147ae14    # -0.36f

    .line 295
    .line 296
    .line 297
    const v15, 0x3e6147ae    # 0.22f

    .line 298
    .line 299
    .line 300
    const v16, -0x400e147b    # -1.89f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/4 v0, 0x0

    .line 307
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v0, 0x41380000    # 11.5f

    .line 311
    .line 312
    const/high16 v2, 0x41400000    # 12.0f

    .line 313
    .line 314
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v0, -0x3fcae148    # -2.83f

    .line 318
    .line 319
    .line 320
    const v2, 0x4031eb85    # 2.78f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/4 v0, 0x0

    .line 327
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v18, 0x404e147b    # 3.22f

    .line 331
    .line 332
    .line 333
    const v13, -0x4051eb85    # -1.36f

    .line 334
    .line 335
    .line 336
    const v14, 0x3fab851f    # 1.34f

    .line 337
    .line 338
    .line 339
    const v15, -0x406a3d71    # -1.17f

    .line 340
    .line 341
    .line 342
    const v16, 0x403851ec    # 2.88f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v17, 0x40c00000    # 6.0f

    .line 349
    .line 350
    const/high16 v18, 0x41500000    # 13.0f

    .line 351
    .line 352
    const v13, 0x40d947ae    # 6.79f

    .line 353
    .line 354
    .line 355
    const v14, 0x41833333    # 16.4f

    .line 356
    .line 357
    .line 358
    const/high16 v15, 0x40c00000    # 6.0f

    .line 359
    .line 360
    const v16, 0x416ca3d7    # 14.79f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v17, 0x4080f5c3    # 4.03f

    .line 367
    .line 368
    .line 369
    const/high16 v18, -0x3f180000    # -7.25f

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    const v14, -0x3fb5c28f    # -3.16f

    .line 373
    .line 374
    .line 375
    const v15, 0x400851ec    # 2.13f

    .line 376
    .line 377
    .line 378
    const v16, -0x3f4b3333    # -5.65f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, 0x407f5c29    # 3.99f

    .line 385
    .line 386
    .line 387
    const v18, 0x40633333    # 3.55f

    .line 388
    .line 389
    .line 390
    const v13, 0x3e6b851f    # 0.23f

    .line 391
    .line 392
    .line 393
    const v14, 0x3ffeb852    # 1.99f

    .line 394
    .line 395
    .line 396
    const v15, 0x3ff70a3d    # 1.93f

    .line 397
    .line 398
    .line 399
    const v16, 0x40633333    # 3.55f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v17, 0x400b851f    # 2.18f

    .line 406
    .line 407
    .line 408
    const v18, -0x40d70a3d    # -0.66f

    .line 409
    .line 410
    .line 411
    const v13, 0x3f47ae14    # 0.78f

    .line 412
    .line 413
    .line 414
    const/4 v14, 0x0

    .line 415
    const v15, 0x3fc51eb8    # 1.54f

    .line 416
    .line 417
    .line 418
    const v16, -0x41947ae1    # -0.23f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v17, 0x41900000    # 18.0f

    .line 425
    .line 426
    const/high16 v18, 0x41500000    # 13.0f

    .line 427
    .line 428
    const v13, 0x418ab852    # 17.34f

    .line 429
    .line 430
    .line 431
    const v14, 0x411c7ae1    # 9.78f

    .line 432
    .line 433
    .line 434
    const/high16 v15, 0x41900000    # 18.0f

    .line 435
    .line 436
    const v16, 0x4135999a    # 11.35f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v17, 0x417f5c29    # 15.96f

    .line 443
    .line 444
    .line 445
    const/high16 v18, 0x418c0000    # 17.5f

    .line 446
    .line 447
    const/high16 v13, 0x41900000    # 18.0f

    .line 448
    .line 449
    const v14, 0x416ca3d7    # 14.79f

    .line 450
    .line 451
    .line 452
    const v15, 0x4189ae14    # 17.21f

    .line 453
    .line 454
    .line 455
    const v16, 0x41833333    # 16.4f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const/16 v16, 0x3800

    .line 469
    .line 470
    const/16 v17, 0x0

    .line 471
    .line 472
    const/high16 v6, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const/high16 v8, 0x3f800000    # 1.0f

    .line 475
    .line 476
    const/4 v7, 0x0

    .line 477
    const/high16 v9, 0x3f800000    # 1.0f

    .line 478
    .line 479
    const/high16 v12, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const/4 v13, 0x0

    .line 482
    const/4 v14, 0x0

    .line 483
    const/4 v15, 0x0

    .line 484
    const-string v4, ""

    .line 485
    .line 486
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    sput-object v0, Landroidx/compose/material/icons/outlined/LocalFireDepartmentKt;->_localFireDepartment:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 495
    .line 496
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    return-object v0
.end method
