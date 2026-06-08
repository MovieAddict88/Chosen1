.class public final Landroidx/compose/material/icons/twotone/SpokeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _spoke:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSpoke(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SpokeKt;->_spoke:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Spoke"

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
    const/high16 v2, 0x41100000    # 9.0f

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
    const/high16 v25, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v26, -0x40000000    # -2.0f

    .line 76
    .line 77
    const v21, -0x40733333    # -1.1f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x40000000    # -2.0f

    .line 83
    .line 84
    const v24, -0x4099999a    # -0.9f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v25, 0x40000000    # 2.0f

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const v22, -0x40733333    # -1.1f

    .line 95
    .line 96
    .line 97
    const v23, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    const/high16 v24, -0x40000000    # -2.0f

    .line 101
    .line 102
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    move-object/from16 v2, v20

    .line 106
    .line 107
    const v4, 0x3f666666    # 0.9f

    .line 108
    .line 109
    .line 110
    const/high16 v6, 0x40000000    # 2.0f

    .line 111
    .line 112
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v25, 0x41400000    # 12.0f

    .line 116
    .line 117
    const/high16 v26, 0x41100000    # 9.0f

    .line 118
    .line 119
    const/high16 v21, 0x41600000    # 14.0f

    .line 120
    .line 121
    const v22, 0x4101999a    # 8.1f

    .line 122
    .line 123
    .line 124
    const v23, 0x4151999a    # 13.1f

    .line 125
    .line 126
    .line 127
    const/high16 v24, 0x41100000    # 9.0f

    .line 128
    .line 129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v4, 0x41980000    # 19.0f

    .line 136
    .line 137
    const/high16 v6, 0x40e00000    # 7.0f

    .line 138
    .line 139
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v25, -0x40000000    # -2.0f

    .line 143
    .line 144
    const/high16 v26, -0x40000000    # -2.0f

    .line 145
    .line 146
    const v21, -0x40733333    # -1.1f

    .line 147
    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/high16 v23, -0x40000000    # -2.0f

    .line 152
    .line 153
    const v24, -0x4099999a    # -0.9f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v25, 0x40000000    # 2.0f

    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const v22, -0x40733333    # -1.1f

    .line 164
    .line 165
    .line 166
    const v23, 0x3f666666    # 0.9f

    .line 167
    .line 168
    .line 169
    const/high16 v24, -0x40000000    # -2.0f

    .line 170
    .line 171
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v4, 0x3f666666    # 0.9f

    .line 175
    .line 176
    .line 177
    const/high16 v6, 0x40000000    # 2.0f

    .line 178
    .line 179
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v25, 0x40e00000    # 7.0f

    .line 183
    .line 184
    const/high16 v26, 0x41980000    # 19.0f

    .line 185
    .line 186
    const/high16 v21, 0x41100000    # 9.0f

    .line 187
    .line 188
    const v22, 0x4190cccd    # 18.1f

    .line 189
    .line 190
    .line 191
    const v23, 0x4101999a    # 8.1f

    .line 192
    .line 193
    .line 194
    const/high16 v24, 0x41980000    # 19.0f

    .line 195
    .line 196
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v4, 0x41880000    # 17.0f

    .line 203
    .line 204
    const/high16 v6, 0x41980000    # 19.0f

    .line 205
    .line 206
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v25, -0x40000000    # -2.0f

    .line 210
    .line 211
    const/high16 v26, -0x40000000    # -2.0f

    .line 212
    .line 213
    const v21, -0x40733333    # -1.1f

    .line 214
    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    const/high16 v23, -0x40000000    # -2.0f

    .line 219
    .line 220
    const v24, -0x4099999a    # -0.9f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v25, 0x40000000    # 2.0f

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const v22, -0x40733333    # -1.1f

    .line 231
    .line 232
    .line 233
    const v23, 0x3f666666    # 0.9f

    .line 234
    .line 235
    .line 236
    const/high16 v24, -0x40000000    # -2.0f

    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v4, 0x3f666666    # 0.9f

    .line 242
    .line 243
    .line 244
    const/high16 v6, 0x40000000    # 2.0f

    .line 245
    .line 246
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v25, 0x41880000    # 17.0f

    .line 250
    .line 251
    const/high16 v26, 0x41980000    # 19.0f

    .line 252
    .line 253
    const/high16 v21, 0x41980000    # 19.0f

    .line 254
    .line 255
    const v22, 0x4190cccd    # 18.1f

    .line 256
    .line 257
    .line 258
    const v23, 0x4190cccd    # 18.1f

    .line 259
    .line 260
    .line 261
    const/high16 v24, 0x41980000    # 19.0f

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
    const v6, 0x3e99999a    # 0.3f

    .line 278
    .line 279
    .line 280
    const v8, 0x3e99999a    # 0.3f

    .line 281
    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    const/high16 v9, 0x3f800000    # 1.0f

    .line 285
    .line 286
    const/high16 v12, 0x3f800000    # 1.0f

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    const-string v4, ""

    .line 292
    .line 293
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 294
    .line 295
    .line 296
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 301
    .line 302
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 303
    .line 304
    .line 305
    move-result-wide v6

    .line 306
    const/4 v0, 0x0

    .line 307
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    const/high16 v0, 0x41800000    # 16.0f

    .line 319
    .line 320
    const/high16 v2, 0x40e00000    # 7.0f

    .line 321
    .line 322
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    const/high16 v17, -0x3f800000    # -4.0f

    .line 327
    .line 328
    const/high16 v18, -0x3f800000    # -4.0f

    .line 329
    .line 330
    const v14, -0x3ff28f5c    # -2.21f

    .line 331
    .line 332
    .line 333
    const v15, -0x401ae148    # -1.79f

    .line 334
    .line 335
    .line 336
    const/high16 v16, -0x3f800000    # -4.0f

    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v0, 0x409947ae    # 4.79f

    .line 342
    .line 343
    .line 344
    const/high16 v2, 0x41000000    # 8.0f

    .line 345
    .line 346
    const/high16 v4, 0x40e00000    # 7.0f

    .line 347
    .line 348
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v17, 0x40800000    # 4.0f

    .line 352
    .line 353
    const/high16 v18, 0x40800000    # 4.0f

    .line 354
    .line 355
    const v14, 0x400d70a4    # 2.21f

    .line 356
    .line 357
    .line 358
    const v15, 0x3fe51eb8    # 1.79f

    .line 359
    .line 360
    .line 361
    const/high16 v16, 0x40800000    # 4.0f

    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v0, 0x41135c29    # 9.21f

    .line 367
    .line 368
    .line 369
    const/high16 v2, 0x41800000    # 16.0f

    .line 370
    .line 371
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v0, 0x41100000    # 9.0f

    .line 378
    .line 379
    const/high16 v2, 0x41400000    # 12.0f

    .line 380
    .line 381
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v17, -0x40000000    # -2.0f

    .line 385
    .line 386
    const/high16 v18, -0x40000000    # -2.0f

    .line 387
    .line 388
    const v13, -0x40733333    # -1.1f

    .line 389
    .line 390
    .line 391
    const/4 v14, 0x0

    .line 392
    const/high16 v15, -0x40000000    # -2.0f

    .line 393
    .line 394
    const v16, -0x4099999a    # -0.9f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v17, 0x40000000    # 2.0f

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    const v14, -0x40733333    # -1.1f

    .line 404
    .line 405
    .line 406
    const v15, 0x3f666666    # 0.9f

    .line 407
    .line 408
    .line 409
    const/high16 v16, -0x40000000    # -2.0f

    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v0, 0x3f666666    # 0.9f

    .line 415
    .line 416
    .line 417
    const/high16 v2, 0x40000000    # 2.0f

    .line 418
    .line 419
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v17, 0x41400000    # 12.0f

    .line 423
    .line 424
    const/high16 v18, 0x41100000    # 9.0f

    .line 425
    .line 426
    const/high16 v13, 0x41600000    # 14.0f

    .line 427
    .line 428
    const v14, 0x4101999a    # 8.1f

    .line 429
    .line 430
    .line 431
    const v15, 0x4151999a    # 13.1f

    .line 432
    .line 433
    .line 434
    const/high16 v16, 0x41100000    # 9.0f

    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v0, 0x41500000    # 13.0f

    .line 443
    .line 444
    const/high16 v2, 0x40e00000    # 7.0f

    .line 445
    .line 446
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v17, -0x3f800000    # -4.0f

    .line 450
    .line 451
    const/high16 v18, 0x40800000    # 4.0f

    .line 452
    .line 453
    const v13, -0x3ff28f5c    # -2.21f

    .line 454
    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    const/high16 v15, -0x3f800000    # -4.0f

    .line 458
    .line 459
    const v16, 0x3fe51eb8    # 1.79f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v17, 0x40800000    # 4.0f

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    const v14, 0x400d70a4    # 2.21f

    .line 469
    .line 470
    .line 471
    const v15, 0x3fe51eb8    # 1.79f

    .line 472
    .line 473
    .line 474
    const/high16 v16, 0x40800000    # 4.0f

    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v0, -0x3f800000    # -4.0f

    .line 480
    .line 481
    const v2, -0x401ae148    # -1.79f

    .line 482
    .line 483
    .line 484
    const/high16 v4, 0x40800000    # 4.0f

    .line 485
    .line 486
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v17, 0x40e00000    # 7.0f

    .line 490
    .line 491
    const/high16 v18, 0x41500000    # 13.0f

    .line 492
    .line 493
    const/high16 v13, 0x41300000    # 11.0f

    .line 494
    .line 495
    const v14, 0x416ca3d7    # 14.79f

    .line 496
    .line 497
    .line 498
    const v15, 0x41135c29    # 9.21f

    .line 499
    .line 500
    .line 501
    const/high16 v16, 0x41500000    # 13.0f

    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const/high16 v0, 0x41980000    # 19.0f

    .line 510
    .line 511
    const/high16 v2, 0x40e00000    # 7.0f

    .line 512
    .line 513
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v17, -0x40000000    # -2.0f

    .line 517
    .line 518
    const/high16 v18, -0x40000000    # -2.0f

    .line 519
    .line 520
    const v13, -0x40733333    # -1.1f

    .line 521
    .line 522
    .line 523
    const/4 v14, 0x0

    .line 524
    const/high16 v15, -0x40000000    # -2.0f

    .line 525
    .line 526
    const v16, -0x4099999a    # -0.9f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v17, 0x40000000    # 2.0f

    .line 533
    .line 534
    const/4 v13, 0x0

    .line 535
    const v14, -0x40733333    # -1.1f

    .line 536
    .line 537
    .line 538
    const v15, 0x3f666666    # 0.9f

    .line 539
    .line 540
    .line 541
    const/high16 v16, -0x40000000    # -2.0f

    .line 542
    .line 543
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v0, 0x3f666666    # 0.9f

    .line 547
    .line 548
    .line 549
    const/high16 v2, 0x40000000    # 2.0f

    .line 550
    .line 551
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v17, 0x40e00000    # 7.0f

    .line 555
    .line 556
    const/high16 v18, 0x41980000    # 19.0f

    .line 557
    .line 558
    const/high16 v13, 0x41100000    # 9.0f

    .line 559
    .line 560
    const v14, 0x4190cccd    # 18.1f

    .line 561
    .line 562
    .line 563
    const v15, 0x4101999a    # 8.1f

    .line 564
    .line 565
    .line 566
    const/high16 v16, 0x41980000    # 19.0f

    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const/high16 v0, 0x41500000    # 13.0f

    .line 575
    .line 576
    const/high16 v2, 0x41880000    # 17.0f

    .line 577
    .line 578
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const/high16 v17, -0x3f800000    # -4.0f

    .line 582
    .line 583
    const/high16 v18, 0x40800000    # 4.0f

    .line 584
    .line 585
    const v13, -0x3ff28f5c    # -2.21f

    .line 586
    .line 587
    .line 588
    const/4 v14, 0x0

    .line 589
    const/high16 v15, -0x3f800000    # -4.0f

    .line 590
    .line 591
    const v16, 0x3fe51eb8    # 1.79f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const/high16 v17, 0x40800000    # 4.0f

    .line 598
    .line 599
    const/4 v13, 0x0

    .line 600
    const v14, 0x400d70a4    # 2.21f

    .line 601
    .line 602
    .line 603
    const v15, 0x3fe51eb8    # 1.79f

    .line 604
    .line 605
    .line 606
    const/high16 v16, 0x40800000    # 4.0f

    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const/high16 v0, -0x3f800000    # -4.0f

    .line 612
    .line 613
    const v2, -0x401ae148    # -1.79f

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const/high16 v17, 0x41880000    # 17.0f

    .line 620
    .line 621
    const/high16 v18, 0x41500000    # 13.0f

    .line 622
    .line 623
    const/high16 v13, 0x41a80000    # 21.0f

    .line 624
    .line 625
    const v14, 0x416ca3d7    # 14.79f

    .line 626
    .line 627
    .line 628
    const v15, 0x4199ae14    # 19.21f

    .line 629
    .line 630
    .line 631
    const/high16 v16, 0x41500000    # 13.0f

    .line 632
    .line 633
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/high16 v0, 0x41880000    # 17.0f

    .line 640
    .line 641
    const/high16 v2, 0x41980000    # 19.0f

    .line 642
    .line 643
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const/high16 v17, -0x40000000    # -2.0f

    .line 647
    .line 648
    const/high16 v18, -0x40000000    # -2.0f

    .line 649
    .line 650
    const v13, -0x40733333    # -1.1f

    .line 651
    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    const/high16 v15, -0x40000000    # -2.0f

    .line 655
    .line 656
    const v16, -0x4099999a    # -0.9f

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const/high16 v17, 0x40000000    # 2.0f

    .line 663
    .line 664
    const/4 v13, 0x0

    .line 665
    const v14, -0x40733333    # -1.1f

    .line 666
    .line 667
    .line 668
    const v15, 0x3f666666    # 0.9f

    .line 669
    .line 670
    .line 671
    const/high16 v16, -0x40000000    # -2.0f

    .line 672
    .line 673
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v0, 0x3f666666    # 0.9f

    .line 677
    .line 678
    .line 679
    const/high16 v2, 0x40000000    # 2.0f

    .line 680
    .line 681
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const/high16 v17, 0x41880000    # 17.0f

    .line 685
    .line 686
    const/high16 v18, 0x41980000    # 19.0f

    .line 687
    .line 688
    const/high16 v13, 0x41980000    # 19.0f

    .line 689
    .line 690
    const v14, 0x4190cccd    # 18.1f

    .line 691
    .line 692
    .line 693
    const v15, 0x4190cccd    # 18.1f

    .line 694
    .line 695
    .line 696
    const/high16 v16, 0x41980000    # 19.0f

    .line 697
    .line 698
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    const/16 v16, 0x3800

    .line 709
    .line 710
    const/16 v17, 0x0

    .line 711
    .line 712
    const/high16 v6, 0x3f800000    # 1.0f

    .line 713
    .line 714
    const/high16 v8, 0x3f800000    # 1.0f

    .line 715
    .line 716
    const/4 v7, 0x0

    .line 717
    const/high16 v12, 0x3f800000    # 1.0f

    .line 718
    .line 719
    const/4 v13, 0x0

    .line 720
    const/4 v14, 0x0

    .line 721
    const/4 v15, 0x0

    .line 722
    const-string v4, ""

    .line 723
    .line 724
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    sput-object v0, Landroidx/compose/material/icons/twotone/SpokeKt;->_spoke:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 733
    .line 734
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    return-object v0
.end method
