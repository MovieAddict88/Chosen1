.class public final Landroidx/compose/material/icons/twotone/_22mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __22mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_22mp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/_22mpKt;->__22mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone._22mp"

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
    const/high16 v4, 0x41600000    # 14.0f

    .line 68
    .line 69
    const/high16 v6, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v6, v2, v4, v6, v6}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v4, -0x40400000    # -1.5f

    .line 106
    .line 107
    const/high16 v6, -0x3f400000    # -6.0f

    .line 108
    .line 109
    const/high16 v7, -0x40000000    # -2.0f

    .line 110
    .line 111
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 112
    .line 113
    invoke-static {v2, v7, v8, v4, v6}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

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
    const/high16 v6, 0x41100000    # 9.0f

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
    const/high16 v4, 0x40b00000    # 5.5f

    .line 166
    .line 167
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 168
    .line 169
    const/high16 v7, 0x40e00000    # 7.0f

    .line 170
    .line 171
    const/high16 v8, 0x40000000    # 2.0f

    .line 172
    .line 173
    invoke-static {v2, v8, v7, v6, v4}, Lq/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 174
    .line 175
    .line 176
    const/high16 v4, 0x40600000    # 3.5f

    .line 177
    .line 178
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v26, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const v21, 0x3f0ccccd    # 0.55f

    .line 184
    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/high16 v23, 0x3f800000    # 1.0f

    .line 189
    .line 190
    const v24, 0x3ee66666    # 0.45f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x41000000    # 8.0f

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v25, -0x40800000    # -1.0f

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const v22, 0x3f0ccccd    # 0.55f

    .line 206
    .line 207
    .line 208
    const v23, -0x4119999a    # -0.45f

    .line 209
    .line 210
    .line 211
    const/high16 v24, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v4, -0x40000000    # -2.0f

    .line 217
    .line 218
    const/high16 v6, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/high16 v7, 0x40400000    # 3.0f

    .line 221
    .line 222
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 223
    .line 224
    invoke-static {v2, v4, v6, v7, v8}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 225
    .line 226
    .line 227
    const/high16 v4, 0x41500000    # 13.0f

    .line 228
    .line 229
    const/high16 v6, 0x40d00000    # 6.5f

    .line 230
    .line 231
    const/high16 v7, 0x41100000    # 9.0f

    .line 232
    .line 233
    invoke-static {v2, v4, v7, v6, v7}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 234
    .line 235
    .line 236
    const/high16 v25, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const/high16 v26, -0x40800000    # -1.0f

    .line 239
    .line 240
    const v22, -0x40f33333    # -0.55f

    .line 241
    .line 242
    .line 243
    const v23, 0x3ee66666    # 0.45f

    .line 244
    .line 245
    .line 246
    const/high16 v24, -0x40800000    # -1.0f

    .line 247
    .line 248
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v4, 0x40b00000    # 5.5f

    .line 252
    .line 253
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 254
    .line 255
    const/high16 v7, 0x40e00000    # 7.0f

    .line 256
    .line 257
    const/high16 v8, 0x40000000    # 2.0f

    .line 258
    .line 259
    invoke-static {v2, v8, v7, v6, v4}, Lq/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 260
    .line 261
    .line 262
    const/high16 v4, 0x41200000    # 10.0f

    .line 263
    .line 264
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v26, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const v21, 0x3f0ccccd    # 0.55f

    .line 270
    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const/high16 v23, 0x3f800000    # 1.0f

    .line 275
    .line 276
    const v24, 0x3ee66666    # 0.45f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v4, 0x41000000    # 8.0f

    .line 283
    .line 284
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const/high16 v25, -0x40800000    # -1.0f

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const v22, 0x3f0ccccd    # 0.55f

    .line 292
    .line 293
    .line 294
    const v23, -0x4119999a    # -0.45f

    .line 295
    .line 296
    .line 297
    const/high16 v24, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v6, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const/high16 v7, 0x40400000    # 3.0f

    .line 305
    .line 306
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 307
    .line 308
    invoke-static {v2, v4, v6, v7, v8}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 309
    .line 310
    .line 311
    const/high16 v4, 0x40c00000    # 6.0f

    .line 312
    .line 313
    const/high16 v6, 0x40d00000    # 6.5f

    .line 314
    .line 315
    const/high16 v7, 0x41580000    # 13.5f

    .line 316
    .line 317
    const/high16 v8, 0x41100000    # 9.0f

    .line 318
    .line 319
    invoke-static {v2, v6, v8, v4, v7}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 320
    .line 321
    .line 322
    const/high16 v25, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/high16 v26, -0x40800000    # -1.0f

    .line 325
    .line 326
    const v22, -0x40f33333    # -0.55f

    .line 327
    .line 328
    .line 329
    const v23, 0x3ee66666    # 0.45f

    .line 330
    .line 331
    .line 332
    const/high16 v24, -0x40800000    # -1.0f

    .line 333
    .line 334
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v4, 0x40900000    # 4.5f

    .line 338
    .line 339
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v26, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const v21, 0x3f0ccccd    # 0.55f

    .line 345
    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    const/high16 v23, 0x3f800000    # 1.0f

    .line 350
    .line 351
    const v24, 0x3ee66666    # 0.45f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v4, -0x40800000    # -1.0f

    .line 358
    .line 359
    const/high16 v6, 0x41300000    # 11.0f

    .line 360
    .line 361
    const/high16 v7, 0x41600000    # 14.0f

    .line 362
    .line 363
    const/high16 v8, 0x40a00000    # 5.0f

    .line 364
    .line 365
    invoke-static {v2, v8, v6, v7, v4}, Lm/e;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 366
    .line 367
    .line 368
    const/high16 v4, 0x41080000    # 8.5f

    .line 369
    .line 370
    const/high16 v6, -0x40800000    # -1.0f

    .line 371
    .line 372
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 373
    .line 374
    const/high16 v8, 0x40400000    # 3.0f

    .line 375
    .line 376
    invoke-static {v2, v8, v4, v7, v6}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 377
    .line 378
    .line 379
    const/high16 v4, 0x40c00000    # 6.0f

    .line 380
    .line 381
    const/high16 v6, 0x40900000    # 4.5f

    .line 382
    .line 383
    const/high16 v7, 0x41580000    # 13.5f

    .line 384
    .line 385
    invoke-static {v2, v6, v4, v7}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const/16 v16, 0x3800

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const v6, 0x3e99999a    # 0.3f

    .line 394
    .line 395
    .line 396
    const v8, 0x3e99999a    # 0.3f

    .line 397
    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    const/high16 v9, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const/high16 v12, 0x3f800000    # 1.0f

    .line 403
    .line 404
    const/4 v13, 0x0

    .line 405
    const/4 v14, 0x0

    .line 406
    const/4 v15, 0x0

    .line 407
    const-string v4, ""

    .line 408
    .line 409
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 410
    .line 411
    .line 412
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 417
    .line 418
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 419
    .line 420
    .line 421
    move-result-wide v6

    .line 422
    const/4 v2, 0x0

    .line 423
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    const/high16 v2, -0x40400000    # -1.5f

    .line 435
    .line 436
    const/high16 v4, 0x41700000    # 15.0f

    .line 437
    .line 438
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 439
    .line 440
    const/high16 v7, 0x41600000    # 14.0f

    .line 441
    .line 442
    invoke-static {v4, v7, v6, v6, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const v6, 0x3e99999a    # 0.3f

    .line 447
    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    const-string v4, ""

    .line 451
    .line 452
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 453
    .line 454
    .line 455
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 460
    .line 461
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 462
    .line 463
    .line 464
    move-result-wide v6

    .line 465
    const/4 v2, 0x0

    .line 466
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    const/high16 v2, 0x40f00000    # 7.5f

    .line 478
    .line 479
    const/high16 v4, 0x41200000    # 10.0f

    .line 480
    .line 481
    const/high16 v6, 0x3f800000    # 1.0f

    .line 482
    .line 483
    const/high16 v7, 0x40400000    # 3.0f

    .line 484
    .line 485
    const/high16 v8, 0x41600000    # 14.0f

    .line 486
    .line 487
    invoke-static {v2, v8, v6, v7, v4}, Lm/d;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/high16 v4, 0x40900000    # 4.5f

    .line 492
    .line 493
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 494
    .line 495
    const/high16 v7, 0x3f800000    # 1.0f

    .line 496
    .line 497
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 498
    .line 499
    invoke-static {v2, v6, v7, v4, v8}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 500
    .line 501
    .line 502
    const/high16 v4, -0x3f600000    # -5.0f

    .line 503
    .line 504
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v25, -0x40800000    # -1.0f

    .line 508
    .line 509
    const/high16 v26, -0x40800000    # -1.0f

    .line 510
    .line 511
    const/16 v21, 0x0

    .line 512
    .line 513
    const v22, -0x40f33333    # -0.55f

    .line 514
    .line 515
    .line 516
    const v23, -0x4119999a    # -0.45f

    .line 517
    .line 518
    .line 519
    const/high16 v24, -0x40800000    # -1.0f

    .line 520
    .line 521
    move-object/from16 v20, v2

    .line 522
    .line 523
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const/high16 v4, 0x40e00000    # 7.0f

    .line 527
    .line 528
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v26, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const v21, -0x40f33333    # -0.55f

    .line 534
    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    const/high16 v23, -0x40800000    # -1.0f

    .line 539
    .line 540
    const v24, 0x3ee66666    # 0.45f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 547
    .line 548
    const/high16 v6, 0x41600000    # 14.0f

    .line 549
    .line 550
    const/high16 v7, 0x40a00000    # 5.0f

    .line 551
    .line 552
    invoke-static {v2, v7, v4, v6}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const/high16 v6, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const/high16 v8, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const/4 v7, 0x0

    .line 561
    const-string v4, ""

    .line 562
    .line 563
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 564
    .line 565
    .line 566
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 571
    .line 572
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 573
    .line 574
    .line 575
    move-result-wide v6

    .line 576
    const/4 v2, 0x0

    .line 577
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    const/high16 v2, 0x41480000    # 12.5f

    .line 589
    .line 590
    const/high16 v4, 0x41880000    # 17.0f

    .line 591
    .line 592
    const/high16 v6, 0x41700000    # 15.0f

    .line 593
    .line 594
    const/high16 v7, 0x40c00000    # 6.0f

    .line 595
    .line 596
    const/high16 v8, 0x41580000    # 13.5f

    .line 597
    .line 598
    invoke-static {v8, v2, v7, v6, v4}, Lm/e;->v(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const/high16 v4, 0x40000000    # 2.0f

    .line 603
    .line 604
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const/high16 v25, 0x3f800000    # 1.0f

    .line 608
    .line 609
    const/high16 v26, -0x40800000    # -1.0f

    .line 610
    .line 611
    const v21, 0x3f0ccccd    # 0.55f

    .line 612
    .line 613
    .line 614
    const/high16 v23, 0x3f800000    # 1.0f

    .line 615
    .line 616
    const v24, -0x4119999a    # -0.45f

    .line 617
    .line 618
    .line 619
    move-object/from16 v20, v2

    .line 620
    .line 621
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 625
    .line 626
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const/high16 v25, -0x40800000    # -1.0f

    .line 630
    .line 631
    const/16 v21, 0x0

    .line 632
    .line 633
    const v22, -0x40f33333    # -0.55f

    .line 634
    .line 635
    .line 636
    const v23, -0x4119999a    # -0.45f

    .line 637
    .line 638
    .line 639
    const/high16 v24, -0x40800000    # -1.0f

    .line 640
    .line 641
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const/high16 v4, 0x41840000    # 16.5f

    .line 645
    .line 646
    const/high16 v6, 0x41780000    # 15.5f

    .line 647
    .line 648
    const/high16 v7, 0x41700000    # 15.0f

    .line 649
    .line 650
    invoke-static {v2, v8, v4, v6, v7}, Ln/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 651
    .line 652
    .line 653
    const/high16 v4, 0x41780000    # 15.5f

    .line 654
    .line 655
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 656
    .line 657
    const/high16 v7, 0x41600000    # 14.0f

    .line 658
    .line 659
    invoke-static {v2, v7, v6, v4}, Ln/a;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    const/high16 v6, 0x3f800000    # 1.0f

    .line 664
    .line 665
    const/high16 v8, 0x3f800000    # 1.0f

    .line 666
    .line 667
    const/4 v7, 0x0

    .line 668
    const-string v4, ""

    .line 669
    .line 670
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 671
    .line 672
    .line 673
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 678
    .line 679
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 680
    .line 681
    .line 682
    move-result-wide v6

    .line 683
    const/4 v2, 0x0

    .line 684
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 688
    .line 689
    .line 690
    move-result v10

    .line 691
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    const/high16 v2, 0x41980000    # 19.0f

    .line 696
    .line 697
    const/high16 v4, 0x40400000    # 3.0f

    .line 698
    .line 699
    const/high16 v6, 0x40a00000    # 5.0f

    .line 700
    .line 701
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    move-result-object v20

    .line 705
    const/high16 v25, 0x40400000    # 3.0f

    .line 706
    .line 707
    const/high16 v26, 0x40a00000    # 5.0f

    .line 708
    .line 709
    const v21, 0x4079999a    # 3.9f

    .line 710
    .line 711
    .line 712
    const/high16 v22, 0x40400000    # 3.0f

    .line 713
    .line 714
    const/high16 v23, 0x40400000    # 3.0f

    .line 715
    .line 716
    const v24, 0x4079999a    # 3.9f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    move-object/from16 v2, v20

    .line 723
    .line 724
    const/high16 v4, 0x41600000    # 14.0f

    .line 725
    .line 726
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const/high16 v25, 0x40000000    # 2.0f

    .line 730
    .line 731
    const/high16 v26, 0x40000000    # 2.0f

    .line 732
    .line 733
    const/16 v21, 0x0

    .line 734
    .line 735
    const v22, 0x3f8ccccd    # 1.1f

    .line 736
    .line 737
    .line 738
    const v23, 0x3f666666    # 0.9f

    .line 739
    .line 740
    .line 741
    const/high16 v24, 0x40000000    # 2.0f

    .line 742
    .line 743
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const/high16 v26, -0x40000000    # -2.0f

    .line 750
    .line 751
    const v21, 0x3f8ccccd    # 1.1f

    .line 752
    .line 753
    .line 754
    const/16 v22, 0x0

    .line 755
    .line 756
    const/high16 v23, 0x40000000    # 2.0f

    .line 757
    .line 758
    const v24, -0x4099999a    # -0.9f

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const/high16 v4, 0x40a00000    # 5.0f

    .line 765
    .line 766
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const/high16 v25, 0x41980000    # 19.0f

    .line 770
    .line 771
    const/high16 v26, 0x40400000    # 3.0f

    .line 772
    .line 773
    const/high16 v21, 0x41a80000    # 21.0f

    .line 774
    .line 775
    const v22, 0x4079999a    # 3.9f

    .line 776
    .line 777
    .line 778
    const v23, 0x41a0cccd    # 20.1f

    .line 779
    .line 780
    .line 781
    const/high16 v24, 0x40400000    # 3.0f

    .line 782
    .line 783
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    const/high16 v4, 0x41980000    # 19.0f

    .line 787
    .line 788
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 789
    .line 790
    .line 791
    const/high16 v6, 0x41600000    # 14.0f

    .line 792
    .line 793
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    const/high16 v6, 0x3f800000    # 1.0f

    .line 798
    .line 799
    const/4 v7, 0x0

    .line 800
    const-string v4, ""

    .line 801
    .line 802
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 803
    .line 804
    .line 805
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 810
    .line 811
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 812
    .line 813
    .line 814
    move-result-wide v6

    .line 815
    const/4 v2, 0x0

    .line 816
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 820
    .line 821
    .line 822
    move-result v10

    .line 823
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 824
    .line 825
    .line 826
    move-result v11

    .line 827
    const/high16 v2, 0x41300000    # 11.0f

    .line 828
    .line 829
    const/high16 v4, 0x41000000    # 8.0f

    .line 830
    .line 831
    const/high16 v6, 0x40000000    # 2.0f

    .line 832
    .line 833
    const/high16 v7, 0x41200000    # 10.0f

    .line 834
    .line 835
    const/high16 v8, 0x41100000    # 9.0f

    .line 836
    .line 837
    invoke-static {v2, v7, v4, v8, v6}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 838
    .line 839
    .line 840
    move-result-object v20

    .line 841
    const/high16 v25, 0x3f800000    # 1.0f

    .line 842
    .line 843
    const/high16 v26, -0x40800000    # -1.0f

    .line 844
    .line 845
    const v21, 0x3f0ccccd    # 0.55f

    .line 846
    .line 847
    .line 848
    const/16 v22, 0x0

    .line 849
    .line 850
    const/high16 v23, 0x3f800000    # 1.0f

    .line 851
    .line 852
    const v24, -0x4119999a    # -0.45f

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 856
    .line 857
    .line 858
    move-object/from16 v2, v20

    .line 859
    .line 860
    const/high16 v4, 0x40d00000    # 6.5f

    .line 861
    .line 862
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    const/high16 v25, -0x40800000    # -1.0f

    .line 866
    .line 867
    const/16 v21, 0x0

    .line 868
    .line 869
    const v22, -0x40f33333    # -0.55f

    .line 870
    .line 871
    .line 872
    const v23, -0x4119999a    # -0.45f

    .line 873
    .line 874
    .line 875
    const/high16 v24, -0x40800000    # -1.0f

    .line 876
    .line 877
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 878
    .line 879
    .line 880
    const/high16 v6, 0x40e00000    # 7.0f

    .line 881
    .line 882
    const/high16 v7, 0x3f800000    # 1.0f

    .line 883
    .line 884
    const/high16 v8, 0x40400000    # 3.0f

    .line 885
    .line 886
    invoke-static {v2, v4, v6, v8, v7}, Lq/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 887
    .line 888
    .line 889
    const/high16 v4, -0x40000000    # -2.0f

    .line 890
    .line 891
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 892
    .line 893
    .line 894
    const/high16 v26, 0x3f800000    # 1.0f

    .line 895
    .line 896
    const v21, -0x40f33333    # -0.55f

    .line 897
    .line 898
    .line 899
    const/16 v22, 0x0

    .line 900
    .line 901
    const/high16 v23, -0x40800000    # -1.0f

    .line 902
    .line 903
    const v24, 0x3ee66666    # 0.45f

    .line 904
    .line 905
    .line 906
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 907
    .line 908
    .line 909
    const/high16 v4, 0x40200000    # 2.5f

    .line 910
    .line 911
    const/high16 v6, 0x41300000    # 11.0f

    .line 912
    .line 913
    const/high16 v7, 0x41200000    # 10.0f

    .line 914
    .line 915
    invoke-static {v2, v4, v6, v7}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    const/high16 v6, 0x3f800000    # 1.0f

    .line 920
    .line 921
    const/high16 v8, 0x3f800000    # 1.0f

    .line 922
    .line 923
    const/4 v7, 0x0

    .line 924
    const-string v4, ""

    .line 925
    .line 926
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 927
    .line 928
    .line 929
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 934
    .line 935
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 936
    .line 937
    .line 938
    move-result-wide v6

    .line 939
    const/4 v0, 0x0

    .line 940
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 944
    .line 945
    .line 946
    move-result v10

    .line 947
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 948
    .line 949
    .line 950
    move-result v11

    .line 951
    const/high16 v0, 0x418c0000    # 17.5f

    .line 952
    .line 953
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 954
    .line 955
    const/high16 v4, 0x40000000    # 2.0f

    .line 956
    .line 957
    const/high16 v6, 0x41200000    # 10.0f

    .line 958
    .line 959
    const/high16 v7, 0x41100000    # 9.0f

    .line 960
    .line 961
    invoke-static {v0, v6, v2, v7, v4}, Lr/a;->g(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 962
    .line 963
    .line 964
    move-result-object v12

    .line 965
    const/high16 v17, 0x3f800000    # 1.0f

    .line 966
    .line 967
    const/high16 v18, -0x40800000    # -1.0f

    .line 968
    .line 969
    const v13, 0x3f0ccccd    # 0.55f

    .line 970
    .line 971
    .line 972
    const/high16 v15, 0x3f800000    # 1.0f

    .line 973
    .line 974
    const v16, -0x4119999a    # -0.45f

    .line 975
    .line 976
    .line 977
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 978
    .line 979
    .line 980
    const/high16 v0, 0x40d00000    # 6.5f

    .line 981
    .line 982
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 983
    .line 984
    .line 985
    const/high16 v17, -0x40800000    # -1.0f

    .line 986
    .line 987
    const/4 v13, 0x0

    .line 988
    const v14, -0x40f33333    # -0.55f

    .line 989
    .line 990
    .line 991
    const v15, -0x4119999a    # -0.45f

    .line 992
    .line 993
    .line 994
    const/high16 v16, -0x40800000    # -1.0f

    .line 995
    .line 996
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 997
    .line 998
    .line 999
    const/high16 v0, 0x41500000    # 13.0f

    .line 1000
    .line 1001
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1002
    .line 1003
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1004
    .line 1005
    const/high16 v6, 0x40400000    # 3.0f

    .line 1006
    .line 1007
    invoke-static {v12, v0, v2, v6, v4}, Lq/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1008
    .line 1009
    .line 1010
    const/high16 v0, -0x40000000    # -2.0f

    .line 1011
    .line 1012
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1013
    .line 1014
    .line 1015
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1016
    .line 1017
    const v13, -0x40f33333    # -0.55f

    .line 1018
    .line 1019
    .line 1020
    const/4 v14, 0x0

    .line 1021
    const/high16 v15, -0x40800000    # -1.0f

    .line 1022
    .line 1023
    const v16, 0x3ee66666    # 0.45f

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1027
    .line 1028
    .line 1029
    const/high16 v0, 0x40200000    # 2.5f

    .line 1030
    .line 1031
    const/high16 v2, 0x40900000    # 4.5f

    .line 1032
    .line 1033
    const/high16 v4, 0x41200000    # 10.0f

    .line 1034
    .line 1035
    invoke-static {v12, v0, v2, v4}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    const/16 v16, 0x3800

    .line 1040
    .line 1041
    const/16 v17, 0x0

    .line 1042
    .line 1043
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1044
    .line 1045
    const/4 v7, 0x0

    .line 1046
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1047
    .line 1048
    const/4 v13, 0x0

    .line 1049
    const/4 v15, 0x0

    .line 1050
    const-string v4, ""

    .line 1051
    .line 1052
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    sput-object v0, Landroidx/compose/material/icons/twotone/_22mpKt;->__22mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1061
    .line 1062
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    return-object v0
.end method
