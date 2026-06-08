.class public final Landroidx/compose/material/icons/twotone/_20mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __20mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_20mp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_20mpKt;->__20mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._20mp"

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
    const/high16 v2, 0x41980000    # 19.0f

    .line 66
    .line 67
    const/high16 v4, 0x40a00000    # 5.0f

    .line 68
    .line 69
    const/high16 v6, 0x41600000    # 14.0f

    .line 70
    .line 71
    invoke-static {v4, v2, v6, v4, v4}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/high16 v4, 0x41900000    # 18.0f

    .line 76
    .line 77
    const/high16 v6, 0x41800000    # 16.0f

    .line 78
    .line 79
    const/high16 v7, 0x41580000    # 13.5f

    .line 80
    .line 81
    const/high16 v8, 0x41980000    # 19.0f

    .line 82
    .line 83
    invoke-static {v2, v8, v4, v7, v6}, Lr/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v25, -0x40800000    # -1.0f

    .line 87
    .line 88
    const/high16 v26, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    const v22, 0x3f0ccccd    # 0.55f

    .line 93
    .line 94
    .line 95
    const v23, -0x4119999a    # -0.45f

    .line 96
    .line 97
    .line 98
    const/high16 v24, 0x3f800000    # 1.0f

    .line 99
    .line 100
    move-object/from16 v20, v2

    .line 101
    .line 102
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const/high16 v4, -0x40000000    # -2.0f

    .line 106
    .line 107
    const/high16 v6, -0x3f400000    # -6.0f

    .line 108
    .line 109
    const/high16 v7, -0x40400000    # -1.5f

    .line 110
    .line 111
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 112
    .line 113
    invoke-static {v2, v4, v8, v7, v6}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 114
    .line 115
    .line 116
    const/high16 v4, 0x41880000    # 17.0f

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v25, 0x41900000    # 18.0f

    .line 122
    .line 123
    const/high16 v26, 0x41580000    # 13.5f

    .line 124
    .line 125
    const v21, 0x418c6666    # 17.55f

    .line 126
    .line 127
    .line 128
    const/high16 v22, 0x41480000    # 12.5f

    .line 129
    .line 130
    const/high16 v23, 0x41900000    # 18.0f

    .line 131
    .line 132
    const v24, 0x414f3333    # 12.95f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v4, 0x41500000    # 13.0f

    .line 142
    .line 143
    const/high16 v6, 0x40d00000    # 6.5f

    .line 144
    .line 145
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v25, 0x3f800000    # 1.0f

    .line 149
    .line 150
    const/high16 v26, -0x40800000    # -1.0f

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const v22, -0x40f33333    # -0.55f

    .line 155
    .line 156
    .line 157
    const v23, 0x3ee66666    # 0.45f

    .line 158
    .line 159
    .line 160
    const/high16 v24, -0x40800000    # -1.0f

    .line 161
    .line 162
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v4, 0x40200000    # 2.5f

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v26, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const v21, 0x3f0ccccd    # 0.55f

    .line 173
    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/high16 v23, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const v24, 0x3ee66666    # 0.45f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v4, 0x40800000    # 4.0f

    .line 186
    .line 187
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v25, -0x40800000    # -1.0f

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const v22, 0x3f0ccccd    # 0.55f

    .line 195
    .line 196
    .line 197
    const v23, -0x4119999a    # -0.45f

    .line 198
    .line 199
    .line 200
    const/high16 v24, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v4, 0x41600000    # 14.0f

    .line 206
    .line 207
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const/high16 v26, -0x40800000    # -1.0f

    .line 211
    .line 212
    const v21, -0x40f33333    # -0.55f

    .line 213
    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const/high16 v23, -0x40800000    # -1.0f

    .line 218
    .line 219
    const v24, -0x4119999a    # -0.45f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v4, 0x41100000    # 9.0f

    .line 226
    .line 227
    invoke-static {v2, v6, v6, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 228
    .line 229
    .line 230
    const/high16 v25, 0x3f800000    # 1.0f

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const v22, -0x40f33333    # -0.55f

    .line 235
    .line 236
    .line 237
    const v23, 0x3ee66666    # 0.45f

    .line 238
    .line 239
    .line 240
    const/high16 v24, -0x40800000    # -1.0f

    .line 241
    .line 242
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v4, 0x40b00000    # 5.5f

    .line 246
    .line 247
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 248
    .line 249
    const/high16 v7, 0x40000000    # 2.0f

    .line 250
    .line 251
    const/high16 v8, 0x40e00000    # 7.0f

    .line 252
    .line 253
    invoke-static {v2, v7, v8, v6, v4}, Lq/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 254
    .line 255
    .line 256
    const/high16 v4, 0x41200000    # 10.0f

    .line 257
    .line 258
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v26, 0x3f800000    # 1.0f

    .line 262
    .line 263
    const v21, 0x3f0ccccd    # 0.55f

    .line 264
    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const/high16 v23, 0x3f800000    # 1.0f

    .line 269
    .line 270
    const v24, 0x3ee66666    # 0.45f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/high16 v4, 0x41000000    # 8.0f

    .line 277
    .line 278
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v25, -0x40800000    # -1.0f

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    const v22, 0x3f0ccccd    # 0.55f

    .line 286
    .line 287
    .line 288
    const v23, -0x4119999a    # -0.45f

    .line 289
    .line 290
    .line 291
    const/high16 v24, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v6, 0x3f800000    # 1.0f

    .line 297
    .line 298
    const/high16 v7, 0x40400000    # 3.0f

    .line 299
    .line 300
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 301
    .line 302
    invoke-static {v2, v4, v6, v7, v8}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 303
    .line 304
    .line 305
    const/high16 v4, 0x40c00000    # 6.0f

    .line 306
    .line 307
    const/high16 v6, 0x41100000    # 9.0f

    .line 308
    .line 309
    const/high16 v7, 0x41580000    # 13.5f

    .line 310
    .line 311
    const/high16 v8, 0x40d00000    # 6.5f

    .line 312
    .line 313
    invoke-static {v2, v8, v6, v4, v7}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 314
    .line 315
    .line 316
    const/high16 v25, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const/high16 v26, -0x40800000    # -1.0f

    .line 319
    .line 320
    const v22, -0x40f33333    # -0.55f

    .line 321
    .line 322
    .line 323
    const v23, 0x3ee66666    # 0.45f

    .line 324
    .line 325
    .line 326
    const/high16 v24, -0x40800000    # -1.0f

    .line 327
    .line 328
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v4, 0x40900000    # 4.5f

    .line 332
    .line 333
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v26, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const v21, 0x3f0ccccd    # 0.55f

    .line 339
    .line 340
    .line 341
    const/16 v22, 0x0

    .line 342
    .line 343
    const/high16 v23, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const v24, 0x3ee66666    # 0.45f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v4, -0x40800000    # -1.0f

    .line 352
    .line 353
    const/high16 v6, 0x41300000    # 11.0f

    .line 354
    .line 355
    const/high16 v7, 0x40a00000    # 5.0f

    .line 356
    .line 357
    const/high16 v8, 0x41600000    # 14.0f

    .line 358
    .line 359
    invoke-static {v2, v7, v6, v8, v4}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 360
    .line 361
    .line 362
    const/high16 v4, 0x41080000    # 8.5f

    .line 363
    .line 364
    const/high16 v6, -0x40800000    # -1.0f

    .line 365
    .line 366
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 367
    .line 368
    const/high16 v8, 0x40400000    # 3.0f

    .line 369
    .line 370
    invoke-static {v2, v8, v4, v7, v6}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 371
    .line 372
    .line 373
    const/high16 v4, 0x40900000    # 4.5f

    .line 374
    .line 375
    const/high16 v6, 0x40c00000    # 6.0f

    .line 376
    .line 377
    const/high16 v7, 0x41580000    # 13.5f

    .line 378
    .line 379
    invoke-static {v2, v4, v6, v7}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const/16 v16, 0x3800

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const v6, 0x3e99999a    # 0.3f

    .line 388
    .line 389
    .line 390
    const v8, 0x3e99999a    # 0.3f

    .line 391
    .line 392
    .line 393
    const/4 v7, 0x0

    .line 394
    const/high16 v9, 0x3f800000    # 1.0f

    .line 395
    .line 396
    const/high16 v12, 0x3f800000    # 1.0f

    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    const/4 v14, 0x0

    .line 400
    const/4 v15, 0x0

    .line 401
    const-string v4, ""

    .line 402
    .line 403
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 404
    .line 405
    .line 406
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 411
    .line 412
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 413
    .line 414
    .line 415
    move-result-wide v6

    .line 416
    const/4 v2, 0x0

    .line 417
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    const/high16 v2, 0x41680000    # 14.5f

    .line 429
    .line 430
    const/high16 v4, -0x40400000    # -1.5f

    .line 431
    .line 432
    const/high16 v6, 0x40e00000    # 7.0f

    .line 433
    .line 434
    const/high16 v7, 0x40400000    # 3.0f

    .line 435
    .line 436
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 437
    .line 438
    invoke-static {v2, v6, v8, v7, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const v6, 0x3e99999a    # 0.3f

    .line 443
    .line 444
    .line 445
    const v8, 0x3e99999a    # 0.3f

    .line 446
    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    const-string v4, ""

    .line 450
    .line 451
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 452
    .line 453
    .line 454
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 459
    .line 460
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 461
    .line 462
    .line 463
    move-result-wide v6

    .line 464
    const/4 v2, 0x0

    .line 465
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    const/high16 v2, 0x41700000    # 15.0f

    .line 477
    .line 478
    const/high16 v4, -0x40400000    # -1.5f

    .line 479
    .line 480
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 481
    .line 482
    const/high16 v7, 0x41600000    # 14.0f

    .line 483
    .line 484
    invoke-static {v2, v7, v6, v6, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const v6, 0x3e99999a    # 0.3f

    .line 489
    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    const-string v4, ""

    .line 493
    .line 494
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 495
    .line 496
    .line 497
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 502
    .line 503
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 504
    .line 505
    .line 506
    move-result-wide v6

    .line 507
    const/4 v2, 0x0

    .line 508
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    const/high16 v2, 0x40f00000    # 7.5f

    .line 520
    .line 521
    const/high16 v4, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/high16 v6, 0x41200000    # 10.0f

    .line 524
    .line 525
    const/high16 v7, 0x40400000    # 3.0f

    .line 526
    .line 527
    const/high16 v8, 0x41600000    # 14.0f

    .line 528
    .line 529
    invoke-static {v2, v8, v4, v7, v6}, Lm/d;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    const/high16 v4, 0x40900000    # 4.5f

    .line 534
    .line 535
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 536
    .line 537
    const/high16 v7, 0x3f800000    # 1.0f

    .line 538
    .line 539
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 540
    .line 541
    invoke-static {v2, v6, v7, v4, v8}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 542
    .line 543
    .line 544
    const/high16 v4, -0x3f600000    # -5.0f

    .line 545
    .line 546
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v25, -0x40800000    # -1.0f

    .line 550
    .line 551
    const/high16 v26, -0x40800000    # -1.0f

    .line 552
    .line 553
    const/16 v21, 0x0

    .line 554
    .line 555
    const v22, -0x40f33333    # -0.55f

    .line 556
    .line 557
    .line 558
    const v23, -0x4119999a    # -0.45f

    .line 559
    .line 560
    .line 561
    const/high16 v24, -0x40800000    # -1.0f

    .line 562
    .line 563
    move-object/from16 v20, v2

    .line 564
    .line 565
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const/high16 v4, 0x40e00000    # 7.0f

    .line 569
    .line 570
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/high16 v26, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const v21, -0x40f33333    # -0.55f

    .line 576
    .line 577
    .line 578
    const/16 v22, 0x0

    .line 579
    .line 580
    const/high16 v23, -0x40800000    # -1.0f

    .line 581
    .line 582
    const v24, 0x3ee66666    # 0.45f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 589
    .line 590
    const/high16 v6, 0x40a00000    # 5.0f

    .line 591
    .line 592
    const/high16 v7, 0x41600000    # 14.0f

    .line 593
    .line 594
    invoke-static {v2, v6, v4, v7}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const/high16 v6, 0x3f800000    # 1.0f

    .line 599
    .line 600
    const/high16 v8, 0x3f800000    # 1.0f

    .line 601
    .line 602
    const/4 v7, 0x0

    .line 603
    const-string v4, ""

    .line 604
    .line 605
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 606
    .line 607
    .line 608
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 613
    .line 614
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 615
    .line 616
    .line 617
    move-result-wide v6

    .line 618
    const/4 v2, 0x0

    .line 619
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    const/high16 v2, 0x41480000    # 12.5f

    .line 631
    .line 632
    const/high16 v4, 0x41880000    # 17.0f

    .line 633
    .line 634
    const/high16 v6, 0x41700000    # 15.0f

    .line 635
    .line 636
    const/high16 v7, 0x40c00000    # 6.0f

    .line 637
    .line 638
    const/high16 v8, 0x41580000    # 13.5f

    .line 639
    .line 640
    invoke-static {v8, v2, v7, v6, v4}, Lm/e;->v(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const/high16 v4, 0x40000000    # 2.0f

    .line 645
    .line 646
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const/high16 v25, 0x3f800000    # 1.0f

    .line 650
    .line 651
    const/high16 v26, -0x40800000    # -1.0f

    .line 652
    .line 653
    const v21, 0x3f0ccccd    # 0.55f

    .line 654
    .line 655
    .line 656
    const/high16 v23, 0x3f800000    # 1.0f

    .line 657
    .line 658
    const v24, -0x4119999a    # -0.45f

    .line 659
    .line 660
    .line 661
    move-object/from16 v20, v2

    .line 662
    .line 663
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 667
    .line 668
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const/high16 v25, -0x40800000    # -1.0f

    .line 672
    .line 673
    const/16 v21, 0x0

    .line 674
    .line 675
    const v22, -0x40f33333    # -0.55f

    .line 676
    .line 677
    .line 678
    const v23, -0x4119999a    # -0.45f

    .line 679
    .line 680
    .line 681
    const/high16 v24, -0x40800000    # -1.0f

    .line 682
    .line 683
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const/high16 v4, 0x41840000    # 16.5f

    .line 687
    .line 688
    const/high16 v6, 0x41780000    # 15.5f

    .line 689
    .line 690
    const/high16 v7, 0x41700000    # 15.0f

    .line 691
    .line 692
    invoke-static {v2, v8, v4, v6, v7}, Ln/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 693
    .line 694
    .line 695
    const/high16 v4, 0x41780000    # 15.5f

    .line 696
    .line 697
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 698
    .line 699
    const/high16 v7, 0x41600000    # 14.0f

    .line 700
    .line 701
    invoke-static {v2, v7, v6, v4}, Ln/a;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    const/high16 v6, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/high16 v8, 0x3f800000    # 1.0f

    .line 708
    .line 709
    const/4 v7, 0x0

    .line 710
    const-string v4, ""

    .line 711
    .line 712
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 713
    .line 714
    .line 715
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 720
    .line 721
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 722
    .line 723
    .line 724
    move-result-wide v6

    .line 725
    const/4 v2, 0x0

    .line 726
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 730
    .line 731
    .line 732
    move-result v10

    .line 733
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 734
    .line 735
    .line 736
    move-result v11

    .line 737
    const/high16 v2, 0x41980000    # 19.0f

    .line 738
    .line 739
    const/high16 v4, 0x40400000    # 3.0f

    .line 740
    .line 741
    const/high16 v6, 0x40a00000    # 5.0f

    .line 742
    .line 743
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    move-result-object v20

    .line 747
    const/high16 v25, 0x40400000    # 3.0f

    .line 748
    .line 749
    const/high16 v26, 0x40a00000    # 5.0f

    .line 750
    .line 751
    const v21, 0x4079999a    # 3.9f

    .line 752
    .line 753
    .line 754
    const/high16 v22, 0x40400000    # 3.0f

    .line 755
    .line 756
    const/high16 v23, 0x40400000    # 3.0f

    .line 757
    .line 758
    const v24, 0x4079999a    # 3.9f

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    move-object/from16 v2, v20

    .line 765
    .line 766
    const/high16 v4, 0x41600000    # 14.0f

    .line 767
    .line 768
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    const/high16 v25, 0x40000000    # 2.0f

    .line 772
    .line 773
    const/high16 v26, 0x40000000    # 2.0f

    .line 774
    .line 775
    const/16 v21, 0x0

    .line 776
    .line 777
    const v22, 0x3f8ccccd    # 1.1f

    .line 778
    .line 779
    .line 780
    const v23, 0x3f666666    # 0.9f

    .line 781
    .line 782
    .line 783
    const/high16 v24, 0x40000000    # 2.0f

    .line 784
    .line 785
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    const/high16 v26, -0x40000000    # -2.0f

    .line 792
    .line 793
    const v21, 0x3f8ccccd    # 1.1f

    .line 794
    .line 795
    .line 796
    const/16 v22, 0x0

    .line 797
    .line 798
    const/high16 v23, 0x40000000    # 2.0f

    .line 799
    .line 800
    const v24, -0x4099999a    # -0.9f

    .line 801
    .line 802
    .line 803
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    const/high16 v4, 0x40a00000    # 5.0f

    .line 807
    .line 808
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 809
    .line 810
    .line 811
    const/high16 v25, 0x41980000    # 19.0f

    .line 812
    .line 813
    const/high16 v26, 0x40400000    # 3.0f

    .line 814
    .line 815
    const/high16 v21, 0x41a80000    # 21.0f

    .line 816
    .line 817
    const v22, 0x4079999a    # 3.9f

    .line 818
    .line 819
    .line 820
    const v23, 0x41a0cccd    # 20.1f

    .line 821
    .line 822
    .line 823
    const/high16 v24, 0x40400000    # 3.0f

    .line 824
    .line 825
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const/high16 v4, 0x41980000    # 19.0f

    .line 829
    .line 830
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 831
    .line 832
    .line 833
    const/high16 v6, 0x41600000    # 14.0f

    .line 834
    .line 835
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    const/high16 v6, 0x3f800000    # 1.0f

    .line 840
    .line 841
    const/4 v7, 0x0

    .line 842
    const-string v4, ""

    .line 843
    .line 844
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 845
    .line 846
    .line 847
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 852
    .line 853
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 854
    .line 855
    .line 856
    move-result-wide v6

    .line 857
    const/4 v2, 0x0

    .line 858
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 862
    .line 863
    .line 864
    move-result v10

    .line 865
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 866
    .line 867
    .line 868
    move-result v11

    .line 869
    const/high16 v2, 0x41380000    # 11.5f

    .line 870
    .line 871
    const/high16 v4, 0x40200000    # 2.5f

    .line 872
    .line 873
    const/high16 v6, 0x41600000    # 14.0f

    .line 874
    .line 875
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 876
    .line 877
    .line 878
    move-result-object v20

    .line 879
    const/high16 v25, 0x3f800000    # 1.0f

    .line 880
    .line 881
    const/high16 v26, -0x40800000    # -1.0f

    .line 882
    .line 883
    const v21, 0x3f0ccccd    # 0.55f

    .line 884
    .line 885
    .line 886
    const/16 v22, 0x0

    .line 887
    .line 888
    const/high16 v23, 0x3f800000    # 1.0f

    .line 889
    .line 890
    const v24, -0x4119999a    # -0.45f

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    move-object/from16 v2, v20

    .line 897
    .line 898
    const/high16 v4, -0x3f800000    # -4.0f

    .line 899
    .line 900
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 901
    .line 902
    .line 903
    const/high16 v25, -0x40800000    # -1.0f

    .line 904
    .line 905
    const/16 v21, 0x0

    .line 906
    .line 907
    const v22, -0x40f33333    # -0.55f

    .line 908
    .line 909
    .line 910
    const v23, -0x4119999a    # -0.45f

    .line 911
    .line 912
    .line 913
    const/high16 v24, -0x40800000    # -1.0f

    .line 914
    .line 915
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 916
    .line 917
    .line 918
    const/high16 v4, 0x41600000    # 14.0f

    .line 919
    .line 920
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 921
    .line 922
    .line 923
    const/high16 v26, 0x3f800000    # 1.0f

    .line 924
    .line 925
    const v21, -0x40f33333    # -0.55f

    .line 926
    .line 927
    .line 928
    const/16 v22, 0x0

    .line 929
    .line 930
    const/high16 v23, -0x40800000    # -1.0f

    .line 931
    .line 932
    const v24, 0x3ee66666    # 0.45f

    .line 933
    .line 934
    .line 935
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 936
    .line 937
    .line 938
    const/high16 v4, 0x40800000    # 4.0f

    .line 939
    .line 940
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 941
    .line 942
    .line 943
    const/high16 v25, 0x41600000    # 14.0f

    .line 944
    .line 945
    const/high16 v26, 0x41380000    # 11.5f

    .line 946
    .line 947
    const/high16 v21, 0x41500000    # 13.0f

    .line 948
    .line 949
    const v22, 0x4130cccd    # 11.05f

    .line 950
    .line 951
    .line 952
    const v23, 0x41573333    # 13.45f

    .line 953
    .line 954
    .line 955
    const/high16 v24, 0x41380000    # 11.5f

    .line 956
    .line 957
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 958
    .line 959
    .line 960
    const/high16 v4, 0x41680000    # 14.5f

    .line 961
    .line 962
    const/high16 v6, 0x41800000    # 16.0f

    .line 963
    .line 964
    const/high16 v7, 0x40e00000    # 7.0f

    .line 965
    .line 966
    const/high16 v8, 0x40400000    # 3.0f

    .line 967
    .line 968
    invoke-static {v2, v4, v7, v6, v8}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 969
    .line 970
    .line 971
    const/high16 v4, -0x40400000    # -1.5f

    .line 972
    .line 973
    const/high16 v6, 0x40e00000    # 7.0f

    .line 974
    .line 975
    invoke-static {v2, v4, v6}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    const/high16 v6, 0x3f800000    # 1.0f

    .line 980
    .line 981
    const/high16 v8, 0x3f800000    # 1.0f

    .line 982
    .line 983
    const/4 v7, 0x0

    .line 984
    const-string v4, ""

    .line 985
    .line 986
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 987
    .line 988
    .line 989
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 994
    .line 995
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 996
    .line 997
    .line 998
    move-result-wide v6

    .line 999
    const/4 v0, 0x0

    .line 1000
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1004
    .line 1005
    .line 1006
    move-result v10

    .line 1007
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1008
    .line 1009
    .line 1010
    move-result v11

    .line 1011
    const/high16 v0, 0x41300000    # 11.0f

    .line 1012
    .line 1013
    const/high16 v2, 0x41000000    # 8.0f

    .line 1014
    .line 1015
    const/high16 v4, 0x40000000    # 2.0f

    .line 1016
    .line 1017
    const/high16 v6, 0x41100000    # 9.0f

    .line 1018
    .line 1019
    const/high16 v7, 0x41200000    # 10.0f

    .line 1020
    .line 1021
    invoke-static {v0, v7, v2, v6, v4}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v12

    .line 1025
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1026
    .line 1027
    const/high16 v18, -0x40800000    # -1.0f

    .line 1028
    .line 1029
    const v13, 0x3f0ccccd    # 0.55f

    .line 1030
    .line 1031
    .line 1032
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1033
    .line 1034
    const v16, -0x4119999a    # -0.45f

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1038
    .line 1039
    .line 1040
    const/high16 v0, 0x40d00000    # 6.5f

    .line 1041
    .line 1042
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1043
    .line 1044
    .line 1045
    const/high16 v17, -0x40800000    # -1.0f

    .line 1046
    .line 1047
    const/4 v13, 0x0

    .line 1048
    const v14, -0x40f33333    # -0.55f

    .line 1049
    .line 1050
    .line 1051
    const v15, -0x4119999a    # -0.45f

    .line 1052
    .line 1053
    .line 1054
    const/high16 v16, -0x40800000    # -1.0f

    .line 1055
    .line 1056
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1057
    .line 1058
    .line 1059
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1060
    .line 1061
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1062
    .line 1063
    const/high16 v4, 0x40d00000    # 6.5f

    .line 1064
    .line 1065
    const/high16 v6, 0x40400000    # 3.0f

    .line 1066
    .line 1067
    invoke-static {v12, v4, v2, v6, v0}, Lq/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1068
    .line 1069
    .line 1070
    const/high16 v0, -0x40000000    # -2.0f

    .line 1071
    .line 1072
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1073
    .line 1074
    .line 1075
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1076
    .line 1077
    const v13, -0x40f33333    # -0.55f

    .line 1078
    .line 1079
    .line 1080
    const/4 v14, 0x0

    .line 1081
    const/high16 v15, -0x40800000    # -1.0f

    .line 1082
    .line 1083
    const v16, 0x3ee66666    # 0.45f

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1087
    .line 1088
    .line 1089
    const/high16 v0, 0x41300000    # 11.0f

    .line 1090
    .line 1091
    const/high16 v2, 0x40200000    # 2.5f

    .line 1092
    .line 1093
    const/high16 v4, 0x41200000    # 10.0f

    .line 1094
    .line 1095
    invoke-static {v12, v2, v0, v4}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    const/16 v16, 0x3800

    .line 1100
    .line 1101
    const/16 v17, 0x0

    .line 1102
    .line 1103
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1104
    .line 1105
    const/4 v7, 0x0

    .line 1106
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1107
    .line 1108
    const/4 v13, 0x0

    .line 1109
    const/4 v15, 0x0

    .line 1110
    const-string v4, ""

    .line 1111
    .line 1112
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    sput-object v0, Landroidx/compose/material/icons/twotone/_20mpKt;->__20mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1121
    .line 1122
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    return-object v0
.end method
