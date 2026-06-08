.class public final Landroidx/compose/material/icons/twotone/_9kPlusKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __9kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_9kPlus(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_9kPlusKt;->__9kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._9kPlus"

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
    const/high16 v2, 0x40f00000    # 7.5f

    .line 66
    .line 67
    const/high16 v4, -0x40800000    # -1.0f

    .line 68
    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const/high16 v7, 0x41200000    # 10.0f

    .line 72
    .line 73
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 74
    .line 75
    invoke-static {v2, v7, v6, v8, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v16, 0x3800

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const v6, 0x3e99999a    # 0.3f

    .line 84
    .line 85
    .line 86
    const v8, 0x3e99999a    # 0.3f

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/high16 v12, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const-string v4, ""

    .line 98
    .line 99
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    const/high16 v2, -0x3f300000    # -6.5f

    .line 125
    .line 126
    const/high16 v4, -0x40400000    # -1.5f

    .line 127
    .line 128
    const/high16 v6, 0x41600000    # 14.0f

    .line 129
    .line 130
    const/high16 v7, 0x41980000    # 19.0f

    .line 131
    .line 132
    const/high16 v8, 0x40a00000    # 5.0f

    .line 133
    .line 134
    invoke-static {v8, v7, v6, v2, v4}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/high16 v4, 0x41700000    # 15.0f

    .line 139
    .line 140
    const/high16 v6, -0x40400000    # -1.5f

    .line 141
    .line 142
    const/high16 v7, -0x40800000    # -1.0f

    .line 143
    .line 144
    const/high16 v8, 0x41600000    # 14.0f

    .line 145
    .line 146
    invoke-static {v2, v8, v7, v6, v4}, Lm/d;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 147
    .line 148
    .line 149
    const/high16 v4, -0x40800000    # -1.0f

    .line 150
    .line 151
    const/high16 v6, 0x3f800000    # 1.0f

    .line 152
    .line 153
    const/high16 v7, 0x41200000    # 10.0f

    .line 154
    .line 155
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 156
    .line 157
    invoke-static {v2, v4, v8, v7, v6}, Lm/a;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 158
    .line 159
    .line 160
    const/high16 v4, 0x41980000    # 19.0f

    .line 161
    .line 162
    const/high16 v6, 0x40a00000    # 5.0f

    .line 163
    .line 164
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 165
    .line 166
    invoke-static {v2, v7, v4, v6, v6}, Lm/d;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v4, 0x41300000    # 11.0f

    .line 170
    .line 171
    const/high16 v6, 0x41100000    # 9.0f

    .line 172
    .line 173
    const/high16 v7, 0x41980000    # 19.0f

    .line 174
    .line 175
    invoke-static {v2, v7, v4, v6, v8}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 176
    .line 177
    .line 178
    const/high16 v4, 0x41640000    # 14.25f

    .line 179
    .line 180
    const/high16 v6, 0x41800000    # 16.0f

    .line 181
    .line 182
    const/high16 v7, 0x41100000    # 9.0f

    .line 183
    .line 184
    const/high16 v8, 0x40100000    # 2.25f

    .line 185
    .line 186
    invoke-static {v2, v8, v4, v7, v6}, Lr/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 187
    .line 188
    .line 189
    const/high16 v4, 0x40400000    # 3.0f

    .line 190
    .line 191
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 192
    .line 193
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x41800000    # 16.0f

    .line 197
    .line 198
    const/high16 v6, 0x41700000    # 15.0f

    .line 199
    .line 200
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v4, -0x40200000    # -1.75f

    .line 204
    .line 205
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 206
    .line 207
    const/high16 v7, 0x41700000    # 15.0f

    .line 208
    .line 209
    invoke-static {v2, v4, v4, v6, v7}, Lm/e;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 210
    .line 211
    .line 212
    const/high16 v4, 0x41580000    # 13.5f

    .line 213
    .line 214
    const/high16 v6, 0x41300000    # 11.0f

    .line 215
    .line 216
    const/high16 v7, 0x41100000    # 9.0f

    .line 217
    .line 218
    const/high16 v8, 0x40c00000    # 6.0f

    .line 219
    .line 220
    invoke-static {v2, v6, v7, v8, v4}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 221
    .line 222
    .line 223
    const/high16 v4, 0x40200000    # 2.5f

    .line 224
    .line 225
    const/high16 v6, 0x40e00000    # 7.0f

    .line 226
    .line 227
    const/high16 v7, -0x40800000    # -1.0f

    .line 228
    .line 229
    invoke-static {v2, v4, v7, v6}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 230
    .line 231
    .line 232
    const/high16 v25, -0x40800000    # -1.0f

    .line 233
    .line 234
    const/high16 v26, -0x40800000    # -1.0f

    .line 235
    .line 236
    const v21, -0x40f33333    # -0.55f

    .line 237
    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/high16 v23, -0x40800000    # -1.0f

    .line 242
    .line 243
    const v24, -0x4119999a    # -0.45f

    .line 244
    .line 245
    .line 246
    move-object/from16 v20, v2

    .line 247
    .line 248
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v4, 0x41200000    # 10.0f

    .line 252
    .line 253
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v25, 0x3f800000    # 1.0f

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    const v22, -0x40f33333    # -0.55f

    .line 261
    .line 262
    .line 263
    const v23, 0x3ee66666    # 0.45f

    .line 264
    .line 265
    .line 266
    const/high16 v24, -0x40800000    # -1.0f

    .line 267
    .line 268
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v4, 0x40000000    # 2.0f

    .line 272
    .line 273
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/high16 v26, 0x3f800000    # 1.0f

    .line 277
    .line 278
    const v21, 0x3f0ccccd    # 0.55f

    .line 279
    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const/high16 v23, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const v24, 0x3ee66666    # 0.45f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v4, 0x40800000    # 4.0f

    .line 292
    .line 293
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v25, -0x40800000    # -1.0f

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const v22, 0x3f0ccccd    # 0.55f

    .line 301
    .line 302
    .line 303
    const v23, -0x4119999a    # -0.45f

    .line 304
    .line 305
    .line 306
    const/high16 v24, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v4, 0x41580000    # 13.5f

    .line 312
    .line 313
    const/high16 v6, 0x40c00000    # 6.0f

    .line 314
    .line 315
    invoke-static {v2, v6, v4}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const v6, 0x3e99999a    # 0.3f

    .line 320
    .line 321
    .line 322
    const v8, 0x3e99999a    # 0.3f

    .line 323
    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    const-string v4, ""

    .line 327
    .line 328
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 329
    .line 330
    .line 331
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    const/4 v2, 0x0

    .line 342
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    const/high16 v2, -0x3f800000    # -4.0f

    .line 354
    .line 355
    const/high16 v4, 0x41200000    # 10.0f

    .line 356
    .line 357
    const/high16 v6, 0x41600000    # 14.0f

    .line 358
    .line 359
    invoke-static {v4, v6, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    move-result-object v20

    .line 363
    const/high16 v26, -0x40800000    # -1.0f

    .line 364
    .line 365
    const v22, -0x40f33333    # -0.55f

    .line 366
    .line 367
    .line 368
    const/high16 v24, -0x40800000    # -1.0f

    .line 369
    .line 370
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    move-object/from16 v2, v20

    .line 374
    .line 375
    const/high16 v4, 0x40e00000    # 7.0f

    .line 376
    .line 377
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v26, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const v21, -0x40f33333    # -0.55f

    .line 383
    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/high16 v23, -0x40800000    # -1.0f

    .line 388
    .line 389
    const v24, 0x3ee66666    # 0.45f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 396
    .line 397
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v25, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    const v22, 0x3f0ccccd    # 0.55f

    .line 405
    .line 406
    .line 407
    const v23, 0x3ee66666    # 0.45f

    .line 408
    .line 409
    .line 410
    const/high16 v24, 0x3f800000    # 1.0f

    .line 411
    .line 412
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v4, 0x40c00000    # 6.0f

    .line 416
    .line 417
    const/high16 v6, 0x41700000    # 15.0f

    .line 418
    .line 419
    const/high16 v7, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 422
    .line 423
    invoke-static {v2, v8, v7, v4, v6}, Lm/d;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 424
    .line 425
    .line 426
    const/high16 v4, 0x40400000    # 3.0f

    .line 427
    .line 428
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v25, 0x41200000    # 10.0f

    .line 432
    .line 433
    const/high16 v26, 0x41600000    # 14.0f

    .line 434
    .line 435
    const v21, 0x4118cccd    # 9.55f

    .line 436
    .line 437
    .line 438
    const/high16 v22, 0x41700000    # 15.0f

    .line 439
    .line 440
    const/high16 v23, 0x41200000    # 10.0f

    .line 441
    .line 442
    const v24, 0x4168cccd    # 14.55f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v4, 0x41080000    # 8.5f

    .line 449
    .line 450
    const/high16 v6, 0x41380000    # 11.5f

    .line 451
    .line 452
    const/high16 v7, -0x40800000    # -1.0f

    .line 453
    .line 454
    const/high16 v8, 0x41200000    # 10.0f

    .line 455
    .line 456
    invoke-static {v2, v4, v6, v7, v8}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 457
    .line 458
    .line 459
    const/high16 v4, 0x41380000    # 11.5f

    .line 460
    .line 461
    const/high16 v6, 0x3f800000    # 1.0f

    .line 462
    .line 463
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    const/high16 v8, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    const-string v4, ""

    .line 471
    .line 472
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 473
    .line 474
    .line 475
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 480
    .line 481
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 482
    .line 483
    .line 484
    move-result-wide v6

    .line 485
    const/4 v2, 0x0

    .line 486
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    const/high16 v2, 0x40400000    # 3.0f

    .line 498
    .line 499
    const/high16 v4, 0x41980000    # 19.0f

    .line 500
    .line 501
    const/high16 v6, 0x40a00000    # 5.0f

    .line 502
    .line 503
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    move-result-object v20

    .line 507
    const/high16 v25, 0x40400000    # 3.0f

    .line 508
    .line 509
    const/high16 v26, 0x40a00000    # 5.0f

    .line 510
    .line 511
    const v21, 0x4079999a    # 3.9f

    .line 512
    .line 513
    .line 514
    const/high16 v22, 0x40400000    # 3.0f

    .line 515
    .line 516
    const/high16 v23, 0x40400000    # 3.0f

    .line 517
    .line 518
    const v24, 0x4079999a    # 3.9f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    move-object/from16 v2, v20

    .line 525
    .line 526
    const/high16 v4, 0x41600000    # 14.0f

    .line 527
    .line 528
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v25, 0x40000000    # 2.0f

    .line 532
    .line 533
    const/high16 v26, 0x40000000    # 2.0f

    .line 534
    .line 535
    const/16 v21, 0x0

    .line 536
    .line 537
    const v22, 0x3f8ccccd    # 1.1f

    .line 538
    .line 539
    .line 540
    const v23, 0x3f666666    # 0.9f

    .line 541
    .line 542
    .line 543
    const/high16 v24, 0x40000000    # 2.0f

    .line 544
    .line 545
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const/high16 v26, -0x40000000    # -2.0f

    .line 552
    .line 553
    const v21, 0x3f8ccccd    # 1.1f

    .line 554
    .line 555
    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    const/high16 v23, 0x40000000    # 2.0f

    .line 559
    .line 560
    const v24, -0x4099999a    # -0.9f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/high16 v4, 0x40a00000    # 5.0f

    .line 567
    .line 568
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/high16 v25, 0x41980000    # 19.0f

    .line 572
    .line 573
    const/high16 v26, 0x40400000    # 3.0f

    .line 574
    .line 575
    const/high16 v21, 0x41a80000    # 21.0f

    .line 576
    .line 577
    const v22, 0x4079999a    # 3.9f

    .line 578
    .line 579
    .line 580
    const v23, 0x41a0cccd    # 20.1f

    .line 581
    .line 582
    .line 583
    const/high16 v24, 0x40400000    # 3.0f

    .line 584
    .line 585
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v4, 0x41380000    # 11.5f

    .line 589
    .line 590
    const/high16 v6, -0x40400000    # -1.5f

    .line 591
    .line 592
    const/high16 v7, 0x41200000    # 10.0f

    .line 593
    .line 594
    const/high16 v8, 0x41980000    # 19.0f

    .line 595
    .line 596
    invoke-static {v2, v8, v4, v6, v7}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 597
    .line 598
    .line 599
    const/high16 v4, 0x41700000    # 15.0f

    .line 600
    .line 601
    const/high16 v6, -0x40800000    # -1.0f

    .line 602
    .line 603
    const/high16 v7, 0x3f800000    # 1.0f

    .line 604
    .line 605
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 606
    .line 607
    invoke-static {v2, v6, v8, v4, v7}, Lq/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 608
    .line 609
    .line 610
    const/high16 v4, -0x40400000    # -1.5f

    .line 611
    .line 612
    const/high16 v6, 0x3f800000    # 1.0f

    .line 613
    .line 614
    const/high16 v7, 0x41600000    # 14.0f

    .line 615
    .line 616
    invoke-static {v2, v8, v7, v6, v4}, Ln/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 617
    .line 618
    .line 619
    const/high16 v4, 0x41980000    # 19.0f

    .line 620
    .line 621
    const/high16 v6, 0x40a00000    # 5.0f

    .line 622
    .line 623
    invoke-static {v2, v4, v4, v6, v6}, Lq/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 624
    .line 625
    .line 626
    const/high16 v4, 0x41380000    # 11.5f

    .line 627
    .line 628
    const/high16 v6, 0x41600000    # 14.0f

    .line 629
    .line 630
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    const/high16 v6, 0x3f800000    # 1.0f

    .line 635
    .line 636
    const/high16 v8, 0x3f800000    # 1.0f

    .line 637
    .line 638
    const/4 v7, 0x0

    .line 639
    const-string v4, ""

    .line 640
    .line 641
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 642
    .line 643
    .line 644
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 649
    .line 650
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 651
    .line 652
    .line 653
    move-result-wide v6

    .line 654
    const/4 v0, 0x0

    .line 655
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 663
    .line 664
    .line 665
    move-result v11

    .line 666
    const/high16 v0, 0x414c0000    # 12.75f

    .line 667
    .line 668
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 669
    .line 670
    const/high16 v4, 0x40100000    # 2.25f

    .line 671
    .line 672
    const/high16 v6, 0x41480000    # 12.5f

    .line 673
    .line 674
    invoke-static {v6, v0, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const/4 v4, 0x0

    .line 679
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 683
    .line 684
    const/high16 v4, -0x3ff00000    # -2.25f

    .line 685
    .line 686
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/high16 v4, 0x40100000    # 2.25f

    .line 690
    .line 691
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const/high16 v2, -0x40200000    # -1.75f

    .line 695
    .line 696
    const/4 v4, 0x0

    .line 697
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const/high16 v4, 0x40100000    # 2.25f

    .line 701
    .line 702
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const/high16 v2, -0x3ff00000    # -2.25f

    .line 706
    .line 707
    const/4 v4, 0x0

    .line 708
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const/high16 v2, -0x40400000    # -1.5f

    .line 712
    .line 713
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const/high16 v2, 0x40c00000    # 6.0f

    .line 717
    .line 718
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 719
    .line 720
    invoke-static {v0, v4, v2, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    const/high16 v6, 0x3f800000    # 1.0f

    .line 725
    .line 726
    const/4 v7, 0x0

    .line 727
    const-string v4, ""

    .line 728
    .line 729
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    sput-object v0, Landroidx/compose/material/icons/twotone/_9kPlusKt;->__9kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 738
    .line 739
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    return-object v0
.end method
