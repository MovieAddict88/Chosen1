.class public final Landroidx/compose/material/icons/twotone/RollerSkatingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _rollerSkating:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRollerSkating(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/RollerSkatingKt;->_rollerSkating:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.RollerSkating"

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 66
    .line 67
    const/high16 v4, 0x41900000    # 18.0f

    .line 68
    .line 69
    const/high16 v6, 0x41600000    # 14.0f

    .line 70
    .line 71
    const/high16 v7, 0x40a00000    # 5.0f

    .line 72
    .line 73
    const/high16 v8, 0x40400000    # 3.0f

    .line 74
    .line 75
    invoke-static {v4, v6, v2, v8, v7}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v4, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 82
    .line 83
    .line 84
    const/high16 v4, 0x41180000    # 9.5f

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v25, 0x41100000    # 9.0f

    .line 90
    .line 91
    const/high16 v26, 0x40900000    # 4.5f

    .line 92
    .line 93
    const v21, 0x4113851f    # 9.22f

    .line 94
    .line 95
    .line 96
    const/high16 v22, 0x40800000    # 4.0f

    .line 97
    .line 98
    const/high16 v23, 0x41100000    # 9.0f

    .line 99
    .line 100
    const v24, 0x40870a3d    # 4.22f

    .line 101
    .line 102
    .line 103
    move-object/from16 v20, v2

    .line 104
    .line 105
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v25, 0x41180000    # 9.5f

    .line 109
    .line 110
    const/high16 v26, 0x40a00000    # 5.0f

    .line 111
    .line 112
    const/high16 v21, 0x41100000    # 9.0f

    .line 113
    .line 114
    const v22, 0x4098f5c3    # 4.78f

    .line 115
    .line 116
    .line 117
    const v23, 0x4113851f    # 9.22f

    .line 118
    .line 119
    .line 120
    const/high16 v24, 0x40a00000    # 5.0f

    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v4, 0x3dcccccd    # 0.1f

    .line 126
    .line 127
    .line 128
    const/high16 v6, 0x41300000    # 11.0f

    .line 129
    .line 130
    const/high16 v7, 0x41180000    # 9.5f

    .line 131
    .line 132
    const/high16 v8, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v2, v6, v4, v8, v7}, Lr/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 135
    .line 136
    .line 137
    const/high16 v25, 0x41100000    # 9.0f

    .line 138
    .line 139
    const/high16 v26, 0x40d00000    # 6.5f

    .line 140
    .line 141
    const v21, 0x4113851f    # 9.22f

    .line 142
    .line 143
    .line 144
    const/high16 v22, 0x40c00000    # 6.0f

    .line 145
    .line 146
    const/high16 v23, 0x41100000    # 9.0f

    .line 147
    .line 148
    const v24, 0x40c70a3d    # 6.22f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v25, 0x41180000    # 9.5f

    .line 155
    .line 156
    const/high16 v26, 0x40e00000    # 7.0f

    .line 157
    .line 158
    const/high16 v21, 0x41100000    # 9.0f

    .line 159
    .line 160
    const v22, 0x40d8f5c3    # 6.78f

    .line 161
    .line 162
    .line 163
    const v23, 0x4113851f    # 9.22f

    .line 164
    .line 165
    .line 166
    const/high16 v24, 0x40e00000    # 7.0f

    .line 167
    .line 168
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v4, 0x3fe7ae14    # 1.81f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v25, 0x40266666    # 2.6f

    .line 178
    .line 179
    .line 180
    const v26, 0x40170a3d    # 2.36f

    .line 181
    .line 182
    .line 183
    const v21, 0x3ee66666    # 0.45f

    .line 184
    .line 185
    .line 186
    const v22, 0x3f8f5c29    # 1.12f

    .line 187
    .line 188
    .line 189
    const v23, 0x3fb33333    # 1.4f

    .line 190
    .line 191
    .line 192
    const v24, 0x4000a3d7    # 2.01f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v4, 0x3f3ae148    # 0.73f

    .line 199
    .line 200
    .line 201
    const v6, 0x4027ae14    # 2.62f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v25, 0x41900000    # 18.0f

    .line 208
    .line 209
    const/high16 v26, 0x41400000    # 12.0f

    .line 210
    .line 211
    const v21, 0x418b3333    # 17.4f

    .line 212
    .line 213
    .line 214
    const v22, 0x412547ae    # 10.33f

    .line 215
    .line 216
    .line 217
    const/high16 v23, 0x41900000    # 18.0f

    .line 218
    .line 219
    const v24, 0x4131999a    # 11.1f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v4, 0x41600000    # 14.0f

    .line 226
    .line 227
    const/high16 v6, 0x41a80000    # 21.0f

    .line 228
    .line 229
    const/high16 v7, 0x40a00000    # 5.0f

    .line 230
    .line 231
    invoke-static {v2, v4, v7, v6}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 232
    .line 233
    .line 234
    const/high16 v25, -0x40800000    # -1.0f

    .line 235
    .line 236
    const/high16 v26, -0x40800000    # -1.0f

    .line 237
    .line 238
    const v21, -0x40f33333    # -0.55f

    .line 239
    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    const/high16 v23, -0x40800000    # -1.0f

    .line 244
    .line 245
    const v24, -0x4119999a    # -0.45f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v25, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const v22, -0x40f33333    # -0.55f

    .line 256
    .line 257
    .line 258
    const v23, 0x3ee66666    # 0.45f

    .line 259
    .line 260
    .line 261
    const/high16 v24, -0x40800000    # -1.0f

    .line 262
    .line 263
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v4, 0x3ee66666    # 0.45f

    .line 267
    .line 268
    .line 269
    const/high16 v6, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v25, 0x40a00000    # 5.0f

    .line 275
    .line 276
    const/high16 v26, 0x41a80000    # 21.0f

    .line 277
    .line 278
    const/high16 v21, 0x40c00000    # 6.0f

    .line 279
    .line 280
    const v22, 0x41a46666    # 20.55f

    .line 281
    .line 282
    .line 283
    const v23, 0x40b1999a    # 5.55f

    .line 284
    .line 285
    .line 286
    const/high16 v24, 0x41a80000    # 21.0f

    .line 287
    .line 288
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v4, 0x41980000    # 19.0f

    .line 295
    .line 296
    const/high16 v6, 0x41a80000    # 21.0f

    .line 297
    .line 298
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v25, -0x40800000    # -1.0f

    .line 302
    .line 303
    const/high16 v26, -0x40800000    # -1.0f

    .line 304
    .line 305
    const v21, -0x40f33333    # -0.55f

    .line 306
    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const/high16 v23, -0x40800000    # -1.0f

    .line 311
    .line 312
    const v24, -0x4119999a    # -0.45f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v25, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    const v22, -0x40f33333    # -0.55f

    .line 323
    .line 324
    .line 325
    const v23, 0x3ee66666    # 0.45f

    .line 326
    .line 327
    .line 328
    const/high16 v24, -0x40800000    # -1.0f

    .line 329
    .line 330
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v4, 0x3ee66666    # 0.45f

    .line 334
    .line 335
    .line 336
    const/high16 v6, 0x3f800000    # 1.0f

    .line 337
    .line 338
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v25, 0x41980000    # 19.0f

    .line 342
    .line 343
    const/high16 v26, 0x41a80000    # 21.0f

    .line 344
    .line 345
    const/high16 v21, 0x41a00000    # 20.0f

    .line 346
    .line 347
    const v22, 0x41a46666    # 20.55f

    .line 348
    .line 349
    .line 350
    const v23, 0x419c6666    # 19.55f

    .line 351
    .line 352
    .line 353
    const/high16 v24, 0x41a80000    # 21.0f

    .line 354
    .line 355
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v4, 0x41400000    # 12.0f

    .line 362
    .line 363
    const/high16 v6, 0x41a80000    # 21.0f

    .line 364
    .line 365
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/high16 v25, -0x40800000    # -1.0f

    .line 369
    .line 370
    const/high16 v26, -0x40800000    # -1.0f

    .line 371
    .line 372
    const v21, -0x40f33333    # -0.55f

    .line 373
    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    const/high16 v23, -0x40800000    # -1.0f

    .line 378
    .line 379
    const v24, -0x4119999a    # -0.45f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v25, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    const v22, -0x40f33333    # -0.55f

    .line 390
    .line 391
    .line 392
    const v23, 0x3ee66666    # 0.45f

    .line 393
    .line 394
    .line 395
    const/high16 v24, -0x40800000    # -1.0f

    .line 396
    .line 397
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v4, 0x3ee66666    # 0.45f

    .line 401
    .line 402
    .line 403
    const/high16 v6, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v25, 0x41400000    # 12.0f

    .line 409
    .line 410
    const/high16 v26, 0x41a80000    # 21.0f

    .line 411
    .line 412
    const/high16 v21, 0x41500000    # 13.0f

    .line 413
    .line 414
    const v22, 0x41a46666    # 20.55f

    .line 415
    .line 416
    .line 417
    const v23, 0x4148cccd    # 12.55f

    .line 418
    .line 419
    .line 420
    const/high16 v24, 0x41a80000    # 21.0f

    .line 421
    .line 422
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    const/16 v16, 0x3800

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const v6, 0x3e99999a    # 0.3f

    .line 437
    .line 438
    .line 439
    const v8, 0x3e99999a    # 0.3f

    .line 440
    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    const/high16 v9, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const/high16 v12, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    const/4 v14, 0x0

    .line 449
    const/4 v15, 0x0

    .line 450
    const-string v4, ""

    .line 451
    .line 452
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 453
    .line 454
    .line 455
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 460
    .line 461
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 462
    .line 463
    .line 464
    move-result-wide v6

    .line 465
    const/4 v0, 0x0

    .line 466
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    const/high16 v0, 0x41a00000    # 20.0f

    .line 478
    .line 479
    const/high16 v2, 0x41400000    # 12.0f

    .line 480
    .line 481
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    const v17, -0x3fc5c28f    # -2.91f

    .line 486
    .line 487
    .line 488
    const v18, -0x3f8b851f    # -3.82f

    .line 489
    .line 490
    .line 491
    const v14, -0x401ae148    # -1.79f

    .line 492
    .line 493
    .line 494
    const v15, -0x4067ae14    # -1.19f

    .line 495
    .line 496
    .line 497
    const v16, -0x3faa3d71    # -3.34f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v0, -0x3fd851ec    # -2.62f

    .line 504
    .line 505
    .line 506
    const v2, -0x40c28f5c    # -0.74f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const/high16 v17, 0x41500000    # 13.0f

    .line 513
    .line 514
    const/high16 v18, 0x40b00000    # 5.5f

    .line 515
    .line 516
    const v13, 0x4159eb85    # 13.62f

    .line 517
    .line 518
    .line 519
    const v14, 0x40e6147b    # 7.19f

    .line 520
    .line 521
    .line 522
    const/high16 v15, 0x41500000    # 13.0f

    .line 523
    .line 524
    const v16, 0x40cc7ae1    # 6.39f

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const/high16 v0, 0x41700000    # 15.0f

    .line 531
    .line 532
    const/high16 v2, 0x41800000    # 16.0f

    .line 533
    .line 534
    const/high16 v4, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/high16 v6, 0x40800000    # 4.0f

    .line 537
    .line 538
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 539
    .line 540
    .line 541
    const/high16 v0, 0x40c00000    # 6.0f

    .line 542
    .line 543
    const/high16 v2, 0x41900000    # 18.0f

    .line 544
    .line 545
    const/high16 v4, 0x41600000    # 14.0f

    .line 546
    .line 547
    const/high16 v6, 0x41400000    # 12.0f

    .line 548
    .line 549
    invoke-static {v12, v6, v2, v4, v0}, Lm/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 550
    .line 551
    .line 552
    const/high16 v0, 0x41180000    # 9.5f

    .line 553
    .line 554
    const/high16 v2, 0x40a00000    # 5.0f

    .line 555
    .line 556
    const/high16 v4, 0x40400000    # 3.0f

    .line 557
    .line 558
    const/high16 v6, 0x3f800000    # 1.0f

    .line 559
    .line 560
    invoke-static {v12, v4, v2, v6, v0}, Lm/d;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 561
    .line 562
    .line 563
    const/high16 v17, 0x41100000    # 9.0f

    .line 564
    .line 565
    const/high16 v18, 0x40900000    # 4.5f

    .line 566
    .line 567
    const v13, 0x4113851f    # 9.22f

    .line 568
    .line 569
    .line 570
    const/high16 v14, 0x40800000    # 4.0f

    .line 571
    .line 572
    const/high16 v15, 0x41100000    # 9.0f

    .line 573
    .line 574
    const v16, 0x40870a3d    # 4.22f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v17, 0x41180000    # 9.5f

    .line 581
    .line 582
    const/high16 v18, 0x40a00000    # 5.0f

    .line 583
    .line 584
    const/high16 v13, 0x41100000    # 9.0f

    .line 585
    .line 586
    const v14, 0x4098f5c3    # 4.78f

    .line 587
    .line 588
    .line 589
    const v15, 0x4113851f    # 9.22f

    .line 590
    .line 591
    .line 592
    const/high16 v16, 0x40a00000    # 5.0f

    .line 593
    .line 594
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v0, 0x3dcccccd    # 0.1f

    .line 598
    .line 599
    .line 600
    const/high16 v2, 0x41300000    # 11.0f

    .line 601
    .line 602
    const/high16 v4, 0x41180000    # 9.5f

    .line 603
    .line 604
    invoke-static {v12, v2, v0, v6, v4}, Lr/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 605
    .line 606
    .line 607
    const/high16 v17, 0x41100000    # 9.0f

    .line 608
    .line 609
    const/high16 v18, 0x40d00000    # 6.5f

    .line 610
    .line 611
    const v13, 0x4113851f    # 9.22f

    .line 612
    .line 613
    .line 614
    const/high16 v14, 0x40c00000    # 6.0f

    .line 615
    .line 616
    const/high16 v15, 0x41100000    # 9.0f

    .line 617
    .line 618
    const v16, 0x40c70a3d    # 6.22f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const/high16 v17, 0x41180000    # 9.5f

    .line 625
    .line 626
    const/high16 v18, 0x40e00000    # 7.0f

    .line 627
    .line 628
    const/high16 v13, 0x41100000    # 9.0f

    .line 629
    .line 630
    const v14, 0x40d8f5c3    # 6.78f

    .line 631
    .line 632
    .line 633
    const v15, 0x4113851f    # 9.22f

    .line 634
    .line 635
    .line 636
    const/high16 v16, 0x40e00000    # 7.0f

    .line 637
    .line 638
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const v0, 0x3fe7ae14    # 1.81f

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const v17, 0x40266666    # 2.6f

    .line 648
    .line 649
    .line 650
    const v18, 0x40170a3d    # 2.36f

    .line 651
    .line 652
    .line 653
    const v13, 0x3ee66666    # 0.45f

    .line 654
    .line 655
    .line 656
    const v14, 0x3f8f5c29    # 1.12f

    .line 657
    .line 658
    .line 659
    const v15, 0x3fb33333    # 1.4f

    .line 660
    .line 661
    .line 662
    const v16, 0x4000a3d7    # 2.01f

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const v0, 0x3f3ae148    # 0.73f

    .line 669
    .line 670
    .line 671
    const v2, 0x4027ae14    # 2.62f

    .line 672
    .line 673
    .line 674
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const/high16 v17, 0x41900000    # 18.0f

    .line 678
    .line 679
    const/high16 v18, 0x41400000    # 12.0f

    .line 680
    .line 681
    const v13, 0x418b3333    # 17.4f

    .line 682
    .line 683
    .line 684
    const v14, 0x412547ae    # 10.33f

    .line 685
    .line 686
    .line 687
    const/high16 v15, 0x41900000    # 18.0f

    .line 688
    .line 689
    const v16, 0x4131999a    # 11.1f

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const/high16 v0, 0x41600000    # 14.0f

    .line 696
    .line 697
    const/high16 v2, 0x40a00000    # 5.0f

    .line 698
    .line 699
    const/high16 v4, 0x41880000    # 17.0f

    .line 700
    .line 701
    invoke-static {v12, v0, v2, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 702
    .line 703
    .line 704
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 705
    .line 706
    const/high16 v18, 0x40400000    # 3.0f

    .line 707
    .line 708
    const v13, -0x402b851f    # -1.66f

    .line 709
    .line 710
    .line 711
    const/4 v14, 0x0

    .line 712
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 713
    .line 714
    const v16, 0x3fab851f    # 1.34f

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v0, 0x3fab851f    # 1.34f

    .line 721
    .line 722
    .line 723
    const/high16 v2, 0x40400000    # 3.0f

    .line 724
    .line 725
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 729
    .line 730
    const v2, -0x40547ae1    # -1.34f

    .line 731
    .line 732
    .line 733
    const/high16 v4, 0x40400000    # 3.0f

    .line 734
    .line 735
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const v0, 0x40d51eb8    # 6.66f

    .line 739
    .line 740
    .line 741
    const/high16 v2, 0x40a00000    # 5.0f

    .line 742
    .line 743
    const/high16 v4, 0x41880000    # 17.0f

    .line 744
    .line 745
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const/high16 v0, 0x41a80000    # 21.0f

    .line 752
    .line 753
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const/high16 v17, -0x40800000    # -1.0f

    .line 757
    .line 758
    const/high16 v18, -0x40800000    # -1.0f

    .line 759
    .line 760
    const v13, -0x40f33333    # -0.55f

    .line 761
    .line 762
    .line 763
    const/high16 v15, -0x40800000    # -1.0f

    .line 764
    .line 765
    const v16, -0x4119999a    # -0.45f

    .line 766
    .line 767
    .line 768
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    const/high16 v17, 0x3f800000    # 1.0f

    .line 772
    .line 773
    const/4 v13, 0x0

    .line 774
    const v14, -0x40f33333    # -0.55f

    .line 775
    .line 776
    .line 777
    const v15, 0x3ee66666    # 0.45f

    .line 778
    .line 779
    .line 780
    const/high16 v16, -0x40800000    # -1.0f

    .line 781
    .line 782
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v0, 0x3ee66666    # 0.45f

    .line 786
    .line 787
    .line 788
    const/high16 v2, 0x3f800000    # 1.0f

    .line 789
    .line 790
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const/high16 v17, 0x40a00000    # 5.0f

    .line 794
    .line 795
    const/high16 v18, 0x41a80000    # 21.0f

    .line 796
    .line 797
    const/high16 v13, 0x40c00000    # 6.0f

    .line 798
    .line 799
    const v14, 0x41a46666    # 20.55f

    .line 800
    .line 801
    .line 802
    const v15, 0x40b1999a    # 5.55f

    .line 803
    .line 804
    .line 805
    const/high16 v16, 0x41a80000    # 21.0f

    .line 806
    .line 807
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 811
    .line 812
    .line 813
    const/high16 v0, 0x41980000    # 19.0f

    .line 814
    .line 815
    const/high16 v2, 0x41880000    # 17.0f

    .line 816
    .line 817
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 818
    .line 819
    .line 820
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 821
    .line 822
    const/high16 v18, 0x40400000    # 3.0f

    .line 823
    .line 824
    const v13, -0x402b851f    # -1.66f

    .line 825
    .line 826
    .line 827
    const/4 v14, 0x0

    .line 828
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 829
    .line 830
    const v16, 0x3fab851f    # 1.34f

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 834
    .line 835
    .line 836
    const v0, 0x3fab851f    # 1.34f

    .line 837
    .line 838
    .line 839
    const/high16 v2, 0x40400000    # 3.0f

    .line 840
    .line 841
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 845
    .line 846
    const v2, -0x40547ae1    # -1.34f

    .line 847
    .line 848
    .line 849
    const/high16 v4, 0x40400000    # 3.0f

    .line 850
    .line 851
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const v0, 0x41a547ae    # 20.66f

    .line 855
    .line 856
    .line 857
    const/high16 v2, 0x41980000    # 19.0f

    .line 858
    .line 859
    const/high16 v4, 0x41880000    # 17.0f

    .line 860
    .line 861
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 865
    .line 866
    .line 867
    const/high16 v0, 0x41980000    # 19.0f

    .line 868
    .line 869
    const/high16 v2, 0x41a80000    # 21.0f

    .line 870
    .line 871
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 872
    .line 873
    .line 874
    const/high16 v17, -0x40800000    # -1.0f

    .line 875
    .line 876
    const/high16 v18, -0x40800000    # -1.0f

    .line 877
    .line 878
    const v13, -0x40f33333    # -0.55f

    .line 879
    .line 880
    .line 881
    const/high16 v15, -0x40800000    # -1.0f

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
    const/high16 v17, 0x3f800000    # 1.0f

    .line 890
    .line 891
    const/4 v13, 0x0

    .line 892
    const v14, -0x40f33333    # -0.55f

    .line 893
    .line 894
    .line 895
    const v15, 0x3ee66666    # 0.45f

    .line 896
    .line 897
    .line 898
    const/high16 v16, -0x40800000    # -1.0f

    .line 899
    .line 900
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 901
    .line 902
    .line 903
    const v0, 0x3ee66666    # 0.45f

    .line 904
    .line 905
    .line 906
    const/high16 v2, 0x3f800000    # 1.0f

    .line 907
    .line 908
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 909
    .line 910
    .line 911
    const/high16 v17, 0x41980000    # 19.0f

    .line 912
    .line 913
    const/high16 v18, 0x41a80000    # 21.0f

    .line 914
    .line 915
    const/high16 v13, 0x41a00000    # 20.0f

    .line 916
    .line 917
    const v14, 0x41a46666    # 20.55f

    .line 918
    .line 919
    .line 920
    const v15, 0x419c6666    # 19.55f

    .line 921
    .line 922
    .line 923
    const/high16 v16, 0x41a80000    # 21.0f

    .line 924
    .line 925
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 929
    .line 930
    .line 931
    const/high16 v0, 0x41400000    # 12.0f

    .line 932
    .line 933
    const/high16 v2, 0x41880000    # 17.0f

    .line 934
    .line 935
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 936
    .line 937
    .line 938
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 939
    .line 940
    const/high16 v18, 0x40400000    # 3.0f

    .line 941
    .line 942
    const v13, -0x402b851f    # -1.66f

    .line 943
    .line 944
    .line 945
    const/4 v14, 0x0

    .line 946
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 947
    .line 948
    const v16, 0x3fab851f    # 1.34f

    .line 949
    .line 950
    .line 951
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 952
    .line 953
    .line 954
    const v0, 0x3fab851f    # 1.34f

    .line 955
    .line 956
    .line 957
    const/high16 v2, 0x40400000    # 3.0f

    .line 958
    .line 959
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 960
    .line 961
    .line 962
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 963
    .line 964
    const v2, -0x40547ae1    # -1.34f

    .line 965
    .line 966
    .line 967
    const/high16 v4, 0x40400000    # 3.0f

    .line 968
    .line 969
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 970
    .line 971
    .line 972
    const v0, 0x415a8f5c    # 13.66f

    .line 973
    .line 974
    .line 975
    const/high16 v2, 0x41400000    # 12.0f

    .line 976
    .line 977
    const/high16 v4, 0x41880000    # 17.0f

    .line 978
    .line 979
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 983
    .line 984
    .line 985
    const/high16 v0, 0x41400000    # 12.0f

    .line 986
    .line 987
    const/high16 v2, 0x41a80000    # 21.0f

    .line 988
    .line 989
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 990
    .line 991
    .line 992
    const/high16 v17, -0x40800000    # -1.0f

    .line 993
    .line 994
    const/high16 v18, -0x40800000    # -1.0f

    .line 995
    .line 996
    const v13, -0x40f33333    # -0.55f

    .line 997
    .line 998
    .line 999
    const/high16 v15, -0x40800000    # -1.0f

    .line 1000
    .line 1001
    const v16, -0x4119999a    # -0.45f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1005
    .line 1006
    .line 1007
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1008
    .line 1009
    const/4 v13, 0x0

    .line 1010
    const v14, -0x40f33333    # -0.55f

    .line 1011
    .line 1012
    .line 1013
    const v15, 0x3ee66666    # 0.45f

    .line 1014
    .line 1015
    .line 1016
    const/high16 v16, -0x40800000    # -1.0f

    .line 1017
    .line 1018
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1019
    .line 1020
    .line 1021
    const v0, 0x3ee66666    # 0.45f

    .line 1022
    .line 1023
    .line 1024
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1025
    .line 1026
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1027
    .line 1028
    .line 1029
    const/high16 v17, 0x41400000    # 12.0f

    .line 1030
    .line 1031
    const/high16 v18, 0x41a80000    # 21.0f

    .line 1032
    .line 1033
    const/high16 v13, 0x41500000    # 13.0f

    .line 1034
    .line 1035
    const v14, 0x41a46666    # 20.55f

    .line 1036
    .line 1037
    .line 1038
    const v15, 0x4148cccd    # 12.55f

    .line 1039
    .line 1040
    .line 1041
    const/high16 v16, 0x41a80000    # 21.0f

    .line 1042
    .line 1043
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    const/16 v16, 0x3800

    .line 1054
    .line 1055
    const/16 v17, 0x0

    .line 1056
    .line 1057
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1058
    .line 1059
    const/4 v7, 0x0

    .line 1060
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1061
    .line 1062
    const/4 v13, 0x0

    .line 1063
    const/4 v14, 0x0

    .line 1064
    const/4 v15, 0x0

    .line 1065
    const-string v4, ""

    .line 1066
    .line 1067
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    sput-object v0, Landroidx/compose/material/icons/twotone/RollerSkatingKt;->_rollerSkating:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1076
    .line 1077
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    return-object v0
.end method
