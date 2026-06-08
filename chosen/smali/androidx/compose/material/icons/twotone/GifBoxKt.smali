.class public final Landroidx/compose/material/icons/twotone/GifBoxKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _gifBox:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGifBox(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/GifBoxKt;->_gifBox:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.GifBox"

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
    const/high16 v2, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const/high16 v4, 0x41600000    # 14.0f

    .line 68
    .line 69
    invoke-static {v2, v2, v4, v4, v2}, Ln/a;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/high16 v4, 0x41500000    # 13.0f

    .line 74
    .line 75
    const/high16 v6, 0x41180000    # 9.5f

    .line 76
    .line 77
    const/high16 v7, 0x40a00000    # 5.0f

    .line 78
    .line 79
    const/high16 v8, -0x40800000    # -1.0f

    .line 80
    .line 81
    invoke-static {v2, v7, v6, v4, v8}, Lm/e;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v4, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v25, -0x40800000    # -1.0f

    .line 93
    .line 94
    const/high16 v26, 0x3f800000    # 1.0f

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const v22, 0x3f0ccccd    # 0.55f

    .line 99
    .line 100
    .line 101
    const v23, -0x4119999a    # -0.45f

    .line 102
    .line 103
    .line 104
    const/high16 v24, 0x3f800000    # 1.0f

    .line 105
    .line 106
    move-object/from16 v20, v2

    .line 107
    .line 108
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v4, -0x40800000    # -1.0f

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v26, -0x40800000    # -1.0f

    .line 117
    .line 118
    const v21, -0x40f33333    # -0.55f

    .line 119
    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/high16 v23, -0x40800000    # -1.0f

    .line 124
    .line 125
    const v24, -0x4119999a    # -0.45f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v4, -0x40000000    # -2.0f

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v25, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const v22, -0x40f33333    # -0.55f

    .line 141
    .line 142
    .line 143
    const v23, 0x3ee66666    # 0.45f

    .line 144
    .line 145
    .line 146
    const/high16 v24, -0x40800000    # -1.0f

    .line 147
    .line 148
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v4, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v26, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const v21, 0x3f0ccccd    # 0.55f

    .line 159
    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const/high16 v23, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const v24, 0x3ee66666    # 0.45f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v4, 0x40000000    # 2.0f

    .line 172
    .line 173
    const/high16 v6, -0x40000000    # -2.0f

    .line 174
    .line 175
    const/high16 v7, 0x41180000    # 9.5f

    .line 176
    .line 177
    invoke-static {v2, v6, v4, v7}, Lq/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 178
    .line 179
    .line 180
    const/high16 v4, 0x41480000    # 12.5f

    .line 181
    .line 182
    const/high16 v6, -0x3f800000    # -4.0f

    .line 183
    .line 184
    const/high16 v7, -0x40800000    # -1.0f

    .line 185
    .line 186
    const/high16 v8, 0x41600000    # 14.0f

    .line 187
    .line 188
    invoke-static {v2, v4, v8, v7, v6}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 189
    .line 190
    .line 191
    const/high16 v4, 0x41840000    # 16.5f

    .line 192
    .line 193
    const/high16 v6, 0x41300000    # 11.0f

    .line 194
    .line 195
    const/high16 v7, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v2, v7, v8, v4, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v4, 0x3f000000    # 0.5f

    .line 201
    .line 202
    const/high16 v6, 0x41800000    # 16.0f

    .line 203
    .line 204
    const/high16 v7, -0x40000000    # -2.0f

    .line 205
    .line 206
    const/high16 v8, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-static {v2, v7, v4, v6, v8}, Lq/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 209
    .line 210
    .line 211
    const/high16 v4, -0x40400000    # -1.5f

    .line 212
    .line 213
    const/high16 v6, -0x3f800000    # -4.0f

    .line 214
    .line 215
    const/high16 v7, -0x40800000    # -1.0f

    .line 216
    .line 217
    const/high16 v8, 0x41600000    # 14.0f

    .line 218
    .line 219
    invoke-static {v2, v4, v8, v7, v6}, Ln/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 220
    .line 221
    .line 222
    const/high16 v4, 0x40400000    # 3.0f

    .line 223
    .line 224
    const/high16 v6, 0x41300000    # 11.0f

    .line 225
    .line 226
    invoke-static {v2, v4, v6}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/16 v16, 0x3800

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const v6, 0x3e99999a    # 0.3f

    .line 235
    .line 236
    .line 237
    const v8, 0x3e99999a    # 0.3f

    .line 238
    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/high16 v9, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/high16 v12, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    const/4 v15, 0x0

    .line 248
    const-string v4, ""

    .line 249
    .line 250
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 258
    .line 259
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 260
    .line 261
    .line 262
    move-result-wide v6

    .line 263
    const/4 v0, 0x0

    .line 264
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    const/high16 v0, 0x41980000    # 19.0f

    .line 276
    .line 277
    const/high16 v2, 0x40a00000    # 5.0f

    .line 278
    .line 279
    const/high16 v4, 0x41600000    # 14.0f

    .line 280
    .line 281
    invoke-static {v0, v0, v2, v2, v4}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    const/high16 v0, 0x40400000    # 3.0f

    .line 286
    .line 287
    const/high16 v2, 0x41980000    # 19.0f

    .line 288
    .line 289
    const/high16 v4, 0x40a00000    # 5.0f

    .line 290
    .line 291
    invoke-static {v12, v2, v4, v0}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 292
    .line 293
    .line 294
    const/high16 v17, 0x40400000    # 3.0f

    .line 295
    .line 296
    const/high16 v18, 0x40a00000    # 5.0f

    .line 297
    .line 298
    const v13, 0x4079999a    # 3.9f

    .line 299
    .line 300
    .line 301
    const/high16 v14, 0x40400000    # 3.0f

    .line 302
    .line 303
    const/high16 v15, 0x40400000    # 3.0f

    .line 304
    .line 305
    const v16, 0x4079999a    # 3.9f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v0, 0x41600000    # 14.0f

    .line 312
    .line 313
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v17, 0x40000000    # 2.0f

    .line 317
    .line 318
    const/high16 v18, 0x40000000    # 2.0f

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    const v14, 0x3f8ccccd    # 1.1f

    .line 322
    .line 323
    .line 324
    const v15, 0x3f666666    # 0.9f

    .line 325
    .line 326
    .line 327
    const/high16 v16, 0x40000000    # 2.0f

    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v18, -0x40000000    # -2.0f

    .line 336
    .line 337
    const v13, 0x3f8ccccd    # 1.1f

    .line 338
    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    const/high16 v15, 0x40000000    # 2.0f

    .line 342
    .line 343
    const v16, -0x4099999a    # -0.9f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x40a00000    # 5.0f

    .line 350
    .line 351
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v17, -0x40000000    # -2.0f

    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    const v14, -0x40733333    # -1.1f

    .line 358
    .line 359
    .line 360
    const v15, -0x4099999a    # -0.9f

    .line 361
    .line 362
    .line 363
    const/high16 v16, -0x40000000    # -2.0f

    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/high16 v0, 0x41380000    # 11.5f

    .line 369
    .line 370
    const/high16 v2, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const/high16 v6, 0x41600000    # 14.0f

    .line 373
    .line 374
    invoke-static {v12, v4, v0, v6, v2}, Ln/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 375
    .line 376
    .line 377
    const/high16 v0, -0x3f800000    # -4.0f

    .line 378
    .line 379
    const/high16 v2, -0x40800000    # -1.0f

    .line 380
    .line 381
    const/high16 v4, 0x41600000    # 14.0f

    .line 382
    .line 383
    invoke-static {v12, v0, v2, v4}, Lm/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 384
    .line 385
    .line 386
    const/high16 v0, 0x41580000    # 13.5f

    .line 387
    .line 388
    const/high16 v2, -0x40400000    # -1.5f

    .line 389
    .line 390
    const/high16 v4, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-static {v12, v0, v6, v4, v2}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 393
    .line 394
    .line 395
    const/high16 v0, 0x41800000    # 16.0f

    .line 396
    .line 397
    const/high16 v4, 0x41300000    # 11.0f

    .line 398
    .line 399
    const/high16 v6, -0x40800000    # -1.0f

    .line 400
    .line 401
    invoke-static {v12, v0, v6, v2, v4}, Lq/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 402
    .line 403
    .line 404
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 405
    .line 406
    const/high16 v2, 0x40000000    # 2.0f

    .line 407
    .line 408
    const/high16 v4, -0x40800000    # -1.0f

    .line 409
    .line 410
    const/high16 v6, 0x41600000    # 14.0f

    .line 411
    .line 412
    invoke-static {v12, v2, v4, v0, v6}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 413
    .line 414
    .line 415
    const/high16 v0, 0x41400000    # 12.0f

    .line 416
    .line 417
    const/high16 v2, 0x41180000    # 9.5f

    .line 418
    .line 419
    const/high16 v4, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const/high16 v6, -0x40800000    # -1.0f

    .line 422
    .line 423
    invoke-static {v12, v2, v0, v4, v6}, Lm/c;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 424
    .line 425
    .line 426
    const/high16 v0, -0x40000000    # -2.0f

    .line 427
    .line 428
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v0, 0x40000000    # 2.0f

    .line 432
    .line 433
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v17, -0x40800000    # -1.0f

    .line 437
    .line 438
    const/high16 v18, -0x40800000    # -1.0f

    .line 439
    .line 440
    const v14, -0x40f33333    # -0.55f

    .line 441
    .line 442
    .line 443
    const v15, -0x4119999a    # -0.45f

    .line 444
    .line 445
    .line 446
    const/high16 v16, -0x40800000    # -1.0f

    .line 447
    .line 448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v0, -0x40800000    # -1.0f

    .line 452
    .line 453
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v18, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const v13, -0x40f33333    # -0.55f

    .line 459
    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    const/high16 v15, -0x40800000    # -1.0f

    .line 463
    .line 464
    const v16, 0x3ee66666    # 0.45f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v0, 0x40000000    # 2.0f

    .line 471
    .line 472
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v17, 0x3f800000    # 1.0f

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    const v14, 0x3f0ccccd    # 0.55f

    .line 479
    .line 480
    .line 481
    const v15, 0x3ee66666    # 0.45f

    .line 482
    .line 483
    .line 484
    const/high16 v16, 0x3f800000    # 1.0f

    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v0, 0x3f800000    # 1.0f

    .line 490
    .line 491
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v18, -0x40800000    # -1.0f

    .line 495
    .line 496
    const v13, 0x3f0ccccd    # 0.55f

    .line 497
    .line 498
    .line 499
    const/4 v14, 0x0

    .line 500
    const/high16 v15, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const v16, -0x4119999a    # -0.45f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v0, 0x41180000    # 9.5f

    .line 509
    .line 510
    const/high16 v2, -0x40800000    # -1.0f

    .line 511
    .line 512
    invoke-static {v12, v2, v0}, Lq/a;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const/16 v16, 0x3800

    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    const/high16 v6, 0x3f800000    # 1.0f

    .line 521
    .line 522
    const/high16 v8, 0x3f800000    # 1.0f

    .line 523
    .line 524
    const/4 v7, 0x0

    .line 525
    const/high16 v12, 0x3f800000    # 1.0f

    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    const/4 v15, 0x0

    .line 529
    const-string v4, ""

    .line 530
    .line 531
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    sput-object v0, Landroidx/compose/material/icons/twotone/GifBoxKt;->_gifBox:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 540
    .line 541
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    return-object v0
.end method
