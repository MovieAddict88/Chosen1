.class public final Landroidx/compose/material/icons/rounded/DeveloperBoardOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _developerBoardOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDeveloperBoardOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DeveloperBoardOffKt;->_developerBoardOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.DeveloperBoardOff"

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
    const/high16 v0, 0x41900000    # 18.0f

    .line 66
    .line 67
    const v2, 0x4122b852    # 10.17f

    .line 68
    .line 69
    .line 70
    const v4, 0x40fa8f5c    # 7.83f

    .line 71
    .line 72
    .line 73
    const/high16 v6, 0x40a00000    # 5.0f

    .line 74
    .line 75
    invoke-static {v4, v6, v0, v2}, Ln/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const v0, 0x419ea3d7    # 19.83f

    .line 80
    .line 81
    .line 82
    const/high16 v2, 0x41880000    # 17.0f

    .line 83
    .line 84
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x41a80000    # 21.0f

    .line 88
    .line 89
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v17, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/high16 v18, -0x40800000    # -1.0f

    .line 95
    .line 96
    const v13, 0x3f0ccccd    # 0.55f

    .line 97
    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    const/high16 v15, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const v16, -0x4119999a    # -0.45f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v17, -0x40800000    # -1.0f

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const v14, -0x40f33333    # -0.55f

    .line 116
    .line 117
    .line 118
    const v15, -0x4119999a    # -0.45f

    .line 119
    .line 120
    .line 121
    const/high16 v16, -0x40800000    # -1.0f

    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v0, 0x3f800000    # 1.0f

    .line 127
    .line 128
    const/high16 v2, -0x40000000    # -2.0f

    .line 129
    .line 130
    const/high16 v4, -0x40800000    # -1.0f

    .line 131
    .line 132
    invoke-static {v12, v4, v2, v0}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const v13, 0x3f0ccccd    # 0.55f

    .line 138
    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    const/high16 v15, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const v16, -0x4119999a    # -0.45f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v17, -0x40800000    # -1.0f

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    const v14, -0x40f33333    # -0.55f

    .line 157
    .line 158
    .line 159
    const v15, -0x4119999a    # -0.45f

    .line 160
    .line 161
    .line 162
    const/high16 v16, -0x40800000    # -1.0f

    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x41100000    # 9.0f

    .line 168
    .line 169
    const/high16 v2, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v12, v4, v0, v2}, Lq/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 172
    .line 173
    .line 174
    const/high16 v17, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const v13, 0x3f0ccccd    # 0.55f

    .line 177
    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    const/high16 v15, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const v16, -0x4119999a    # -0.45f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v17, -0x40800000    # -1.0f

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    const v14, -0x40f33333    # -0.55f

    .line 196
    .line 197
    .line 198
    const v15, -0x4119999a    # -0.45f

    .line 199
    .line 200
    .line 201
    const/high16 v16, -0x40800000    # -1.0f

    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v0, -0x40800000    # -1.0f

    .line 207
    .line 208
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v0, 0x40a00000    # 5.0f

    .line 212
    .line 213
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v17, -0x40000000    # -2.0f

    .line 217
    .line 218
    const/high16 v18, -0x40000000    # -2.0f

    .line 219
    .line 220
    const v14, -0x40733333    # -1.1f

    .line 221
    .line 222
    .line 223
    const v15, -0x4099999a    # -0.9f

    .line 224
    .line 225
    .line 226
    const/high16 v16, -0x40000000    # -2.0f

    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, 0x40ba8f5c    # 5.83f

    .line 232
    .line 233
    .line 234
    const v2, 0x40fa8f5c    # 7.83f

    .line 235
    .line 236
    .line 237
    const/high16 v4, 0x40a00000    # 5.0f

    .line 238
    .line 239
    invoke-static {v12, v0, v2, v4}, Ln/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 240
    .line 241
    .line 242
    const/high16 v0, 0x41200000    # 10.0f

    .line 243
    .line 244
    const/high16 v2, 0x41700000    # 15.0f

    .line 245
    .line 246
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v0, -0x40000000    # -2.0f

    .line 250
    .line 251
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v17, -0x41bd70a4    # -0.19f

    .line 255
    .line 256
    .line 257
    const v18, -0x435c28f6    # -0.02f

    .line 258
    .line 259
    .line 260
    const v13, -0x428a3d71    # -0.06f

    .line 261
    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    const v15, -0x41fae148    # -0.13f

    .line 265
    .line 266
    .line 267
    const v16, -0x43dc28f6    # -0.01f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v0, -0x40b5c28f    # -0.79f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v17, 0x41400000    # 12.0f

    .line 280
    .line 281
    const/high16 v18, 0x41100000    # 9.0f

    .line 282
    .line 283
    const v13, 0x414028f6    # 12.01f

    .line 284
    .line 285
    .line 286
    const v14, 0x4112147b    # 9.13f

    .line 287
    .line 288
    .line 289
    const/high16 v15, 0x41400000    # 12.0f

    .line 290
    .line 291
    const v16, 0x4110f5c3    # 9.06f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x41000000    # 8.0f

    .line 298
    .line 299
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v17, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const/high16 v18, -0x40800000    # -1.0f

    .line 305
    .line 306
    const/4 v13, 0x0

    .line 307
    const v14, -0x40f33333    # -0.55f

    .line 308
    .line 309
    .line 310
    const v15, 0x3ee66666    # 0.45f

    .line 311
    .line 312
    .line 313
    const/high16 v16, -0x40800000    # -1.0f

    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x40000000    # 2.0f

    .line 319
    .line 320
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v18, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const v13, 0x3f0ccccd    # 0.55f

    .line 326
    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    const/high16 v15, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const v16, 0x3ee66666    # 0.45f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v0, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v17, 0x41700000    # 15.0f

    .line 343
    .line 344
    const/high16 v18, 0x41200000    # 10.0f

    .line 345
    .line 346
    const/high16 v13, 0x41800000    # 16.0f

    .line 347
    .line 348
    const v14, 0x4118cccd    # 9.55f

    .line 349
    .line 350
    .line 351
    const v15, 0x4178cccd    # 15.55f

    .line 352
    .line 353
    .line 354
    const/high16 v16, 0x41200000    # 10.0f

    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v0, 0x3e2e147b    # 0.17f

    .line 360
    .line 361
    .line 362
    const/high16 v2, 0x41000000    # 8.0f

    .line 363
    .line 364
    const/high16 v4, 0x41300000    # 11.0f

    .line 365
    .line 366
    invoke-static {v12, v4, v2, v0}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 367
    .line 368
    .line 369
    const v0, 0x411d47ae    # 9.83f

    .line 370
    .line 371
    .line 372
    const/high16 v2, 0x40e00000    # 7.0f

    .line 373
    .line 374
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v0, 0x41200000    # 10.0f

    .line 378
    .line 379
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const/high16 v17, 0x41300000    # 11.0f

    .line 383
    .line 384
    const/high16 v18, 0x41000000    # 8.0f

    .line 385
    .line 386
    const v13, 0x4128cccd    # 10.55f

    .line 387
    .line 388
    .line 389
    const/high16 v14, 0x40e00000    # 7.0f

    .line 390
    .line 391
    const/high16 v15, 0x41300000    # 11.0f

    .line 392
    .line 393
    const v16, 0x40ee6666    # 7.45f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v0, 0x3f95c28f    # 1.17f

    .line 400
    .line 401
    .line 402
    const/high16 v2, 0x41400000    # 12.0f

    .line 403
    .line 404
    const/high16 v4, 0x41800000    # 16.0f

    .line 405
    .line 406
    invoke-static {v12, v4, v2, v0}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 407
    .line 408
    .line 409
    const v0, 0x415d47ae    # 13.83f

    .line 410
    .line 411
    .line 412
    const/high16 v2, 0x41300000    # 11.0f

    .line 413
    .line 414
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v0, 0x41700000    # 15.0f

    .line 418
    .line 419
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v17, 0x41800000    # 16.0f

    .line 423
    .line 424
    const/high16 v18, 0x41400000    # 12.0f

    .line 425
    .line 426
    const v13, 0x4178cccd    # 15.55f

    .line 427
    .line 428
    .line 429
    const/high16 v14, 0x41300000    # 11.0f

    .line 430
    .line 431
    const/high16 v15, 0x41800000    # 16.0f

    .line 432
    .line 433
    const v16, 0x41373333    # 11.45f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v0, 0x3fb1eb85    # 1.39f

    .line 440
    .line 441
    .line 442
    const v2, 0x4033d70a    # 2.81f

    .line 443
    .line 444
    .line 445
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 446
    .line 447
    .line 448
    const v17, 0x3fb1eb85    # 1.39f

    .line 449
    .line 450
    .line 451
    const v18, 0x40870a3d    # 4.22f

    .line 452
    .line 453
    .line 454
    const/high16 v13, 0x3f800000    # 1.0f

    .line 455
    .line 456
    const v14, 0x404ccccd    # 3.2f

    .line 457
    .line 458
    .line 459
    const/high16 v15, 0x3f800000    # 1.0f

    .line 460
    .line 461
    const v16, 0x40751eb8    # 3.83f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v0, 0x3f1c28f6    # 0.61f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v17, 0x40000000    # 2.0f

    .line 474
    .line 475
    const/high16 v18, 0x40a00000    # 5.0f

    .line 476
    .line 477
    const/high16 v13, 0x40000000    # 2.0f

    .line 478
    .line 479
    const v14, 0x409c7ae1    # 4.89f

    .line 480
    .line 481
    .line 482
    const/high16 v15, 0x40000000    # 2.0f

    .line 483
    .line 484
    const v16, 0x409e147b    # 4.94f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v0, 0x41600000    # 14.0f

    .line 491
    .line 492
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v18, 0x40000000    # 2.0f

    .line 496
    .line 497
    const/4 v13, 0x0

    .line 498
    const v14, 0x3f8ccccd    # 1.1f

    .line 499
    .line 500
    .line 501
    const v15, 0x3f666666    # 0.9f

    .line 502
    .line 503
    .line 504
    const/high16 v16, 0x40000000    # 2.0f

    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v17, 0x3e23d70a    # 0.16f

    .line 513
    .line 514
    .line 515
    const v18, -0x43dc28f6    # -0.01f

    .line 516
    .line 517
    .line 518
    const v13, 0x3d75c28f    # 0.06f

    .line 519
    .line 520
    .line 521
    const/4 v14, 0x0

    .line 522
    const v15, 0x3de147ae    # 0.11f

    .line 523
    .line 524
    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v0, 0x3fce147b    # 1.61f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v17, 0x3fb47ae1    # 1.41f

    .line 537
    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    const v13, 0x3ec7ae14    # 0.39f

    .line 542
    .line 543
    .line 544
    const v14, 0x3ec7ae14    # 0.39f

    .line 545
    .line 546
    .line 547
    const v15, 0x3f828f5c    # 1.02f

    .line 548
    .line 549
    .line 550
    const v16, 0x3ec7ae14    # 0.39f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const/4 v0, 0x0

    .line 557
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const/16 v17, 0x0

    .line 561
    .line 562
    const v18, -0x404b851f    # -1.41f

    .line 563
    .line 564
    .line 565
    const v14, -0x413851ec    # -0.39f

    .line 566
    .line 567
    .line 568
    const v15, 0x3ec7ae14    # 0.39f

    .line 569
    .line 570
    .line 571
    const v16, -0x407d70a4    # -1.02f

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v0, 0x4033d70a    # 2.81f

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v17, 0x3fb1eb85    # 1.39f

    .line 584
    .line 585
    .line 586
    const v18, 0x4033d70a    # 2.81f

    .line 587
    .line 588
    .line 589
    const v13, 0x401ae148    # 2.42f

    .line 590
    .line 591
    .line 592
    const v14, 0x401ae148    # 2.42f

    .line 593
    .line 594
    .line 595
    const v15, 0x3fe3d70a    # 1.78f

    .line 596
    .line 597
    .line 598
    const v16, 0x401ae148    # 2.42f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v0, 0x41980000    # 19.0f

    .line 605
    .line 606
    const v2, 0x40da8f5c    # 6.83f

    .line 607
    .line 608
    .line 609
    const/high16 v4, 0x40800000    # 4.0f

    .line 610
    .line 611
    invoke-static {v12, v4, v0, v2}, Ln/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 612
    .line 613
    .line 614
    const/high16 v0, 0x40000000    # 2.0f

    .line 615
    .line 616
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const/high16 v0, 0x41300000    # 11.0f

    .line 620
    .line 621
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const/high16 v17, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const/high16 v18, 0x3f800000    # 1.0f

    .line 627
    .line 628
    const/4 v13, 0x0

    .line 629
    const v14, 0x3f0ccccd    # 0.55f

    .line 630
    .line 631
    .line 632
    const v15, 0x3ee66666    # 0.45f

    .line 633
    .line 634
    .line 635
    const/high16 v16, 0x3f800000    # 1.0f

    .line 636
    .line 637
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const v0, 0x400ae148    # 2.17f

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v0, 0x3f828f5c    # 1.02f

    .line 647
    .line 648
    .line 649
    const v2, 0x3f828f5c    # 1.02f

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const/high16 v17, 0x41200000    # 10.0f

    .line 656
    .line 657
    const/high16 v18, 0x41500000    # 13.0f

    .line 658
    .line 659
    const v13, 0x4122147b    # 10.13f

    .line 660
    .line 661
    .line 662
    const v14, 0x415028f6    # 13.01f

    .line 663
    .line 664
    .line 665
    const v15, 0x4120f5c3    # 10.06f

    .line 666
    .line 667
    .line 668
    const/high16 v16, 0x41500000    # 13.0f

    .line 669
    .line 670
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const/high16 v0, 0x40e00000    # 7.0f

    .line 674
    .line 675
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const/high16 v17, -0x40800000    # -1.0f

    .line 679
    .line 680
    const/high16 v18, 0x3f800000    # 1.0f

    .line 681
    .line 682
    const v13, -0x40f33333    # -0.55f

    .line 683
    .line 684
    .line 685
    const/4 v14, 0x0

    .line 686
    const/high16 v15, -0x40800000    # -1.0f

    .line 687
    .line 688
    const v16, 0x3ee66666    # 0.45f

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const/high16 v0, 0x40000000    # 2.0f

    .line 695
    .line 696
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const/high16 v17, 0x3f800000    # 1.0f

    .line 700
    .line 701
    const/4 v13, 0x0

    .line 702
    const v14, 0x3f0ccccd    # 0.55f

    .line 703
    .line 704
    .line 705
    const v15, 0x3ee66666    # 0.45f

    .line 706
    .line 707
    .line 708
    const/high16 v16, 0x3f800000    # 1.0f

    .line 709
    .line 710
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const/high16 v0, 0x40400000    # 3.0f

    .line 714
    .line 715
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const/high16 v18, -0x40800000    # -1.0f

    .line 719
    .line 720
    const v13, 0x3f0ccccd    # 0.55f

    .line 721
    .line 722
    .line 723
    const/4 v14, 0x0

    .line 724
    const/high16 v15, 0x3f800000    # 1.0f

    .line 725
    .line 726
    const v16, -0x4119999a    # -0.45f

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const/high16 v0, -0x40000000    # -2.0f

    .line 733
    .line 734
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const v17, -0x435c28f6    # -0.02f

    .line 738
    .line 739
    .line 740
    const v18, -0x41bd70a4    # -0.19f

    .line 741
    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    const v14, -0x428a3d71    # -0.06f

    .line 745
    .line 746
    .line 747
    const v15, -0x43dc28f6    # -0.01f

    .line 748
    .line 749
    .line 750
    const v16, -0x41fae148    # -0.13f

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const v0, 0x416d47ae    # 14.83f

    .line 757
    .line 758
    .line 759
    const/high16 v2, 0x41400000    # 12.0f

    .line 760
    .line 761
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const v0, 0x3eeb851f    # 0.46f

    .line 765
    .line 766
    .line 767
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const/high16 v0, 0x41800000    # 16.0f

    .line 771
    .line 772
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    const/high16 v17, 0x3f800000    # 1.0f

    .line 776
    .line 777
    const/high16 v18, 0x3f800000    # 1.0f

    .line 778
    .line 779
    const v14, 0x3f0ccccd    # 0.55f

    .line 780
    .line 781
    .line 782
    const v15, 0x3ee66666    # 0.45f

    .line 783
    .line 784
    .line 785
    const/high16 v16, 0x3f800000    # 1.0f

    .line 786
    .line 787
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 788
    .line 789
    .line 790
    const v0, 0x3ec28f5c    # 0.38f

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const v0, 0x3f4ccccd    # 0.8f

    .line 797
    .line 798
    .line 799
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const/high16 v0, 0x40000000    # 2.0f

    .line 803
    .line 804
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    const/high16 v0, 0x40800000    # 4.0f

    .line 808
    .line 809
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    const/16 v16, 0x3800

    .line 814
    .line 815
    const/16 v17, 0x0

    .line 816
    .line 817
    const/high16 v6, 0x3f800000    # 1.0f

    .line 818
    .line 819
    const/high16 v8, 0x3f800000    # 1.0f

    .line 820
    .line 821
    const/4 v7, 0x0

    .line 822
    const/high16 v9, 0x3f800000    # 1.0f

    .line 823
    .line 824
    const/high16 v12, 0x3f800000    # 1.0f

    .line 825
    .line 826
    const/4 v14, 0x0

    .line 827
    const/4 v15, 0x0

    .line 828
    const-string v4, ""

    .line 829
    .line 830
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    sput-object v0, Landroidx/compose/material/icons/rounded/DeveloperBoardOffKt;->_developerBoardOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 839
    .line 840
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    return-object v0
.end method
