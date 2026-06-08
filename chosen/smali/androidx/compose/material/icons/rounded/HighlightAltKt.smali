.class public final Landroidx/compose/material/icons/rounded/HighlightAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _highlightAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHighlightAlt(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HighlightAltKt;->_highlightAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.HighlightAlt"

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
    const/high16 v0, 0x41880000    # 17.0f

    .line 66
    .line 67
    const/high16 v2, 0x40a00000    # 5.0f

    .line 68
    .line 69
    const/high16 v4, -0x40000000    # -2.0f

    .line 70
    .line 71
    const/high16 v6, 0x40400000    # 3.0f

    .line 72
    .line 73
    const/high16 v7, 0x40000000    # 2.0f

    .line 74
    .line 75
    invoke-static {v0, v2, v4, v6, v7}, Lr/a;->g(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v0, 0x41980000    # 19.0f

    .line 80
    .line 81
    const/high16 v2, 0x41100000    # 9.0f

    .line 82
    .line 83
    const/high16 v4, 0x40a00000    # 5.0f

    .line 84
    .line 85
    const/high16 v6, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-static {v12, v4, v0, v2, v6}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x41100000    # 9.0f

    .line 91
    .line 92
    const/high16 v2, 0x40e00000    # 7.0f

    .line 93
    .line 94
    const/high16 v4, -0x40000000    # -2.0f

    .line 95
    .line 96
    invoke-static {v12, v2, v4, v0}, Lm/e;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 97
    .line 98
    .line 99
    const/high16 v0, 0x41980000    # 19.0f

    .line 100
    .line 101
    const/high16 v2, 0x41500000    # 13.0f

    .line 102
    .line 103
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 104
    .line 105
    .line 106
    const/high16 v0, 0x41300000    # 11.0f

    .line 107
    .line 108
    const/high16 v4, 0x41a80000    # 21.0f

    .line 109
    .line 110
    const/high16 v6, -0x40000000    # -2.0f

    .line 111
    .line 112
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 113
    .line 114
    .line 115
    const/high16 v0, 0x41a80000    # 21.0f

    .line 116
    .line 117
    const/high16 v2, -0x40000000    # -2.0f

    .line 118
    .line 119
    const/high16 v4, 0x40000000    # 2.0f

    .line 120
    .line 121
    invoke-static {v12, v4, v2, v2, v0}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 122
    .line 123
    .line 124
    const/high16 v0, 0x40e00000    # 7.0f

    .line 125
    .line 126
    const/high16 v2, 0x40a00000    # 5.0f

    .line 127
    .line 128
    const/high16 v4, 0x40400000    # 3.0f

    .line 129
    .line 130
    const/high16 v6, 0x40000000    # 2.0f

    .line 131
    .line 132
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 133
    .line 134
    .line 135
    const/high16 v0, 0x41880000    # 17.0f

    .line 136
    .line 137
    const/high16 v2, 0x40e00000    # 7.0f

    .line 138
    .line 139
    const/high16 v4, 0x40a00000    # 5.0f

    .line 140
    .line 141
    const/high16 v6, 0x40400000    # 3.0f

    .line 142
    .line 143
    invoke-static {v12, v2, v4, v6, v0}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 144
    .line 145
    .line 146
    const/high16 v2, -0x40000000    # -2.0f

    .line 147
    .line 148
    const/high16 v4, 0x40400000    # 3.0f

    .line 149
    .line 150
    const/high16 v6, 0x40000000    # 2.0f

    .line 151
    .line 152
    invoke-static {v12, v6, v2, v4, v0}, Lm/d;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 153
    .line 154
    .line 155
    const/high16 v0, 0x41a80000    # 21.0f

    .line 156
    .line 157
    const/high16 v2, 0x40a00000    # 5.0f

    .line 158
    .line 159
    const/high16 v4, -0x40000000    # -2.0f

    .line 160
    .line 161
    const/high16 v6, 0x40400000    # 3.0f

    .line 162
    .line 163
    invoke-static {v12, v2, v0, v4, v6}, Lm/b;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v17, 0x40a00000    # 5.0f

    .line 167
    .line 168
    const/high16 v18, 0x41a80000    # 21.0f

    .line 169
    .line 170
    const/high16 v13, 0x40400000    # 3.0f

    .line 171
    .line 172
    const v14, 0x41a0cccd    # 20.1f

    .line 173
    .line 174
    .line 175
    const v15, 0x4079999a    # 3.9f

    .line 176
    .line 177
    .line 178
    const/high16 v16, 0x41a80000    # 21.0f

    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v0, 0x41980000    # 19.0f

    .line 184
    .line 185
    const/high16 v2, 0x40400000    # 3.0f

    .line 186
    .line 187
    const/high16 v4, 0x40000000    # 2.0f

    .line 188
    .line 189
    invoke-static {v12, v0, v2, v4, v4}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 190
    .line 191
    .line 192
    const/high16 v17, 0x41980000    # 19.0f

    .line 193
    .line 194
    const/high16 v18, 0x40400000    # 3.0f

    .line 195
    .line 196
    const/high16 v13, 0x41a80000    # 21.0f

    .line 197
    .line 198
    const v14, 0x4079999a    # 3.9f

    .line 199
    .line 200
    .line 201
    const v15, 0x41a0cccd    # 20.1f

    .line 202
    .line 203
    .line 204
    const/high16 v16, 0x40400000    # 3.0f

    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v0, 0x41300000    # 11.0f

    .line 210
    .line 211
    const/high16 v2, 0x40a00000    # 5.0f

    .line 212
    .line 213
    const/high16 v4, 0x40400000    # 3.0f

    .line 214
    .line 215
    const/high16 v6, 0x40000000    # 2.0f

    .line 216
    .line 217
    invoke-static {v12, v0, v2, v6, v4}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 218
    .line 219
    .line 220
    const/high16 v0, 0x41100000    # 9.0f

    .line 221
    .line 222
    const/high16 v4, -0x40000000    # -2.0f

    .line 223
    .line 224
    const/high16 v6, 0x40400000    # 3.0f

    .line 225
    .line 226
    invoke-static {v12, v4, v2, v6, v0}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 227
    .line 228
    .line 229
    const/high16 v2, 0x40e00000    # 7.0f

    .line 230
    .line 231
    const/high16 v4, 0x40400000    # 3.0f

    .line 232
    .line 233
    const/high16 v6, 0x40000000    # 2.0f

    .line 234
    .line 235
    invoke-static {v12, v6, v2, v4, v0}, Lr/b;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 236
    .line 237
    .line 238
    const/high16 v0, 0x41a80000    # 21.0f

    .line 239
    .line 240
    const/high16 v4, -0x40000000    # -2.0f

    .line 241
    .line 242
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 243
    .line 244
    .line 245
    const/high16 v0, 0x41500000    # 13.0f

    .line 246
    .line 247
    const/high16 v2, 0x41a80000    # 21.0f

    .line 248
    .line 249
    const/high16 v4, 0x40e00000    # 7.0f

    .line 250
    .line 251
    const/high16 v6, 0x40400000    # 3.0f

    .line 252
    .line 253
    invoke-static {v12, v4, v2, v6, v0}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 254
    .line 255
    .line 256
    const/high16 v2, -0x40000000    # -2.0f

    .line 257
    .line 258
    const/high16 v4, 0x40400000    # 3.0f

    .line 259
    .line 260
    const/high16 v6, 0x40000000    # 2.0f

    .line 261
    .line 262
    invoke-static {v12, v6, v2, v4, v0}, Lm/d;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 263
    .line 264
    .line 265
    const/high16 v0, 0x40a00000    # 5.0f

    .line 266
    .line 267
    const/high16 v2, 0x40400000    # 3.0f

    .line 268
    .line 269
    const/high16 v4, 0x40000000    # 2.0f

    .line 270
    .line 271
    invoke-static {v12, v2, v0, v4, v2}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 272
    .line 273
    .line 274
    const/high16 v17, 0x40400000    # 3.0f

    .line 275
    .line 276
    const/high16 v18, 0x40a00000    # 5.0f

    .line 277
    .line 278
    const v13, 0x4079999a    # 3.9f

    .line 279
    .line 280
    .line 281
    const/high16 v14, 0x40400000    # 3.0f

    .line 282
    .line 283
    const/high16 v15, 0x40400000    # 3.0f

    .line 284
    .line 285
    const v16, 0x4079999a    # 3.9f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v0, -0x4047ae14    # -1.44f

    .line 292
    .line 293
    .line 294
    const v2, 0x3fb851ec    # 1.44f

    .line 295
    .line 296
    .line 297
    const v4, 0x418a51ec    # 17.29f

    .line 298
    .line 299
    .line 300
    const v6, 0x4195ae14    # 18.71f

    .line 301
    .line 302
    .line 303
    invoke-static {v12, v6, v4, v2, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 304
    .line 305
    .line 306
    const v17, -0x414ccccd    # -0.35f

    .line 307
    .line 308
    .line 309
    const v18, -0x40a66666    # -0.85f

    .line 310
    .line 311
    .line 312
    const v13, 0x3ea3d70a    # 0.32f

    .line 313
    .line 314
    .line 315
    const v14, -0x415c28f6    # -0.32f

    .line 316
    .line 317
    .line 318
    const v15, 0x3db851ec    # 0.09f

    .line 319
    .line 320
    .line 321
    const v16, -0x40a66666    # -0.85f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v0, 0x41800000    # 16.0f

    .line 328
    .line 329
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v17, -0x40800000    # -1.0f

    .line 333
    .line 334
    const/high16 v18, 0x3f800000    # 1.0f

    .line 335
    .line 336
    const v13, -0x40f33333    # -0.55f

    .line 337
    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    const/high16 v15, -0x40800000    # -1.0f

    .line 341
    .line 342
    const v16, 0x3ee66666    # 0.45f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v0, 0x40728f5c    # 3.79f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v17, 0x3f59999a    # 0.85f

    .line 355
    .line 356
    .line 357
    const v18, 0x3eb33333    # 0.35f

    .line 358
    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    const v14, 0x3ee66666    # 0.45f

    .line 362
    .line 363
    .line 364
    const v15, 0x3f0a3d71    # 0.54f

    .line 365
    .line 366
    .line 367
    const v16, 0x3f2b851f    # 0.67f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v0, -0x4047ae14    # -1.44f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v0, 0x40000000    # 2.0f

    .line 380
    .line 381
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, 0x3fb47ae1    # 1.41f

    .line 385
    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    const v13, 0x3ec7ae14    # 0.39f

    .line 390
    .line 391
    .line 392
    const v14, 0x3ec7ae14    # 0.39f

    .line 393
    .line 394
    .line 395
    const v15, 0x3f828f5c    # 1.02f

    .line 396
    .line 397
    .line 398
    const v16, 0x3ec7ae14    # 0.39f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const v18, -0x404b851f    # -1.41f

    .line 407
    .line 408
    .line 409
    const v14, -0x413851ec    # -0.39f

    .line 410
    .line 411
    .line 412
    const v15, 0x3ec7ae14    # 0.39f

    .line 413
    .line 414
    .line 415
    const v16, -0x407d70a4    # -1.02f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, 0x418a51ec    # 17.29f

    .line 422
    .line 423
    .line 424
    const v2, 0x4195ae14    # 18.71f

    .line 425
    .line 426
    .line 427
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const/16 v16, 0x3800

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const/high16 v6, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/high16 v8, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/4 v7, 0x0

    .line 440
    const/high16 v9, 0x3f800000    # 1.0f

    .line 441
    .line 442
    const/high16 v12, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    const/4 v14, 0x0

    .line 446
    const/4 v15, 0x0

    .line 447
    const-string v4, ""

    .line 448
    .line 449
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sput-object v0, Landroidx/compose/material/icons/rounded/HighlightAltKt;->_highlightAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 458
    .line 459
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    return-object v0
.end method
