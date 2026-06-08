.class public final Landroidx/compose/material/icons/twotone/DoNotDisturbOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _doNotDisturbOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDoNotDisturbOff(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DoNotDisturbOffKt;->_doNotDisturbOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DoNotDisturbOff"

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
    const v2, 0x3f95c28f    # 1.17f

    .line 66
    .line 67
    .line 68
    const/high16 v4, -0x40000000    # -2.0f

    .line 69
    .line 70
    const/high16 v6, 0x41500000    # 13.0f

    .line 71
    .line 72
    const/high16 v7, 0x40e00000    # 7.0f

    .line 73
    .line 74
    invoke-static {v7, v6, v4, v2}, Lm/b;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v4, 0x40fe147b    # 7.94f

    .line 79
    .line 80
    .line 81
    const v6, 0x40a3d70a    # 5.12f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/high16 v25, 0x40800000    # 4.0f

    .line 88
    .line 89
    const/high16 v26, 0x41400000    # 12.0f

    .line 90
    .line 91
    const v21, 0x408d1eb8    # 4.41f

    .line 92
    .line 93
    .line 94
    const v22, 0x41123d71    # 9.14f

    .line 95
    .line 96
    .line 97
    const/high16 v23, 0x40800000    # 4.0f

    .line 98
    .line 99
    const v24, 0x412851ec    # 10.52f

    .line 100
    .line 101
    .line 102
    move-object/from16 v20, v2

    .line 103
    .line 104
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v25, 0x41000000    # 8.0f

    .line 108
    .line 109
    const/high16 v26, 0x41000000    # 8.0f

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const v22, 0x408d1eb8    # 4.41f

    .line 114
    .line 115
    .line 116
    const v23, 0x4065c28f    # 3.59f

    .line 117
    .line 118
    .line 119
    const/high16 v24, 0x41000000    # 8.0f

    .line 120
    .line 121
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v25, 0x4081eb85    # 4.06f

    .line 125
    .line 126
    .line 127
    const v26, -0x4070a3d7    # -1.12f

    .line 128
    .line 129
    .line 130
    const v21, 0x3fbd70a4    # 1.48f

    .line 131
    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const v23, 0x40370a3d    # 2.86f

    .line 136
    .line 137
    .line 138
    const v24, -0x412e147b    # -0.41f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v4, 0x4122b852    # 10.17f

    .line 145
    .line 146
    .line 147
    const/high16 v6, 0x41500000    # 13.0f

    .line 148
    .line 149
    invoke-static {v2, v4, v6, v7}, Ln/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 150
    .line 151
    .line 152
    const/high16 v4, 0x40800000    # 4.0f

    .line 153
    .line 154
    const/high16 v6, 0x41400000    # 12.0f

    .line 155
    .line 156
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v25, -0x3f7e147b    # -4.06f

    .line 160
    .line 161
    .line 162
    const v26, 0x3f8f5c29    # 1.12f

    .line 163
    .line 164
    .line 165
    const v21, -0x40428f5c    # -1.48f

    .line 166
    .line 167
    .line 168
    const v23, -0x3fc8f5c3    # -2.86f

    .line 169
    .line 170
    .line 171
    const v24, 0x3ed1eb85    # 0.41f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v4, 0x415d47ae    # 13.83f

    .line 178
    .line 179
    .line 180
    const/high16 v6, 0x41300000    # 11.0f

    .line 181
    .line 182
    const/high16 v7, 0x41880000    # 17.0f

    .line 183
    .line 184
    const/high16 v8, 0x40000000    # 2.0f

    .line 185
    .line 186
    invoke-static {v2, v4, v6, v7, v8}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 187
    .line 188
    .line 189
    const v4, -0x406a3d71    # -1.17f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v4, 0x4043d70a    # 3.06f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v25, 0x41a00000    # 20.0f

    .line 202
    .line 203
    const/high16 v26, 0x41400000    # 12.0f

    .line 204
    .line 205
    const v21, 0x419cb852    # 19.59f

    .line 206
    .line 207
    .line 208
    const v22, 0x416dc28f    # 14.86f

    .line 209
    .line 210
    .line 211
    const/high16 v23, 0x41a00000    # 20.0f

    .line 212
    .line 213
    const v24, 0x4157ae14    # 13.48f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v25, 0x41400000    # 12.0f

    .line 220
    .line 221
    const/high16 v26, 0x40800000    # 4.0f

    .line 222
    .line 223
    const/high16 v21, 0x41a00000    # 20.0f

    .line 224
    .line 225
    const v22, 0x40f2e148    # 7.59f

    .line 226
    .line 227
    .line 228
    const v23, 0x418347ae    # 16.41f

    .line 229
    .line 230
    .line 231
    const/high16 v24, 0x40800000    # 4.0f

    .line 232
    .line 233
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const/16 v16, 0x3800

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/high16 v6, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const/high16 v8, 0x3f800000    # 1.0f

    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    const/high16 v9, 0x3f800000    # 1.0f

    .line 253
    .line 254
    const/high16 v12, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    const-string v4, ""

    .line 260
    .line 261
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 262
    .line 263
    .line 264
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    const/4 v0, 0x0

    .line 275
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    const/high16 v0, 0x40800000    # 4.0f

    .line 287
    .line 288
    const/high16 v2, 0x41400000    # 12.0f

    .line 289
    .line 290
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    const/high16 v17, 0x41000000    # 8.0f

    .line 295
    .line 296
    const/high16 v18, 0x41000000    # 8.0f

    .line 297
    .line 298
    const v13, 0x408d1eb8    # 4.41f

    .line 299
    .line 300
    .line 301
    const/high16 v15, 0x41000000    # 8.0f

    .line 302
    .line 303
    const v16, 0x4065c28f    # 3.59f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v17, -0x4070a3d7    # -1.12f

    .line 310
    .line 311
    .line 312
    const v18, 0x4081eb85    # 4.06f

    .line 313
    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    const v14, 0x3fbd70a4    # 1.48f

    .line 317
    .line 318
    .line 319
    const v15, -0x412e147b    # -0.41f

    .line 320
    .line 321
    .line 322
    const v16, 0x40370a3d    # 2.86f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v0, 0x3fbae148    # 1.46f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v17, 0x41b00000    # 22.0f

    .line 335
    .line 336
    const/high16 v18, 0x41400000    # 12.0f

    .line 337
    .line 338
    const v13, 0x41ab1eb8    # 21.39f

    .line 339
    .line 340
    .line 341
    const v14, 0x417ee148    # 15.93f

    .line 342
    .line 343
    .line 344
    const/high16 v15, 0x41b00000    # 22.0f

    .line 345
    .line 346
    const v16, 0x4160a3d7    # 14.04f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 353
    .line 354
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    const v14, -0x3f4f5c29    # -5.52f

    .line 358
    .line 359
    .line 360
    const v15, -0x3f70a3d7    # -4.48f

    .line 361
    .line 362
    .line 363
    const/high16 v16, -0x3ee00000    # -10.0f

    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, 0x40cfae14    # 6.49f

    .line 369
    .line 370
    .line 371
    const v18, 0x406a3d71    # 3.66f

    .line 372
    .line 373
    .line 374
    const v13, 0x411f5c29    # 9.96f

    .line 375
    .line 376
    .line 377
    const/high16 v14, 0x40000000    # 2.0f

    .line 378
    .line 379
    const v15, 0x41011eb8    # 8.07f

    .line 380
    .line 381
    .line 382
    const v16, 0x40270a3d    # 2.61f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v17, 0x41400000    # 12.0f

    .line 392
    .line 393
    const/high16 v18, 0x40800000    # 4.0f

    .line 394
    .line 395
    const v13, 0x41123d71    # 9.14f

    .line 396
    .line 397
    .line 398
    const v14, 0x408d1eb8    # 4.41f

    .line 399
    .line 400
    .line 401
    const v15, 0x412851ec    # 10.52f

    .line 402
    .line 403
    .line 404
    const/high16 v16, 0x40800000    # 4.0f

    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v0, -0x3fb51eb8    # -3.17f

    .line 410
    .line 411
    .line 412
    const/high16 v2, -0x40000000    # -2.0f

    .line 413
    .line 414
    const/high16 v4, 0x41880000    # 17.0f

    .line 415
    .line 416
    const/high16 v6, 0x41500000    # 13.0f

    .line 417
    .line 418
    invoke-static {v12, v4, v6, v2, v0}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 419
    .line 420
    .line 421
    const/high16 v0, 0x41880000    # 17.0f

    .line 422
    .line 423
    const/high16 v2, 0x40000000    # 2.0f

    .line 424
    .line 425
    invoke-static {v12, v2, v2, v0}, Ln/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 426
    .line 427
    .line 428
    const v0, 0x40870a3d    # 4.22f

    .line 429
    .line 430
    .line 431
    const v2, 0x3fb1eb85    # 1.39f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v0, 0x401147ae    # 2.27f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v17, 0x40000000    # 2.0f

    .line 444
    .line 445
    const/high16 v18, 0x41400000    # 12.0f

    .line 446
    .line 447
    const v13, 0x40270a3d    # 2.61f

    .line 448
    .line 449
    .line 450
    const v14, 0x41011eb8    # 8.07f

    .line 451
    .line 452
    .line 453
    const/high16 v15, 0x40000000    # 2.0f

    .line 454
    .line 455
    const v16, 0x411f5c29    # 9.96f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/high16 v17, 0x41200000    # 10.0f

    .line 462
    .line 463
    const/high16 v18, 0x41200000    # 10.0f

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const v14, 0x40b0a3d7    # 5.52f

    .line 467
    .line 468
    .line 469
    const v15, 0x408f5c29    # 4.48f

    .line 470
    .line 471
    .line 472
    const/high16 v16, 0x41200000    # 10.0f

    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v17, 0x40b051ec    # 5.51f

    .line 478
    .line 479
    .line 480
    const v18, -0x402b851f    # -1.66f

    .line 481
    .line 482
    .line 483
    const v13, 0x40028f5c    # 2.04f

    .line 484
    .line 485
    .line 486
    const/4 v14, 0x0

    .line 487
    const v15, 0x407b851f    # 3.93f

    .line 488
    .line 489
    .line 490
    const v16, -0x40e3d70a    # -0.61f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v0, 0x3fb47ae1    # 1.41f

    .line 500
    .line 501
    .line 502
    const v2, -0x404b851f    # -1.41f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v0, 0x4033d70a    # 2.81f

    .line 509
    .line 510
    .line 511
    const v2, 0x40870a3d    # 4.22f

    .line 512
    .line 513
    .line 514
    const v4, 0x3fb1eb85    # 1.39f

    .line 515
    .line 516
    .line 517
    invoke-static {v12, v0, v0, v4, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 518
    .line 519
    .line 520
    const v0, 0x40fe147b    # 7.94f

    .line 521
    .line 522
    .line 523
    const v2, 0x40a3d70a    # 5.12f

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v0, 0x4102b852    # 8.17f

    .line 530
    .line 531
    .line 532
    const/high16 v2, 0x41300000    # 11.0f

    .line 533
    .line 534
    const/high16 v4, 0x40e00000    # 7.0f

    .line 535
    .line 536
    const/high16 v6, 0x40000000    # 2.0f

    .line 537
    .line 538
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 539
    .line 540
    .line 541
    const v0, 0x404ae148    # 3.17f

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v0, 0x40bc28f6    # 5.88f

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v17, 0x41400000    # 12.0f

    .line 554
    .line 555
    const/high16 v18, 0x41a00000    # 20.0f

    .line 556
    .line 557
    const v13, 0x416dc28f    # 14.86f

    .line 558
    .line 559
    .line 560
    const v14, 0x419cb852    # 19.59f

    .line 561
    .line 562
    .line 563
    const v15, 0x4157ae14    # 13.48f

    .line 564
    .line 565
    .line 566
    const/high16 v16, 0x41a00000    # 20.0f

    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/high16 v17, -0x3f000000    # -8.0f

    .line 572
    .line 573
    const/high16 v18, -0x3f000000    # -8.0f

    .line 574
    .line 575
    const v13, -0x3f72e148    # -4.41f

    .line 576
    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    const/high16 v15, -0x3f000000    # -8.0f

    .line 580
    .line 581
    const v16, -0x3f9a3d71    # -3.59f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v17, 0x40a3d70a    # 5.12f

    .line 588
    .line 589
    .line 590
    const v18, 0x40fe147b    # 7.94f

    .line 591
    .line 592
    .line 593
    const/high16 v13, 0x40800000    # 4.0f

    .line 594
    .line 595
    const v14, 0x412851ec    # 10.52f

    .line 596
    .line 597
    .line 598
    const v15, 0x408d1eb8    # 4.41f

    .line 599
    .line 600
    .line 601
    const v16, 0x41123d71    # 9.14f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const/16 v16, 0x3800

    .line 615
    .line 616
    const/16 v17, 0x0

    .line 617
    .line 618
    const/high16 v6, 0x3f800000    # 1.0f

    .line 619
    .line 620
    const/4 v7, 0x0

    .line 621
    const/high16 v12, 0x3f800000    # 1.0f

    .line 622
    .line 623
    const/4 v13, 0x0

    .line 624
    const/4 v14, 0x0

    .line 625
    const/4 v15, 0x0

    .line 626
    const-string v4, ""

    .line 627
    .line 628
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    sput-object v0, Landroidx/compose/material/icons/twotone/DoNotDisturbOffKt;->_doNotDisturbOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 637
    .line 638
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    return-object v0
.end method
