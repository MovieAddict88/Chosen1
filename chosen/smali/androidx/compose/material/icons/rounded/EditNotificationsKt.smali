.class public final Landroidx/compose/material/icons/rounded/EditNotificationsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _editNotifications:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEditNotifications(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/EditNotificationsKt;->_editNotifications:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.EditNotifications"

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
    const/high16 v0, 0x40c80000    # 6.25f

    .line 66
    .line 67
    const v2, 0x418ca3d7    # 17.58f

    .line 68
    .line 69
    .line 70
    const v4, 0x3fe28f5c    # 1.77f

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v0, -0x3f651eb8    # -4.84f

    .line 78
    .line 79
    .line 80
    const v2, 0x409ae148    # 4.84f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 84
    .line 85
    .line 86
    const v17, 0x41628f5c    # 14.16f

    .line 87
    .line 88
    .line 89
    const/high16 v18, 0x41500000    # 13.0f

    .line 90
    .line 91
    const v13, 0x4166b852    # 14.42f

    .line 92
    .line 93
    .line 94
    const v14, 0x414f3333    # 12.95f

    .line 95
    .line 96
    .line 97
    const v15, 0x4164a3d7    # 14.29f

    .line 98
    .line 99
    .line 100
    const/high16 v16, 0x41500000    # 13.0f

    .line 101
    .line 102
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v0, 0x4151999a    # 13.1f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v17, -0x41000000    # -0.5f

    .line 112
    .line 113
    const/high16 v18, -0x41000000    # -0.5f

    .line 114
    .line 115
    const v13, -0x4170a3d7    # -0.28f

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/high16 v15, -0x41000000    # -0.5f

    .line 120
    .line 121
    const v16, -0x419eb852    # -0.22f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v0, -0x407851ec    # -1.06f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v17, 0x3e19999a    # 0.15f

    .line 134
    .line 135
    .line 136
    const v18, -0x414ccccd    # -0.35f

    .line 137
    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const v14, -0x41fae148    # -0.13f

    .line 141
    .line 142
    .line 143
    const v15, 0x3d4ccccd    # 0.05f

    .line 144
    .line 145
    .line 146
    const v16, -0x417ae148    # -0.26f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v0, 0x41a6cccd    # 20.85f

    .line 153
    .line 154
    .line 155
    const v2, 0x40b9eb85    # 5.81f

    .line 156
    .line 157
    .line 158
    const/high16 v4, 0x40c80000    # 6.25f

    .line 159
    .line 160
    const v6, 0x418ca3d7    # 17.58f

    .line 161
    .line 162
    .line 163
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 164
    .line 165
    .line 166
    const v0, -0x407851ec    # -1.06f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v17, -0x40ca3d71    # -0.71f

    .line 173
    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const v13, -0x41b33333    # -0.2f

    .line 178
    .line 179
    .line 180
    const v14, -0x41b33333    # -0.2f

    .line 181
    .line 182
    .line 183
    const v15, -0x40fd70a4    # -0.51f

    .line 184
    .line 185
    .line 186
    const v16, -0x41b33333    # -0.2f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v0, 0x3f59999a    # 0.85f

    .line 193
    .line 194
    .line 195
    const v2, -0x40a66666    # -0.85f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, 0x3fe28f5c    # 1.77f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v0, 0x3f59999a    # 0.85f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v17, 0x41a6cccd    # 20.85f

    .line 214
    .line 215
    .line 216
    const v18, 0x40b9eb85    # 5.81f

    .line 217
    .line 218
    .line 219
    const v13, 0x41a86666    # 21.05f

    .line 220
    .line 221
    .line 222
    const v14, 0x40ca3d71    # 6.32f

    .line 223
    .line 224
    .line 225
    const v15, 0x41a86666    # 21.05f

    .line 226
    .line 227
    .line 228
    const/high16 v16, 0x40c00000    # 6.0f

    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v0, 0x41900000    # 18.0f

    .line 237
    .line 238
    const/high16 v2, 0x41a00000    # 20.0f

    .line 239
    .line 240
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v17, -0x40800000    # -1.0f

    .line 244
    .line 245
    const/high16 v18, 0x3f800000    # 1.0f

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    const v14, 0x3f0ccccd    # 0.55f

    .line 249
    .line 250
    .line 251
    const v15, -0x4119999a    # -0.45f

    .line 252
    .line 253
    .line 254
    const/high16 v16, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v0, 0x40a00000    # 5.0f

    .line 260
    .line 261
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v18, -0x40800000    # -1.0f

    .line 265
    .line 266
    const v13, -0x40f33333    # -0.55f

    .line 267
    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    const/high16 v15, -0x40800000    # -1.0f

    .line 271
    .line 272
    const v16, -0x4119999a    # -0.45f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v0, 0x3ee66666    # 0.45f

    .line 279
    .line 280
    .line 281
    const/high16 v2, -0x40800000    # -1.0f

    .line 282
    .line 283
    const/high16 v4, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v0, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v0, -0x3f200000    # -7.0f

    .line 294
    .line 295
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v17, 0x40900000    # 4.5f

    .line 299
    .line 300
    const v18, -0x3f466666    # -5.8f

    .line 301
    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    const v14, -0x3fcd70a4    # -2.79f

    .line 305
    .line 306
    .line 307
    const v15, 0x3ff47ae1    # 1.91f

    .line 308
    .line 309
    .line 310
    const v16, -0x3f5b851f    # -5.14f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v0, 0x40600000    # 3.5f

    .line 317
    .line 318
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v17, 0x41400000    # 12.0f

    .line 322
    .line 323
    const/high16 v18, 0x40000000    # 2.0f

    .line 324
    .line 325
    const/high16 v13, 0x41280000    # 10.5f

    .line 326
    .line 327
    const v14, 0x402ae148    # 2.67f

    .line 328
    .line 329
    .line 330
    const v15, 0x4132b852    # 11.17f

    .line 331
    .line 332
    .line 333
    const/high16 v16, 0x40000000    # 2.0f

    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v0, 0x3f2b851f    # 0.67f

    .line 339
    .line 340
    .line 341
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 342
    .line 343
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v0, 0x3f333333    # 0.7f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, 0x400d70a4    # 2.21f

    .line 353
    .line 354
    .line 355
    const v18, 0x3f8b851f    # 1.09f

    .line 356
    .line 357
    .line 358
    const v13, 0x3f51eb85    # 0.82f

    .line 359
    .line 360
    .line 361
    const v14, 0x3e570a3d    # 0.21f

    .line 362
    .line 363
    .line 364
    const v15, 0x3fc8f5c3    # 1.57f

    .line 365
    .line 366
    .line 367
    const v16, 0x3f170a3d    # 0.59f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v0, -0x3f6f5c29    # -4.52f

    .line 374
    .line 375
    .line 376
    const v2, 0x4090a3d7    # 4.52f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v17, -0x40e8f5c3    # -0.59f

    .line 383
    .line 384
    .line 385
    const v18, 0x3fb47ae1    # 1.41f

    .line 386
    .line 387
    .line 388
    const v13, -0x413d70a4    # -0.38f

    .line 389
    .line 390
    .line 391
    const v14, 0x3ec28f5c    # 0.38f

    .line 392
    .line 393
    .line 394
    const v15, -0x40e8f5c3    # -0.59f

    .line 395
    .line 396
    .line 397
    const v16, 0x3f6147ae    # 0.88f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v0, 0x41500000    # 13.0f

    .line 404
    .line 405
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v17, 0x40000000    # 2.0f

    .line 409
    .line 410
    const/high16 v18, 0x40000000    # 2.0f

    .line 411
    .line 412
    const/4 v13, 0x0

    .line 413
    const v14, 0x3f8ccccd    # 1.1f

    .line 414
    .line 415
    .line 416
    const v15, 0x3f666666    # 0.9f

    .line 417
    .line 418
    .line 419
    const/high16 v16, 0x40000000    # 2.0f

    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v0, 0x3fe28f5c    # 1.77f

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v17, 0x3fb47ae1    # 1.41f

    .line 431
    .line 432
    .line 433
    const v18, -0x40e8f5c3    # -0.59f

    .line 434
    .line 435
    .line 436
    const v13, 0x3f07ae14    # 0.53f

    .line 437
    .line 438
    .line 439
    const/4 v14, 0x0

    .line 440
    const v15, 0x3f851eb8    # 1.04f

    .line 441
    .line 442
    .line 443
    const v16, -0x41a8f5c3    # -0.21f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v0, 0x41433333    # 12.2f

    .line 450
    .line 451
    .line 452
    const/high16 v2, 0x41880000    # 17.0f

    .line 453
    .line 454
    const/high16 v4, 0x41900000    # 18.0f

    .line 455
    .line 456
    const/high16 v6, 0x3f800000    # 1.0f

    .line 457
    .line 458
    invoke-static {v12, v4, v0, v2, v6}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 459
    .line 460
    .line 461
    const/high16 v17, 0x41a00000    # 20.0f

    .line 462
    .line 463
    const/high16 v18, 0x41900000    # 18.0f

    .line 464
    .line 465
    const v13, 0x419c6666    # 19.55f

    .line 466
    .line 467
    .line 468
    const/high16 v14, 0x41880000    # 17.0f

    .line 469
    .line 470
    const/high16 v15, 0x41a00000    # 20.0f

    .line 471
    .line 472
    const v16, 0x418b999a    # 17.45f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v0, 0x40800000    # 4.0f

    .line 479
    .line 480
    const/high16 v2, 0x41200000    # 10.0f

    .line 481
    .line 482
    const/high16 v4, 0x41a00000    # 20.0f

    .line 483
    .line 484
    invoke-static {v12, v2, v4, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 485
    .line 486
    .line 487
    const/high16 v17, -0x40000000    # -2.0f

    .line 488
    .line 489
    const/high16 v18, 0x40000000    # 2.0f

    .line 490
    .line 491
    const/4 v13, 0x0

    .line 492
    const v14, 0x3f8ccccd    # 1.1f

    .line 493
    .line 494
    .line 495
    const v15, -0x4099999a    # -0.9f

    .line 496
    .line 497
    .line 498
    const/high16 v16, 0x40000000    # 2.0f

    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v0, 0x41a8cccd    # 21.1f

    .line 504
    .line 505
    .line 506
    invoke-static {v12, v2, v0, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const/16 v16, 0x3800

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    const/high16 v8, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    const/high16 v9, 0x3f800000    # 1.0f

    .line 518
    .line 519
    const/high16 v12, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/4 v14, 0x0

    .line 522
    const/4 v15, 0x0

    .line 523
    const-string v4, ""

    .line 524
    .line 525
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    sput-object v0, Landroidx/compose/material/icons/rounded/EditNotificationsKt;->_editNotifications:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 534
    .line 535
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-object v0
.end method
