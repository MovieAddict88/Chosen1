.class public final Landroidx/compose/material/icons/outlined/AddReactionKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _addReaction:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAddReaction(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/AddReactionKt;->_addReaction:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.AddReaction"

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
    const/high16 v0, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const/high16 v2, 0x41180000    # 9.5f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x41080000    # 8.5f

    .line 74
    .line 75
    const/high16 v18, 0x41000000    # 8.0f

    .line 76
    .line 77
    const/high16 v13, 0x40e00000    # 7.0f

    .line 78
    .line 79
    const v14, 0x410ab852    # 8.67f

    .line 80
    .line 81
    .line 82
    const v15, 0x40f570a4    # 7.67f

    .line 83
    .line 84
    .line 85
    const/high16 v16, 0x41000000    # 8.0f

    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v0, 0x410ab852    # 8.67f

    .line 91
    .line 92
    .line 93
    const/high16 v2, 0x41200000    # 10.0f

    .line 94
    .line 95
    const/high16 v4, 0x41180000    # 9.5f

    .line 96
    .line 97
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v17, -0x40400000    # -1.5f

    .line 101
    .line 102
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    const v14, 0x3f547ae1    # 0.83f

    .line 106
    .line 107
    .line 108
    const v15, -0x40d47ae1    # -0.67f

    .line 109
    .line 110
    .line 111
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v0, 0x412547ae    # 10.33f

    .line 117
    .line 118
    .line 119
    const/high16 v2, 0x40e00000    # 7.0f

    .line 120
    .line 121
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v0, 0x418c0000    # 17.5f

    .line 128
    .line 129
    const/high16 v2, 0x41400000    # 12.0f

    .line 130
    .line 131
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v17, 0x40a3851f    # 5.11f

    .line 135
    .line 136
    .line 137
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 138
    .line 139
    const v13, 0x40151eb8    # 2.33f

    .line 140
    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const v15, 0x4089eb85    # 4.31f

    .line 144
    .line 145
    .line 146
    const v16, -0x40451eb8    # -1.46f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v0, 0x40dc7ae1    # 6.89f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v17, 0x41400000    # 12.0f

    .line 159
    .line 160
    const/high16 v18, 0x418c0000    # 17.5f

    .line 161
    .line 162
    const v13, 0x40f6147b    # 7.69f

    .line 163
    .line 164
    .line 165
    const v14, 0x418051ec    # 16.04f

    .line 166
    .line 167
    .line 168
    const v15, 0x411ab852    # 9.67f

    .line 169
    .line 170
    .line 171
    const/high16 v16, 0x418c0000    # 17.5f

    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x41780000    # 15.5f

    .line 180
    .line 181
    const/high16 v2, 0x41300000    # 11.0f

    .line 182
    .line 183
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 187
    .line 188
    const/high16 v18, -0x40400000    # -1.5f

    .line 189
    .line 190
    const v13, 0x3f547ae1    # 0.83f

    .line 191
    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 195
    .line 196
    const v16, -0x40d47ae1    # -0.67f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v17, 0x41780000    # 15.5f

    .line 203
    .line 204
    const/high16 v18, 0x41000000    # 8.0f

    .line 205
    .line 206
    const/high16 v13, 0x41880000    # 17.0f

    .line 207
    .line 208
    const v14, 0x410ab852    # 8.67f

    .line 209
    .line 210
    .line 211
    const v15, 0x4182a3d7    # 16.33f

    .line 212
    .line 213
    .line 214
    const/high16 v16, 0x41000000    # 8.0f

    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v0, 0x41600000    # 14.0f

    .line 220
    .line 221
    const v2, 0x410ab852    # 8.67f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v18, 0x41300000    # 11.0f

    .line 228
    .line 229
    const/high16 v13, 0x41600000    # 14.0f

    .line 230
    .line 231
    const v14, 0x412547ae    # 10.33f

    .line 232
    .line 233
    .line 234
    const v15, 0x416ab852    # 14.67f

    .line 235
    .line 236
    .line 237
    const/high16 v16, 0x41300000    # 11.0f

    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v0, 0x41b00000    # 22.0f

    .line 243
    .line 244
    const/high16 v2, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/high16 v4, -0x40000000    # -2.0f

    .line 247
    .line 248
    const/high16 v6, 0x40000000    # 2.0f

    .line 249
    .line 250
    invoke-static {v12, v0, v2, v4, v6}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 251
    .line 252
    .line 253
    const/high16 v0, -0x40000000    # -2.0f

    .line 254
    .line 255
    const/high16 v2, 0x40000000    # 2.0f

    .line 256
    .line 257
    invoke-static {v12, v0, v2, v2, v2}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 258
    .line 259
    .line 260
    const/high16 v0, 0x40a00000    # 5.0f

    .line 261
    .line 262
    const/high16 v2, 0x40400000    # 3.0f

    .line 263
    .line 264
    const/high16 v4, 0x40000000    # 2.0f

    .line 265
    .line 266
    invoke-static {v12, v4, v0, v4, v2}, Lq/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x41a00000    # 20.0f

    .line 270
    .line 271
    const/high16 v2, 0x3f800000    # 1.0f

    .line 272
    .line 273
    const/high16 v4, 0x41400000    # 12.0f

    .line 274
    .line 275
    const/high16 v6, -0x40000000    # -2.0f

    .line 276
    .line 277
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 278
    .line 279
    .line 280
    const/high16 v17, -0x3f000000    # -8.0f

    .line 281
    .line 282
    const/high16 v18, 0x41000000    # 8.0f

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    const v14, 0x408d70a4    # 4.42f

    .line 286
    .line 287
    .line 288
    const v15, -0x3f9ae148    # -3.58f

    .line 289
    .line 290
    .line 291
    const/high16 v16, 0x41000000    # 8.0f

    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, -0x3f9ae148    # -3.58f

    .line 297
    .line 298
    .line 299
    const/high16 v2, -0x3f000000    # -8.0f

    .line 300
    .line 301
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v17, 0x41000000    # 8.0f

    .line 305
    .line 306
    const/high16 v18, -0x3f000000    # -8.0f

    .line 307
    .line 308
    const v14, -0x3f728f5c    # -4.42f

    .line 309
    .line 310
    .line 311
    const v15, 0x40651eb8    # 3.58f

    .line 312
    .line 313
    .line 314
    const/high16 v16, -0x3f000000    # -8.0f

    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v17, 0x40800000    # 4.0f

    .line 320
    .line 321
    const v18, 0x3f8a3d71    # 1.08f

    .line 322
    .line 323
    .line 324
    const v13, 0x3fbae148    # 1.46f

    .line 325
    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    const v15, 0x40347ae1    # 2.82f

    .line 329
    .line 330
    .line 331
    const v16, 0x3ecccccd    # 0.4f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, 0x4035c28f    # 2.84f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v17, 0x413fd70a    # 11.99f

    .line 344
    .line 345
    .line 346
    const/high16 v18, 0x40000000    # 2.0f

    .line 347
    .line 348
    const v13, 0x416c51ec    # 14.77f

    .line 349
    .line 350
    .line 351
    const v14, 0x40133333    # 2.3f

    .line 352
    .line 353
    .line 354
    const v15, 0x4156b852    # 13.42f

    .line 355
    .line 356
    .line 357
    const/high16 v16, 0x40000000    # 2.0f

    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v17, 0x40000000    # 2.0f

    .line 363
    .line 364
    const/high16 v18, 0x41400000    # 12.0f

    .line 365
    .line 366
    const v13, 0x40cf0a3d    # 6.47f

    .line 367
    .line 368
    .line 369
    const/high16 v14, 0x40000000    # 2.0f

    .line 370
    .line 371
    const/high16 v15, 0x40000000    # 2.0f

    .line 372
    .line 373
    const v16, 0x40cf5c29    # 6.48f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v17, 0x411fd70a    # 9.99f

    .line 380
    .line 381
    .line 382
    const/high16 v18, 0x41200000    # 10.0f

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    const v14, 0x40b0a3d7    # 5.52f

    .line 386
    .line 387
    .line 388
    const v15, 0x408f0a3d    # 4.47f

    .line 389
    .line 390
    .line 391
    const/high16 v16, 0x41200000    # 10.0f

    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v17, 0x41b00000    # 22.0f

    .line 397
    .line 398
    const/high16 v18, 0x41400000    # 12.0f

    .line 399
    .line 400
    const v13, 0x418c28f6    # 17.52f

    .line 401
    .line 402
    .line 403
    const/high16 v14, 0x41b00000    # 22.0f

    .line 404
    .line 405
    const/high16 v15, 0x41b00000    # 22.0f

    .line 406
    .line 407
    const v16, 0x418c28f6    # 17.52f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v17, -0x410f5c29    # -0.47f

    .line 414
    .line 415
    .line 416
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    const v14, -0x4079999a    # -1.05f

    .line 420
    .line 421
    .line 422
    const v15, -0x41d1eb85    # -0.17f

    .line 423
    .line 424
    .line 425
    const v16, -0x3ffccccd    # -2.05f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v0, -0x3ff7ae14    # -2.13f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v17, 0x41a00000    # 20.0f

    .line 438
    .line 439
    const/high16 v18, 0x41400000    # 12.0f

    .line 440
    .line 441
    const v13, 0x419e3d71    # 19.78f

    .line 442
    .line 443
    .line 444
    const v14, 0x411ee148    # 9.93f

    .line 445
    .line 446
    .line 447
    const/high16 v15, 0x41a00000    # 20.0f

    .line 448
    .line 449
    const v16, 0x412f0a3d    # 10.94f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const/16 v16, 0x3800

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/high16 v6, 0x3f800000    # 1.0f

    .line 467
    .line 468
    const/high16 v8, 0x3f800000    # 1.0f

    .line 469
    .line 470
    const/4 v7, 0x0

    .line 471
    const/high16 v9, 0x3f800000    # 1.0f

    .line 472
    .line 473
    const/high16 v12, 0x3f800000    # 1.0f

    .line 474
    .line 475
    const/4 v13, 0x0

    .line 476
    const/4 v14, 0x0

    .line 477
    const/4 v15, 0x0

    .line 478
    const-string v4, ""

    .line 479
    .line 480
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sput-object v0, Landroidx/compose/material/icons/outlined/AddReactionKt;->_addReaction:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 489
    .line 490
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    return-object v0
.end method
