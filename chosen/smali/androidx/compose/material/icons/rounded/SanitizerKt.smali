.class public final Landroidx/compose/material/icons/rounded/SanitizerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sanitizer:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSanitizer(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SanitizerKt;->_sanitizer:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Sanitizer"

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
    const/high16 v0, 0x40d00000    # 6.5f

    .line 66
    .line 67
    const/high16 v2, 0x41780000    # 15.5f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, 0x3f8e147b    # 1.11f

    .line 74
    .line 75
    .line 76
    const v18, -0x3ffd70a4    # -2.04f

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const v14, -0x40f0a3d7    # -0.56f

    .line 81
    .line 82
    .line 83
    const v15, 0x3f2b851f    # 0.67f

    .line 84
    .line 85
    .line 86
    const v16, -0x404147ae    # -1.49f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, 0x3f451eb8    # 0.77f

    .line 93
    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const v13, 0x3e4ccccd    # 0.2f

    .line 98
    .line 99
    .line 100
    const/high16 v14, -0x41800000    # -0.25f

    .line 101
    .line 102
    const v15, 0x3f147ae1    # 0.58f

    .line 103
    .line 104
    .line 105
    const/high16 v16, -0x41800000    # -0.25f

    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v17, 0x3f8e147b    # 1.11f

    .line 111
    .line 112
    .line 113
    const v18, 0x40028f5c    # 2.04f

    .line 114
    .line 115
    .line 116
    const v13, 0x3ee147ae    # 0.44f

    .line 117
    .line 118
    .line 119
    const v14, 0x3f0ccccd    # 0.55f

    .line 120
    .line 121
    .line 122
    const v15, 0x3f8e147b    # 1.11f

    .line 123
    .line 124
    .line 125
    const v16, 0x3fbd70a4    # 1.48f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v17, 0x41880000    # 17.0f

    .line 132
    .line 133
    const/high16 v18, 0x41000000    # 8.0f

    .line 134
    .line 135
    const/high16 v13, 0x41940000    # 18.5f

    .line 136
    .line 137
    const v14, 0x40ea8f5c    # 7.33f

    .line 138
    .line 139
    .line 140
    const v15, 0x418ea3d7    # 17.83f

    .line 141
    .line 142
    .line 143
    const/high16 v16, 0x41000000    # 8.0f

    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v0, 0x40ea8f5c    # 7.33f

    .line 149
    .line 150
    .line 151
    const/high16 v2, 0x40d00000    # 6.5f

    .line 152
    .line 153
    const/high16 v4, 0x41780000    # 15.5f

    .line 154
    .line 155
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x419c0000    # 19.5f

    .line 162
    .line 163
    const/high16 v2, 0x41700000    # 15.0f

    .line 164
    .line 165
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v17, 0x40200000    # 2.5f

    .line 169
    .line 170
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 171
    .line 172
    const v13, 0x3fb0a3d7    # 1.38f

    .line 173
    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    const/high16 v15, 0x40200000    # 2.5f

    .line 177
    .line 178
    const v16, -0x4070a3d7    # -1.12f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v17, -0x3ff8f5c3    # -2.11f

    .line 185
    .line 186
    .line 187
    const v18, -0x3f7eb852    # -4.04f

    .line 188
    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/high16 v14, -0x40600000    # -1.25f

    .line 192
    .line 193
    const v15, -0x404b851f    # -1.41f

    .line 194
    .line 195
    .line 196
    const v16, -0x3fb5c28f    # -3.16f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v17, -0x40bae148    # -0.77f

    .line 203
    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const v13, -0x41b33333    # -0.2f

    .line 208
    .line 209
    .line 210
    const/high16 v14, -0x41800000    # -0.25f

    .line 211
    .line 212
    const v15, -0x40ee147b    # -0.57f

    .line 213
    .line 214
    .line 215
    const/high16 v16, -0x41800000    # -0.25f

    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/high16 v17, 0x41880000    # 17.0f

    .line 221
    .line 222
    const/high16 v18, 0x41480000    # 12.5f

    .line 223
    .line 224
    const v13, 0x419347ae    # 18.41f

    .line 225
    .line 226
    .line 227
    const v14, 0x411570a4    # 9.34f

    .line 228
    .line 229
    .line 230
    const/high16 v15, 0x41880000    # 17.0f

    .line 231
    .line 232
    const/high16 v16, 0x41340000    # 11.25f

    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v17, 0x419c0000    # 19.5f

    .line 238
    .line 239
    const/high16 v18, 0x41700000    # 15.0f

    .line 240
    .line 241
    const/high16 v13, 0x41880000    # 17.0f

    .line 242
    .line 243
    const v14, 0x415e147b    # 13.88f

    .line 244
    .line 245
    .line 246
    const v15, 0x4190f5c3    # 18.12f

    .line 247
    .line 248
    .line 249
    const/high16 v16, 0x41700000    # 15.0f

    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v0, 0x41600000    # 14.0f

    .line 255
    .line 256
    const/high16 v2, 0x41400000    # 12.0f

    .line 257
    .line 258
    const/high16 v4, -0x40800000    # -1.0f

    .line 259
    .line 260
    invoke-static {v12, v2, v0, v4, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 261
    .line 262
    .line 263
    const/high16 v17, -0x40800000    # -1.0f

    .line 264
    .line 265
    const/high16 v18, -0x40800000    # -1.0f

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    const v14, -0x40f33333    # -0.55f

    .line 269
    .line 270
    .line 271
    const v15, -0x4119999a    # -0.45f

    .line 272
    .line 273
    .line 274
    const/high16 v16, -0x40800000    # -1.0f

    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v18, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const v13, -0x40f33333    # -0.55f

    .line 286
    .line 287
    .line 288
    const/4 v14, 0x0

    .line 289
    const/high16 v15, -0x40800000    # -1.0f

    .line 290
    .line 291
    const v16, 0x3ee66666    # 0.45f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v0, 0x41000000    # 8.0f

    .line 303
    .line 304
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v17, 0x3f800000    # 1.0f

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    const v14, 0x3f0ccccd    # 0.55f

    .line 318
    .line 319
    .line 320
    const v15, 0x3ee66666    # 0.45f

    .line 321
    .line 322
    .line 323
    const/high16 v16, 0x3f800000    # 1.0f

    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v0, 0x3f800000    # 1.0f

    .line 329
    .line 330
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v18, -0x40800000    # -1.0f

    .line 344
    .line 345
    const v13, 0x3f0ccccd    # 0.55f

    .line 346
    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    const/high16 v15, 0x3f800000    # 1.0f

    .line 350
    .line 351
    const v16, -0x4119999a    # -0.45f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v0, -0x40800000    # -1.0f

    .line 358
    .line 359
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v0, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v17, 0x41400000    # 12.0f

    .line 375
    .line 376
    const/high16 v18, 0x41600000    # 14.0f

    .line 377
    .line 378
    const/high16 v13, 0x41500000    # 13.0f

    .line 379
    .line 380
    const v14, 0x41673333    # 14.45f

    .line 381
    .line 382
    .line 383
    const v15, 0x4148cccd    # 12.55f

    .line 384
    .line 385
    .line 386
    const/high16 v16, 0x41600000    # 14.0f

    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v0, 0x41800000    # 16.0f

    .line 392
    .line 393
    const/high16 v4, 0x41000000    # 8.0f

    .line 394
    .line 395
    invoke-static {v12, v0, v2, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 396
    .line 397
    .line 398
    const/high16 v17, -0x40000000    # -2.0f

    .line 399
    .line 400
    const/high16 v18, 0x40000000    # 2.0f

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    const v14, 0x3f8ccccd    # 1.1f

    .line 404
    .line 405
    .line 406
    const v15, -0x4099999a    # -0.9f

    .line 407
    .line 408
    .line 409
    const/high16 v16, 0x40000000    # 2.0f

    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v0, 0x40c00000    # 6.0f

    .line 415
    .line 416
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v18, -0x40000000    # -2.0f

    .line 420
    .line 421
    const v13, -0x40733333    # -1.1f

    .line 422
    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    const/high16 v15, -0x40000000    # -2.0f

    .line 426
    .line 427
    const v16, -0x4099999a    # -0.9f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v0, -0x3f000000    # -8.0f

    .line 434
    .line 435
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v17, 0x40a00000    # 5.0f

    .line 439
    .line 440
    const v18, -0x3f42e148    # -5.91f

    .line 441
    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    const v14, -0x3fc1eb85    # -2.97f

    .line 445
    .line 446
    .line 447
    const v15, 0x400a3d71    # 2.16f

    .line 448
    .line 449
    .line 450
    const v16, -0x3f523d71    # -5.43f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v0, 0x40800000    # 4.0f

    .line 457
    .line 458
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/high16 v0, 0x41000000    # 8.0f

    .line 462
    .line 463
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const/high16 v17, 0x40e00000    # 7.0f

    .line 467
    .line 468
    const/high16 v18, 0x40400000    # 3.0f

    .line 469
    .line 470
    const v13, 0x40ee6666    # 7.45f

    .line 471
    .line 472
    .line 473
    const/high16 v14, 0x40800000    # 4.0f

    .line 474
    .line 475
    const/high16 v15, 0x40e00000    # 7.0f

    .line 476
    .line 477
    const v16, 0x40633333    # 3.55f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/4 v0, 0x0

    .line 484
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/high16 v17, 0x3f800000    # 1.0f

    .line 488
    .line 489
    const/high16 v18, -0x40800000    # -1.0f

    .line 490
    .line 491
    const/4 v13, 0x0

    .line 492
    const v14, -0x40f33333    # -0.55f

    .line 493
    .line 494
    .line 495
    const v15, 0x3ee66666    # 0.45f

    .line 496
    .line 497
    .line 498
    const/high16 v16, -0x40800000    # -1.0f

    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v0, 0x40a00000    # 5.0f

    .line 504
    .line 505
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, 0x3fdc28f6    # 1.72f

    .line 509
    .line 510
    .line 511
    const v18, 0x3e9eb852    # 0.31f

    .line 512
    .line 513
    .line 514
    const v13, 0x3f1c28f6    # 0.61f

    .line 515
    .line 516
    .line 517
    const/4 v14, 0x0

    .line 518
    const v15, 0x3f9851ec    # 1.19f

    .line 519
    .line 520
    .line 521
    const v16, 0x3de147ae    # 0.11f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v17, 0x3ea8f5c3    # 0.33f

    .line 528
    .line 529
    .line 530
    const v18, 0x3fd1eb85    # 1.64f

    .line 531
    .line 532
    .line 533
    const v13, 0x3f2b851f    # 0.67f

    .line 534
    .line 535
    .line 536
    const/high16 v14, 0x3e800000    # 0.25f

    .line 537
    .line 538
    const v15, 0x3f547ae1    # 0.83f

    .line 539
    .line 540
    .line 541
    const v16, 0x3f90a3d7    # 1.13f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const/4 v0, 0x0

    .line 548
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const/high16 v17, 0x41600000    # 14.0f

    .line 552
    .line 553
    const v18, 0x4085c28f    # 4.18f

    .line 554
    .line 555
    .line 556
    const v13, 0x416c51ec    # 14.77f

    .line 557
    .line 558
    .line 559
    const v14, 0x40875c29    # 4.23f

    .line 560
    .line 561
    .line 562
    const v15, 0x4165c28f    # 14.36f

    .line 563
    .line 564
    .line 565
    const v16, 0x4089eb85    # 4.31f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/high16 v17, 0x41500000    # 13.0f

    .line 572
    .line 573
    const/high16 v18, 0x40800000    # 4.0f

    .line 574
    .line 575
    const v13, 0x415ae148    # 13.68f

    .line 576
    .line 577
    .line 578
    const v14, 0x4081eb85    # 4.06f

    .line 579
    .line 580
    .line 581
    const v15, 0x4155999a    # 13.35f

    .line 582
    .line 583
    .line 584
    const/high16 v16, 0x40800000    # 4.0f

    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v0, -0x40000000    # -2.0f

    .line 590
    .line 591
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v0, 0x4005c28f    # 2.09f

    .line 595
    .line 596
    .line 597
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const/high16 v17, 0x41800000    # 16.0f

    .line 601
    .line 602
    const/high16 v18, 0x41400000    # 12.0f

    .line 603
    .line 604
    const v13, 0x415d70a4    # 13.84f

    .line 605
    .line 606
    .line 607
    const v14, 0x40d23d71    # 6.57f

    .line 608
    .line 609
    .line 610
    const/high16 v15, 0x41800000    # 16.0f

    .line 611
    .line 612
    const v16, 0x41107ae1    # 9.03f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    const/16 v16, 0x3800

    .line 626
    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    const/high16 v6, 0x3f800000    # 1.0f

    .line 630
    .line 631
    const/high16 v8, 0x3f800000    # 1.0f

    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    const/high16 v9, 0x3f800000    # 1.0f

    .line 635
    .line 636
    const/high16 v12, 0x3f800000    # 1.0f

    .line 637
    .line 638
    const/4 v13, 0x0

    .line 639
    const/4 v14, 0x0

    .line 640
    const/4 v15, 0x0

    .line 641
    const-string v4, ""

    .line 642
    .line 643
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    sput-object v0, Landroidx/compose/material/icons/rounded/SanitizerKt;->_sanitizer:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 652
    .line 653
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    return-object v0
.end method
