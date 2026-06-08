.class public final Landroidx/compose/material/icons/twotone/TempleHinduKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _templeHindu:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTempleHindu(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/TempleHinduKt;->_templeHindu:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.TempleHindu"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v2, 0x415828f6    # 13.51f

    .line 66
    .line 67
    .line 68
    const v4, -0x3fbeb852    # -3.02f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x40a00000    # 5.0f

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static {v2, v6, v4, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v4, 0x40870a3d    # 4.22f

    .line 79
    .line 80
    .line 81
    const v6, -0x40e66666    # -0.6f

    .line 82
    .line 83
    .line 84
    const/high16 v7, 0x40000000    # 2.0f

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-static {v2, v6, v7, v4, v8}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/16 v16, 0x3800

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const v6, 0x3e99999a    # 0.3f

    .line 96
    .line 97
    .line 98
    const v8, 0x3e99999a    # 0.3f

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/high16 v9, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/high16 v12, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const-string v4, ""

    .line 110
    .line 111
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    const v2, 0x416b5c29    # 14.71f

    .line 137
    .line 138
    .line 139
    const v4, -0x3f528f5c    # -5.42f

    .line 140
    .line 141
    .line 142
    const/high16 v6, 0x41100000    # 9.0f

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-static {v2, v6, v4, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const v4, 0x40d3d70a    # 6.62f

    .line 150
    .line 151
    .line 152
    const v6, -0x40e66666    # -0.6f

    .line 153
    .line 154
    .line 155
    const/high16 v7, 0x40000000    # 2.0f

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-static {v2, v6, v7, v4, v8}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const v6, 0x3e99999a    # 0.3f

    .line 163
    .line 164
    .line 165
    const v8, 0x3e99999a    # 0.3f

    .line 166
    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const-string v4, ""

    .line 170
    .line 171
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    const v2, 0x417e8f5c    # 15.91f

    .line 197
    .line 198
    .line 199
    const v4, -0x3f05c28f    # -7.82f

    .line 200
    .line 201
    .line 202
    const/high16 v6, 0x41500000    # 13.0f

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    invoke-static {v2, v6, v4, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const v4, -0x40e66666    # -0.6f

    .line 210
    .line 211
    .line 212
    const/high16 v6, 0x40000000    # 2.0f

    .line 213
    .line 214
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v4, -0x3fa0a3d7    # -3.49f

    .line 218
    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v4, 0x40a00000    # 5.0f

    .line 225
    .line 226
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v4, -0x3f600000    # -5.0f

    .line 233
    .line 234
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v4, 0x40c00000    # 6.0f

    .line 238
    .line 239
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v4, 0x40a00000    # 5.0f

    .line 243
    .line 244
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v4, -0x3fa0a3d7    # -3.49f

    .line 251
    .line 252
    .line 253
    const/high16 v6, -0x3f600000    # -5.0f

    .line 254
    .line 255
    invoke-static {v2, v7, v6, v4, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const v6, 0x3e99999a    # 0.3f

    .line 260
    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    const-string v4, ""

    .line 264
    .line 265
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 275
    .line 276
    .line 277
    move-result-wide v6

    .line 278
    const/4 v0, 0x0

    .line 279
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    const/high16 v0, 0x41300000    # 11.0f

    .line 291
    .line 292
    const/high16 v2, -0x40000000    # -2.0f

    .line 293
    .line 294
    const/high16 v4, 0x41a00000    # 20.0f

    .line 295
    .line 296
    const/high16 v6, 0x40000000    # 2.0f

    .line 297
    .line 298
    invoke-static {v4, v0, v6, v2}, Lm/b;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/high16 v2, 0x41700000    # 15.0f

    .line 303
    .line 304
    const/high16 v4, 0x40400000    # 3.0f

    .line 305
    .line 306
    const/high16 v6, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const/high16 v7, -0x40000000    # -2.0f

    .line 309
    .line 310
    invoke-static {v0, v2, v4, v6, v7}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 311
    .line 312
    .line 313
    const v2, -0x3ffe147b    # -2.03f

    .line 314
    .line 315
    .line 316
    const/high16 v4, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const/high16 v6, -0x40000000    # -2.0f

    .line 319
    .line 320
    const/high16 v7, 0x40000000    # 2.0f

    .line 321
    .line 322
    invoke-static {v0, v7, v2, v4, v6}, Lm/a;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 323
    .line 324
    .line 325
    const v2, 0x4007ae14    # 2.12f

    .line 326
    .line 327
    .line 328
    const/high16 v4, 0x40800000    # 4.0f

    .line 329
    .line 330
    const/high16 v6, 0x40c00000    # 6.0f

    .line 331
    .line 332
    const/high16 v7, 0x41500000    # 13.0f

    .line 333
    .line 334
    invoke-static {v0, v2, v6, v7, v4}, Lr/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 335
    .line 336
    .line 337
    const/high16 v2, 0x41300000    # 11.0f

    .line 338
    .line 339
    const/high16 v4, -0x40000000    # -2.0f

    .line 340
    .line 341
    const/high16 v6, 0x41100000    # 9.0f

    .line 342
    .line 343
    const/high16 v7, 0x40000000    # 2.0f

    .line 344
    .line 345
    invoke-static {v0, v4, v7, v2, v6}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 346
    .line 347
    .line 348
    const/high16 v2, -0x3f600000    # -5.0f

    .line 349
    .line 350
    const/high16 v4, 0x41100000    # 9.0f

    .line 351
    .line 352
    const/high16 v6, 0x40a00000    # 5.0f

    .line 353
    .line 354
    invoke-static {v0, v2, v7, v6, v4}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 355
    .line 356
    .line 357
    const v2, 0x4127d70a    # 10.49f

    .line 358
    .line 359
    .line 360
    const/high16 v4, 0x41300000    # 11.0f

    .line 361
    .line 362
    const/high16 v6, 0x41a00000    # 20.0f

    .line 363
    .line 364
    const/high16 v7, 0x40a00000    # 5.0f

    .line 365
    .line 366
    invoke-static {v0, v4, v6, v2, v7}, Lm/c;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 367
    .line 368
    .line 369
    const v2, 0x404147ae    # 3.02f

    .line 370
    .line 371
    .line 372
    const v4, 0x411e3d71    # 9.89f

    .line 373
    .line 374
    .line 375
    const v6, 0x3f19999a    # 0.6f

    .line 376
    .line 377
    .line 378
    const/high16 v7, 0x40000000    # 2.0f

    .line 379
    .line 380
    invoke-static {v0, v2, v6, v7, v4}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 381
    .line 382
    .line 383
    const v2, 0x4114a3d7    # 9.29f

    .line 384
    .line 385
    .line 386
    const v4, 0x4127d70a    # 10.49f

    .line 387
    .line 388
    .line 389
    const/high16 v6, 0x41100000    # 9.0f

    .line 390
    .line 391
    const/high16 v7, 0x40a00000    # 5.0f

    .line 392
    .line 393
    invoke-static {v0, v4, v7, v2, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 394
    .line 395
    .line 396
    const v2, 0x40ad70a4    # 5.42f

    .line 397
    .line 398
    .line 399
    const v4, 0x410b0a3d    # 8.69f

    .line 400
    .line 401
    .line 402
    const v6, 0x3f19999a    # 0.6f

    .line 403
    .line 404
    .line 405
    const/high16 v7, 0x40000000    # 2.0f

    .line 406
    .line 407
    invoke-static {v0, v2, v6, v7, v4}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 408
    .line 409
    .line 410
    const v2, 0x4114a3d7    # 9.29f

    .line 411
    .line 412
    .line 413
    const/high16 v4, 0x41a00000    # 20.0f

    .line 414
    .line 415
    const/high16 v6, 0x41100000    # 9.0f

    .line 416
    .line 417
    invoke-static {v0, v2, v6, v4, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 418
    .line 419
    .line 420
    const/high16 v2, -0x3f600000    # -5.0f

    .line 421
    .line 422
    const/high16 v4, 0x41100000    # 9.0f

    .line 423
    .line 424
    const/high16 v6, 0x40a00000    # 5.0f

    .line 425
    .line 426
    invoke-static {v0, v2, v2, v4, v6}, Lq/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 427
    .line 428
    .line 429
    const v2, 0x405f5c29    # 3.49f

    .line 430
    .line 431
    .line 432
    const/high16 v4, 0x40800000    # 4.0f

    .line 433
    .line 434
    const/high16 v6, -0x3f600000    # -5.0f

    .line 435
    .line 436
    invoke-static {v0, v4, v6, v2}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 437
    .line 438
    .line 439
    const v2, 0x3f19999a    # 0.6f

    .line 440
    .line 441
    .line 442
    const/high16 v4, -0x40000000    # -2.0f

    .line 443
    .line 444
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v2, 0x40fa3d71    # 7.82f

    .line 448
    .line 449
    .line 450
    const v4, 0x3f19999a    # 0.6f

    .line 451
    .line 452
    .line 453
    const/high16 v6, 0x41a00000    # 20.0f

    .line 454
    .line 455
    invoke-static {v0, v2, v4, v7, v6}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 456
    .line 457
    .line 458
    const/high16 v2, 0x41a00000    # 20.0f

    .line 459
    .line 460
    invoke-static {v0, v2}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const/high16 v6, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/high16 v8, 0x3f800000    # 1.0f

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    const-string v4, ""

    .line 470
    .line 471
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sput-object v0, Landroidx/compose/material/icons/twotone/TempleHinduKt;->_templeHindu:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 480
    .line 481
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    return-object v0
.end method
