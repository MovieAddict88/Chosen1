.class public final Landroidx/compose/material/icons/outlined/AllInboxKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _allInbox:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAllInbox(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/AllInboxKt;->_allInbox:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.AllInbox"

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
    const/high16 v0, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v2, 0x41980000    # 19.0f

    .line 68
    .line 69
    const/high16 v4, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v2, v0, v4, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/high16 v18, 0x40000000    # 2.0f

    .line 78
    .line 79
    const v13, -0x40733333    # -1.1f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/high16 v15, -0x40000000    # -2.0f

    .line 84
    .line 85
    const v16, 0x3f666666    # 0.9f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x40e00000    # 7.0f

    .line 92
    .line 93
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x40000000    # 2.0f

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const v14, 0x3f8ccccd    # 1.1f

    .line 100
    .line 101
    .line 102
    const v15, 0x3f666666    # 0.9f

    .line 103
    .line 104
    .line 105
    const/high16 v16, 0x40000000    # 2.0f

    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v0, 0x41600000    # 14.0f

    .line 111
    .line 112
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v18, -0x40000000    # -2.0f

    .line 116
    .line 117
    const v13, 0x3f8ccccd    # 1.1f

    .line 118
    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/high16 v15, 0x40000000    # 2.0f

    .line 122
    .line 123
    const v16, -0x4099999a    # -0.9f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v0, 0x41a80000    # 21.0f

    .line 130
    .line 131
    const/high16 v2, 0x40a00000    # 5.0f

    .line 132
    .line 133
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v17, -0x40000000    # -2.0f

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const v14, -0x40733333    # -1.1f

    .line 140
    .line 141
    .line 142
    const v15, -0x4099999a    # -0.9f

    .line 143
    .line 144
    .line 145
    const/high16 v16, -0x40000000    # -2.0f

    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v0, 0x404851ec    # 3.13f

    .line 151
    .line 152
    .line 153
    const/high16 v2, 0x41200000    # 10.0f

    .line 154
    .line 155
    invoke-static {v12, v4, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 156
    .line 157
    .line 158
    const v17, 0x3fa28f5c    # 1.27f

    .line 159
    .line 160
    .line 161
    const/high16 v18, 0x40000000    # 2.0f

    .line 162
    .line 163
    const v13, 0x3e570a3d    # 0.21f

    .line 164
    .line 165
    .line 166
    const v14, 0x3f47ae14    # 0.78f

    .line 167
    .line 168
    .line 169
    const v15, 0x3f2b851f    # 0.67f

    .line 170
    .line 171
    .line 172
    const v16, 0x3fbc28f6    # 1.47f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v0, 0x41400000    # 12.0f

    .line 179
    .line 180
    const/high16 v2, -0x40000000    # -2.0f

    .line 181
    .line 182
    invoke-static {v12, v4, v0, v2}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 183
    .line 184
    .line 185
    const/high16 v2, 0x41980000    # 19.0f

    .line 186
    .line 187
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v0, -0x3f733333    # -4.4f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v18, -0x40000000    # -2.0f

    .line 197
    .line 198
    const v13, 0x3f19999a    # 0.6f

    .line 199
    .line 200
    .line 201
    const v14, -0x40f851ec    # -0.53f

    .line 202
    .line 203
    .line 204
    const v15, 0x3f87ae14    # 1.06f

    .line 205
    .line 206
    .line 207
    const v16, -0x4063d70a    # -1.22f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/high16 v0, 0x40000000    # 2.0f

    .line 214
    .line 215
    const/high16 v2, 0x41200000    # 10.0f

    .line 216
    .line 217
    const/high16 v4, 0x41980000    # 19.0f

    .line 218
    .line 219
    invoke-static {v12, v4, v2, v0}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 220
    .line 221
    .line 222
    const/high16 v0, -0x3f600000    # -5.0f

    .line 223
    .line 224
    const/high16 v2, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/high16 v4, 0x41000000    # 8.0f

    .line 227
    .line 228
    const/high16 v6, 0x41980000    # 19.0f

    .line 229
    .line 230
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 231
    .line 232
    .line 233
    const/high16 v17, -0x40000000    # -2.0f

    .line 234
    .line 235
    const/high16 v18, 0x40000000    # 2.0f

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    const v14, 0x3f88f5c3    # 1.07f

    .line 239
    .line 240
    .line 241
    const v15, -0x4091eb85    # -0.93f

    .line 242
    .line 243
    .line 244
    const/high16 v16, 0x40000000    # 2.0f

    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v0, -0x4091eb85    # -0.93f

    .line 250
    .line 251
    .line 252
    const/high16 v2, -0x40000000    # -2.0f

    .line 253
    .line 254
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v0, 0x41000000    # 8.0f

    .line 258
    .line 259
    const/high16 v2, 0x41200000    # 10.0f

    .line 260
    .line 261
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v2, 0x40a00000    # 5.0f

    .line 265
    .line 266
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x41600000    # 14.0f

    .line 270
    .line 271
    const/high16 v2, 0x40400000    # 3.0f

    .line 272
    .line 273
    const/high16 v4, 0x40a00000    # 5.0f

    .line 274
    .line 275
    invoke-static {v12, v4, v4, v0, v2}, Lm/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 276
    .line 277
    .line 278
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 279
    .line 280
    const/high16 v2, 0x41700000    # 15.0f

    .line 281
    .line 282
    const/high16 v4, 0x3f800000    # 1.0f

    .line 283
    .line 284
    const/high16 v6, 0x41880000    # 17.0f

    .line 285
    .line 286
    invoke-static {v12, v6, v2, v0, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 287
    .line 288
    .line 289
    const v17, -0x410a3d71    # -0.48f

    .line 290
    .line 291
    .line 292
    const/high16 v18, 0x3fa00000    # 1.25f

    .line 293
    .line 294
    const v14, 0x3ef0a3d7    # 0.47f

    .line 295
    .line 296
    .line 297
    const v15, -0x41bd70a4    # -0.19f

    .line 298
    .line 299
    .line 300
    const v16, 0x3f666666    # 0.9f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v17, -0x403d70a4    # -1.52f

    .line 307
    .line 308
    .line 309
    const/high16 v18, 0x3f400000    # 0.75f

    .line 310
    .line 311
    const v13, -0x41428f5c    # -0.37f

    .line 312
    .line 313
    .line 314
    const v14, 0x3ee66666    # 0.45f

    .line 315
    .line 316
    .line 317
    const v15, -0x40947ae1    # -0.92f

    .line 318
    .line 319
    .line 320
    const/high16 v16, 0x3f400000    # 0.75f

    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v0, -0x403d70a4    # -1.52f

    .line 326
    .line 327
    .line 328
    const/high16 v2, -0x40c00000    # -0.75f

    .line 329
    .line 330
    const v4, -0x406ccccd    # -1.15f

    .line 331
    .line 332
    .line 333
    const v6, -0x41666666    # -0.3f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v17, -0x410a3d71    # -0.48f

    .line 340
    .line 341
    .line 342
    const/high16 v18, -0x40600000    # -1.25f

    .line 343
    .line 344
    const v13, -0x416b851f    # -0.29f

    .line 345
    .line 346
    .line 347
    const v14, -0x414ccccd    # -0.35f

    .line 348
    .line 349
    .line 350
    const v15, -0x410a3d71    # -0.48f

    .line 351
    .line 352
    .line 353
    const v16, -0x40b851ec    # -0.78f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v0, -0x40800000    # -1.0f

    .line 360
    .line 361
    const/high16 v2, 0x40800000    # 4.0f

    .line 362
    .line 363
    const/high16 v4, 0x41700000    # 15.0f

    .line 364
    .line 365
    const/high16 v6, 0x40400000    # 3.0f

    .line 366
    .line 367
    invoke-static {v12, v0, v6, v4, v2}, Lm/c;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 368
    .line 369
    .line 370
    const/high16 v17, 0x40000000    # 2.0f

    .line 371
    .line 372
    const/high16 v18, 0x40000000    # 2.0f

    .line 373
    .line 374
    const/4 v13, 0x0

    .line 375
    const v14, 0x3f8ccccd    # 1.1f

    .line 376
    .line 377
    .line 378
    const v15, 0x3f666666    # 0.9f

    .line 379
    .line 380
    .line 381
    const/high16 v16, 0x40000000    # 2.0f

    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const/high16 v0, 0x41600000    # 14.0f

    .line 387
    .line 388
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v18, -0x40000000    # -2.0f

    .line 392
    .line 393
    const v13, 0x3f8ccccd    # 1.1f

    .line 394
    .line 395
    .line 396
    const/4 v14, 0x0

    .line 397
    const/high16 v15, 0x40000000    # 2.0f

    .line 398
    .line 399
    const v16, -0x4099999a    # -0.9f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v0, -0x3f800000    # -4.0f

    .line 406
    .line 407
    const/high16 v2, 0x41880000    # 17.0f

    .line 408
    .line 409
    const/high16 v4, 0x40a00000    # 5.0f

    .line 410
    .line 411
    invoke-static {v12, v0, v0, v4, v2}, Lm/e;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 412
    .line 413
    .line 414
    const v0, 0x404851ec    # 3.13f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, 0x3db851ec    # 0.09f

    .line 421
    .line 422
    .line 423
    const/high16 v18, 0x3e800000    # 0.25f

    .line 424
    .line 425
    const v13, 0x3ca3d70a    # 0.02f

    .line 426
    .line 427
    .line 428
    const v14, 0x3db851ec    # 0.09f

    .line 429
    .line 430
    .line 431
    const v15, 0x3d75c28f    # 0.06f

    .line 432
    .line 433
    .line 434
    const v16, 0x3e2e147b    # 0.17f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v17, 0x3f970a3d    # 1.18f

    .line 441
    .line 442
    .line 443
    const/high16 v18, 0x3fe00000    # 1.75f

    .line 444
    .line 445
    const v13, 0x3e75c28f    # 0.24f

    .line 446
    .line 447
    .line 448
    const v14, 0x3f2e147b    # 0.68f

    .line 449
    .line 450
    .line 451
    const v15, 0x3f266666    # 0.65f

    .line 452
    .line 453
    .line 454
    const v16, 0x3fa3d70a    # 1.28f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v0, -0x40000000    # -2.0f

    .line 461
    .line 462
    const/high16 v2, 0x41980000    # 19.0f

    .line 463
    .line 464
    invoke-static {v12, v4, v2, v0}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 465
    .line 466
    .line 467
    const/high16 v0, 0x41980000    # 19.0f

    .line 468
    .line 469
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, -0x3f733333    # -4.4f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v18, -0x40200000    # -1.75f

    .line 479
    .line 480
    const v13, 0x3f0a3d71    # 0.54f

    .line 481
    .line 482
    .line 483
    const v14, -0x410f5c29    # -0.47f

    .line 484
    .line 485
    .line 486
    const v15, 0x3f733333    # 0.95f

    .line 487
    .line 488
    .line 489
    const v16, -0x40770a3d    # -1.07f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v17, 0x3db851ec    # 0.09f

    .line 496
    .line 497
    .line 498
    const/high16 v18, -0x41800000    # -0.25f

    .line 499
    .line 500
    const v13, 0x3cf5c28f    # 0.03f

    .line 501
    .line 502
    .line 503
    const v14, -0x425c28f6    # -0.08f

    .line 504
    .line 505
    .line 506
    const v15, 0x3d8f5c29    # 0.07f

    .line 507
    .line 508
    .line 509
    const v16, -0x41dc28f6    # -0.16f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v0, 0x40000000    # 2.0f

    .line 516
    .line 517
    const/high16 v2, 0x41880000    # 17.0f

    .line 518
    .line 519
    const/high16 v4, 0x41980000    # 19.0f

    .line 520
    .line 521
    invoke-static {v12, v4, v2, v0}, Lm/c;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/16 v16, 0x3800

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    const/high16 v6, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const/high16 v8, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    const/high16 v9, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/high16 v12, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    const/4 v14, 0x0

    .line 540
    const/4 v15, 0x0

    .line 541
    const-string v4, ""

    .line 542
    .line 543
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Landroidx/compose/material/icons/outlined/AllInboxKt;->_allInbox:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 552
    .line 553
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    return-object v0
.end method
