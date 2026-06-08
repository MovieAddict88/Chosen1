.class public final Landroidx/compose/material/icons/rounded/KebabDiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _kebabDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getKebabDining(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/KebabDiningKt;->_kebabDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.KebabDining"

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
    new-instance v12, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 66
    .line 67
    invoke-direct {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const/high16 v0, 0x41500000    # 13.0f

    .line 71
    .line 72
    const/high16 v2, 0x40f80000    # 7.75f

    .line 73
    .line 74
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    const/high16 v0, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x41080000    # 8.5f

    .line 83
    .line 84
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/high16 v17, 0x40200000    # 2.5f

    .line 88
    .line 89
    const/high16 v18, 0x40200000    # 2.5f

    .line 90
    .line 91
    const v13, 0x3fb0a3d7    # 1.38f

    .line 92
    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/high16 v15, 0x40200000    # 2.5f

    .line 96
    .line 97
    const v16, 0x3f8f5c29    # 1.12f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const v14, 0x3fb0a3d7    # 1.38f

    .line 107
    .line 108
    .line 109
    const v15, -0x4070a3d7    # -1.12f

    .line 110
    .line 111
    .line 112
    const/high16 v16, 0x40200000    # 2.5f

    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x40f80000    # 7.75f

    .line 118
    .line 119
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x40500000    # 3.25f

    .line 123
    .line 124
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v17, 0x40e00000    # 7.0f

    .line 128
    .line 129
    const/high16 v18, 0x41b80000    # 23.0f

    .line 130
    .line 131
    const/high16 v13, 0x40f80000    # 7.75f

    .line 132
    .line 133
    const v14, 0x41b547ae    # 22.66f

    .line 134
    .line 135
    .line 136
    const v15, 0x40ed1eb8    # 7.41f

    .line 137
    .line 138
    .line 139
    const/high16 v16, 0x41b80000    # 23.0f

    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v0, -0x4151eb85    # -0.34f

    .line 145
    .line 146
    .line 147
    const/high16 v2, -0x40c00000    # -0.75f

    .line 148
    .line 149
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x41980000    # 19.0f

    .line 153
    .line 154
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v0, 0x40b00000    # 5.5f

    .line 158
    .line 159
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v17, 0x40400000    # 3.0f

    .line 163
    .line 164
    const/high16 v18, 0x41840000    # 16.5f

    .line 165
    .line 166
    const v13, 0x4083d70a    # 4.12f

    .line 167
    .line 168
    .line 169
    const/high16 v14, 0x41980000    # 19.0f

    .line 170
    .line 171
    const/high16 v15, 0x40400000    # 3.0f

    .line 172
    .line 173
    const v16, 0x418f0a3d    # 17.88f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v17, 0x40b00000    # 5.5f

    .line 180
    .line 181
    const/high16 v18, 0x41600000    # 14.0f

    .line 182
    .line 183
    const/high16 v13, 0x40400000    # 3.0f

    .line 184
    .line 185
    const v14, 0x4171eb85    # 15.12f

    .line 186
    .line 187
    .line 188
    const v15, 0x4083d70a    # 4.12f

    .line 189
    .line 190
    .line 191
    const/high16 v16, 0x41600000    # 14.0f

    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x40800000    # 4.0f

    .line 197
    .line 198
    const/high16 v2, -0x40800000    # -1.0f

    .line 199
    .line 200
    const/high16 v4, 0x3f400000    # 0.75f

    .line 201
    .line 202
    invoke-static {v12, v4, v2, v0}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v17, -0x40800000    # -1.0f

    .line 206
    .line 207
    const/high16 v18, -0x40800000    # -1.0f

    .line 208
    .line 209
    const v13, -0x40f33333    # -0.55f

    .line 210
    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    const/high16 v15, -0x40800000    # -1.0f

    .line 214
    .line 215
    const v16, -0x4119999a    # -0.45f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v0, 0x41100000    # 9.0f

    .line 222
    .line 223
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v17, 0x3f800000    # 1.0f

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const v14, -0x40f33333    # -0.55f

    .line 230
    .line 231
    .line 232
    const v15, 0x3ee66666    # 0.45f

    .line 233
    .line 234
    .line 235
    const/high16 v16, -0x40800000    # -1.0f

    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v0, 0x40e00000    # 7.0f

    .line 241
    .line 242
    const/high16 v2, 0x40100000    # 2.25f

    .line 243
    .line 244
    const/high16 v4, 0x40b00000    # 5.5f

    .line 245
    .line 246
    invoke-static {v12, v2, v0, v4}, Lr/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 247
    .line 248
    .line 249
    const/high16 v17, 0x40400000    # 3.0f

    .line 250
    .line 251
    const/high16 v18, 0x40900000    # 4.5f

    .line 252
    .line 253
    const v13, 0x4083d70a    # 4.12f

    .line 254
    .line 255
    .line 256
    const/high16 v14, 0x40e00000    # 7.0f

    .line 257
    .line 258
    const/high16 v15, 0x40400000    # 3.0f

    .line 259
    .line 260
    const v16, 0x40bc28f6    # 5.88f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v17, 0x40b00000    # 5.5f

    .line 267
    .line 268
    const/high16 v18, 0x40000000    # 2.0f

    .line 269
    .line 270
    const/high16 v13, 0x40400000    # 3.0f

    .line 271
    .line 272
    const v14, 0x4047ae14    # 3.12f

    .line 273
    .line 274
    .line 275
    const v15, 0x4083d70a    # 4.12f

    .line 276
    .line 277
    .line 278
    const/high16 v16, 0x40000000    # 2.0f

    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v0, 0x3f400000    # 0.75f

    .line 284
    .line 285
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 289
    .line 290
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v17, 0x40e00000    # 7.0f

    .line 294
    .line 295
    const/high16 v18, 0x3f800000    # 1.0f

    .line 296
    .line 297
    const/high16 v13, 0x40c80000    # 6.25f

    .line 298
    .line 299
    const v14, 0x3fab851f    # 1.34f

    .line 300
    .line 301
    .line 302
    const v15, 0x40d2e148    # 6.59f

    .line 303
    .line 304
    .line 305
    const/high16 v16, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v0, 0x3eae147b    # 0.34f

    .line 311
    .line 312
    .line 313
    const/high16 v2, 0x3f400000    # 0.75f

    .line 314
    .line 315
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x40000000    # 2.0f

    .line 319
    .line 320
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v0, 0x41080000    # 8.5f

    .line 324
    .line 325
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v17, 0x41300000    # 11.0f

    .line 329
    .line 330
    const/high16 v18, 0x40900000    # 4.5f

    .line 331
    .line 332
    const v13, 0x411e147b    # 9.88f

    .line 333
    .line 334
    .line 335
    const/high16 v14, 0x40000000    # 2.0f

    .line 336
    .line 337
    const/high16 v15, 0x41300000    # 11.0f

    .line 338
    .line 339
    const v16, 0x4047ae14    # 3.12f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v17, 0x41080000    # 8.5f

    .line 346
    .line 347
    const/high16 v18, 0x40e00000    # 7.0f

    .line 348
    .line 349
    const/high16 v13, 0x41300000    # 11.0f

    .line 350
    .line 351
    const v14, 0x40bc28f6    # 5.88f

    .line 352
    .line 353
    .line 354
    const v15, 0x411e147b    # 9.88f

    .line 355
    .line 356
    .line 357
    const/high16 v16, 0x40e00000    # 7.0f

    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v0, 0x41200000    # 10.0f

    .line 363
    .line 364
    const/high16 v2, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/high16 v4, 0x40f80000    # 7.75f

    .line 367
    .line 368
    invoke-static {v12, v4, v2, v0}, Lr/a;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 369
    .line 370
    .line 371
    const/high16 v17, 0x3f800000    # 1.0f

    .line 372
    .line 373
    const/high16 v18, 0x3f800000    # 1.0f

    .line 374
    .line 375
    const v13, 0x3f0ccccd    # 0.55f

    .line 376
    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    const/high16 v15, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const v16, 0x3ee66666    # 0.45f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v0, 0x40400000    # 3.0f

    .line 388
    .line 389
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v17, -0x40800000    # -1.0f

    .line 393
    .line 394
    const/4 v13, 0x0

    .line 395
    const v14, 0x3f0ccccd    # 0.55f

    .line 396
    .line 397
    .line 398
    const v15, -0x4119999a    # -0.45f

    .line 399
    .line 400
    .line 401
    const/high16 v16, 0x3f800000    # 1.0f

    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v0, 0x418e0000    # 17.75f

    .line 407
    .line 408
    const/high16 v2, 0x41500000    # 13.0f

    .line 409
    .line 410
    const/high16 v4, 0x3f800000    # 1.0f

    .line 411
    .line 412
    const/high16 v6, 0x40f80000    # 7.75f

    .line 413
    .line 414
    invoke-static {v12, v6, v0, v2, v4}, Lm/e;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 415
    .line 416
    .line 417
    const/high16 v0, 0x3f400000    # 0.75f

    .line 418
    .line 419
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v17, 0x40200000    # 2.5f

    .line 423
    .line 424
    const/high16 v18, 0x40200000    # 2.5f

    .line 425
    .line 426
    const v13, 0x3fb0a3d7    # 1.38f

    .line 427
    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    const/high16 v15, 0x40200000    # 2.5f

    .line 431
    .line 432
    const v16, 0x3f8f5c29    # 1.12f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 439
    .line 440
    const/4 v13, 0x0

    .line 441
    const v14, 0x3fb0a3d7    # 1.38f

    .line 442
    .line 443
    .line 444
    const v15, -0x4070a3d7    # -1.12f

    .line 445
    .line 446
    .line 447
    const/high16 v16, 0x40200000    # 2.5f

    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v0, -0x40c00000    # -0.75f

    .line 453
    .line 454
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v0, 0x40500000    # 3.25f

    .line 458
    .line 459
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v17, -0x40c00000    # -0.75f

    .line 463
    .line 464
    const/high16 v18, 0x3f400000    # 0.75f

    .line 465
    .line 466
    const v14, 0x3ed1eb85    # 0.41f

    .line 467
    .line 468
    .line 469
    const v15, -0x4151eb85    # -0.34f

    .line 470
    .line 471
    .line 472
    const/high16 v16, 0x3f400000    # 0.75f

    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v0, -0x4151eb85    # -0.34f

    .line 478
    .line 479
    .line 480
    const/high16 v2, -0x40c00000    # -0.75f

    .line 481
    .line 482
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v0, 0x41980000    # 19.0f

    .line 486
    .line 487
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v0, 0x41780000    # 15.5f

    .line 491
    .line 492
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 496
    .line 497
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 498
    .line 499
    const v13, -0x404f5c29    # -1.38f

    .line 500
    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 504
    .line 505
    const v16, -0x4070a3d7    # -1.12f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v17, 0x40200000    # 2.5f

    .line 512
    .line 513
    const/4 v13, 0x0

    .line 514
    const v14, -0x404f5c29    # -1.38f

    .line 515
    .line 516
    .line 517
    const v15, 0x3f8f5c29    # 1.12f

    .line 518
    .line 519
    .line 520
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v0, 0x41600000    # 14.0f

    .line 526
    .line 527
    const/high16 v2, -0x40800000    # -1.0f

    .line 528
    .line 529
    const/high16 v4, 0x3f400000    # 0.75f

    .line 530
    .line 531
    invoke-static {v12, v4, v2, v0}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 532
    .line 533
    .line 534
    const/high16 v17, -0x40800000    # -1.0f

    .line 535
    .line 536
    const/high16 v18, -0x40800000    # -1.0f

    .line 537
    .line 538
    const v13, -0x40f33333    # -0.55f

    .line 539
    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    const/high16 v15, -0x40800000    # -1.0f

    .line 543
    .line 544
    const v16, -0x4119999a    # -0.45f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const/high16 v0, 0x41100000    # 9.0f

    .line 551
    .line 552
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const/high16 v17, 0x3f800000    # 1.0f

    .line 556
    .line 557
    const/4 v13, 0x0

    .line 558
    const v14, -0x40f33333    # -0.55f

    .line 559
    .line 560
    .line 561
    const v15, 0x3ee66666    # 0.45f

    .line 562
    .line 563
    .line 564
    const/high16 v16, -0x40800000    # -1.0f

    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const/high16 v0, 0x41780000    # 15.5f

    .line 570
    .line 571
    const/high16 v2, 0x40e00000    # 7.0f

    .line 572
    .line 573
    const/high16 v4, 0x40100000    # 2.25f

    .line 574
    .line 575
    invoke-static {v12, v4, v2, v0}, Lr/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 576
    .line 577
    .line 578
    const/high16 v17, 0x41500000    # 13.0f

    .line 579
    .line 580
    const/high16 v18, 0x40900000    # 4.5f

    .line 581
    .line 582
    const v13, 0x4161eb85    # 14.12f

    .line 583
    .line 584
    .line 585
    const/high16 v14, 0x40e00000    # 7.0f

    .line 586
    .line 587
    const/high16 v15, 0x41500000    # 13.0f

    .line 588
    .line 589
    const v16, 0x40bc28f6    # 5.88f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const/high16 v17, 0x41780000    # 15.5f

    .line 596
    .line 597
    const/high16 v18, 0x40000000    # 2.0f

    .line 598
    .line 599
    const/high16 v13, 0x41500000    # 13.0f

    .line 600
    .line 601
    const v14, 0x4047ae14    # 3.12f

    .line 602
    .line 603
    .line 604
    const v15, 0x4161eb85    # 14.12f

    .line 605
    .line 606
    .line 607
    const/high16 v16, 0x40000000    # 2.0f

    .line 608
    .line 609
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const/high16 v0, 0x3f400000    # 0.75f

    .line 613
    .line 614
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 618
    .line 619
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const/high16 v17, 0x41880000    # 17.0f

    .line 623
    .line 624
    const/high16 v18, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const/high16 v13, 0x41820000    # 16.25f

    .line 627
    .line 628
    const v14, 0x3fab851f    # 1.34f

    .line 629
    .line 630
    .line 631
    const v15, 0x4184b852    # 16.59f

    .line 632
    .line 633
    .line 634
    const/high16 v16, 0x3f800000    # 1.0f

    .line 635
    .line 636
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v0, 0x3eae147b    # 0.34f

    .line 640
    .line 641
    .line 642
    const/high16 v2, 0x3f400000    # 0.75f

    .line 643
    .line 644
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const/high16 v0, 0x40000000    # 2.0f

    .line 648
    .line 649
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const/high16 v0, 0x3f400000    # 0.75f

    .line 653
    .line 654
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v17, 0x41a80000    # 21.0f

    .line 658
    .line 659
    const/high16 v18, 0x40900000    # 4.5f

    .line 660
    .line 661
    const v13, 0x419f0a3d    # 19.88f

    .line 662
    .line 663
    .line 664
    const/high16 v14, 0x40000000    # 2.0f

    .line 665
    .line 666
    const/high16 v15, 0x41a80000    # 21.0f

    .line 667
    .line 668
    const v16, 0x4047ae14    # 3.12f

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const/high16 v17, 0x41940000    # 18.5f

    .line 675
    .line 676
    const/high16 v18, 0x40e00000    # 7.0f

    .line 677
    .line 678
    const/high16 v13, 0x41a80000    # 21.0f

    .line 679
    .line 680
    const v14, 0x40bc28f6    # 5.88f

    .line 681
    .line 682
    .line 683
    const v15, 0x419f0a3d    # 19.88f

    .line 684
    .line 685
    .line 686
    const/high16 v16, 0x40e00000    # 7.0f

    .line 687
    .line 688
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const/high16 v0, 0x41a00000    # 20.0f

    .line 692
    .line 693
    const/high16 v2, 0x3f800000    # 1.0f

    .line 694
    .line 695
    const/high16 v4, -0x40c00000    # -0.75f

    .line 696
    .line 697
    invoke-static {v12, v4, v2, v0}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 698
    .line 699
    .line 700
    const/high16 v17, 0x3f800000    # 1.0f

    .line 701
    .line 702
    const/high16 v18, 0x3f800000    # 1.0f

    .line 703
    .line 704
    const v13, 0x3f0ccccd    # 0.55f

    .line 705
    .line 706
    .line 707
    const/4 v14, 0x0

    .line 708
    const/high16 v15, 0x3f800000    # 1.0f

    .line 709
    .line 710
    const v16, 0x3ee66666    # 0.45f

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const/high16 v0, 0x40400000    # 3.0f

    .line 717
    .line 718
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    const/high16 v17, -0x40800000    # -1.0f

    .line 722
    .line 723
    const/4 v13, 0x0

    .line 724
    const v14, 0x3f0ccccd    # 0.55f

    .line 725
    .line 726
    .line 727
    const v15, -0x4119999a    # -0.45f

    .line 728
    .line 729
    .line 730
    const/high16 v16, 0x3f800000    # 1.0f

    .line 731
    .line 732
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    const/high16 v0, 0x418e0000    # 17.75f

    .line 736
    .line 737
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    const/16 v16, 0x3800

    .line 742
    .line 743
    const/16 v17, 0x0

    .line 744
    .line 745
    const/high16 v6, 0x3f800000    # 1.0f

    .line 746
    .line 747
    const/high16 v8, 0x3f800000    # 1.0f

    .line 748
    .line 749
    const/4 v7, 0x0

    .line 750
    const/high16 v9, 0x3f800000    # 1.0f

    .line 751
    .line 752
    const/high16 v12, 0x3f800000    # 1.0f

    .line 753
    .line 754
    const/4 v14, 0x0

    .line 755
    const/4 v15, 0x0

    .line 756
    const-string v4, ""

    .line 757
    .line 758
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    sput-object v0, Landroidx/compose/material/icons/rounded/KebabDiningKt;->_kebabDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 767
    .line 768
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    return-object v0
.end method
