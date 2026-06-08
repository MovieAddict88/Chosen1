.class public final Landroidx/compose/material/icons/rounded/PostAddKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _postAdd:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPostAdd(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PostAddKt;->_postAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.PostAdd"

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
    const/high16 v2, 0x41900000    # 18.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x40800000    # -1.0f

    .line 74
    .line 75
    const/high16 v26, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const v21, -0x40f33333    # -0.55f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x40800000    # -1.0f

    .line 83
    .line 84
    const v24, 0x3ee66666    # 0.45f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, 0x40a70a3d    # 5.22f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const v22, 0x3f0ccccd    # 0.55f

    .line 101
    .line 102
    .line 103
    const v23, -0x4119999a    # -0.45f

    .line 104
    .line 105
    .line 106
    const/high16 v24, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v4, 0x40c00000    # 6.0f

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v26, -0x40800000    # -1.0f

    .line 117
    .line 118
    const v21, -0x40f33333    # -0.55f

    .line 119
    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/high16 v23, -0x40800000    # -1.0f

    .line 124
    .line 125
    const v24, -0x4119999a    # -0.45f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v4, 0x41000000    # 8.0f

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v25, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const v22, -0x40f33333    # -0.55f

    .line 141
    .line 142
    .line 143
    const v23, 0x3ee66666    # 0.45f

    .line 144
    .line 145
    .line 146
    const/high16 v24, -0x40800000    # -1.0f

    .line 147
    .line 148
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v4, 0x40a00000    # 5.0f

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v21, 0x3f0ccccd    # 0.55f

    .line 157
    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const/high16 v23, 0x3f800000    # 1.0f

    .line 162
    .line 163
    const v24, -0x4119999a    # -0.45f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v25, -0x40800000    # -1.0f

    .line 170
    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    const v22, -0x40f33333    # -0.55f

    .line 174
    .line 175
    .line 176
    const v23, -0x4119999a    # -0.45f

    .line 177
    .line 178
    .line 179
    const/high16 v24, -0x40800000    # -1.0f

    .line 180
    .line 181
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v25, 0x40400000    # 3.0f

    .line 188
    .line 189
    const/high16 v26, 0x40e00000    # 7.0f

    .line 190
    .line 191
    const v21, 0x4079999a    # 3.9f

    .line 192
    .line 193
    .line 194
    const/high16 v22, 0x40a00000    # 5.0f

    .line 195
    .line 196
    const/high16 v23, 0x40400000    # 3.0f

    .line 197
    .line 198
    const v24, 0x40bccccd    # 5.9f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v4, 0x41400000    # 12.0f

    .line 205
    .line 206
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v25, 0x40000000    # 2.0f

    .line 210
    .line 211
    const/high16 v26, 0x40000000    # 2.0f

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const v22, 0x3f8ccccd    # 1.1f

    .line 216
    .line 217
    .line 218
    const v23, 0x3f666666    # 0.9f

    .line 219
    .line 220
    .line 221
    const/high16 v24, 0x40000000    # 2.0f

    .line 222
    .line 223
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v26, -0x40000000    # -2.0f

    .line 230
    .line 231
    const v21, 0x3f8ccccd    # 1.1f

    .line 232
    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/high16 v23, 0x40000000    # 2.0f

    .line 237
    .line 238
    const v24, -0x4099999a    # -0.9f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v4, -0x3f400000    # -6.0f

    .line 245
    .line 246
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v25, 0x41900000    # 18.0f

    .line 250
    .line 251
    const/high16 v26, 0x41400000    # 12.0f

    .line 252
    .line 253
    const/high16 v21, 0x41980000    # 19.0f

    .line 254
    .line 255
    const v22, 0x41473333    # 12.45f

    .line 256
    .line 257
    .line 258
    const v23, 0x41946666    # 18.55f

    .line 259
    .line 260
    .line 261
    const/high16 v24, 0x41400000    # 12.0f

    .line 262
    .line 263
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const/16 v16, 0x3800

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/high16 v6, 0x3f800000    # 1.0f

    .line 278
    .line 279
    const/high16 v8, 0x3f800000    # 1.0f

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    const/high16 v9, 0x3f800000    # 1.0f

    .line 283
    .line 284
    const/high16 v12, 0x3f800000    # 1.0f

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    const-string v4, ""

    .line 290
    .line 291
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    const/4 v2, 0x0

    .line 305
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    const/high16 v2, 0x41980000    # 19.0f

    .line 317
    .line 318
    const v4, 0x403eb852    # 2.98f

    .line 319
    .line 320
    .line 321
    const/high16 v6, 0x40a00000    # 5.0f

    .line 322
    .line 323
    const v7, 0x41a828f6    # 21.02f

    .line 324
    .line 325
    .line 326
    invoke-static {v7, v6, v2, v4}, Lq/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    move-result-object v20

    .line 330
    const v25, 0x419028f6    # 18.02f

    .line 331
    .line 332
    .line 333
    const/high16 v26, 0x40000000    # 2.0f

    .line 334
    .line 335
    const v22, 0x401c28f6    # 2.44f

    .line 336
    .line 337
    .line 338
    const v23, 0x41947ae1    # 18.56f

    .line 339
    .line 340
    .line 341
    const/high16 v24, 0x40000000    # 2.0f

    .line 342
    .line 343
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    move-object/from16 v2, v20

    .line 347
    .line 348
    const v4, -0x430a3d71    # -0.03f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v25, 0x41880000    # 17.0f

    .line 355
    .line 356
    const v26, 0x403eb852    # 2.98f

    .line 357
    .line 358
    .line 359
    const v21, 0x418b851f    # 17.44f

    .line 360
    .line 361
    .line 362
    const/high16 v22, 0x40000000    # 2.0f

    .line 363
    .line 364
    const/high16 v23, 0x41880000    # 17.0f

    .line 365
    .line 366
    const v24, 0x401c28f6    # 2.44f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v4, 0x40a00000    # 5.0f

    .line 373
    .line 374
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v4, -0x3fff5c29    # -2.01f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v25, 0x41600000    # 14.0f

    .line 384
    .line 385
    const v26, 0x40bf5c29    # 5.98f

    .line 386
    .line 387
    .line 388
    const v21, 0x41673333    # 14.45f

    .line 389
    .line 390
    .line 391
    const/high16 v22, 0x40a00000    # 5.0f

    .line 392
    .line 393
    const v23, 0x416028f6    # 14.01f

    .line 394
    .line 395
    .line 396
    const v24, 0x40ae147b    # 5.44f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const/16 v25, 0x0

    .line 403
    .line 404
    const v26, 0x3cf5c28f    # 0.03f

    .line 405
    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    const v22, 0x3c23d70a    # 0.01f

    .line 410
    .line 411
    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    const v24, 0x3ca3d70a    # 0.02f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v25, 0x416fd70a    # 14.99f

    .line 421
    .line 422
    .line 423
    const/high16 v26, 0x40e00000    # 7.0f

    .line 424
    .line 425
    const/high16 v21, 0x41600000    # 14.0f

    .line 426
    .line 427
    const v22, 0x40d1eb85    # 6.56f

    .line 428
    .line 429
    .line 430
    const v23, 0x41670a3d    # 14.44f

    .line 431
    .line 432
    .line 433
    const/high16 v24, 0x40e00000    # 7.0f

    .line 434
    .line 435
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v4, 0x41880000    # 17.0f

    .line 439
    .line 440
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v4, 0x4000a3d7    # 2.01f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v25, 0x3f7d70a4    # 0.99f

    .line 450
    .line 451
    .line 452
    const v26, 0x3f7ae148    # 0.98f

    .line 453
    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const v22, 0x3f0a3d71    # 0.54f

    .line 458
    .line 459
    .line 460
    const v23, 0x3ee147ae    # 0.44f

    .line 461
    .line 462
    .line 463
    const v24, 0x3f7d70a4    # 0.99f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v25, 0x3cf5c28f    # 0.03f

    .line 470
    .line 471
    .line 472
    const/16 v26, 0x0

    .line 473
    .line 474
    const v21, 0x3c23d70a    # 0.01f

    .line 475
    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const v23, 0x3ca3d70a    # 0.02f

    .line 480
    .line 481
    .line 482
    const/16 v24, 0x0

    .line 483
    .line 484
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v25, 0x3f7ae148    # 0.98f

    .line 488
    .line 489
    .line 490
    const v26, -0x40851eb8    # -0.98f

    .line 491
    .line 492
    .line 493
    const v21, 0x3f0a3d71    # 0.54f

    .line 494
    .line 495
    .line 496
    const v23, 0x3f7ae148    # 0.98f

    .line 497
    .line 498
    .line 499
    const v24, -0x411eb852    # -0.44f

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const/high16 v4, 0x40e00000    # 7.0f

    .line 506
    .line 507
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v4, 0x400147ae    # 2.02f

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v25, 0x41b00000    # 22.0f

    .line 517
    .line 518
    const v26, 0x40c0a3d7    # 6.02f

    .line 519
    .line 520
    .line 521
    const v21, 0x41ac7ae1    # 21.56f

    .line 522
    .line 523
    .line 524
    const/high16 v22, 0x40e00000    # 7.0f

    .line 525
    .line 526
    const/high16 v23, 0x41b00000    # 22.0f

    .line 527
    .line 528
    const v24, 0x40d1eb85    # 6.56f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v4, 0x40bf5c29    # 5.98f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v25, 0x41a828f6    # 21.02f

    .line 541
    .line 542
    .line 543
    const/high16 v26, 0x40a00000    # 5.0f

    .line 544
    .line 545
    const/high16 v21, 0x41b00000    # 22.0f

    .line 546
    .line 547
    const v22, 0x40ae147b    # 5.44f

    .line 548
    .line 549
    .line 550
    const v23, 0x41ac7ae1    # 21.56f

    .line 551
    .line 552
    .line 553
    const/high16 v24, 0x40a00000    # 5.0f

    .line 554
    .line 555
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const/high16 v6, 0x3f800000    # 1.0f

    .line 566
    .line 567
    const/4 v7, 0x0

    .line 568
    const-string v4, ""

    .line 569
    .line 570
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 571
    .line 572
    .line 573
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 578
    .line 579
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 580
    .line 581
    .line 582
    move-result-wide v6

    .line 583
    const/4 v2, 0x0

    .line 584
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    const/high16 v2, 0x41100000    # 9.0f

    .line 596
    .line 597
    const/high16 v4, 0x41600000    # 14.0f

    .line 598
    .line 599
    const/high16 v6, 0x41000000    # 8.0f

    .line 600
    .line 601
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    move-result-object v20

    .line 605
    const/high16 v25, -0x40800000    # -1.0f

    .line 606
    .line 607
    const/high16 v26, 0x3f800000    # 1.0f

    .line 608
    .line 609
    const v21, -0x40f33333    # -0.55f

    .line 610
    .line 611
    .line 612
    const/16 v22, 0x0

    .line 613
    .line 614
    const/high16 v23, -0x40800000    # -1.0f

    .line 615
    .line 616
    const v24, 0x3ee66666    # 0.45f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const/high16 v25, 0x3f800000    # 1.0f

    .line 623
    .line 624
    const/16 v21, 0x0

    .line 625
    .line 626
    const v22, 0x3f0ccccd    # 0.55f

    .line 627
    .line 628
    .line 629
    const v23, 0x3ee66666    # 0.45f

    .line 630
    .line 631
    .line 632
    const/high16 v24, 0x3f800000    # 1.0f

    .line 633
    .line 634
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    move-object/from16 v2, v20

    .line 638
    .line 639
    const/high16 v4, 0x40c00000    # 6.0f

    .line 640
    .line 641
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const/high16 v26, -0x40800000    # -1.0f

    .line 645
    .line 646
    const v21, 0x3f0ccccd    # 0.55f

    .line 647
    .line 648
    .line 649
    const/16 v22, 0x0

    .line 650
    .line 651
    const/high16 v23, 0x3f800000    # 1.0f

    .line 652
    .line 653
    const v24, -0x4119999a    # -0.45f

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const/high16 v25, 0x41600000    # 14.0f

    .line 660
    .line 661
    const/high16 v26, 0x41100000    # 9.0f

    .line 662
    .line 663
    const/high16 v21, 0x41700000    # 15.0f

    .line 664
    .line 665
    const v22, 0x41173333    # 9.45f

    .line 666
    .line 667
    .line 668
    const v23, 0x4168cccd    # 14.55f

    .line 669
    .line 670
    .line 671
    const/high16 v24, 0x41100000    # 9.0f

    .line 672
    .line 673
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    const/high16 v6, 0x3f800000    # 1.0f

    .line 684
    .line 685
    const/4 v7, 0x0

    .line 686
    const-string v4, ""

    .line 687
    .line 688
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 689
    .line 690
    .line 691
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 696
    .line 697
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 698
    .line 699
    .line 700
    move-result-wide v6

    .line 701
    const/4 v2, 0x0

    .line 702
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 706
    .line 707
    .line 708
    move-result v10

    .line 709
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 710
    .line 711
    .line 712
    move-result v11

    .line 713
    const/high16 v2, 0x41600000    # 14.0f

    .line 714
    .line 715
    const/high16 v4, 0x41000000    # 8.0f

    .line 716
    .line 717
    const/high16 v6, 0x41400000    # 12.0f

    .line 718
    .line 719
    invoke-static {v2, v6, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    move-result-object v20

    .line 723
    const/high16 v25, -0x40800000    # -1.0f

    .line 724
    .line 725
    const/high16 v26, 0x3f800000    # 1.0f

    .line 726
    .line 727
    const v21, -0x40f33333    # -0.55f

    .line 728
    .line 729
    .line 730
    const/16 v22, 0x0

    .line 731
    .line 732
    const/high16 v23, -0x40800000    # -1.0f

    .line 733
    .line 734
    const v24, 0x3ee66666    # 0.45f

    .line 735
    .line 736
    .line 737
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    const/high16 v25, 0x3f800000    # 1.0f

    .line 741
    .line 742
    const/16 v21, 0x0

    .line 743
    .line 744
    const v22, 0x3f0ccccd    # 0.55f

    .line 745
    .line 746
    .line 747
    const v23, 0x3ee66666    # 0.45f

    .line 748
    .line 749
    .line 750
    const/high16 v24, 0x3f800000    # 1.0f

    .line 751
    .line 752
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 753
    .line 754
    .line 755
    move-object/from16 v2, v20

    .line 756
    .line 757
    const/high16 v4, 0x40c00000    # 6.0f

    .line 758
    .line 759
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const/high16 v26, -0x40800000    # -1.0f

    .line 763
    .line 764
    const v21, 0x3f0ccccd    # 0.55f

    .line 765
    .line 766
    .line 767
    const/16 v22, 0x0

    .line 768
    .line 769
    const/high16 v23, 0x3f800000    # 1.0f

    .line 770
    .line 771
    const v24, -0x4119999a    # -0.45f

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const/high16 v25, 0x41600000    # 14.0f

    .line 778
    .line 779
    const/high16 v26, 0x41400000    # 12.0f

    .line 780
    .line 781
    const/high16 v21, 0x41700000    # 15.0f

    .line 782
    .line 783
    const v22, 0x41473333    # 12.45f

    .line 784
    .line 785
    .line 786
    const v23, 0x4168cccd    # 14.55f

    .line 787
    .line 788
    .line 789
    const/high16 v24, 0x41400000    # 12.0f

    .line 790
    .line 791
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    const/high16 v6, 0x3f800000    # 1.0f

    .line 802
    .line 803
    const/4 v7, 0x0

    .line 804
    const-string v4, ""

    .line 805
    .line 806
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 807
    .line 808
    .line 809
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 814
    .line 815
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 816
    .line 817
    .line 818
    move-result-wide v6

    .line 819
    const/4 v0, 0x0

    .line 820
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 824
    .line 825
    .line 826
    move-result v10

    .line 827
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 828
    .line 829
    .line 830
    move-result v11

    .line 831
    const/high16 v0, 0x41700000    # 15.0f

    .line 832
    .line 833
    const/high16 v2, 0x41600000    # 14.0f

    .line 834
    .line 835
    const/high16 v4, 0x41000000    # 8.0f

    .line 836
    .line 837
    invoke-static {v2, v0, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    const/high16 v17, -0x40800000    # -1.0f

    .line 842
    .line 843
    const/high16 v18, 0x3f800000    # 1.0f

    .line 844
    .line 845
    const v13, -0x40f33333    # -0.55f

    .line 846
    .line 847
    .line 848
    const/high16 v15, -0x40800000    # -1.0f

    .line 849
    .line 850
    const v16, 0x3ee66666    # 0.45f

    .line 851
    .line 852
    .line 853
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 854
    .line 855
    .line 856
    const/high16 v17, 0x3f800000    # 1.0f

    .line 857
    .line 858
    const/4 v13, 0x0

    .line 859
    const v14, 0x3f0ccccd    # 0.55f

    .line 860
    .line 861
    .line 862
    const v15, 0x3ee66666    # 0.45f

    .line 863
    .line 864
    .line 865
    const/high16 v16, 0x3f800000    # 1.0f

    .line 866
    .line 867
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    const/high16 v0, 0x40c00000    # 6.0f

    .line 871
    .line 872
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const/high16 v18, -0x40800000    # -1.0f

    .line 876
    .line 877
    const v13, 0x3f0ccccd    # 0.55f

    .line 878
    .line 879
    .line 880
    const/4 v14, 0x0

    .line 881
    const/high16 v15, 0x3f800000    # 1.0f

    .line 882
    .line 883
    const v16, -0x4119999a    # -0.45f

    .line 884
    .line 885
    .line 886
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 887
    .line 888
    .line 889
    const/high16 v17, 0x41600000    # 14.0f

    .line 890
    .line 891
    const/high16 v18, 0x41700000    # 15.0f

    .line 892
    .line 893
    const/high16 v13, 0x41700000    # 15.0f

    .line 894
    .line 895
    const v14, 0x41773333    # 15.45f

    .line 896
    .line 897
    .line 898
    const v15, 0x4168cccd    # 14.55f

    .line 899
    .line 900
    .line 901
    const/high16 v16, 0x41700000    # 15.0f

    .line 902
    .line 903
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    const/16 v16, 0x3800

    .line 914
    .line 915
    const/16 v17, 0x0

    .line 916
    .line 917
    const/high16 v6, 0x3f800000    # 1.0f

    .line 918
    .line 919
    const/4 v7, 0x0

    .line 920
    const/high16 v12, 0x3f800000    # 1.0f

    .line 921
    .line 922
    const/4 v13, 0x0

    .line 923
    const/4 v14, 0x0

    .line 924
    const/4 v15, 0x0

    .line 925
    const-string v4, ""

    .line 926
    .line 927
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    sput-object v0, Landroidx/compose/material/icons/rounded/PostAddKt;->_postAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 936
    .line 937
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    return-object v0
.end method
