.class public final Landroidx/compose/material/icons/twotone/_2kPlusKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __2kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_2kPlus(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_2kPlusKt;->__2kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._2kPlus"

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
    const/high16 v2, -0x3f300000    # -6.5f

    .line 66
    .line 67
    const/high16 v4, -0x40400000    # -1.5f

    .line 68
    .line 69
    const/high16 v6, 0x41600000    # 14.0f

    .line 70
    .line 71
    const/high16 v7, 0x41980000    # 19.0f

    .line 72
    .line 73
    const/high16 v8, 0x40a00000    # 5.0f

    .line 74
    .line 75
    invoke-static {v8, v7, v6, v2, v4}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v4, -0x40800000    # -1.0f

    .line 80
    .line 81
    const/high16 v6, -0x40400000    # -1.5f

    .line 82
    .line 83
    const/high16 v7, 0x41700000    # 15.0f

    .line 84
    .line 85
    const/high16 v8, 0x41600000    # 14.0f

    .line 86
    .line 87
    invoke-static {v2, v8, v4, v6, v7}, Lm/d;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v4, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/high16 v6, 0x41200000    # 10.0f

    .line 93
    .line 94
    const/high16 v7, -0x40800000    # -1.0f

    .line 95
    .line 96
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 97
    .line 98
    invoke-static {v2, v7, v8, v6, v4}, Lm/a;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v4, 0x41980000    # 19.0f

    .line 102
    .line 103
    const/high16 v6, 0x40a00000    # 5.0f

    .line 104
    .line 105
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 106
    .line 107
    invoke-static {v2, v7, v4, v6, v6}, Lm/d;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 108
    .line 109
    .line 110
    const/high16 v4, 0x41300000    # 11.0f

    .line 111
    .line 112
    const/high16 v6, 0x41100000    # 9.0f

    .line 113
    .line 114
    const/high16 v7, 0x41980000    # 19.0f

    .line 115
    .line 116
    invoke-static {v2, v7, v4, v6, v8}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v4, 0x41640000    # 14.25f

    .line 120
    .line 121
    const/high16 v6, 0x41800000    # 16.0f

    .line 122
    .line 123
    const/high16 v7, 0x40100000    # 2.25f

    .line 124
    .line 125
    const/high16 v8, 0x41100000    # 9.0f

    .line 126
    .line 127
    invoke-static {v2, v7, v4, v8, v6}, Lr/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v4, 0x40400000    # 3.0f

    .line 131
    .line 132
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 133
    .line 134
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v4, 0x41800000    # 16.0f

    .line 138
    .line 139
    const/high16 v6, 0x41700000    # 15.0f

    .line 140
    .line 141
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v4, -0x40200000    # -1.75f

    .line 145
    .line 146
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 147
    .line 148
    const/high16 v7, 0x41700000    # 15.0f

    .line 149
    .line 150
    invoke-static {v2, v4, v4, v6, v7}, Lm/e;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 151
    .line 152
    .line 153
    const/high16 v4, 0x41300000    # 11.0f

    .line 154
    .line 155
    const/high16 v6, 0x41480000    # 12.5f

    .line 156
    .line 157
    const/high16 v7, 0x40c00000    # 6.0f

    .line 158
    .line 159
    invoke-static {v2, v4, v8, v7, v6}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v25, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/high16 v26, -0x40800000    # -1.0f

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const v22, -0x40f33333    # -0.55f

    .line 169
    .line 170
    .line 171
    const v23, 0x3ee66666    # 0.45f

    .line 172
    .line 173
    .line 174
    const/high16 v24, -0x40800000    # -1.0f

    .line 175
    .line 176
    move-object/from16 v20, v2

    .line 177
    .line 178
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v4, 0x40c00000    # 6.0f

    .line 182
    .line 183
    const/high16 v6, 0x41100000    # 9.0f

    .line 184
    .line 185
    const/high16 v7, -0x40800000    # -1.0f

    .line 186
    .line 187
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 188
    .line 189
    invoke-static {v2, v8, v7, v4, v6}, Lm/d;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 190
    .line 191
    .line 192
    const/high16 v4, 0x40400000    # 3.0f

    .line 193
    .line 194
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v26, 0x3f800000    # 1.0f

    .line 198
    .line 199
    const v21, 0x3f0ccccd    # 0.55f

    .line 200
    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/high16 v23, 0x3f800000    # 1.0f

    .line 205
    .line 206
    const v24, 0x3ee66666    # 0.45f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 213
    .line 214
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v25, -0x40800000    # -1.0f

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const v22, 0x3f0ccccd    # 0.55f

    .line 222
    .line 223
    .line 224
    const v23, -0x4119999a    # -0.45f

    .line 225
    .line 226
    .line 227
    const/high16 v24, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v4, 0x40f00000    # 7.5f

    .line 233
    .line 234
    const/high16 v6, 0x3f800000    # 1.0f

    .line 235
    .line 236
    const/high16 v7, 0x41200000    # 10.0f

    .line 237
    .line 238
    const/high16 v8, 0x41700000    # 15.0f

    .line 239
    .line 240
    invoke-static {v2, v4, v6, v7, v8}, Lr/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 241
    .line 242
    .line 243
    const/high16 v4, 0x41480000    # 12.5f

    .line 244
    .line 245
    const/high16 v6, 0x40c00000    # 6.0f

    .line 246
    .line 247
    invoke-static {v2, v6, v4}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const/16 v16, 0x3800

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const v6, 0x3e99999a    # 0.3f

    .line 256
    .line 257
    .line 258
    const v8, 0x3e99999a    # 0.3f

    .line 259
    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    const/high16 v9, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const/high16 v12, 0x3f800000    # 1.0f

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    const-string v4, ""

    .line 270
    .line 271
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 272
    .line 273
    .line 274
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    const/4 v2, 0x0

    .line 285
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    const/high16 v2, 0x40400000    # 3.0f

    .line 297
    .line 298
    const/high16 v4, 0x41980000    # 19.0f

    .line 299
    .line 300
    const/high16 v6, 0x40a00000    # 5.0f

    .line 301
    .line 302
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    move-result-object v20

    .line 306
    const/high16 v25, 0x40400000    # 3.0f

    .line 307
    .line 308
    const/high16 v26, 0x40a00000    # 5.0f

    .line 309
    .line 310
    const v21, 0x4079999a    # 3.9f

    .line 311
    .line 312
    .line 313
    const/high16 v22, 0x40400000    # 3.0f

    .line 314
    .line 315
    const/high16 v23, 0x40400000    # 3.0f

    .line 316
    .line 317
    const v24, 0x4079999a    # 3.9f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    move-object/from16 v2, v20

    .line 324
    .line 325
    const/high16 v4, 0x41600000    # 14.0f

    .line 326
    .line 327
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v25, 0x40000000    # 2.0f

    .line 331
    .line 332
    const/high16 v26, 0x40000000    # 2.0f

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const v22, 0x3f8ccccd    # 1.1f

    .line 337
    .line 338
    .line 339
    const v23, 0x3f666666    # 0.9f

    .line 340
    .line 341
    .line 342
    const/high16 v24, 0x40000000    # 2.0f

    .line 343
    .line 344
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v26, -0x40000000    # -2.0f

    .line 351
    .line 352
    const v21, 0x3f8ccccd    # 1.1f

    .line 353
    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    const/high16 v23, 0x40000000    # 2.0f

    .line 358
    .line 359
    const v24, -0x4099999a    # -0.9f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v4, 0x40a00000    # 5.0f

    .line 366
    .line 367
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v25, 0x41980000    # 19.0f

    .line 371
    .line 372
    const/high16 v26, 0x40400000    # 3.0f

    .line 373
    .line 374
    const/high16 v21, 0x41a80000    # 21.0f

    .line 375
    .line 376
    const v22, 0x4079999a    # 3.9f

    .line 377
    .line 378
    .line 379
    const v23, 0x41a0cccd    # 20.1f

    .line 380
    .line 381
    .line 382
    const/high16 v24, 0x40400000    # 3.0f

    .line 383
    .line 384
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v4, 0x41380000    # 11.5f

    .line 388
    .line 389
    const/high16 v6, 0x41200000    # 10.0f

    .line 390
    .line 391
    const/high16 v7, -0x40400000    # -1.5f

    .line 392
    .line 393
    const/high16 v8, 0x41980000    # 19.0f

    .line 394
    .line 395
    invoke-static {v2, v8, v4, v7, v6}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 396
    .line 397
    .line 398
    const/high16 v4, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const/high16 v6, -0x40800000    # -1.0f

    .line 401
    .line 402
    const/high16 v7, 0x41700000    # 15.0f

    .line 403
    .line 404
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 405
    .line 406
    invoke-static {v2, v6, v8, v7, v4}, Lq/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 407
    .line 408
    .line 409
    const/high16 v6, -0x40400000    # -1.5f

    .line 410
    .line 411
    const/high16 v7, 0x41600000    # 14.0f

    .line 412
    .line 413
    invoke-static {v2, v8, v7, v4, v6}, Ln/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 414
    .line 415
    .line 416
    const/high16 v4, 0x41980000    # 19.0f

    .line 417
    .line 418
    const/high16 v6, 0x40a00000    # 5.0f

    .line 419
    .line 420
    invoke-static {v2, v4, v4, v6, v6}, Lq/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 421
    .line 422
    .line 423
    const/high16 v4, 0x41380000    # 11.5f

    .line 424
    .line 425
    const/high16 v6, 0x41600000    # 14.0f

    .line 426
    .line 427
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const/high16 v6, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const/high16 v8, 0x3f800000    # 1.0f

    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    const-string v4, ""

    .line 437
    .line 438
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 439
    .line 440
    .line 441
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 446
    .line 447
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 448
    .line 449
    .line 450
    move-result-wide v6

    .line 451
    const/4 v2, 0x0

    .line 452
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    const/high16 v2, 0x41580000    # 13.5f

    .line 464
    .line 465
    const/high16 v4, 0x40f00000    # 7.5f

    .line 466
    .line 467
    const/high16 v6, 0x41100000    # 9.0f

    .line 468
    .line 469
    const/high16 v7, 0x41200000    # 10.0f

    .line 470
    .line 471
    const/high16 v8, -0x40800000    # -1.0f

    .line 472
    .line 473
    invoke-static {v7, v2, v4, v8, v6}, Lr/a;->p(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    move-result-object v20

    .line 477
    const/high16 v25, 0x3f800000    # 1.0f

    .line 478
    .line 479
    const/high16 v26, -0x40800000    # -1.0f

    .line 480
    .line 481
    const v21, 0x3f0ccccd    # 0.55f

    .line 482
    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    const/high16 v23, 0x3f800000    # 1.0f

    .line 487
    .line 488
    const v24, -0x4119999a    # -0.45f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    move-object/from16 v2, v20

    .line 495
    .line 496
    const/high16 v4, 0x41200000    # 10.0f

    .line 497
    .line 498
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v25, -0x40800000    # -1.0f

    .line 502
    .line 503
    const/16 v21, 0x0

    .line 504
    .line 505
    const v22, -0x40f33333    # -0.55f

    .line 506
    .line 507
    .line 508
    const v23, -0x4119999a    # -0.45f

    .line 509
    .line 510
    .line 511
    const/high16 v24, -0x40800000    # -1.0f

    .line 512
    .line 513
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v4, 0x40200000    # 2.5f

    .line 517
    .line 518
    const/high16 v6, 0x40c00000    # 6.0f

    .line 519
    .line 520
    const/high16 v7, 0x3f800000    # 1.0f

    .line 521
    .line 522
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 523
    .line 524
    invoke-static {v2, v6, v8, v4, v7}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 525
    .line 526
    .line 527
    const/high16 v4, 0x40e00000    # 7.0f

    .line 528
    .line 529
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v26, 0x3f800000    # 1.0f

    .line 533
    .line 534
    const v21, -0x40f33333    # -0.55f

    .line 535
    .line 536
    .line 537
    const/16 v22, 0x0

    .line 538
    .line 539
    const/high16 v23, -0x40800000    # -1.0f

    .line 540
    .line 541
    const v24, 0x3ee66666    # 0.45f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const/high16 v4, 0x40800000    # 4.0f

    .line 548
    .line 549
    const/high16 v6, 0x41580000    # 13.5f

    .line 550
    .line 551
    const/high16 v7, 0x41700000    # 15.0f

    .line 552
    .line 553
    invoke-static {v2, v7, v4, v6}, Ln/a;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    const/high16 v6, 0x3f800000    # 1.0f

    .line 558
    .line 559
    const/high16 v8, 0x3f800000    # 1.0f

    .line 560
    .line 561
    const/4 v7, 0x0

    .line 562
    const-string v4, ""

    .line 563
    .line 564
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 565
    .line 566
    .line 567
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 572
    .line 573
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 574
    .line 575
    .line 576
    move-result-wide v6

    .line 577
    const/4 v0, 0x0

    .line 578
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 586
    .line 587
    .line 588
    move-result v11

    .line 589
    const/high16 v0, 0x414c0000    # 12.75f

    .line 590
    .line 591
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 592
    .line 593
    const/high16 v4, 0x41480000    # 12.5f

    .line 594
    .line 595
    const/high16 v6, 0x40100000    # 2.25f

    .line 596
    .line 597
    invoke-static {v4, v0, v2, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const/4 v4, 0x0

    .line 602
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 606
    .line 607
    const/high16 v4, -0x3ff00000    # -2.25f

    .line 608
    .line 609
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const/high16 v4, 0x40100000    # 2.25f

    .line 613
    .line 614
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const/high16 v2, -0x40200000    # -1.75f

    .line 618
    .line 619
    const/4 v4, 0x0

    .line 620
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v4, 0x40100000    # 2.25f

    .line 624
    .line 625
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const/high16 v2, -0x3ff00000    # -2.25f

    .line 629
    .line 630
    const/4 v4, 0x0

    .line 631
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v2, -0x40400000    # -1.5f

    .line 635
    .line 636
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/high16 v2, 0x40c00000    # 6.0f

    .line 640
    .line 641
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 642
    .line 643
    invoke-static {v0, v4, v2, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    const/high16 v6, 0x3f800000    # 1.0f

    .line 648
    .line 649
    const/4 v7, 0x0

    .line 650
    const-string v4, ""

    .line 651
    .line 652
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    sput-object v0, Landroidx/compose/material/icons/twotone/_2kPlusKt;->__2kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 661
    .line 662
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    return-object v0
.end method
