.class public final Landroidx/compose/material/icons/rounded/RoundaboutRightKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _roundaboutRight:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRoundaboutRight(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RoundaboutRightKt;->_roundaboutRight:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.RoundaboutRight"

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
    const/high16 v0, 0x41a80000    # 21.0f

    .line 66
    .line 67
    const/high16 v2, 0x41000000    # 8.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/high16 v18, -0x40800000    # -1.0f

    .line 76
    .line 77
    const v13, 0x3f0ccccd    # 0.55f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const v16, -0x4119999a    # -0.45f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, -0x3f5d1eb8    # -5.09f

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, -0x402a3d71    # -1.67f

    .line 97
    .line 98
    .line 99
    const v18, -0x4003d70a    # -1.97f

    .line 100
    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const v14, -0x40851eb8    # -0.98f

    .line 104
    .line 105
    .line 106
    const v15, -0x40ca3d71    # -0.71f

    .line 107
    .line 108
    .line 109
    const v16, -0x4019999a    # -1.8f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v17, 0x40800000    # 4.0f

    .line 116
    .line 117
    const/high16 v18, 0x41100000    # 9.0f

    .line 118
    .line 119
    const v13, 0x40ae147b    # 5.44f

    .line 120
    .line 121
    .line 122
    const v14, 0x414a147b    # 12.63f

    .line 123
    .line 124
    .line 125
    const/high16 v15, 0x40800000    # 4.0f

    .line 126
    .line 127
    const v16, 0x412fae14    # 10.98f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v18, -0x3f800000    # -4.0f

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    const v14, -0x3ff28f5c    # -2.21f

    .line 137
    .line 138
    .line 139
    const v15, 0x3fe51eb8    # 1.79f

    .line 140
    .line 141
    .line 142
    const/high16 v16, -0x3f800000    # -4.0f

    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v17, 0x407c28f6    # 3.94f

    .line 148
    .line 149
    .line 150
    const v18, 0x40551eb8    # 3.33f

    .line 151
    .line 152
    .line 153
    const v13, 0x3ffd70a4    # 1.98f

    .line 154
    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    const v15, 0x406851ec    # 3.63f

    .line 158
    .line 159
    .line 160
    const v16, 0x3fb851ec    # 1.44f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v17, 0x415e8f5c    # 13.91f

    .line 167
    .line 168
    .line 169
    const/high16 v18, 0x41200000    # 10.0f

    .line 170
    .line 171
    const v13, 0x4141c28f    # 12.11f

    .line 172
    .line 173
    .line 174
    const v14, 0x4114a3d7    # 9.29f

    .line 175
    .line 176
    .line 177
    const v15, 0x414ee148    # 12.93f

    .line 178
    .line 179
    .line 180
    const/high16 v16, 0x41200000    # 10.0f

    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v0, 0x408851ec    # 4.26f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v0, -0x409eb852    # -0.88f

    .line 192
    .line 193
    .line 194
    const v2, 0x3f6147ae    # 0.88f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const v18, 0x3fb47ae1    # 1.41f

    .line 203
    .line 204
    .line 205
    const v13, -0x413851ec    # -0.39f

    .line 206
    .line 207
    .line 208
    const v14, 0x3ec7ae14    # 0.39f

    .line 209
    .line 210
    .line 211
    const v15, -0x413851ec    # -0.39f

    .line 212
    .line 213
    .line 214
    const v16, 0x3f828f5c    # 1.02f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v17, 0x3fb47ae1    # 1.41f

    .line 221
    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    const v13, 0x3ec7ae14    # 0.39f

    .line 226
    .line 227
    .line 228
    const v15, 0x3f828f5c    # 1.02f

    .line 229
    .line 230
    .line 231
    const v16, 0x3ec7ae14    # 0.39f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v0, 0x4025c28f    # 2.59f

    .line 238
    .line 239
    .line 240
    const v2, -0x3fda3d71    # -2.59f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const v18, -0x404b851f    # -1.41f

    .line 249
    .line 250
    .line 251
    const v14, -0x413851ec    # -0.39f

    .line 252
    .line 253
    .line 254
    const v15, 0x3ec7ae14    # 0.39f

    .line 255
    .line 256
    .line 257
    const v16, -0x407d70a4    # -1.02f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v0, -0x3fda3d71    # -2.59f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, -0x404b851f    # -1.41f

    .line 270
    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const v13, -0x413851ec    # -0.39f

    .line 275
    .line 276
    .line 277
    const v15, -0x407d70a4    # -1.02f

    .line 278
    .line 279
    .line 280
    const v16, -0x413851ec    # -0.39f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const v18, 0x3fb47ae1    # 1.41f

    .line 289
    .line 290
    .line 291
    const v14, 0x3ec7ae14    # 0.39f

    .line 292
    .line 293
    .line 294
    const v15, -0x413851ec    # -0.39f

    .line 295
    .line 296
    .line 297
    const v16, 0x3f828f5c    # 1.02f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v0, 0x41915c29    # 18.17f

    .line 304
    .line 305
    .line 306
    const/high16 v2, 0x41000000    # 8.0f

    .line 307
    .line 308
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v0, -0x3f780000    # -4.25f

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v17, 0x41000000    # 8.0f

    .line 318
    .line 319
    const/high16 v18, 0x40400000    # 3.0f

    .line 320
    .line 321
    const v13, 0x41570a3d    # 13.44f

    .line 322
    .line 323
    .line 324
    const v14, 0x40a51eb8    # 5.16f

    .line 325
    .line 326
    .line 327
    const v15, 0x412f851f    # 10.97f

    .line 328
    .line 329
    .line 330
    const/high16 v16, 0x40400000    # 3.0f

    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v17, 0x40000000    # 2.0f

    .line 336
    .line 337
    const/high16 v18, 0x41100000    # 9.0f

    .line 338
    .line 339
    const v13, 0x4096147b    # 4.69f

    .line 340
    .line 341
    .line 342
    const/high16 v14, 0x40400000    # 3.0f

    .line 343
    .line 344
    const/high16 v15, 0x40000000    # 2.0f

    .line 345
    .line 346
    const v16, 0x40b6147b    # 5.69f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v17, 0x40a00000    # 5.0f

    .line 353
    .line 354
    const v18, 0x40bd70a4    # 5.92f

    .line 355
    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    const v14, 0x403e147b    # 2.97f

    .line 359
    .line 360
    .line 361
    const v15, 0x400a3d71    # 2.16f

    .line 362
    .line 363
    .line 364
    const v16, 0x40ae147b    # 5.44f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v0, 0x40e00000    # 7.0f

    .line 371
    .line 372
    const/high16 v2, 0x41a00000    # 20.0f

    .line 373
    .line 374
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v17, 0x41000000    # 8.0f

    .line 378
    .line 379
    const/high16 v18, 0x41a80000    # 21.0f

    .line 380
    .line 381
    const/high16 v13, 0x40e00000    # 7.0f

    .line 382
    .line 383
    const v14, 0x41a46666    # 20.55f

    .line 384
    .line 385
    .line 386
    const v15, 0x40ee6666    # 7.45f

    .line 387
    .line 388
    .line 389
    const/high16 v16, 0x41a80000    # 21.0f

    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const/16 v16, 0x3800

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/high16 v6, 0x3f800000    # 1.0f

    .line 406
    .line 407
    const/high16 v8, 0x3f800000    # 1.0f

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    const/high16 v9, 0x3f800000    # 1.0f

    .line 411
    .line 412
    const/high16 v12, 0x3f800000    # 1.0f

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    const/4 v14, 0x0

    .line 416
    const/4 v15, 0x0

    .line 417
    const-string v4, ""

    .line 418
    .line 419
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    sput-object v0, Landroidx/compose/material/icons/rounded/RoundaboutRightKt;->_roundaboutRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 428
    .line 429
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    return-object v0
.end method
