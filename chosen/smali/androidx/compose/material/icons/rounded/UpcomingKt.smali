.class public final Landroidx/compose/material/icons/rounded/UpcomingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _upcoming:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getUpcoming(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/UpcomingKt;->_upcoming:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Upcoming"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v2, 0x41a3999a    # 20.45f

    .line 66
    .line 67
    .line 68
    const v4, 0x40d1999a    # 6.55f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x404e147b    # -1.39f

    .line 76
    .line 77
    .line 78
    const/16 v26, 0x0

    .line 79
    .line 80
    const v21, -0x413d70a4    # -0.38f

    .line 81
    .line 82
    .line 83
    const v22, -0x413d70a4    # -0.38f

    .line 84
    .line 85
    .line 86
    const v23, -0x407eb852    # -1.01f

    .line 87
    .line 88
    .line 89
    const v24, -0x413d70a4    # -0.38f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    move-object/from16 v2, v20

    .line 96
    .line 97
    const v4, 0x41871eb8    # 16.89f

    .line 98
    .line 99
    .line 100
    const v6, 0x410b3333    # 8.7f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const/16 v25, 0x0

    .line 107
    .line 108
    const v26, 0x3fb1eb85    # 1.39f

    .line 109
    .line 110
    .line 111
    const v21, -0x413851ec    # -0.39f

    .line 112
    .line 113
    .line 114
    const v22, 0x3ec28f5c    # 0.38f

    .line 115
    .line 116
    .line 117
    const v23, -0x413851ec    # -0.39f

    .line 118
    .line 119
    .line 120
    const v24, 0x3f8147ae    # 1.01f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v4, 0x3c23d70a    # 0.01f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v25, 0x3fb33333    # 1.4f

    .line 133
    .line 134
    .line 135
    const/16 v26, 0x0

    .line 136
    .line 137
    const v21, 0x3ec7ae14    # 0.39f

    .line 138
    .line 139
    .line 140
    const v22, 0x3ec7ae14    # 0.39f

    .line 141
    .line 142
    .line 143
    const v23, 0x3f8147ae    # 1.01f

    .line 144
    .line 145
    .line 146
    const v24, 0x3ec7ae14    # 0.39f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v25, 0x4009999a    # 2.15f

    .line 153
    .line 154
    .line 155
    const v26, -0x3ff51eb8    # -2.17f

    .line 156
    .line 157
    .line 158
    const v21, 0x3f1eb852    # 0.62f

    .line 159
    .line 160
    .line 161
    const v22, -0x40deb852    # -0.63f

    .line 162
    .line 163
    .line 164
    const v23, 0x3fc28f5c    # 1.52f

    .line 165
    .line 166
    .line 167
    const v24, -0x403ae148    # -1.54f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v25, 0x41a3999a    # 20.45f

    .line 174
    .line 175
    .line 176
    const v26, 0x40d1999a    # 6.55f

    .line 177
    .line 178
    .line 179
    const v21, 0x41a6a3d7    # 20.83f

    .line 180
    .line 181
    .line 182
    const v22, 0x40f1999a    # 7.55f

    .line 183
    .line 184
    .line 185
    const v23, 0x41a6a3d7    # 20.83f

    .line 186
    .line 187
    .line 188
    const v24, 0x40ddc28f    # 6.93f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/16 v16, 0x3800

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/high16 v6, 0x3f800000    # 1.0f

    .line 206
    .line 207
    const/high16 v8, 0x3f800000    # 1.0f

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    const/high16 v9, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/high16 v12, 0x3f800000    # 1.0f

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const-string v4, ""

    .line 218
    .line 219
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    const/high16 v2, 0x40400000    # 3.0f

    .line 245
    .line 246
    const v4, -0x430a3d71    # -0.03f

    .line 247
    .line 248
    .line 249
    const v6, 0x414051ec    # 12.02f

    .line 250
    .line 251
    .line 252
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object v20

    .line 256
    const/high16 v25, 0x41300000    # 11.0f

    .line 257
    .line 258
    const v26, 0x407eb852    # 3.98f

    .line 259
    .line 260
    .line 261
    const v21, 0x41370a3d    # 11.44f

    .line 262
    .line 263
    .line 264
    const/high16 v22, 0x40400000    # 3.0f

    .line 265
    .line 266
    const/high16 v23, 0x41300000    # 11.0f

    .line 267
    .line 268
    const v24, 0x405c28f6    # 3.44f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    move-object/from16 v2, v20

    .line 275
    .line 276
    const v4, 0x4041eb85    # 3.03f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v25, 0x413fae14    # 11.98f

    .line 283
    .line 284
    .line 285
    const/high16 v26, 0x41000000    # 8.0f

    .line 286
    .line 287
    const/high16 v21, 0x41300000    # 11.0f

    .line 288
    .line 289
    const v22, 0x40f1eb85    # 7.56f

    .line 290
    .line 291
    .line 292
    const v23, 0x41370a3d    # 11.44f

    .line 293
    .line 294
    .line 295
    const/high16 v24, 0x41000000    # 8.0f

    .line 296
    .line 297
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v4, 0x3cf5c28f    # 0.03f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v25, 0x41500000    # 13.0f

    .line 307
    .line 308
    const v26, 0x40e0a3d7    # 7.02f

    .line 309
    .line 310
    .line 311
    const v21, 0x4148f5c3    # 12.56f

    .line 312
    .line 313
    .line 314
    const/high16 v22, 0x41000000    # 8.0f

    .line 315
    .line 316
    const/high16 v23, 0x41500000    # 13.0f

    .line 317
    .line 318
    const v24, 0x40f1eb85    # 7.56f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v4, 0x407eb852    # 3.98f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v25, 0x414051ec    # 12.02f

    .line 331
    .line 332
    .line 333
    const/high16 v26, 0x40400000    # 3.0f

    .line 334
    .line 335
    const/high16 v21, 0x41500000    # 13.0f

    .line 336
    .line 337
    const v22, 0x405c28f6    # 3.44f

    .line 338
    .line 339
    .line 340
    const v23, 0x4148f5c3    # 12.56f

    .line 341
    .line 342
    .line 343
    const/high16 v24, 0x40400000    # 3.0f

    .line 344
    .line 345
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const/high16 v6, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    const-string v4, ""

    .line 359
    .line 360
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 361
    .line 362
    .line 363
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 368
    .line 369
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 370
    .line 371
    .line 372
    move-result-wide v6

    .line 373
    const/4 v2, 0x0

    .line 374
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    const v2, 0x4121c28f    # 10.11f

    .line 386
    .line 387
    .line 388
    const v4, -0x43dc28f6    # -0.01f

    .line 389
    .line 390
    .line 391
    const v6, 0x3c23d70a    # 0.01f

    .line 392
    .line 393
    .line 394
    const v7, 0x40e33333    # 7.1f

    .line 395
    .line 396
    .line 397
    invoke-static {v7, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    move-result-object v20

    .line 401
    const/16 v25, 0x0

    .line 402
    .line 403
    const v26, -0x404e147b    # -1.39f

    .line 404
    .line 405
    .line 406
    const v21, 0x3ec28f5c    # 0.38f

    .line 407
    .line 408
    .line 409
    const v22, -0x413d70a4    # -0.38f

    .line 410
    .line 411
    .line 412
    const v23, 0x3ec28f5c    # 0.38f

    .line 413
    .line 414
    .line 415
    const v24, -0x407eb852    # -1.01f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    move-object/from16 v2, v20

    .line 422
    .line 423
    const v4, 0x409eb852    # 4.96f

    .line 424
    .line 425
    .line 426
    const v6, 0x40d147ae    # 6.54f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v25, -0x404e147b    # -1.39f

    .line 433
    .line 434
    .line 435
    const/16 v26, 0x0

    .line 436
    .line 437
    const v21, -0x413d70a4    # -0.38f

    .line 438
    .line 439
    .line 440
    const v22, -0x413851ec    # -0.39f

    .line 441
    .line 442
    .line 443
    const v23, -0x407eb852    # -1.01f

    .line 444
    .line 445
    .line 446
    const v24, -0x413851ec    # -0.39f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v4, 0x40633333    # 3.55f

    .line 453
    .line 454
    .line 455
    const v6, 0x40d1999a    # 6.55f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/16 v25, 0x0

    .line 462
    .line 463
    const v26, 0x3fb1eb85    # 1.39f

    .line 464
    .line 465
    .line 466
    const v21, -0x413851ec    # -0.39f

    .line 467
    .line 468
    .line 469
    const v22, 0x3ec7ae14    # 0.39f

    .line 470
    .line 471
    .line 472
    const v23, -0x413851ec    # -0.39f

    .line 473
    .line 474
    .line 475
    const v24, 0x3f8147ae    # 1.01f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v25, 0x4009999a    # 2.15f

    .line 482
    .line 483
    .line 484
    const v26, 0x400ae148    # 2.17f

    .line 485
    .line 486
    .line 487
    const v21, 0x3f2147ae    # 0.63f

    .line 488
    .line 489
    .line 490
    const v22, 0x3f1eb852    # 0.62f

    .line 491
    .line 492
    .line 493
    const v23, 0x3fc3d70a    # 1.53f

    .line 494
    .line 495
    .line 496
    const v24, 0x3fc51eb8    # 1.54f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v25, 0x40e33333    # 7.1f

    .line 503
    .line 504
    .line 505
    const v26, 0x4121c28f    # 10.11f

    .line 506
    .line 507
    .line 508
    const v21, 0x40c2e148    # 6.09f

    .line 509
    .line 510
    .line 511
    const v22, 0x4127d70a    # 10.49f

    .line 512
    .line 513
    .line 514
    const v23, 0x40d70a3d    # 6.72f

    .line 515
    .line 516
    .line 517
    const v24, 0x4127d70a    # 10.49f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const/high16 v6, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    const-string v4, ""

    .line 534
    .line 535
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 536
    .line 537
    .line 538
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 543
    .line 544
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 545
    .line 546
    .line 547
    move-result-wide v6

    .line 548
    const/4 v0, 0x0

    .line 549
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    const/high16 v0, 0x41700000    # 15.0f

    .line 561
    .line 562
    const/high16 v2, 0x41400000    # 12.0f

    .line 563
    .line 564
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    const v17, -0x3fcf5c29    # -2.76f

    .line 569
    .line 570
    .line 571
    const v18, -0x4015c28f    # -1.83f

    .line 572
    .line 573
    .line 574
    const v13, -0x406147ae    # -1.24f

    .line 575
    .line 576
    .line 577
    const v15, -0x3fec28f6    # -2.31f

    .line 578
    .line 579
    .line 580
    const/high16 v16, -0x40c00000    # -0.75f

    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v17, 0x40eae148    # 7.34f

    .line 586
    .line 587
    .line 588
    const/high16 v18, 0x41400000    # 12.0f

    .line 589
    .line 590
    const v13, 0x410eb852    # 8.92f

    .line 591
    .line 592
    .line 593
    const v14, 0x4146e148    # 12.43f

    .line 594
    .line 595
    .line 596
    const v15, 0x41023d71    # 8.14f

    .line 597
    .line 598
    .line 599
    const/high16 v16, 0x41400000    # 12.0f

    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v0, 0x40800000    # 4.0f

    .line 605
    .line 606
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const/high16 v17, -0x40000000    # -2.0f

    .line 610
    .line 611
    const/high16 v18, 0x40000000    # 2.0f

    .line 612
    .line 613
    const v13, -0x40733333    # -1.1f

    .line 614
    .line 615
    .line 616
    const/4 v14, 0x0

    .line 617
    const/high16 v15, -0x40000000    # -2.0f

    .line 618
    .line 619
    const v16, 0x3f666666    # 0.9f

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const/high16 v0, 0x40a00000    # 5.0f

    .line 626
    .line 627
    const/4 v2, 0x0

    .line 628
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const/high16 v17, 0x40000000    # 2.0f

    .line 632
    .line 633
    const/4 v13, 0x0

    .line 634
    const v14, 0x3f8ccccd    # 1.1f

    .line 635
    .line 636
    .line 637
    const v15, 0x3f666666    # 0.9f

    .line 638
    .line 639
    .line 640
    const/high16 v16, 0x40000000    # 2.0f

    .line 641
    .line 642
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const/high16 v0, 0x41800000    # 16.0f

    .line 646
    .line 647
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const/high16 v18, -0x40000000    # -2.0f

    .line 651
    .line 652
    const v13, 0x3f8ccccd    # 1.1f

    .line 653
    .line 654
    .line 655
    const/4 v14, 0x0

    .line 656
    const/high16 v15, 0x40000000    # 2.0f

    .line 657
    .line 658
    const v16, -0x4099999a    # -0.9f

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const/high16 v0, -0x3f600000    # -5.0f

    .line 665
    .line 666
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const/high16 v17, -0x40000000    # -2.0f

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    const v14, -0x40733333    # -1.1f

    .line 673
    .line 674
    .line 675
    const v15, -0x4099999a    # -0.9f

    .line 676
    .line 677
    .line 678
    const/high16 v16, -0x40000000    # -2.0f

    .line 679
    .line 680
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v0, -0x3faa3d71    # -3.34f

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const v17, -0x400ccccd    # -1.9f

    .line 690
    .line 691
    .line 692
    const v18, 0x3f95c28f    # 1.17f

    .line 693
    .line 694
    .line 695
    const v13, -0x40b33333    # -0.8f

    .line 696
    .line 697
    .line 698
    const/4 v14, 0x0

    .line 699
    const v15, -0x4035c28f    # -1.58f

    .line 700
    .line 701
    .line 702
    const v16, 0x3edc28f6    # 0.43f

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const/high16 v17, 0x41400000    # 12.0f

    .line 709
    .line 710
    const/high16 v18, 0x41700000    # 15.0f

    .line 711
    .line 712
    const v13, 0x4164f5c3    # 14.31f

    .line 713
    .line 714
    .line 715
    const/high16 v14, 0x41640000    # 14.25f

    .line 716
    .line 717
    const v15, 0x4153d70a    # 13.24f

    .line 718
    .line 719
    .line 720
    const/high16 v16, 0x41700000    # 15.0f

    .line 721
    .line 722
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    const/16 v16, 0x3800

    .line 730
    .line 731
    const/16 v17, 0x0

    .line 732
    .line 733
    const/high16 v6, 0x3f800000    # 1.0f

    .line 734
    .line 735
    const/4 v7, 0x0

    .line 736
    const/high16 v12, 0x3f800000    # 1.0f

    .line 737
    .line 738
    const/4 v13, 0x0

    .line 739
    const/4 v14, 0x0

    .line 740
    const/4 v15, 0x0

    .line 741
    const-string v4, ""

    .line 742
    .line 743
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    sput-object v0, Landroidx/compose/material/icons/rounded/UpcomingKt;->_upcoming:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 752
    .line 753
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    return-object v0
.end method
