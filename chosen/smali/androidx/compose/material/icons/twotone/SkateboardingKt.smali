.class public final Landroidx/compose/material/icons/twotone/SkateboardingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _skateboarding:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSkateboarding(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SkateboardingKt;->_skateboarding:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Skateboarding"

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
    const/high16 v2, 0x41500000    # 13.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, -0x40733333    # -1.1f

    .line 79
    .line 80
    .line 81
    const v15, 0x3f666666    # 0.9f

    .line 82
    .line 83
    .line 84
    const/high16 v16, -0x40000000    # -2.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x3f666666    # 0.9f

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v0, -0x4099999a    # -0.9f

    .line 98
    .line 99
    .line 100
    const/high16 v2, -0x40000000    # -2.0f

    .line 101
    .line 102
    const/high16 v4, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x40833333    # 4.1f

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x40400000    # 3.0f

    .line 111
    .line 112
    const/high16 v4, 0x41500000    # 13.0f

    .line 113
    .line 114
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x40e80000    # 7.25f

    .line 121
    .line 122
    const/high16 v2, 0x41b40000    # 22.5f

    .line 123
    .line 124
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v17, -0x40c00000    # -0.75f

    .line 128
    .line 129
    const/high16 v18, 0x3f400000    # 0.75f

    .line 130
    .line 131
    const v13, -0x412e147b    # -0.41f

    .line 132
    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const/high16 v15, -0x40c00000    # -0.75f

    .line 136
    .line 137
    const v16, 0x3eae147b    # 0.34f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v0, 0x40dae148    # 6.84f

    .line 144
    .line 145
    .line 146
    const/high16 v2, 0x40e80000    # 7.25f

    .line 147
    .line 148
    const/high16 v4, 0x41c00000    # 24.0f

    .line 149
    .line 150
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v0, 0x41bd47ae    # 23.66f

    .line 154
    .line 155
    .line 156
    const/high16 v2, 0x41ba0000    # 23.25f

    .line 157
    .line 158
    const/high16 v4, 0x41000000    # 8.0f

    .line 159
    .line 160
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v0, 0x40f51eb8    # 7.66f

    .line 164
    .line 165
    .line 166
    const/high16 v2, 0x40e80000    # 7.25f

    .line 167
    .line 168
    const/high16 v4, 0x41b40000    # 22.5f

    .line 169
    .line 170
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x417c0000    # 15.75f

    .line 177
    .line 178
    const/high16 v2, 0x41b40000    # 22.5f

    .line 179
    .line 180
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v0, 0x417570a4    # 15.34f

    .line 187
    .line 188
    .line 189
    const/high16 v2, 0x417c0000    # 15.75f

    .line 190
    .line 191
    const/high16 v4, 0x41c00000    # 24.0f

    .line 192
    .line 193
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v0, -0x4151eb85    # -0.34f

    .line 197
    .line 198
    .line 199
    const/high16 v2, -0x40c00000    # -0.75f

    .line 200
    .line 201
    const/high16 v4, 0x3f400000    # 0.75f

    .line 202
    .line 203
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v0, 0x418147ae    # 16.16f

    .line 207
    .line 208
    .line 209
    const/high16 v2, 0x417c0000    # 15.75f

    .line 210
    .line 211
    const/high16 v4, 0x41b40000    # 22.5f

    .line 212
    .line 213
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v0, 0x4199eb85    # 19.24f

    .line 220
    .line 221
    .line 222
    const/high16 v2, 0x41980000    # 19.0f

    .line 223
    .line 224
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v17, -0x40e8f5c3    # -0.59f

    .line 228
    .line 229
    .line 230
    const v18, 0x3e99999a    # 0.3f

    .line 231
    .line 232
    .line 233
    const v13, -0x418a3d71    # -0.24f

    .line 234
    .line 235
    .line 236
    const v15, -0x4119999a    # -0.45f

    .line 237
    .line 238
    .line 239
    const v16, 0x3de147ae    # 0.11f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v17, -0x3fe66666    # -2.4f

    .line 246
    .line 247
    .line 248
    const v18, 0x3f99999a    # 1.2f

    .line 249
    .line 250
    .line 251
    const v13, -0x40f33333    # -0.55f

    .line 252
    .line 253
    .line 254
    const v14, 0x3f3ae148    # 0.73f

    .line 255
    .line 256
    .line 257
    const v15, -0x404a3d71    # -1.42f

    .line 258
    .line 259
    .line 260
    const v16, 0x3f99999a    # 1.2f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v0, -0x3f75c28f    # -4.32f

    .line 267
    .line 268
    .line 269
    const v2, -0x3fd51eb8    # -2.67f

    .line 270
    .line 271
    .line 272
    const/high16 v4, 0x41800000    # 16.0f

    .line 273
    .line 274
    const/high16 v6, -0x3f400000    # -6.0f

    .line 275
    .line 276
    invoke-static {v12, v4, v6, v0, v2}, Lq/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 277
    .line 278
    .line 279
    const v0, 0x3fe66666    # 1.8f

    .line 280
    .line 281
    .line 282
    const v2, -0x3fc70a3d    # -2.89f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v17, 0x41980000    # 19.0f

    .line 289
    .line 290
    const/high16 v18, 0x41400000    # 12.0f

    .line 291
    .line 292
    const v13, 0x416a147b    # 14.63f

    .line 293
    .line 294
    .line 295
    const v14, 0x412c7ae1    # 10.78f

    .line 296
    .line 297
    .line 298
    const v15, 0x418570a4    # 16.68f

    .line 299
    .line 300
    .line 301
    const/high16 v16, 0x41400000    # 12.0f

    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v0, -0x40000000    # -2.0f

    .line 307
    .line 308
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, -0x3f7bd70a    # -4.13f

    .line 312
    .line 313
    .line 314
    const v18, -0x3fd1eb85    # -2.72f

    .line 315
    .line 316
    .line 317
    const v13, -0x40133333    # -1.85f

    .line 318
    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    const v15, -0x3fa3d70a    # -3.44f

    .line 322
    .line 323
    .line 324
    const v16, -0x4070a3d7    # -1.12f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v0, -0x40fae148    # -0.52f

    .line 331
    .line 332
    .line 333
    const v2, -0x40651eb8    # -1.21f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v17, 0x414b3333    # 12.7f

    .line 340
    .line 341
    .line 342
    const/high16 v18, 0x40a00000    # 5.0f

    .line 343
    .line 344
    const v13, 0x41628f5c    # 14.16f

    .line 345
    .line 346
    .line 347
    const v14, 0x40b47ae1    # 5.64f

    .line 348
    .line 349
    .line 350
    const v15, 0x4159c28f    # 13.61f

    .line 351
    .line 352
    .line 353
    const/high16 v16, 0x40a00000    # 5.0f

    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v0, 0x40e00000    # 7.0f

    .line 359
    .line 360
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v0, 0x40900000    # 4.5f

    .line 364
    .line 365
    const/high16 v2, 0x41100000    # 9.0f

    .line 366
    .line 367
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, 0x3fd9999a    # 1.7f

    .line 371
    .line 372
    .line 373
    const v2, 0x3f87ae14    # 1.06f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v0, 0x4101999a    # 8.1f

    .line 380
    .line 381
    .line 382
    const/high16 v2, 0x40e00000    # 7.0f

    .line 383
    .line 384
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v0, 0x40166666    # 2.35f

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v0, -0x3fe66666    # -2.4f

    .line 394
    .line 395
    .line 396
    const v2, 0x4075c28f    # 3.84f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, -0x41a8f5c3    # -0.21f

    .line 403
    .line 404
    .line 405
    const v18, 0x3fd5c28f    # 1.67f

    .line 406
    .line 407
    .line 408
    const v13, -0x416147ae    # -0.31f

    .line 409
    .line 410
    .line 411
    const/high16 v14, 0x3f000000    # 0.5f

    .line 412
    .line 413
    const v15, -0x413851ec    # -0.39f

    .line 414
    .line 415
    .line 416
    const v16, 0x3f8e147b    # 1.11f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, 0x3fab851f    # 1.34f

    .line 423
    .line 424
    .line 425
    const v2, 0x40847ae1    # 4.14f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v0, -0x3fb851ec    # -3.12f

    .line 432
    .line 433
    .line 434
    const v2, 0x4070a3d7    # 3.76f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v17, -0x40251eb8    # -1.71f

    .line 441
    .line 442
    .line 443
    const v18, -0x4070a3d7    # -1.12f

    .line 444
    .line 445
    .line 446
    const v13, -0x40cccccd    # -0.7f

    .line 447
    .line 448
    .line 449
    const v14, -0x41dc28f6    # -0.16f

    .line 450
    .line 451
    .line 452
    const v15, -0x4059999a    # -1.3f

    .line 453
    .line 454
    .line 455
    const v16, -0x40ee147b    # -0.57f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/high16 v17, 0x40700000    # 3.75f

    .line 462
    .line 463
    const/high16 v18, 0x41980000    # 19.0f

    .line 464
    .line 465
    const v13, 0x4086b852    # 4.21f

    .line 466
    .line 467
    .line 468
    const v14, 0x4198e148    # 19.11f

    .line 469
    .line 470
    .line 471
    const v15, 0x407f5c29    # 3.99f

    .line 472
    .line 473
    .line 474
    const/high16 v16, 0x41980000    # 19.0f

    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v17, 0x40400000    # 3.0f

    .line 480
    .line 481
    const/high16 v18, 0x419e0000    # 19.75f

    .line 482
    .line 483
    const v13, 0x4053d70a    # 3.31f

    .line 484
    .line 485
    .line 486
    const/high16 v14, 0x41980000    # 19.0f

    .line 487
    .line 488
    const/high16 v15, 0x40400000    # 3.0f

    .line 489
    .line 490
    const v16, 0x419ae148    # 19.36f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v17, 0x3e19999a    # 0.15f

    .line 497
    .line 498
    .line 499
    const v18, 0x3ee66666    # 0.45f

    .line 500
    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    const v14, 0x3e19999a    # 0.15f

    .line 504
    .line 505
    .line 506
    const v15, 0x3d4ccccd    # 0.05f

    .line 507
    .line 508
    .line 509
    const v16, 0x3e9eb852    # 0.31f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v17, 0x40666666    # 3.6f

    .line 516
    .line 517
    .line 518
    const v18, 0x3fe66666    # 1.8f

    .line 519
    .line 520
    .line 521
    const v13, 0x3f51eb85    # 0.82f

    .line 522
    .line 523
    .line 524
    const v14, 0x3f8ccccd    # 1.1f

    .line 525
    .line 526
    .line 527
    const v15, 0x400851ec    # 2.13f

    .line 528
    .line 529
    .line 530
    const v16, 0x3fe66666    # 1.8f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const/high16 v0, 0x41180000    # 9.5f

    .line 537
    .line 538
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v18, -0x4019999a    # -1.8f

    .line 542
    .line 543
    .line 544
    const v13, 0x3fbc28f6    # 1.47f

    .line 545
    .line 546
    .line 547
    const/4 v14, 0x0

    .line 548
    const v15, 0x4031eb85    # 2.78f

    .line 549
    .line 550
    .line 551
    const v16, -0x40cccccd    # -0.7f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v17, 0x3e19999a    # 0.15f

    .line 558
    .line 559
    .line 560
    const v18, -0x4119999a    # -0.45f

    .line 561
    .line 562
    .line 563
    const v13, 0x3dcccccd    # 0.1f

    .line 564
    .line 565
    .line 566
    const v14, -0x41f0a3d7    # -0.14f

    .line 567
    .line 568
    .line 569
    const v15, 0x3e19999a    # 0.15f

    .line 570
    .line 571
    .line 572
    const v16, -0x41666666    # -0.3f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v17, 0x4199eb85    # 19.24f

    .line 579
    .line 580
    .line 581
    const/high16 v18, 0x41980000    # 19.0f

    .line 582
    .line 583
    const/high16 v13, 0x41a00000    # 20.0f

    .line 584
    .line 585
    const v14, 0x419ae148    # 19.36f

    .line 586
    .line 587
    .line 588
    const v15, 0x419d70a4    # 19.68f

    .line 589
    .line 590
    .line 591
    const/high16 v16, 0x41980000    # 19.0f

    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v0, 0x41600000    # 14.0f

    .line 597
    .line 598
    const v2, 0x4109999a    # 8.6f

    .line 599
    .line 600
    .line 601
    const/high16 v4, 0x41a40000    # 20.5f

    .line 602
    .line 603
    invoke-static {v12, v0, v4, v2}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 604
    .line 605
    .line 606
    const v0, 0x4039999a    # 2.9f

    .line 607
    .line 608
    .line 609
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 610
    .line 611
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const/high16 v0, -0x40800000    # -1.0f

    .line 615
    .line 616
    const v2, -0x3faccccd    # -3.3f

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const/high16 v0, 0x40600000    # 3.5f

    .line 623
    .line 624
    const v2, 0x400ccccd    # 2.2f

    .line 625
    .line 626
    .line 627
    invoke-static {v12, v0, v2, v4}, Lm/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const/16 v16, 0x3800

    .line 632
    .line 633
    const/16 v17, 0x0

    .line 634
    .line 635
    const/high16 v6, 0x3f800000    # 1.0f

    .line 636
    .line 637
    const/high16 v8, 0x3f800000    # 1.0f

    .line 638
    .line 639
    const/4 v7, 0x0

    .line 640
    const/high16 v9, 0x3f800000    # 1.0f

    .line 641
    .line 642
    const/high16 v12, 0x3f800000    # 1.0f

    .line 643
    .line 644
    const/4 v13, 0x0

    .line 645
    const/4 v14, 0x0

    .line 646
    const/4 v15, 0x0

    .line 647
    const-string v4, ""

    .line 648
    .line 649
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    sput-object v0, Landroidx/compose/material/icons/twotone/SkateboardingKt;->_skateboarding:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 658
    .line 659
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    return-object v0
.end method
