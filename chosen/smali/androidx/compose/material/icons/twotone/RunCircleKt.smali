.class public final Landroidx/compose/material/icons/twotone/RunCircleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _runCircle:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRunCircle(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/RunCircleKt;->_runCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.RunCircle"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f000000    # -8.0f

    .line 74
    .line 75
    const/high16 v26, 0x41000000    # 8.0f

    .line 76
    .line 77
    const v21, -0x3f728f5c    # -4.42f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3f000000    # -8.0f

    .line 83
    .line 84
    const v24, 0x40651eb8    # 3.58f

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
    const v4, 0x40651eb8    # 3.58f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x41000000    # 8.0f

    .line 96
    .line 97
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v4, -0x3f9ae148    # -3.58f

    .line 101
    .line 102
    .line 103
    const/high16 v6, -0x3f000000    # -8.0f

    .line 104
    .line 105
    const/high16 v7, 0x41000000    # 8.0f

    .line 106
    .line 107
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v4, 0x41835c29    # 16.42f

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x40800000    # 4.0f

    .line 114
    .line 115
    const/high16 v7, 0x41400000    # 12.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v4, 0x40c00000    # 6.0f

    .line 124
    .line 125
    const/high16 v6, 0x41580000    # 13.5f

    .line 126
    .line 127
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v25, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/high16 v26, 0x3f800000    # 1.0f

    .line 133
    .line 134
    const v21, 0x3f0ccccd    # 0.55f

    .line 135
    .line 136
    .line 137
    const/high16 v23, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const v24, 0x3ee66666    # 0.45f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v25, -0x40800000    # -1.0f

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const v22, 0x3f0ccccd    # 0.55f

    .line 150
    .line 151
    .line 152
    const v23, -0x4119999a    # -0.45f

    .line 153
    .line 154
    .line 155
    const/high16 v24, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v4, -0x4119999a    # -0.45f

    .line 161
    .line 162
    .line 163
    const/high16 v6, -0x40800000    # -1.0f

    .line 164
    .line 165
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v25, 0x41580000    # 13.5f

    .line 169
    .line 170
    const/high16 v26, 0x40c00000    # 6.0f

    .line 171
    .line 172
    const/high16 v21, 0x41480000    # 12.5f

    .line 173
    .line 174
    const v22, 0x40ce6666    # 6.45f

    .line 175
    .line 176
    .line 177
    const v23, 0x414f3333    # 12.95f

    .line 178
    .line 179
    .line 180
    const/high16 v24, 0x40c00000    # 6.0f

    .line 181
    .line 182
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v4, 0x41800000    # 16.0f

    .line 189
    .line 190
    const/high16 v6, 0x41400000    # 12.0f

    .line 191
    .line 192
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v25, -0x3fc5c28f    # -2.91f

    .line 196
    .line 197
    .line 198
    const v26, -0x401eb852    # -1.76f

    .line 199
    .line 200
    .line 201
    const v21, -0x40cccccd    # -0.7f

    .line 202
    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const v23, -0x3fff5c29    # -2.01f

    .line 207
    .line 208
    .line 209
    const v24, -0x40f5c28f    # -0.54f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v4, -0x412e147b    # -0.41f

    .line 216
    .line 217
    .line 218
    const v6, 0x40166666    # 2.35f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v4, 0x41600000    # 14.0f

    .line 225
    .line 226
    const v6, 0x41607ae1    # 14.03f

    .line 227
    .line 228
    .line 229
    const/high16 v7, 0x41900000    # 18.0f

    .line 230
    .line 231
    const/high16 v8, -0x40800000    # -1.0f

    .line 232
    .line 233
    invoke-static {v2, v4, v6, v7, v8}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 234
    .line 235
    .line 236
    const v4, -0x3f9ae148    # -3.58f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v4, -0x4071eb85    # -1.11f

    .line 243
    .line 244
    .line 245
    const v6, -0x40651eb8    # -1.21f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v4, -0x40fae148    # -0.52f

    .line 252
    .line 253
    .line 254
    const v6, 0x4028f5c3    # 2.64f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v4, 0x40f33333    # 7.6f

    .line 261
    .line 262
    .line 263
    const v6, 0x417147ae    # 15.08f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v4, 0x3e4ccccd    # 0.2f

    .line 270
    .line 271
    .line 272
    const v6, -0x40851eb8    # -0.98f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v4, 0x4031eb85    # 2.78f

    .line 279
    .line 280
    .line 281
    const v6, 0x3f11eb85    # 0.57f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v4, 0x3f75c28f    # 0.96f

    .line 288
    .line 289
    .line 290
    const v6, -0x3f63851f    # -4.89f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v4, 0x4125999a    # 10.35f

    .line 297
    .line 298
    .line 299
    const/high16 v6, 0x41100000    # 9.0f

    .line 300
    .line 301
    const/high16 v7, 0x41200000    # 10.0f

    .line 302
    .line 303
    const/high16 v8, 0x41400000    # 12.0f

    .line 304
    .line 305
    invoke-static {v2, v7, v4, v8, v6}, Lm/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 306
    .line 307
    .line 308
    const v4, 0x411a6666    # 9.65f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v4, 0x4051eb85    # 3.28f

    .line 315
    .line 316
    .line 317
    const v6, -0x40651eb8    # -1.21f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v25, 0x3fa147ae    # 1.26f

    .line 324
    .line 325
    .line 326
    const v26, 0x3f07ae14    # 0.53f

    .line 327
    .line 328
    .line 329
    const v21, 0x3efae148    # 0.49f

    .line 330
    .line 331
    .line 332
    const v22, -0x41c7ae14    # -0.18f

    .line 333
    .line 334
    .line 335
    const v23, 0x3f83d70a    # 1.03f

    .line 336
    .line 337
    .line 338
    const v24, 0x3d75c28f    # 0.06f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v25, 0x41800000    # 16.0f

    .line 345
    .line 346
    const/high16 v26, 0x41300000    # 11.0f

    .line 347
    .line 348
    const v21, 0x4165eb85    # 14.37f

    .line 349
    .line 350
    .line 351
    const v22, 0x412ab852    # 10.67f

    .line 352
    .line 353
    .line 354
    const v23, 0x417970a4    # 15.59f

    .line 355
    .line 356
    .line 357
    const/high16 v24, 0x41300000    # 11.0f

    .line 358
    .line 359
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v4, 0x41400000    # 12.0f

    .line 363
    .line 364
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const/16 v16, 0x3800

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const v6, 0x3e99999a    # 0.3f

    .line 373
    .line 374
    .line 375
    const v8, 0x3e99999a    # 0.3f

    .line 376
    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    const/high16 v9, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/high16 v12, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    const/4 v14, 0x0

    .line 385
    const/4 v15, 0x0

    .line 386
    const-string v4, ""

    .line 387
    .line 388
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 389
    .line 390
    .line 391
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 396
    .line 397
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 398
    .line 399
    .line 400
    move-result-wide v6

    .line 401
    const/4 v2, 0x0

    .line 402
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    const/high16 v2, 0x40000000    # 2.0f

    .line 414
    .line 415
    const/high16 v4, 0x41400000    # 12.0f

    .line 416
    .line 417
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    move-result-object v20

    .line 421
    const/high16 v25, 0x40000000    # 2.0f

    .line 422
    .line 423
    const/high16 v26, 0x41400000    # 12.0f

    .line 424
    .line 425
    const v21, 0x40cf5c29    # 6.48f

    .line 426
    .line 427
    .line 428
    const/high16 v22, 0x40000000    # 2.0f

    .line 429
    .line 430
    const/high16 v23, 0x40000000    # 2.0f

    .line 431
    .line 432
    const v24, 0x40cf5c29    # 6.48f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v25, 0x41200000    # 10.0f

    .line 439
    .line 440
    const/high16 v26, 0x41200000    # 10.0f

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    const v22, 0x40b0a3d7    # 5.52f

    .line 445
    .line 446
    .line 447
    const v23, 0x408f5c29    # 4.48f

    .line 448
    .line 449
    .line 450
    const/high16 v24, 0x41200000    # 10.0f

    .line 451
    .line 452
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    move-object/from16 v2, v20

    .line 456
    .line 457
    const v4, -0x3f70a3d7    # -4.48f

    .line 458
    .line 459
    .line 460
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 461
    .line 462
    const/high16 v7, 0x41200000    # 10.0f

    .line 463
    .line 464
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v25, 0x41400000    # 12.0f

    .line 468
    .line 469
    const/high16 v26, 0x40000000    # 2.0f

    .line 470
    .line 471
    const/high16 v21, 0x41b00000    # 22.0f

    .line 472
    .line 473
    const v22, 0x40cf5c29    # 6.48f

    .line 474
    .line 475
    .line 476
    const v23, 0x418c28f6    # 17.52f

    .line 477
    .line 478
    .line 479
    const/high16 v24, 0x40000000    # 2.0f

    .line 480
    .line 481
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/high16 v4, 0x41a00000    # 20.0f

    .line 488
    .line 489
    const/high16 v6, 0x41400000    # 12.0f

    .line 490
    .line 491
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v25, -0x3f000000    # -8.0f

    .line 495
    .line 496
    const/high16 v26, -0x3f000000    # -8.0f

    .line 497
    .line 498
    const v21, -0x3f728f5c    # -4.42f

    .line 499
    .line 500
    .line 501
    const/16 v22, 0x0

    .line 502
    .line 503
    const/high16 v23, -0x3f000000    # -8.0f

    .line 504
    .line 505
    const v24, -0x3f9ae148    # -3.58f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v4, -0x3f000000    # -8.0f

    .line 512
    .line 513
    const v6, 0x40651eb8    # 3.58f

    .line 514
    .line 515
    .line 516
    const/high16 v7, 0x41000000    # 8.0f

    .line 517
    .line 518
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v4, 0x40651eb8    # 3.58f

    .line 522
    .line 523
    .line 524
    const/high16 v6, 0x41000000    # 8.0f

    .line 525
    .line 526
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v4, 0x41835c29    # 16.42f

    .line 530
    .line 531
    .line 532
    const/high16 v6, 0x41a00000    # 20.0f

    .line 533
    .line 534
    const/high16 v7, 0x41400000    # 12.0f

    .line 535
    .line 536
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    const/high16 v6, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/high16 v8, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    const-string v4, ""

    .line 546
    .line 547
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 548
    .line 549
    .line 550
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 555
    .line 556
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 557
    .line 558
    .line 559
    move-result-wide v6

    .line 560
    const/4 v2, 0x0

    .line 561
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    const v2, 0x4158a3d7    # 13.54f

    .line 573
    .line 574
    .line 575
    const v4, 0x410f851f    # 8.97f

    .line 576
    .line 577
    .line 578
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    move-result-object v20

    .line 582
    const v25, -0x405eb852    # -1.26f

    .line 583
    .line 584
    .line 585
    const v26, -0x40f851ec    # -0.53f

    .line 586
    .line 587
    .line 588
    const v21, -0x41947ae1    # -0.23f

    .line 589
    .line 590
    .line 591
    const v22, -0x410f5c29    # -0.47f

    .line 592
    .line 593
    .line 594
    const v23, -0x40bd70a4    # -0.76f

    .line 595
    .line 596
    .line 597
    const v24, -0x40ca3d71    # -0.71f

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    move-object/from16 v2, v20

    .line 604
    .line 605
    const/high16 v4, 0x3f800000    # 1.0f

    .line 606
    .line 607
    const v6, 0x411a6666    # 9.65f

    .line 608
    .line 609
    .line 610
    const/high16 v7, 0x41100000    # 9.0f

    .line 611
    .line 612
    const/high16 v8, 0x41400000    # 12.0f

    .line 613
    .line 614
    invoke-static {v2, v7, v6, v8, v4}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 615
    .line 616
    .line 617
    const v4, -0x402ccccd    # -1.65f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v4, 0x3fc51eb8    # 1.54f

    .line 624
    .line 625
    .line 626
    const v6, -0x40ee147b    # -0.57f

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v4, -0x408a3d71    # -0.96f

    .line 633
    .line 634
    .line 635
    const v6, 0x409c7ae1    # 4.89f

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const v4, 0x40f9999a    # 7.8f

    .line 642
    .line 643
    .line 644
    const v6, 0x4161999a    # 14.1f

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v4, -0x41b33333    # -0.2f

    .line 651
    .line 652
    .line 653
    const v6, 0x3f7ae148    # 0.98f

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const v4, 0x4070a3d7    # 3.76f

    .line 660
    .line 661
    .line 662
    const v6, 0x3f451eb8    # 0.77f

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const v4, 0x3f051eb8    # 0.52f

    .line 669
    .line 670
    .line 671
    const v6, -0x3fd70a3d    # -2.64f

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const/high16 v4, 0x41500000    # 13.0f

    .line 678
    .line 679
    const v6, 0x4166b852    # 14.42f

    .line 680
    .line 681
    .line 682
    const/high16 v7, 0x3f800000    # 1.0f

    .line 683
    .line 684
    const/high16 v8, 0x41900000    # 18.0f

    .line 685
    .line 686
    invoke-static {v2, v4, v6, v8, v7}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 687
    .line 688
    .line 689
    const v4, -0x3f81eb85    # -3.97f

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const v4, -0x40570a3d    # -1.32f

    .line 696
    .line 697
    .line 698
    const v6, -0x4047ae14    # -1.44f

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v4, 0x3ed1eb85    # 0.41f

    .line 705
    .line 706
    .line 707
    const v6, -0x3fe9999a    # -2.35f

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const/high16 v25, 0x41800000    # 16.0f

    .line 714
    .line 715
    const/high16 v26, 0x41400000    # 12.0f

    .line 716
    .line 717
    const v21, 0x415fd70a    # 13.99f

    .line 718
    .line 719
    .line 720
    const v22, 0x41375c29    # 11.46f

    .line 721
    .line 722
    .line 723
    const v23, 0x4174cccd    # 15.3f

    .line 724
    .line 725
    .line 726
    const/high16 v24, 0x41400000    # 12.0f

    .line 727
    .line 728
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const/high16 v4, -0x40800000    # -1.0f

    .line 732
    .line 733
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v25, 0x4158a3d7    # 13.54f

    .line 737
    .line 738
    .line 739
    const v26, 0x410f851f    # 8.97f

    .line 740
    .line 741
    .line 742
    const v21, 0x417970a4    # 15.59f

    .line 743
    .line 744
    .line 745
    const/high16 v22, 0x41300000    # 11.0f

    .line 746
    .line 747
    const v23, 0x4165eb85    # 14.37f

    .line 748
    .line 749
    .line 750
    const v24, 0x412ab852    # 10.67f

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    const/high16 v6, 0x3f800000    # 1.0f

    .line 764
    .line 765
    const/high16 v8, 0x3f800000    # 1.0f

    .line 766
    .line 767
    const/4 v7, 0x0

    .line 768
    const-string v4, ""

    .line 769
    .line 770
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 771
    .line 772
    .line 773
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 778
    .line 779
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 780
    .line 781
    .line 782
    move-result-wide v6

    .line 783
    const/4 v0, 0x0

    .line 784
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 788
    .line 789
    .line 790
    move-result v10

    .line 791
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 792
    .line 793
    .line 794
    move-result v11

    .line 795
    const/high16 v0, 0x40e00000    # 7.0f

    .line 796
    .line 797
    const/4 v2, 0x0

    .line 798
    const/high16 v4, 0x41580000    # 13.5f

    .line 799
    .line 800
    const/high16 v6, -0x40800000    # -1.0f

    .line 801
    .line 802
    invoke-static {v4, v0, v6, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    move-result-object v12

    .line 806
    const/high16 v18, 0x40000000    # 2.0f

    .line 807
    .line 808
    const/16 v19, 0x0

    .line 809
    .line 810
    const/high16 v13, 0x3f800000    # 1.0f

    .line 811
    .line 812
    const/high16 v14, 0x3f800000    # 1.0f

    .line 813
    .line 814
    const/16 v16, 0x1

    .line 815
    .line 816
    const/16 v17, 0x1

    .line 817
    .line 818
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const/high16 v18, -0x40000000    # -2.0f

    .line 822
    .line 823
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    const/16 v16, 0x3800

    .line 831
    .line 832
    const/16 v17, 0x0

    .line 833
    .line 834
    const/high16 v6, 0x3f800000    # 1.0f

    .line 835
    .line 836
    const/4 v7, 0x0

    .line 837
    const/high16 v12, 0x3f800000    # 1.0f

    .line 838
    .line 839
    const/4 v13, 0x0

    .line 840
    const/4 v14, 0x0

    .line 841
    const-string v4, ""

    .line 842
    .line 843
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    sput-object v0, Landroidx/compose/material/icons/twotone/RunCircleKt;->_runCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 852
    .line 853
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    return-object v0
.end method
