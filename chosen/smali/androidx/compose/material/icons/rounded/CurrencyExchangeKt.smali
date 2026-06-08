.class public final Landroidx/compose/material/icons/rounded/CurrencyExchangeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _currencyExchange:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCurrencyExchange(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CurrencyExchangeKt;->_currencyExchange:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.CurrencyExchange"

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
    const/high16 v0, 0x41b80000    # 23.0f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, 0x412f3333    # 10.95f

    .line 74
    .line 75
    .line 76
    const v18, -0x3ee1999a    # -9.9f

    .line 77
    .line 78
    .line 79
    const v13, 0x40b66666    # 5.7f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, 0x41263d71    # 10.39f

    .line 84
    .line 85
    .line 86
    const v16, -0x3f751eb8    # -4.34f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v17, -0x40800000    # -1.0f

    .line 93
    .line 94
    const v18, -0x40733333    # -1.1f

    .line 95
    .line 96
    .line 97
    const v13, 0x3d75c28f    # 0.06f

    .line 98
    .line 99
    .line 100
    const v14, -0x40e8f5c3    # -0.59f

    .line 101
    .line 102
    .line 103
    const v15, -0x412e147b    # -0.41f

    .line 104
    .line 105
    .line 106
    const v16, -0x40733333    # -1.1f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v17, -0x40828f5c    # -0.99f

    .line 113
    .line 114
    .line 115
    const v18, 0x3f6147ae    # 0.88f

    .line 116
    .line 117
    .line 118
    const v13, -0x40fd70a4    # -0.51f

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const v15, -0x408f5c29    # -0.94f

    .line 123
    .line 124
    .line 125
    const v16, 0x3ec28f5c    # 0.38f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v17, 0x41400000    # 12.0f

    .line 132
    .line 133
    const/high16 v18, 0x41a80000    # 21.0f

    .line 134
    .line 135
    const v13, 0x41a428f6    # 20.52f

    .line 136
    .line 137
    .line 138
    const v14, 0x418b851f    # 17.44f

    .line 139
    .line 140
    .line 141
    const v15, 0x41855c29    # 16.67f

    .line 142
    .line 143
    .line 144
    const/high16 v16, 0x41a80000    # 21.0f

    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v17, -0x3f10a3d7    # -7.48f

    .line 150
    .line 151
    .line 152
    const/high16 v18, -0x3f800000    # -4.0f

    .line 153
    .line 154
    const v13, -0x3fb851ec    # -3.12f

    .line 155
    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    const v15, -0x3f4428f6    # -5.87f

    .line 159
    .line 160
    .line 161
    const v16, -0x40347ae1    # -1.59f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x40c00000    # 6.0f

    .line 168
    .line 169
    const/high16 v2, 0x41880000    # 17.0f

    .line 170
    .line 171
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const/high16 v17, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/high16 v18, -0x40800000    # -1.0f

    .line 177
    .line 178
    const v13, 0x3f0ccccd    # 0.55f

    .line 179
    .line 180
    .line 181
    const/high16 v15, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const v16, -0x4119999a    # -0.45f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v0, -0x4119999a    # -0.45f

    .line 190
    .line 191
    .line 192
    const/high16 v2, -0x40800000    # -1.0f

    .line 193
    .line 194
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x40000000    # 2.0f

    .line 198
    .line 199
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v17, -0x40800000    # -1.0f

    .line 203
    .line 204
    const/high16 v18, 0x3f800000    # 1.0f

    .line 205
    .line 206
    const v13, -0x40f33333    # -0.55f

    .line 207
    .line 208
    .line 209
    const/high16 v15, -0x40800000    # -1.0f

    .line 210
    .line 211
    const v16, 0x3ee66666    # 0.45f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v0, 0x40800000    # 4.0f

    .line 218
    .line 219
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v17, 0x3f800000    # 1.0f

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    const v14, 0x3f0ccccd    # 0.55f

    .line 226
    .line 227
    .line 228
    const v15, 0x3ee66666    # 0.45f

    .line 229
    .line 230
    .line 231
    const/high16 v16, 0x3f800000    # 1.0f

    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v18, -0x40800000    # -1.0f

    .line 237
    .line 238
    const v13, 0x3f0ccccd    # 0.55f

    .line 239
    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const/high16 v15, 0x3f800000    # 1.0f

    .line 243
    .line 244
    const v16, -0x4119999a    # -0.45f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v0, -0x402a3d71    # -1.67f

    .line 251
    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v17, 0x41400000    # 12.0f

    .line 258
    .line 259
    const/high16 v18, 0x41b80000    # 23.0f

    .line 260
    .line 261
    const v13, 0x409fae14    # 4.99f

    .line 262
    .line 263
    .line 264
    const v14, 0x41a93333    # 21.15f

    .line 265
    .line 266
    .line 267
    const v15, 0x41047ae1    # 8.28f

    .line 268
    .line 269
    .line 270
    const/high16 v16, 0x41b80000    # 23.0f

    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v0, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/high16 v2, 0x41400000    # 12.0f

    .line 281
    .line 282
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, 0x3f866666    # 1.05f

    .line 286
    .line 287
    .line 288
    const v18, 0x412e6666    # 10.9f

    .line 289
    .line 290
    .line 291
    const v13, 0x40c9999a    # 6.3f

    .line 292
    .line 293
    .line 294
    const/high16 v14, 0x3f800000    # 1.0f

    .line 295
    .line 296
    const v15, 0x3fce147b    # 1.61f

    .line 297
    .line 298
    .line 299
    const v16, 0x40aae148    # 5.34f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v17, 0x40033333    # 2.05f

    .line 306
    .line 307
    .line 308
    const/high16 v18, 0x41400000    # 12.0f

    .line 309
    .line 310
    const/high16 v13, 0x3f800000    # 1.0f

    .line 311
    .line 312
    const v14, 0x4137d70a    # 11.49f

    .line 313
    .line 314
    .line 315
    const v15, 0x3fbae148    # 1.46f

    .line 316
    .line 317
    .line 318
    const/high16 v16, 0x41400000    # 12.0f

    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v17, 0x3f7d70a4    # 0.99f

    .line 324
    .line 325
    .line 326
    const v18, -0x409eb852    # -0.88f

    .line 327
    .line 328
    .line 329
    const v13, 0x3f028f5c    # 0.51f

    .line 330
    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    const v15, 0x3f70a3d7    # 0.94f

    .line 334
    .line 335
    .line 336
    const v16, -0x413d70a4    # -0.38f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v17, 0x41400000    # 12.0f

    .line 343
    .line 344
    const/high16 v18, 0x40400000    # 3.0f

    .line 345
    .line 346
    const v13, 0x405eb852    # 3.48f

    .line 347
    .line 348
    .line 349
    const v14, 0x40d1eb85    # 6.56f

    .line 350
    .line 351
    .line 352
    const v15, 0x40ea8f5c    # 7.33f

    .line 353
    .line 354
    .line 355
    const/high16 v16, 0x40400000    # 3.0f

    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, 0x40ef5c29    # 7.48f

    .line 361
    .line 362
    .line 363
    const/high16 v18, 0x40800000    # 4.0f

    .line 364
    .line 365
    const v13, 0x4047ae14    # 3.12f

    .line 366
    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    const v15, 0x40bbd70a    # 5.87f

    .line 370
    .line 371
    .line 372
    const v16, 0x3fcb851f    # 1.59f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v0, 0x41900000    # 18.0f

    .line 379
    .line 380
    const/high16 v2, 0x40e00000    # 7.0f

    .line 381
    .line 382
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v17, -0x40800000    # -1.0f

    .line 386
    .line 387
    const/high16 v18, 0x3f800000    # 1.0f

    .line 388
    .line 389
    const v13, -0x40f33333    # -0.55f

    .line 390
    .line 391
    .line 392
    const/high16 v15, -0x40800000    # -1.0f

    .line 393
    .line 394
    const v16, 0x3ee66666    # 0.45f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v17, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    const v14, 0x3f0ccccd    # 0.55f

    .line 404
    .line 405
    .line 406
    const v15, 0x3ee66666    # 0.45f

    .line 407
    .line 408
    .line 409
    const/high16 v16, 0x3f800000    # 1.0f

    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v0, 0x40800000    # 4.0f

    .line 415
    .line 416
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v18, -0x40800000    # -1.0f

    .line 420
    .line 421
    const v13, 0x3f0ccccd    # 0.55f

    .line 422
    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    const/high16 v15, 0x3f800000    # 1.0f

    .line 426
    .line 427
    const v16, -0x4119999a    # -0.45f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v17, -0x40800000    # -1.0f

    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    const v14, -0x40f33333    # -0.55f

    .line 440
    .line 441
    .line 442
    const v15, -0x4119999a    # -0.45f

    .line 443
    .line 444
    .line 445
    const/high16 v16, -0x40800000    # -1.0f

    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v0, 0x3ee66666    # 0.45f

    .line 451
    .line 452
    .line 453
    const/high16 v2, 0x3f800000    # 1.0f

    .line 454
    .line 455
    const/high16 v4, -0x40800000    # -1.0f

    .line 456
    .line 457
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v0, 0x3fd5c28f    # 1.67f

    .line 461
    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v17, 0x41400000    # 12.0f

    .line 468
    .line 469
    const/high16 v18, 0x3f800000    # 1.0f

    .line 470
    .line 471
    const v13, 0x4198147b    # 19.01f

    .line 472
    .line 473
    .line 474
    const v14, 0x40366666    # 2.85f

    .line 475
    .line 476
    .line 477
    const v15, 0x417b851f    # 15.72f

    .line 478
    .line 479
    .line 480
    const/high16 v16, 0x3f800000    # 1.0f

    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v0, 0x40bc28f6    # 5.88f

    .line 489
    .line 490
    .line 491
    const v2, 0x4131eb85    # 11.12f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v18, 0x40a00000    # 5.0f

    .line 498
    .line 499
    const v13, 0x4131eb85    # 11.12f

    .line 500
    .line 501
    .line 502
    const v14, 0x40ac7ae1    # 5.39f

    .line 503
    .line 504
    .line 505
    const v15, 0x413851ec    # 11.52f

    .line 506
    .line 507
    .line 508
    const/high16 v16, 0x40a00000    # 5.0f

    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v0, 0x3ec7ae14    # 0.39f

    .line 514
    .line 515
    .line 516
    const v2, 0x3f6147ae    # 0.88f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v0, 0x3ebd70a4    # 0.37f

    .line 523
    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v17, 0x400a3d71    # 2.16f

    .line 530
    .line 531
    .line 532
    const v18, 0x3fa66666    # 1.3f

    .line 533
    .line 534
    .line 535
    const v13, 0x3f88f5c3    # 1.07f

    .line 536
    .line 537
    .line 538
    const v14, 0x3e428f5c    # 0.19f

    .line 539
    .line 540
    .line 541
    const/high16 v15, 0x3fe00000    # 1.75f

    .line 542
    .line 543
    const v16, 0x3f428f5c    # 0.76f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v17, -0x4147ae14    # -0.36f

    .line 550
    .line 551
    .line 552
    const v13, 0x3eae147b    # 0.34f

    .line 553
    .line 554
    .line 555
    const v14, 0x3ee147ae    # 0.44f

    .line 556
    .line 557
    .line 558
    const v15, 0x3e23d70a    # 0.16f

    .line 559
    .line 560
    .line 561
    const v16, 0x3f8a3d71    # 1.08f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v17, 0x415a8f5c    # 13.66f

    .line 568
    .line 569
    .line 570
    const v18, 0x41091eb8    # 8.57f

    .line 571
    .line 572
    .line 573
    const v13, 0x41651eb8    # 14.32f

    .line 574
    .line 575
    .line 576
    const/high16 v14, 0x41100000    # 9.0f

    .line 577
    .line 578
    const v15, 0x415e6666    # 13.9f

    .line 579
    .line 580
    .line 581
    const v16, 0x410e147b    # 8.88f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v17, -0x40333333    # -1.6f

    .line 588
    .line 589
    .line 590
    const v18, -0x40bae148    # -0.77f

    .line 591
    .line 592
    .line 593
    const v13, -0x4170a3d7    # -0.28f

    .line 594
    .line 595
    .line 596
    const v14, -0x413d70a4    # -0.38f

    .line 597
    .line 598
    .line 599
    const v15, -0x40b851ec    # -0.78f

    .line 600
    .line 601
    .line 602
    const v16, -0x40bae148    # -0.77f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v17, -0x401851ec    # -1.81f

    .line 609
    .line 610
    .line 611
    const v18, 0x3fb1eb85    # 1.39f

    .line 612
    .line 613
    .line 614
    const v13, -0x40cccccd    # -0.7f

    .line 615
    .line 616
    .line 617
    const/4 v14, 0x0

    .line 618
    const v15, -0x401851ec    # -1.81f

    .line 619
    .line 620
    .line 621
    const v16, 0x3ebd70a4    # 0.37f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const v17, 0x4028f5c3    # 2.64f

    .line 628
    .line 629
    .line 630
    const v18, 0x3ff33333    # 1.9f

    .line 631
    .line 632
    .line 633
    const/4 v13, 0x0

    .line 634
    const v14, 0x3f733333    # 0.95f

    .line 635
    .line 636
    .line 637
    const v15, 0x3f5c28f6    # 0.86f

    .line 638
    .line 639
    .line 640
    const v16, 0x3fa7ae14    # 1.31f

    .line 641
    .line 642
    .line 643
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v17, 0x4040a3d7    # 3.01f

    .line 647
    .line 648
    .line 649
    const v18, 0x405ccccd    # 3.45f

    .line 650
    .line 651
    .line 652
    const v13, 0x4019999a    # 2.4f

    .line 653
    .line 654
    .line 655
    const v14, 0x3f547ae1    # 0.83f

    .line 656
    .line 657
    .line 658
    const v15, 0x4040a3d7    # 3.01f

    .line 659
    .line 660
    .line 661
    const v16, 0x40033333    # 2.05f

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v17, -0x3fbeb852    # -3.02f

    .line 668
    .line 669
    .line 670
    const v18, 0x404e147b    # 3.22f

    .line 671
    .line 672
    .line 673
    const/4 v13, 0x0

    .line 674
    const v14, 0x4027ae14    # 2.62f

    .line 675
    .line 676
    .line 677
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 678
    .line 679
    const v16, 0x404851ec    # 3.13f

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v17, -0x409eb852    # -0.88f

    .line 689
    .line 690
    .line 691
    const v18, 0x3f6147ae    # 0.88f

    .line 692
    .line 693
    .line 694
    const v14, 0x3ef5c28f    # 0.48f

    .line 695
    .line 696
    .line 697
    const v15, -0x413851ec    # -0.39f

    .line 698
    .line 699
    .line 700
    const v16, 0x3f6147ae    # 0.88f

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v0, -0x413851ec    # -0.39f

    .line 707
    .line 708
    .line 709
    const v2, -0x409eb852    # -0.88f

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const v0, -0x4128f5c3    # -0.42f

    .line 716
    .line 717
    .line 718
    const/4 v2, 0x0

    .line 719
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const v17, -0x3fd3d70a    # -2.69f

    .line 723
    .line 724
    .line 725
    const v18, -0x3ff9999a    # -2.1f

    .line 726
    .line 727
    .line 728
    const v13, -0x40deb852    # -0.63f

    .line 729
    .line 730
    .line 731
    const v14, -0x41e66666    # -0.15f

    .line 732
    .line 733
    .line 734
    const v15, -0x4008f5c3    # -1.93f

    .line 735
    .line 736
    .line 737
    const v16, -0x40e3d70a    # -0.61f

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const v17, 0x3efae148    # 0.49f

    .line 744
    .line 745
    .line 746
    const v18, -0x40666666    # -1.2f

    .line 747
    .line 748
    .line 749
    const v13, -0x41947ae1    # -0.23f

    .line 750
    .line 751
    .line 752
    const v14, -0x411eb852    # -0.44f

    .line 753
    .line 754
    .line 755
    const v15, 0x3cf5c28f    # 0.03f

    .line 756
    .line 757
    .line 758
    const v16, -0x407d70a4    # -1.02f

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const v17, 0x3f8e147b    # 1.11f

    .line 765
    .line 766
    .line 767
    const v18, 0x3ec28f5c    # 0.38f

    .line 768
    .line 769
    .line 770
    const v13, 0x3ed1eb85    # 0.41f

    .line 771
    .line 772
    .line 773
    const v14, -0x41dc28f6    # -0.16f

    .line 774
    .line 775
    .line 776
    const v15, 0x3f666666    # 0.9f

    .line 777
    .line 778
    .line 779
    const v16, -0x43dc28f6    # -0.01f

    .line 780
    .line 781
    .line 782
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v17, 0x4007ae14    # 2.12f

    .line 786
    .line 787
    .line 788
    const v18, 0x3faf5c29    # 1.37f

    .line 789
    .line 790
    .line 791
    const v13, 0x3ea3d70a    # 0.32f

    .line 792
    .line 793
    .line 794
    const v14, 0x3f1c28f6    # 0.61f

    .line 795
    .line 796
    .line 797
    const v15, 0x3f733333    # 0.95f

    .line 798
    .line 799
    .line 800
    const v16, 0x3faf5c29    # 1.37f

    .line 801
    .line 802
    .line 803
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    const v17, 0x3ffd70a4    # 1.98f

    .line 807
    .line 808
    .line 809
    const v18, -0x4031eb85    # -1.61f

    .line 810
    .line 811
    .line 812
    const v13, 0x3f6e147b    # 0.93f

    .line 813
    .line 814
    .line 815
    const/4 v14, 0x0

    .line 816
    const v15, 0x3ffd70a4    # 1.98f

    .line 817
    .line 818
    .line 819
    const v16, -0x410a3d71    # -0.48f

    .line 820
    .line 821
    .line 822
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 823
    .line 824
    .line 825
    const v17, -0x3fee147b    # -2.28f

    .line 826
    .line 827
    .line 828
    const v18, -0x3ffe147b    # -2.03f

    .line 829
    .line 830
    .line 831
    const/4 v13, 0x0

    .line 832
    const v14, -0x408a3d71    # -0.96f

    .line 833
    .line 834
    .line 835
    const v15, -0x40cccccd    # -0.7f

    .line 836
    .line 837
    .line 838
    const v16, -0x40451eb8    # -1.46f

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const v17, -0x3fa9999a    # -3.35f

    .line 845
    .line 846
    .line 847
    const v18, -0x3fac28f6    # -3.31f

    .line 848
    .line 849
    .line 850
    const v13, -0x40733333    # -1.1f

    .line 851
    .line 852
    .line 853
    const v14, -0x413851ec    # -0.39f

    .line 854
    .line 855
    .line 856
    const v15, -0x3fa9999a    # -3.35f

    .line 857
    .line 858
    .line 859
    const v16, -0x407c28f6    # -1.03f

    .line 860
    .line 861
    .line 862
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    const v17, 0x4027ae14    # 2.62f

    .line 866
    .line 867
    .line 868
    const v18, -0x3fc28f5c    # -2.96f

    .line 869
    .line 870
    .line 871
    const/4 v13, 0x0

    .line 872
    const v14, -0x42333333    # -0.1f

    .line 873
    .line 874
    .line 875
    const v15, 0x3c23d70a    # 0.01f

    .line 876
    .line 877
    .line 878
    const v16, -0x3fe66666    # -2.4f

    .line 879
    .line 880
    .line 881
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 882
    .line 883
    .line 884
    const v0, 0x40bc28f6    # 5.88f

    .line 885
    .line 886
    .line 887
    const v2, 0x4131eb85    # 11.12f

    .line 888
    .line 889
    .line 890
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    const/16 v16, 0x3800

    .line 895
    .line 896
    const/16 v17, 0x0

    .line 897
    .line 898
    const/high16 v6, 0x3f800000    # 1.0f

    .line 899
    .line 900
    const/high16 v8, 0x3f800000    # 1.0f

    .line 901
    .line 902
    const/4 v7, 0x0

    .line 903
    const/high16 v9, 0x3f800000    # 1.0f

    .line 904
    .line 905
    const/high16 v12, 0x3f800000    # 1.0f

    .line 906
    .line 907
    const/4 v14, 0x0

    .line 908
    const/4 v15, 0x0

    .line 909
    const-string v4, ""

    .line 910
    .line 911
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    sput-object v0, Landroidx/compose/material/icons/rounded/CurrencyExchangeKt;->_currencyExchange:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 920
    .line 921
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    return-object v0
.end method
