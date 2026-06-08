.class public final Landroidx/compose/material/icons/twotone/AlarmOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _alarmOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAlarmOff(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AlarmOffKt;->_alarmOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.AlarmOff"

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
    const v0, 0x4120a3d7    # 10.04f

    .line 66
    .line 67
    .line 68
    const v2, 0x40c947ae    # 6.29f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v18, 0x40c00000    # 6.0f

    .line 78
    .line 79
    const v13, 0x412a8f5c    # 10.66f

    .line 80
    .line 81
    .line 82
    const v14, 0x40c3851f    # 6.11f

    .line 83
    .line 84
    .line 85
    const v15, 0x41351eb8    # 11.32f

    .line 86
    .line 87
    .line 88
    const/high16 v16, 0x40c00000    # 6.0f

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v17, 0x40e00000    # 7.0f

    .line 94
    .line 95
    const/high16 v18, 0x40e00000    # 7.0f

    .line 96
    .line 97
    const v13, 0x40770a3d    # 3.86f

    .line 98
    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/high16 v15, 0x40e00000    # 7.0f

    .line 102
    .line 103
    const v16, 0x4048f5c3    # 3.14f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v17, -0x416b851f    # -0.29f

    .line 110
    .line 111
    .line 112
    const v18, 0x3ffae148    # 1.96f

    .line 113
    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const v14, 0x3f2e147b    # 0.68f

    .line 117
    .line 118
    .line 119
    const v15, -0x421eb852    # -0.11f

    .line 120
    .line 121
    .line 122
    const v16, 0x3fab851f    # 1.34f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v0, 0x3fc7ae14    # 1.56f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v17, 0x3f3ae148    # 0.73f

    .line 135
    .line 136
    .line 137
    const v18, -0x3f9eb852    # -3.52f

    .line 138
    .line 139
    .line 140
    const v13, 0x3ef0a3d7    # 0.47f

    .line 141
    .line 142
    .line 143
    const v14, -0x4075c28f    # -1.08f

    .line 144
    .line 145
    .line 146
    const v15, 0x3f3ae148    # 0.73f

    .line 147
    .line 148
    .line 149
    const v16, -0x3feeb852    # -2.27f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 156
    .line 157
    const/high16 v18, -0x3ef00000    # -9.0f

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    const v14, -0x3f60f5c3    # -4.97f

    .line 161
    .line 162
    .line 163
    const v15, -0x3f7f0a3d    # -4.03f

    .line 164
    .line 165
    .line 166
    const/high16 v16, -0x3ef00000    # -9.0f

    .line 167
    .line 168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v17, -0x3f9e147b    # -3.53f

    .line 172
    .line 173
    .line 174
    const v18, 0x3f3851ec    # 0.72f

    .line 175
    .line 176
    .line 177
    const/high16 v13, -0x40600000    # -1.25f

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    const v15, -0x3fe3d70a    # -2.44f

    .line 181
    .line 182
    .line 183
    const v16, 0x3e851eb8    # 0.26f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v0, 0x418ab22d    # 17.337f

    .line 190
    .line 191
    .line 192
    const v2, 0x3fe7ae14    # 1.81f

    .line 193
    .line 194
    .line 195
    const v4, 0x3fc8f5c3    # 1.57f

    .line 196
    .line 197
    .line 198
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 199
    .line 200
    .line 201
    const v0, 0x40936c8b    # 4.607f

    .line 202
    .line 203
    .line 204
    const v2, 0x4076147b    # 3.845f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v0, -0x3f6c7ae1    # -4.61f

    .line 211
    .line 212
    .line 213
    const v2, -0x3f8a0c4a    # -3.843f

    .line 214
    .line 215
    .line 216
    const v4, -0x405c28f6    # -1.28f

    .line 217
    .line 218
    .line 219
    const v6, 0x3fc47ae1    # 1.535f

    .line 220
    .line 221
    .line 222
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 223
    .line 224
    .line 225
    const v0, 0x4199eb85    # 19.24f

    .line 226
    .line 227
    .line 228
    const v2, 0x41928f5c    # 18.32f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, -0x4048f5c3    # -1.43f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v0, -0x3ee4cccd    # -9.7f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v0, -0x4048f5c3    # -1.43f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v0, -0x40c28f5c    # -0.74f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v0, 0x4090a3d7    # 4.52f

    .line 259
    .line 260
    .line 261
    const v2, 0x40666666    # 3.6f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v0, -0x40400000    # -1.5f

    .line 268
    .line 269
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v0, 0x3fb47ae1    # 1.41f

    .line 273
    .line 274
    .line 275
    const v2, -0x404b851f    # -1.41f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v0, 0x3faf5c29    # 1.37f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v0, -0x40947ae1    # -0.92f

    .line 288
    .line 289
    .line 290
    const v2, 0x3f451eb8    # 0.77f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, 0x3fa3d70a    # 1.28f

    .line 297
    .line 298
    .line 299
    const v2, 0x3fc51eb8    # 1.54f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, 0x3f87ae14    # 1.06f

    .line 306
    .line 307
    .line 308
    const v2, -0x409eb852    # -0.88f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v0, 0x3f4ccccd    # 0.8f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v17, 0x40400000    # 3.0f

    .line 321
    .line 322
    const/high16 v18, 0x41500000    # 13.0f

    .line 323
    .line 324
    const v13, 0x40751eb8    # 3.83f

    .line 325
    .line 326
    .line 327
    const v14, 0x410b0a3d    # 8.69f

    .line 328
    .line 329
    .line 330
    const/high16 v15, 0x40400000    # 3.0f

    .line 331
    .line 332
    const/high16 v16, 0x412c0000    # 10.75f

    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v17, 0x41100000    # 9.0f

    .line 338
    .line 339
    const/high16 v18, 0x41100000    # 9.0f

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    const v14, 0x409f0a3d    # 4.97f

    .line 343
    .line 344
    .line 345
    const v15, 0x4080f5c3    # 4.03f

    .line 346
    .line 347
    .line 348
    const/high16 v16, 0x41100000    # 9.0f

    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v17, 0x40bc7ae1    # 5.89f

    .line 354
    .line 355
    .line 356
    const v18, -0x3ff33333    # -2.2f

    .line 357
    .line 358
    .line 359
    const/high16 v13, 0x40100000    # 2.25f

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    const v15, 0x4089eb85    # 4.31f

    .line 363
    .line 364
    .line 365
    const v16, -0x40ab851f    # -0.83f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v0, 0x40066666    # 2.1f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v0, -0x3ff5c28f    # -2.16f

    .line 378
    .line 379
    .line 380
    const v2, -0x3ff51eb8    # -2.17f

    .line 381
    .line 382
    .line 383
    const v4, 0x3fb47ae1    # 1.41f

    .line 384
    .line 385
    .line 386
    const v6, -0x404b851f    # -1.41f

    .line 387
    .line 388
    .line 389
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 390
    .line 391
    .line 392
    const/high16 v0, 0x41400000    # 12.0f

    .line 393
    .line 394
    const/high16 v2, 0x41a00000    # 20.0f

    .line 395
    .line 396
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v17, -0x3f200000    # -7.0f

    .line 400
    .line 401
    const/high16 v18, -0x3f200000    # -7.0f

    .line 402
    .line 403
    const v13, -0x3f88f5c3    # -3.86f

    .line 404
    .line 405
    .line 406
    const/high16 v15, -0x3f200000    # -7.0f

    .line 407
    .line 408
    const v16, -0x3fb70a3d    # -3.14f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v17, 0x3fcf5c29    # 1.62f

    .line 415
    .line 416
    .line 417
    const v18, -0x3f70f5c3    # -4.47f

    .line 418
    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    const v14, -0x40266666    # -1.7f

    .line 422
    .line 423
    .line 424
    const v15, 0x3f1c28f6    # 0.61f

    .line 425
    .line 426
    .line 427
    const v16, -0x3faf5c29    # -3.26f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v0, 0x411d999a    # 9.85f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v17, 0x41400000    # 12.0f

    .line 440
    .line 441
    const/high16 v18, 0x41a00000    # 20.0f

    .line 442
    .line 443
    const v13, 0x417428f6    # 15.26f

    .line 444
    .line 445
    .line 446
    const v14, 0x419b1eb8    # 19.39f

    .line 447
    .line 448
    .line 449
    const v15, 0x415b3333    # 13.7f

    .line 450
    .line 451
    .line 452
    const/high16 v16, 0x41a00000    # 20.0f

    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x3eeb851f    # 0.46f

    .line 458
    .line 459
    .line 460
    const v2, -0x413d70a4    # -0.38f

    .line 461
    .line 462
    .line 463
    const v4, 0x40ef5c29    # 7.48f

    .line 464
    .line 465
    .line 466
    const v6, 0x406eb852    # 3.73f

    .line 467
    .line 468
    .line 469
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 470
    .line 471
    .line 472
    const v0, -0x40e66666    # -0.6f

    .line 473
    .line 474
    .line 475
    const/high16 v2, 0x3f000000    # 0.5f

    .line 476
    .line 477
    const v4, -0x405c28f6    # -1.28f

    .line 478
    .line 479
    .line 480
    const v6, -0x403ae148    # -1.54f

    .line 481
    .line 482
    .line 483
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    const/16 v16, 0x3800

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const/high16 v6, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const/high16 v8, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    const/high16 v9, 0x3f800000    # 1.0f

    .line 497
    .line 498
    const/high16 v12, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    const/4 v14, 0x0

    .line 502
    const/4 v15, 0x0

    .line 503
    const-string v4, ""

    .line 504
    .line 505
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    sput-object v0, Landroidx/compose/material/icons/twotone/AlarmOffKt;->_alarmOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 514
    .line 515
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    return-object v0
.end method
