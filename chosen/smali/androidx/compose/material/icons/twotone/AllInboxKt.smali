.class public final Landroidx/compose/material/icons/twotone/AllInboxKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _allInbox:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAllInbox(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AllInboxKt;->_allInbox:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.AllInbox"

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
    invoke-static {v6, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/high16 v26, 0x40000000    # 2.0f

    .line 78
    .line 79
    const v21, -0x40733333    # -1.1f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/high16 v23, -0x40000000    # -2.0f

    .line 85
    .line 86
    const v24, 0x3f666666    # 0.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const/high16 v4, 0x40e00000    # 7.0f

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v25, 0x40000000    # 2.0f

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const v22, 0x3f8ccccd    # 1.1f

    .line 104
    .line 105
    .line 106
    const v23, 0x3f666666    # 0.9f

    .line 107
    .line 108
    .line 109
    const/high16 v24, 0x40000000    # 2.0f

    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x41600000    # 14.0f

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
    const/high16 v4, 0x41a80000    # 21.0f

    .line 135
    .line 136
    const/high16 v6, 0x40a00000    # 5.0f

    .line 137
    .line 138
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v25, -0x40000000    # -2.0f

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    const v22, -0x40733333    # -1.1f

    .line 146
    .line 147
    .line 148
    const v23, -0x4099999a    # -0.9f

    .line 149
    .line 150
    .line 151
    const/high16 v24, -0x40000000    # -2.0f

    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v4, 0x404851ec    # 3.13f

    .line 157
    .line 158
    .line 159
    const/high16 v6, 0x41200000    # 10.0f

    .line 160
    .line 161
    const/high16 v7, 0x40a00000    # 5.0f

    .line 162
    .line 163
    invoke-static {v2, v7, v6, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 164
    .line 165
    .line 166
    const v25, 0x3fa28f5c    # 1.27f

    .line 167
    .line 168
    .line 169
    const/high16 v26, 0x40000000    # 2.0f

    .line 170
    .line 171
    const v21, 0x3e570a3d    # 0.21f

    .line 172
    .line 173
    .line 174
    const v22, 0x3f47ae14    # 0.78f

    .line 175
    .line 176
    .line 177
    const v23, 0x3f2b851f    # 0.67f

    .line 178
    .line 179
    .line 180
    const v24, 0x3fbc28f6    # 1.47f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v4, 0x41400000    # 12.0f

    .line 187
    .line 188
    const/high16 v6, -0x40000000    # -2.0f

    .line 189
    .line 190
    invoke-static {v2, v7, v4, v6}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 191
    .line 192
    .line 193
    const/high16 v6, 0x41980000    # 19.0f

    .line 194
    .line 195
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v4, -0x3f733333    # -4.4f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v26, -0x40000000    # -2.0f

    .line 205
    .line 206
    const v21, 0x3f19999a    # 0.6f

    .line 207
    .line 208
    .line 209
    const v22, -0x40f851ec    # -0.53f

    .line 210
    .line 211
    .line 212
    const v23, 0x3f87ae14    # 1.06f

    .line 213
    .line 214
    .line 215
    const v24, -0x4063d70a    # -1.22f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v4, 0x40000000    # 2.0f

    .line 222
    .line 223
    const/high16 v6, 0x41200000    # 10.0f

    .line 224
    .line 225
    const/high16 v7, 0x41980000    # 19.0f

    .line 226
    .line 227
    invoke-static {v2, v7, v6, v4}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 228
    .line 229
    .line 230
    const/high16 v4, -0x3f600000    # -5.0f

    .line 231
    .line 232
    const/high16 v6, 0x3f800000    # 1.0f

    .line 233
    .line 234
    const/high16 v7, 0x41000000    # 8.0f

    .line 235
    .line 236
    const/high16 v8, 0x41980000    # 19.0f

    .line 237
    .line 238
    invoke-static {v2, v8, v7, v4, v6}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 239
    .line 240
    .line 241
    const/high16 v25, -0x40000000    # -2.0f

    .line 242
    .line 243
    const/high16 v26, 0x40000000    # 2.0f

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const v22, 0x3f88f5c3    # 1.07f

    .line 248
    .line 249
    .line 250
    const v23, -0x4091eb85    # -0.93f

    .line 251
    .line 252
    .line 253
    const/high16 v24, 0x40000000    # 2.0f

    .line 254
    .line 255
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v4, -0x4091eb85    # -0.93f

    .line 259
    .line 260
    .line 261
    const/high16 v6, -0x40000000    # -2.0f

    .line 262
    .line 263
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v4, 0x41000000    # 8.0f

    .line 267
    .line 268
    const/high16 v6, 0x41200000    # 10.0f

    .line 269
    .line 270
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v6, 0x40a00000    # 5.0f

    .line 274
    .line 275
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v4, 0x41600000    # 14.0f

    .line 279
    .line 280
    const/high16 v6, 0x40400000    # 3.0f

    .line 281
    .line 282
    const/high16 v7, 0x40a00000    # 5.0f

    .line 283
    .line 284
    invoke-static {v2, v7, v7, v4, v6}, Lm/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 285
    .line 286
    .line 287
    const/high16 v4, 0x41700000    # 15.0f

    .line 288
    .line 289
    const/high16 v6, 0x41600000    # 14.0f

    .line 290
    .line 291
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v4, 0x3f800000    # 1.0f

    .line 295
    .line 296
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v25, -0x410a3d71    # -0.48f

    .line 300
    .line 301
    .line 302
    const/high16 v26, 0x3fa00000    # 1.25f

    .line 303
    .line 304
    const v22, 0x3ef0a3d7    # 0.47f

    .line 305
    .line 306
    .line 307
    const v23, -0x41bd70a4    # -0.19f

    .line 308
    .line 309
    .line 310
    const v24, 0x3f666666    # 0.9f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v25, -0x403d70a4    # -1.52f

    .line 317
    .line 318
    .line 319
    const/high16 v26, 0x3f400000    # 0.75f

    .line 320
    .line 321
    const v21, -0x41428f5c    # -0.37f

    .line 322
    .line 323
    .line 324
    const v22, 0x3ee66666    # 0.45f

    .line 325
    .line 326
    .line 327
    const v23, -0x40947ae1    # -0.92f

    .line 328
    .line 329
    .line 330
    const/high16 v24, 0x3f400000    # 0.75f

    .line 331
    .line 332
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v4, -0x403d70a4    # -1.52f

    .line 336
    .line 337
    .line 338
    const/high16 v6, -0x40c00000    # -0.75f

    .line 339
    .line 340
    const v7, -0x406ccccd    # -1.15f

    .line 341
    .line 342
    .line 343
    const v8, -0x41666666    # -0.3f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v25, -0x410a3d71    # -0.48f

    .line 350
    .line 351
    .line 352
    const/high16 v26, -0x40600000    # -1.25f

    .line 353
    .line 354
    const v21, -0x416b851f    # -0.29f

    .line 355
    .line 356
    .line 357
    const v22, -0x414ccccd    # -0.35f

    .line 358
    .line 359
    .line 360
    const v23, -0x410a3d71    # -0.48f

    .line 361
    .line 362
    .line 363
    const v24, -0x40b851ec    # -0.78f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v4, -0x40800000    # -1.0f

    .line 370
    .line 371
    const/high16 v6, 0x40800000    # 4.0f

    .line 372
    .line 373
    const/high16 v7, 0x41700000    # 15.0f

    .line 374
    .line 375
    const/high16 v8, 0x40400000    # 3.0f

    .line 376
    .line 377
    invoke-static {v2, v4, v8, v7, v6}, Lm/c;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 378
    .line 379
    .line 380
    const/high16 v25, 0x40000000    # 2.0f

    .line 381
    .line 382
    const/high16 v26, 0x40000000    # 2.0f

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const v22, 0x3f8ccccd    # 1.1f

    .line 387
    .line 388
    .line 389
    const v23, 0x3f666666    # 0.9f

    .line 390
    .line 391
    .line 392
    const/high16 v24, 0x40000000    # 2.0f

    .line 393
    .line 394
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v4, 0x41600000    # 14.0f

    .line 398
    .line 399
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const/high16 v26, -0x40000000    # -2.0f

    .line 403
    .line 404
    const v21, 0x3f8ccccd    # 1.1f

    .line 405
    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/high16 v23, 0x40000000    # 2.0f

    .line 410
    .line 411
    const v24, -0x4099999a    # -0.9f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v4, -0x3f800000    # -4.0f

    .line 418
    .line 419
    const/high16 v6, -0x3f200000    # -7.0f

    .line 420
    .line 421
    const/high16 v7, 0x41880000    # 17.0f

    .line 422
    .line 423
    const/high16 v8, 0x40a00000    # 5.0f

    .line 424
    .line 425
    invoke-static {v2, v4, v6, v8, v7}, Lm/e;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 426
    .line 427
    .line 428
    const v4, 0x404851ec    # 3.13f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v25, 0x3db851ec    # 0.09f

    .line 435
    .line 436
    .line 437
    const/high16 v26, 0x3e800000    # 0.25f

    .line 438
    .line 439
    const v21, 0x3ca3d70a    # 0.02f

    .line 440
    .line 441
    .line 442
    const v22, 0x3db851ec    # 0.09f

    .line 443
    .line 444
    .line 445
    const v23, 0x3d75c28f    # 0.06f

    .line 446
    .line 447
    .line 448
    const v24, 0x3e2e147b    # 0.17f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v25, 0x3f970a3d    # 1.18f

    .line 455
    .line 456
    .line 457
    const/high16 v26, 0x3fe00000    # 1.75f

    .line 458
    .line 459
    const v21, 0x3e75c28f    # 0.24f

    .line 460
    .line 461
    .line 462
    const v22, 0x3f2e147b    # 0.68f

    .line 463
    .line 464
    .line 465
    const v23, 0x3f266666    # 0.65f

    .line 466
    .line 467
    .line 468
    const v24, 0x3fa3d70a    # 1.28f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v4, -0x40000000    # -2.0f

    .line 475
    .line 476
    const/high16 v6, 0x40a00000    # 5.0f

    .line 477
    .line 478
    const/high16 v7, 0x41980000    # 19.0f

    .line 479
    .line 480
    invoke-static {v2, v6, v7, v4}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 481
    .line 482
    .line 483
    const/high16 v4, 0x41980000    # 19.0f

    .line 484
    .line 485
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v4, -0x3f733333    # -4.4f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v26, -0x40200000    # -1.75f

    .line 495
    .line 496
    const v21, 0x3f0a3d71    # 0.54f

    .line 497
    .line 498
    .line 499
    const v22, -0x410f5c29    # -0.47f

    .line 500
    .line 501
    .line 502
    const v23, 0x3f733333    # 0.95f

    .line 503
    .line 504
    .line 505
    const v24, -0x40770a3d    # -1.07f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v25, 0x3db851ec    # 0.09f

    .line 512
    .line 513
    .line 514
    const/high16 v26, -0x41800000    # -0.25f

    .line 515
    .line 516
    const v21, 0x3cf5c28f    # 0.03f

    .line 517
    .line 518
    .line 519
    const v22, -0x425c28f6    # -0.08f

    .line 520
    .line 521
    .line 522
    const v23, 0x3d8f5c29    # 0.07f

    .line 523
    .line 524
    .line 525
    const v24, -0x41dc28f6    # -0.16f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v4, 0x41880000    # 17.0f

    .line 532
    .line 533
    const/high16 v6, 0x40000000    # 2.0f

    .line 534
    .line 535
    invoke-static {v2, v7, v4, v6}, Lm/c;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const/16 v16, 0x3800

    .line 540
    .line 541
    const/16 v17, 0x0

    .line 542
    .line 543
    const/high16 v6, 0x3f800000    # 1.0f

    .line 544
    .line 545
    const/high16 v8, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    const/high16 v9, 0x3f800000    # 1.0f

    .line 549
    .line 550
    const/high16 v12, 0x3f800000    # 1.0f

    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    const/4 v14, 0x0

    .line 554
    const/4 v15, 0x0

    .line 555
    const-string v4, ""

    .line 556
    .line 557
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 558
    .line 559
    .line 560
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 565
    .line 566
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 567
    .line 568
    .line 569
    move-result-wide v6

    .line 570
    const/4 v0, 0x0

    .line 571
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    const v0, 0x4102147b    # 8.13f

    .line 583
    .line 584
    .line 585
    const/high16 v2, 0x40000000    # 2.0f

    .line 586
    .line 587
    const/high16 v4, 0x41200000    # 10.0f

    .line 588
    .line 589
    const/high16 v6, 0x40a00000    # 5.0f

    .line 590
    .line 591
    invoke-static {v0, v4, v6, v4, v2}, Lm/c;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    const v0, 0x408ccccd    # 4.4f

    .line 596
    .line 597
    .line 598
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v17, -0x405d70a4    # -1.27f

    .line 602
    .line 603
    .line 604
    const/high16 v18, -0x40000000    # -2.0f

    .line 605
    .line 606
    const v13, -0x40e66666    # -0.6f

    .line 607
    .line 608
    .line 609
    const v14, -0x40f851ec    # -0.53f

    .line 610
    .line 611
    .line 612
    const v15, -0x407851ec    # -1.06f

    .line 613
    .line 614
    .line 615
    const v16, -0x4063d70a    # -1.22f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v0, 0x4169999a    # 14.6f

    .line 622
    .line 623
    .line 624
    const/high16 v2, 0x41400000    # 12.0f

    .line 625
    .line 626
    const/high16 v4, 0x41980000    # 19.0f

    .line 627
    .line 628
    invoke-static {v12, v0, v2, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 629
    .line 630
    .line 631
    const/high16 v0, -0x40000000    # -2.0f

    .line 632
    .line 633
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v0, -0x3fb7ae14    # -3.13f

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const/high16 v18, 0x40000000    # 2.0f

    .line 643
    .line 644
    const v13, -0x41a8f5c3    # -0.21f

    .line 645
    .line 646
    .line 647
    const v14, 0x3f47ae14    # 0.78f

    .line 648
    .line 649
    .line 650
    const v15, -0x40d47ae1    # -0.67f

    .line 651
    .line 652
    .line 653
    const v16, 0x3fbc28f6    # 1.47f

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v0, 0x4103851f    # 8.22f

    .line 663
    .line 664
    .line 665
    const/high16 v2, 0x418a0000    # 17.25f

    .line 666
    .line 667
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v17, -0x4247ae14    # -0.09f

    .line 671
    .line 672
    .line 673
    const/high16 v18, -0x41800000    # -0.25f

    .line 674
    .line 675
    const v13, -0x430a3d71    # -0.03f

    .line 676
    .line 677
    .line 678
    const v14, -0x425c28f6    # -0.08f

    .line 679
    .line 680
    .line 681
    const v15, -0x428a3d71    # -0.06f

    .line 682
    .line 683
    .line 684
    const v16, -0x41dc28f6    # -0.16f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v0, 0x408ccccd    # 4.4f

    .line 691
    .line 692
    .line 693
    const/high16 v2, 0x41880000    # 17.0f

    .line 694
    .line 695
    const/high16 v4, 0x40000000    # 2.0f

    .line 696
    .line 697
    invoke-static {v12, v6, v2, v4, v0}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 698
    .line 699
    .line 700
    const v17, -0x4068f5c3    # -1.18f

    .line 701
    .line 702
    .line 703
    const/high16 v18, -0x40200000    # -1.75f

    .line 704
    .line 705
    const v13, -0x40f851ec    # -0.53f

    .line 706
    .line 707
    .line 708
    const v14, -0x410f5c29    # -0.47f

    .line 709
    .line 710
    .line 711
    const v15, -0x408f5c29    # -0.94f

    .line 712
    .line 713
    .line 714
    const v16, -0x40770a3d    # -1.07f

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    .line 723
    const v0, 0x417deb85    # 15.87f

    .line 724
    .line 725
    .line 726
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const v17, -0x4247ae14    # -0.09f

    .line 730
    .line 731
    .line 732
    const/high16 v18, 0x3e800000    # 0.25f

    .line 733
    .line 734
    const v13, -0x435c28f6    # -0.02f

    .line 735
    .line 736
    .line 737
    const v14, 0x3db851ec    # 0.09f

    .line 738
    .line 739
    .line 740
    const v15, -0x428a3d71    # -0.06f

    .line 741
    .line 742
    .line 743
    const v16, 0x3e2e147b    # 0.17f

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const v17, -0x4068f5c3    # -1.18f

    .line 750
    .line 751
    .line 752
    const/high16 v18, 0x3fe00000    # 1.75f

    .line 753
    .line 754
    const v13, -0x41947ae1    # -0.23f

    .line 755
    .line 756
    .line 757
    const v14, 0x3f2e147b    # 0.68f

    .line 758
    .line 759
    .line 760
    const v15, -0x40dc28f6    # -0.64f

    .line 761
    .line 762
    .line 763
    const v16, 0x3fa3d70a    # 1.28f

    .line 764
    .line 765
    .line 766
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const v0, -0x3fb7ae14    # -3.13f

    .line 770
    .line 771
    .line 772
    const/high16 v2, -0x40000000    # -2.0f

    .line 773
    .line 774
    const/high16 v4, 0x41980000    # 19.0f

    .line 775
    .line 776
    invoke-static {v12, v4, v4, v2, v0}, Ln/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    const/16 v16, 0x3800

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    const v6, 0x3e99999a    # 0.3f

    .line 785
    .line 786
    .line 787
    const v8, 0x3e99999a    # 0.3f

    .line 788
    .line 789
    .line 790
    const/4 v7, 0x0

    .line 791
    const/high16 v12, 0x3f800000    # 1.0f

    .line 792
    .line 793
    const/4 v13, 0x0

    .line 794
    const/4 v14, 0x0

    .line 795
    const/4 v15, 0x0

    .line 796
    const-string v4, ""

    .line 797
    .line 798
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    sput-object v0, Landroidx/compose/material/icons/twotone/AllInboxKt;->_allInbox:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 807
    .line 808
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    return-object v0
.end method
