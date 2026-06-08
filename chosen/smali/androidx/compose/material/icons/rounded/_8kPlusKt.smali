.class public final Landroidx/compose/material/icons/rounded/_8kPlusKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __8kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_8kPlus(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/_8kPlusKt;->__8kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded._8kPlus"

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
    const/high16 v2, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v4, 0x40a00000    # 5.0f

    .line 68
    .line 69
    const/high16 v6, 0x41980000    # 19.0f

    .line 70
    .line 71
    invoke-static {v6, v2, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x40400000    # 3.0f

    .line 76
    .line 77
    const/high16 v26, 0x40a00000    # 5.0f

    .line 78
    .line 79
    const v21, 0x4079999a    # 3.9f

    .line 80
    .line 81
    .line 82
    const/high16 v22, 0x40400000    # 3.0f

    .line 83
    .line 84
    const/high16 v23, 0x40400000    # 3.0f

    .line 85
    .line 86
    const v24, 0x4079999a    # 3.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const/high16 v4, 0x41600000    # 14.0f

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v25, 0x40000000    # 2.0f

    .line 100
    .line 101
    const/high16 v26, 0x40000000    # 2.0f

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const v22, 0x3f8ccccd    # 1.1f

    .line 106
    .line 107
    .line 108
    const v23, 0x3f666666    # 0.9f

    .line 109
    .line 110
    .line 111
    const/high16 v24, 0x40000000    # 2.0f

    .line 112
    .line 113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v26, -0x40000000    # -2.0f

    .line 120
    .line 121
    const v21, 0x3f8ccccd    # 1.1f

    .line 122
    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const/high16 v23, 0x40000000    # 2.0f

    .line 127
    .line 128
    const v24, -0x4099999a    # -0.9f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v4, 0x40a00000    # 5.0f

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v25, 0x41980000    # 19.0f

    .line 140
    .line 141
    const/high16 v26, 0x40400000    # 3.0f

    .line 142
    .line 143
    const/high16 v21, 0x41a80000    # 21.0f

    .line 144
    .line 145
    const v22, 0x4079999a    # 3.9f

    .line 146
    .line 147
    .line 148
    const v23, 0x41a0cccd    # 20.1f

    .line 149
    .line 150
    .line 151
    const/high16 v24, 0x40400000    # 3.0f

    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v4, 0x41200000    # 10.0f

    .line 160
    .line 161
    const/high16 v6, 0x41600000    # 14.0f

    .line 162
    .line 163
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v25, -0x40800000    # -1.0f

    .line 167
    .line 168
    const/high16 v26, 0x3f800000    # 1.0f

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const v22, 0x3f0ccccd    # 0.55f

    .line 173
    .line 174
    .line 175
    const v23, -0x4119999a    # -0.45f

    .line 176
    .line 177
    .line 178
    const/high16 v24, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v4, 0x40e00000    # 7.0f

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v26, -0x40800000    # -1.0f

    .line 189
    .line 190
    const v21, -0x40f33333    # -0.55f

    .line 191
    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/high16 v23, -0x40800000    # -1.0f

    .line 196
    .line 197
    const v24, -0x4119999a    # -0.45f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v4, -0x3f800000    # -4.0f

    .line 204
    .line 205
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v25, 0x3f800000    # 1.0f

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const v22, -0x40f33333    # -0.55f

    .line 213
    .line 214
    .line 215
    const v23, 0x3ee66666    # 0.45f

    .line 216
    .line 217
    .line 218
    const/high16 v24, -0x40800000    # -1.0f

    .line 219
    .line 220
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v4, 0x40000000    # 2.0f

    .line 224
    .line 225
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v26, 0x3f800000    # 1.0f

    .line 229
    .line 230
    const v21, 0x3f0ccccd    # 0.55f

    .line 231
    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/high16 v23, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const v24, 0x3ee66666    # 0.45f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v4, 0x416970a4    # 14.59f

    .line 244
    .line 245
    .line 246
    const/high16 v6, 0x41700000    # 15.0f

    .line 247
    .line 248
    const/high16 v7, 0x41600000    # 14.0f

    .line 249
    .line 250
    invoke-static {v2, v7, v4, v6}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 251
    .line 252
    .line 253
    const v25, -0x40f33333    # -0.55f

    .line 254
    .line 255
    .line 256
    const v26, -0x4175c28f    # -0.27f

    .line 257
    .line 258
    .line 259
    const v21, -0x419eb852    # -0.22f

    .line 260
    .line 261
    .line 262
    const v23, -0x4128f5c3    # -0.42f

    .line 263
    .line 264
    .line 265
    const v24, -0x42333333    # -0.1f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v4, -0x403ae148    # -1.54f

    .line 272
    .line 273
    .line 274
    const v6, -0x40028f5c    # -1.98f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v4, 0x3fc66666    # 1.55f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v25, -0x40cccccd    # -0.7f

    .line 287
    .line 288
    .line 289
    const v26, 0x3f333333    # 0.7f

    .line 290
    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const v22, 0x3ec7ae14    # 0.39f

    .line 295
    .line 296
    .line 297
    const v23, -0x416147ae    # -0.31f

    .line 298
    .line 299
    .line 300
    const v24, 0x3f333333    # 0.7f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v4, 0x413b3333    # 11.7f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v26, -0x40cccccd    # -0.7f

    .line 313
    .line 314
    .line 315
    const v21, -0x413851ec    # -0.39f

    .line 316
    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const v23, -0x40cccccd    # -0.7f

    .line 321
    .line 322
    .line 323
    const v24, -0x416147ae    # -0.31f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v4, 0x411b3333    # 9.7f

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v25, 0x413b3333    # 11.7f

    .line 336
    .line 337
    .line 338
    const/high16 v26, 0x41100000    # 9.0f

    .line 339
    .line 340
    const/high16 v21, 0x41300000    # 11.0f

    .line 341
    .line 342
    const v22, 0x4114f5c3    # 9.31f

    .line 343
    .line 344
    .line 345
    const v23, 0x4134f5c3    # 11.31f

    .line 346
    .line 347
    .line 348
    const/high16 v24, 0x41100000    # 9.0f

    .line 349
    .line 350
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v4, 0x3db851ec    # 0.09f

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v25, 0x3f333333    # 0.7f

    .line 360
    .line 361
    .line 362
    const v26, 0x3f333333    # 0.7f

    .line 363
    .line 364
    .line 365
    const v21, 0x3ec7ae14    # 0.39f

    .line 366
    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const v23, 0x3f333333    # 0.7f

    .line 371
    .line 372
    .line 373
    const v24, 0x3e9eb852    # 0.31f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v4, 0x3fc66666    # 1.55f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v4, 0x3fc51eb8    # 1.54f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v25, 0x416970a4    # 14.59f

    .line 392
    .line 393
    .line 394
    const/high16 v26, 0x41100000    # 9.0f

    .line 395
    .line 396
    const v21, 0x4162b852    # 14.17f

    .line 397
    .line 398
    .line 399
    const v22, 0x4111999a    # 9.1f

    .line 400
    .line 401
    .line 402
    const v23, 0x4166147b    # 14.38f

    .line 403
    .line 404
    .line 405
    const/high16 v24, 0x41100000    # 9.0f

    .line 406
    .line 407
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v25, 0x3f0f5c29    # 0.56f

    .line 411
    .line 412
    .line 413
    const v26, 0x3f8f5c29    # 1.12f

    .line 414
    .line 415
    .line 416
    const v21, 0x3f147ae1    # 0.58f

    .line 417
    .line 418
    .line 419
    const/16 v22, 0x0

    .line 420
    .line 421
    const v23, 0x3f68f5c3    # 0.91f

    .line 422
    .line 423
    .line 424
    const v24, 0x3f28f5c3    # 0.66f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const/high16 v4, 0x415c0000    # 13.75f

    .line 431
    .line 432
    const/high16 v6, 0x41400000    # 12.0f

    .line 433
    .line 434
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v4, 0x3fb47ae1    # 1.41f

    .line 438
    .line 439
    .line 440
    const v6, 0x3ff0a3d7    # 1.88f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v25, 0x416970a4    # 14.59f

    .line 447
    .line 448
    .line 449
    const/high16 v26, 0x41700000    # 15.0f

    .line 450
    .line 451
    const/high16 v21, 0x41780000    # 15.5f

    .line 452
    .line 453
    const v22, 0x416570a4    # 14.34f

    .line 454
    .line 455
    .line 456
    const v23, 0x4172b852    # 15.17f

    .line 457
    .line 458
    .line 459
    const/high16 v24, 0x41700000    # 15.0f

    .line 460
    .line 461
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v4, -0x40400000    # -1.5f

    .line 465
    .line 466
    const/high16 v6, 0x41480000    # 12.5f

    .line 467
    .line 468
    const/high16 v7, 0x41980000    # 19.0f

    .line 469
    .line 470
    const/high16 v8, 0x41600000    # 14.0f

    .line 471
    .line 472
    invoke-static {v2, v7, v6, v4, v8}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 473
    .line 474
    .line 475
    const/high16 v6, 0x41700000    # 15.0f

    .line 476
    .line 477
    const/high16 v7, -0x40800000    # -1.0f

    .line 478
    .line 479
    invoke-static {v2, v7, v4, v6, v7}, Lq/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 480
    .line 481
    .line 482
    const/high16 v4, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const/high16 v6, 0x41200000    # 10.0f

    .line 485
    .line 486
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 487
    .line 488
    invoke-static {v2, v7, v6, v4, v7}, Ln/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 489
    .line 490
    .line 491
    const/high16 v4, 0x41480000    # 12.5f

    .line 492
    .line 493
    const/high16 v6, 0x41980000    # 19.0f

    .line 494
    .line 495
    invoke-static {v2, v6, v4}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const/16 v16, 0x3800

    .line 500
    .line 501
    const/16 v17, 0x0

    .line 502
    .line 503
    const/high16 v6, 0x3f800000    # 1.0f

    .line 504
    .line 505
    const/high16 v8, 0x3f800000    # 1.0f

    .line 506
    .line 507
    const/4 v7, 0x0

    .line 508
    const/high16 v9, 0x3f800000    # 1.0f

    .line 509
    .line 510
    const/high16 v12, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    const/4 v14, 0x0

    .line 514
    const/4 v15, 0x0

    .line 515
    const-string v4, ""

    .line 516
    .line 517
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 518
    .line 519
    .line 520
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 525
    .line 526
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 527
    .line 528
    .line 529
    move-result-wide v6

    .line 530
    const/4 v2, 0x0

    .line 531
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    const/high16 v2, 0x40f00000    # 7.5f

    .line 543
    .line 544
    const/high16 v4, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/high16 v6, 0x41480000    # 12.5f

    .line 547
    .line 548
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 549
    .line 550
    const/high16 v8, -0x40800000    # -1.0f

    .line 551
    .line 552
    invoke-static {v2, v6, v4, v7, v8}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const/high16 v6, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const/high16 v8, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const/4 v7, 0x0

    .line 561
    const-string v4, ""

    .line 562
    .line 563
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 564
    .line 565
    .line 566
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 571
    .line 572
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 573
    .line 574
    .line 575
    move-result-wide v6

    .line 576
    const/4 v0, 0x0

    .line 577
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    const/high16 v0, 0x40f00000    # 7.5f

    .line 589
    .line 590
    const/high16 v2, 0x3f800000    # 1.0f

    .line 591
    .line 592
    const/high16 v4, 0x41200000    # 10.0f

    .line 593
    .line 594
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 595
    .line 596
    const/high16 v7, -0x40800000    # -1.0f

    .line 597
    .line 598
    invoke-static {v0, v4, v2, v6, v7}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const/high16 v6, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    const-string v4, ""

    .line 606
    .line 607
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    sput-object v0, Landroidx/compose/material/icons/rounded/_8kPlusKt;->__8kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 616
    .line 617
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    return-object v0
.end method
