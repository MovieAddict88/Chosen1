.class public final Landroidx/compose/material/icons/outlined/ExploreOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _exploreOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getExploreOff(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/ExploreOffKt;->_exploreOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.ExploreOff"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x41000000    # 8.0f

    .line 74
    .line 75
    const/high16 v18, 0x41000000    # 8.0f

    .line 76
    .line 77
    const v13, 0x408d1eb8    # 4.41f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x41000000    # 8.0f

    .line 82
    .line 83
    const v16, 0x4065c28f    # 3.59f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v17, -0x4070a3d7    # -1.12f

    .line 90
    .line 91
    .line 92
    const v18, 0x4081eb85    # 4.06f

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const v14, 0x3fbd70a4    # 1.48f

    .line 97
    .line 98
    .line 99
    const v15, -0x412e147b    # -0.41f

    .line 100
    .line 101
    .line 102
    const v16, 0x40370a3d    # 2.86f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x3fbae148    # 1.46f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v17, 0x41b00000    # 22.0f

    .line 115
    .line 116
    const/high16 v18, 0x41400000    # 12.0f

    .line 117
    .line 118
    const v13, 0x41ab1eb8    # 21.39f

    .line 119
    .line 120
    .line 121
    const v14, 0x417ee148    # 15.93f

    .line 122
    .line 123
    .line 124
    const/high16 v15, 0x41b00000    # 22.0f

    .line 125
    .line 126
    const v16, 0x4160a3d7    # 14.04f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 133
    .line 134
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const v14, -0x3f4f5c29    # -5.52f

    .line 138
    .line 139
    .line 140
    const v15, -0x3f70a3d7    # -4.48f

    .line 141
    .line 142
    .line 143
    const/high16 v16, -0x3ee00000    # -10.0f

    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v17, -0x3f4fae14    # -5.51f

    .line 149
    .line 150
    .line 151
    const v18, 0x3fd47ae1    # 1.66f

    .line 152
    .line 153
    .line 154
    const v13, -0x3ffd70a4    # -2.04f

    .line 155
    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    const v15, -0x3f847ae1    # -3.93f

    .line 159
    .line 160
    .line 161
    const v16, 0x3f1c28f6    # 0.61f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v17, 0x41400000    # 12.0f

    .line 171
    .line 172
    const/high16 v18, 0x40800000    # 4.0f

    .line 173
    .line 174
    const v13, 0x41123d71    # 9.14f

    .line 175
    .line 176
    .line 177
    const v14, 0x408d1eb8    # 4.41f

    .line 178
    .line 179
    .line 180
    const v15, 0x412851ec    # 10.52f

    .line 181
    .line 182
    .line 183
    const/high16 v16, 0x40800000    # 4.0f

    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x418c0000    # 17.5f

    .line 189
    .line 190
    const/high16 v2, 0x40d00000    # 6.5f

    .line 191
    .line 192
    const v4, 0x416e8f5c    # 14.91f

    .line 193
    .line 194
    .line 195
    const v6, 0x414147ae    # 12.08f

    .line 196
    .line 197
    .line 198
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 199
    .line 200
    .line 201
    const v0, -0x3f4d70a4    # -5.58f

    .line 202
    .line 203
    .line 204
    const v2, 0x4025c28f    # 2.59f

    .line 205
    .line 206
    .line 207
    const v4, 0x403f5c29    # 2.99f

    .line 208
    .line 209
    .line 210
    invoke-static {v12, v0, v2, v4, v4}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 211
    .line 212
    .line 213
    const v0, 0x409dc28f    # 4.93f

    .line 214
    .line 215
    .line 216
    const v2, 0x40066666    # 2.1f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v0, 0x3fc7ae14    # 1.56f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v17, 0x40000000    # 2.0f

    .line 229
    .line 230
    const/high16 v18, 0x41400000    # 12.0f

    .line 231
    .line 232
    const v13, 0x40270a3d    # 2.61f

    .line 233
    .line 234
    .line 235
    const v14, 0x41011eb8    # 8.07f

    .line 236
    .line 237
    .line 238
    const/high16 v15, 0x40000000    # 2.0f

    .line 239
    .line 240
    const v16, 0x411f5c29    # 9.96f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v17, 0x41200000    # 10.0f

    .line 247
    .line 248
    const/high16 v18, 0x41200000    # 10.0f

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const v14, 0x40b0a3d7    # 5.52f

    .line 252
    .line 253
    .line 254
    const v15, 0x408f5c29    # 4.48f

    .line 255
    .line 256
    .line 257
    const/high16 v16, 0x41200000    # 10.0f

    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v17, 0x40b051ec    # 5.51f

    .line 263
    .line 264
    .line 265
    const v18, -0x402b851f    # -1.66f

    .line 266
    .line 267
    .line 268
    const v13, 0x40028f5c    # 2.04f

    .line 269
    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    const v15, 0x407b851f    # 3.93f

    .line 273
    .line 274
    .line 275
    const v16, -0x40e3d70a    # -0.61f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v0, 0x3fb47ae1    # 1.41f

    .line 285
    .line 286
    .line 287
    const v2, -0x404b851f    # -1.41f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v0, 0x4060a3d7    # 3.51f

    .line 294
    .line 295
    .line 296
    const v2, 0x409dc28f    # 4.93f

    .line 297
    .line 298
    .line 299
    const v4, 0x40066666    # 2.1f

    .line 300
    .line 301
    .line 302
    invoke-static {v12, v0, v0, v4, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 303
    .line 304
    .line 305
    const v0, 0x40a3d70a    # 5.12f

    .line 306
    .line 307
    .line 308
    const v2, 0x40fe147b    # 7.94f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v0, 0x407eb852    # 3.98f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v0, -0x3fd9999a    # -2.6f

    .line 321
    .line 322
    .line 323
    const v2, 0x40b28f5c    # 5.58f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v0, -0x3fda3d71    # -2.59f

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v0, 0x407eb852    # 3.98f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, -0x3f7e147b    # -4.06f

    .line 342
    .line 343
    .line 344
    const v18, 0x3f8e147b    # 1.11f

    .line 345
    .line 346
    .line 347
    const v13, -0x40666666    # -1.2f

    .line 348
    .line 349
    .line 350
    const v14, 0x3f333333    # 0.7f

    .line 351
    .line 352
    .line 353
    const v15, -0x3fdae148    # -2.58f

    .line 354
    .line 355
    .line 356
    const v16, 0x3f8e147b    # 1.11f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v17, -0x3f000000    # -8.0f

    .line 363
    .line 364
    const/high16 v18, -0x3f000000    # -8.0f

    .line 365
    .line 366
    const v13, -0x3f72e148    # -4.41f

    .line 367
    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    const/high16 v15, -0x3f000000    # -8.0f

    .line 371
    .line 372
    const v16, -0x3f9a3d71    # -3.59f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v17, 0x3f8f5c29    # 1.12f

    .line 379
    .line 380
    .line 381
    const v18, -0x3f7e147b    # -4.06f

    .line 382
    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    const v14, -0x40428f5c    # -1.48f

    .line 386
    .line 387
    .line 388
    const v15, 0x3ed1eb85    # 0.41f

    .line 389
    .line 390
    .line 391
    const v16, -0x3fc8f5c3    # -2.86f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const/16 v16, 0x3800

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    const/high16 v6, 0x3f800000    # 1.0f

    .line 409
    .line 410
    const/high16 v8, 0x3f800000    # 1.0f

    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    const/high16 v9, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/high16 v12, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    const/4 v15, 0x0

    .line 419
    const-string v4, ""

    .line 420
    .line 421
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sput-object v0, Landroidx/compose/material/icons/outlined/ExploreOffKt;->_exploreOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 430
    .line 431
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    return-object v0
.end method
