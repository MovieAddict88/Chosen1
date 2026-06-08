.class public final Landroidx/compose/material/icons/twotone/AddLocationAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _addLocationAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAddLocationAlt(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AddLocationAltKt;->_addLocationAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.AddLocationAlt"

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
    const v2, 0x4099999a    # 4.8f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40e00000    # 7.0f

    .line 69
    .line 70
    const/high16 v6, 0x41600000    # 14.0f

    .line 71
    .line 72
    const/high16 v7, 0x40400000    # 3.0f

    .line 73
    .line 74
    invoke-static {v6, v2, v4, v7, v7}, Lq/a;->r(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v4, 0x3fb47ae1    # 1.41f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 82
    .line 83
    .line 84
    const v25, 0x3db851ec    # 0.09f

    .line 85
    .line 86
    .line 87
    const v26, 0x3f99999a    # 1.2f

    .line 88
    .line 89
    .line 90
    const v21, 0x3d75c28f    # 0.06f

    .line 91
    .line 92
    .line 93
    const v22, 0x3ec7ae14    # 0.39f

    .line 94
    .line 95
    .line 96
    const v23, 0x3db851ec    # 0.09f

    .line 97
    .line 98
    .line 99
    const v24, 0x3f4a3d71    # 0.79f

    .line 100
    .line 101
    .line 102
    move-object/from16 v20, v2

    .line 103
    .line 104
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v25, -0x3f3ae148    # -6.16f

    .line 108
    .line 109
    .line 110
    const v26, 0x411828f6    # 9.51f

    .line 111
    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const v22, 0x40247ae1    # 2.57f

    .line 116
    .line 117
    .line 118
    const v23, -0x3ff9999a    # -2.1f

    .line 119
    .line 120
    .line 121
    const v24, 0x40b947ae    # 5.79f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v4, 0x41a8147b    # 21.01f

    .line 128
    .line 129
    .line 130
    const/high16 v6, 0x41400000    # 12.0f

    .line 131
    .line 132
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v4, -0x4151eb85    # -0.34f

    .line 136
    .line 137
    .line 138
    const v6, -0x416147ae    # -0.31f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v25, 0x40b00000    # 5.5f

    .line 145
    .line 146
    const v26, 0x41333333    # 11.2f

    .line 147
    .line 148
    .line 149
    const v21, 0x40f33333    # 7.6f

    .line 150
    .line 151
    .line 152
    const v22, 0x4187eb85    # 16.99f

    .line 153
    .line 154
    .line 155
    const/high16 v23, 0x40b00000    # 5.5f

    .line 156
    .line 157
    const v24, 0x415c51ec    # 13.77f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v25, 0x40d00000    # 6.5f

    .line 164
    .line 165
    const v26, -0x3f29999a    # -6.7f

    .line 166
    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const v22, -0x3f8a3d71    # -3.84f

    .line 171
    .line 172
    .line 173
    const v23, 0x40347ae1    # 2.82f

    .line 174
    .line 175
    .line 176
    const v24, -0x3f29999a    # -6.7f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v25, 0x41600000    # 14.0f

    .line 183
    .line 184
    const v26, 0x4099999a    # 4.8f

    .line 185
    .line 186
    .line 187
    const v21, 0x414b3333    # 12.7f

    .line 188
    .line 189
    .line 190
    const/high16 v22, 0x40900000    # 4.5f

    .line 191
    .line 192
    const v23, 0x4155eb85    # 13.37f

    .line 193
    .line 194
    .line 195
    const v24, 0x40933333    # 4.6f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const/16 v16, 0x3800

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const v6, 0x3e99999a    # 0.3f

    .line 213
    .line 214
    .line 215
    const/high16 v8, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const/high16 v9, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/high16 v12, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    const-string v4, ""

    .line 226
    .line 227
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    const/4 v0, 0x0

    .line 241
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    const/high16 v0, 0x3f800000    # 1.0f

    .line 253
    .line 254
    const/high16 v2, 0x41a00000    # 20.0f

    .line 255
    .line 256
    const/high16 v4, 0x40000000    # 2.0f

    .line 257
    .line 258
    const/high16 v6, 0x40400000    # 3.0f

    .line 259
    .line 260
    invoke-static {v2, v0, v6, v6, v4}, Lq/a;->i(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    const/high16 v0, 0x40c00000    # 6.0f

    .line 265
    .line 266
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 267
    .line 268
    const/high16 v4, -0x40000000    # -2.0f

    .line 269
    .line 270
    invoke-static {v12, v2, v6, v4, v0}, Lq/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 271
    .line 272
    .line 273
    const/high16 v0, 0x40800000    # 4.0f

    .line 274
    .line 275
    const/high16 v4, 0x3f800000    # 1.0f

    .line 276
    .line 277
    invoke-static {v12, v2, v0, v6, v4}, Lq/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 278
    .line 279
    .line 280
    const/high16 v0, 0x41a00000    # 20.0f

    .line 281
    .line 282
    const/high16 v2, 0x41500000    # 13.0f

    .line 283
    .line 284
    const/high16 v4, 0x41400000    # 12.0f

    .line 285
    .line 286
    invoke-static {v12, v0, v4, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 287
    .line 288
    .line 289
    const/high16 v17, -0x40000000    # -2.0f

    .line 290
    .line 291
    const/high16 v18, -0x40000000    # -2.0f

    .line 292
    .line 293
    const v13, -0x40733333    # -1.1f

    .line 294
    .line 295
    .line 296
    const/high16 v15, -0x40000000    # -2.0f

    .line 297
    .line 298
    const v16, -0x4099999a    # -0.9f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v0, 0x3f666666    # 0.9f

    .line 305
    .line 306
    .line 307
    const/high16 v2, -0x40000000    # -2.0f

    .line 308
    .line 309
    const/high16 v4, 0x40000000    # 2.0f

    .line 310
    .line 311
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v2, 0x40000000    # 2.0f

    .line 315
    .line 316
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v0, 0x4151999a    # 13.1f

    .line 320
    .line 321
    .line 322
    const/high16 v2, 0x41500000    # 13.0f

    .line 323
    .line 324
    const/high16 v4, 0x41400000    # 12.0f

    .line 325
    .line 326
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v0, 0x40500000    # 3.25f

    .line 330
    .line 331
    const v2, 0x40051eb8    # 2.08f

    .line 332
    .line 333
    .line 334
    const/high16 v4, 0x41600000    # 14.0f

    .line 335
    .line 336
    invoke-static {v12, v4, v0, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 337
    .line 338
    .line 339
    const/high16 v17, 0x41400000    # 12.0f

    .line 340
    .line 341
    const/high16 v18, 0x40a00000    # 5.0f

    .line 342
    .line 343
    const v13, 0x4156147b    # 13.38f

    .line 344
    .line 345
    .line 346
    const v14, 0x40a3851f    # 5.11f

    .line 347
    .line 348
    .line 349
    const v15, 0x414b3333    # 12.7f

    .line 350
    .line 351
    .line 352
    const/high16 v16, 0x40a00000    # 5.0f

    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v17, -0x3f400000    # -6.0f

    .line 358
    .line 359
    const v18, 0x40c66666    # 6.2f

    .line 360
    .line 361
    .line 362
    const v13, -0x3fa9999a    # -3.35f

    .line 363
    .line 364
    .line 365
    const/4 v14, 0x0

    .line 366
    const/high16 v15, -0x3f400000    # -6.0f

    .line 367
    .line 368
    const v16, 0x40247ae1    # 2.57f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v17, 0x40c00000    # 6.0f

    .line 375
    .line 376
    const v18, 0x41123d71    # 9.14f

    .line 377
    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    const v14, 0x4015c28f    # 2.34f

    .line 381
    .line 382
    .line 383
    const v15, 0x3ff9999a    # 1.95f

    .line 384
    .line 385
    .line 386
    const v16, 0x40ae147b    # 5.44f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v18, -0x3eedc28f    # -9.14f

    .line 393
    .line 394
    .line 395
    const v13, 0x4081999a    # 4.05f

    .line 396
    .line 397
    .line 398
    const v14, -0x3f933333    # -3.7f

    .line 399
    .line 400
    .line 401
    const/high16 v15, 0x40c00000    # 6.0f

    .line 402
    .line 403
    const v16, -0x3f26b852    # -6.79f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v17, -0x42333333    # -0.1f

    .line 410
    .line 411
    .line 412
    const v18, -0x40666666    # -1.2f

    .line 413
    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    const v14, -0x412e147b    # -0.41f

    .line 417
    .line 418
    .line 419
    const v15, -0x430a3d71    # -0.03f

    .line 420
    .line 421
    .line 422
    const v16, -0x40b0a3d7    # -0.81f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, 0x400147ae    # 2.02f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v17, 0x3da3d70a    # 0.08f

    .line 435
    .line 436
    .line 437
    const v18, 0x3f99999a    # 1.2f

    .line 438
    .line 439
    .line 440
    const v13, 0x3d4ccccd    # 0.05f

    .line 441
    .line 442
    .line 443
    const v14, 0x3ec7ae14    # 0.39f

    .line 444
    .line 445
    .line 446
    const v15, 0x3da3d70a    # 0.08f

    .line 447
    .line 448
    .line 449
    const v16, 0x3f4a3d71    # 0.79f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v17, -0x3f000000    # -8.0f

    .line 456
    .line 457
    const v18, 0x413ccccd    # 11.8f

    .line 458
    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    const v14, 0x40547ae1    # 3.32f

    .line 462
    .line 463
    .line 464
    const v15, -0x3fd51eb8    # -2.67f

    .line 465
    .line 466
    .line 467
    const/high16 v16, 0x40e80000    # 7.25f

    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v18, -0x3ec33333    # -11.8f

    .line 473
    .line 474
    .line 475
    const v13, -0x3f5570a4    # -5.33f

    .line 476
    .line 477
    .line 478
    const v14, -0x3f6e6666    # -4.55f

    .line 479
    .line 480
    .line 481
    const/high16 v15, -0x3f000000    # -8.0f

    .line 482
    .line 483
    const v16, -0x3ef851ec    # -8.48f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v17, 0x41400000    # 12.0f

    .line 490
    .line 491
    const/high16 v18, 0x40400000    # 3.0f

    .line 492
    .line 493
    const/high16 v13, 0x40800000    # 4.0f

    .line 494
    .line 495
    const v14, 0x40c70a3d    # 6.22f

    .line 496
    .line 497
    .line 498
    const v15, 0x40f9999a    # 7.8f

    .line 499
    .line 500
    .line 501
    const/high16 v16, 0x40400000    # 3.0f

    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/high16 v17, 0x41600000    # 14.0f

    .line 507
    .line 508
    const/high16 v18, 0x40500000    # 3.25f

    .line 509
    .line 510
    const v13, 0x414ae148    # 12.68f

    .line 511
    .line 512
    .line 513
    const/high16 v14, 0x40400000    # 3.0f

    .line 514
    .line 515
    const v15, 0x4155999a    # 13.35f

    .line 516
    .line 517
    .line 518
    const v16, 0x40451eb8    # 3.08f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    const/16 v16, 0x3800

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const/high16 v6, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    const/high16 v12, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    const/4 v14, 0x0

    .line 542
    const/4 v15, 0x0

    .line 543
    const-string v4, ""

    .line 544
    .line 545
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sput-object v0, Landroidx/compose/material/icons/twotone/AddLocationAltKt;->_addLocationAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 554
    .line 555
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    return-object v0
.end method
