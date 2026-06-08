.class public final Landroidx/compose/material/icons/twotone/MedicalInformationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _medicalInformation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMedicalInformation(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/MedicalInformationKt;->_medicalInformation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.MedicalInformation"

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
    const/high16 v2, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v4, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v26, 0x40000000    # 2.0f

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const v22, 0x3f8ccccd    # 1.1f

    .line 80
    .line 81
    .line 82
    const v23, -0x4099999a    # -0.9f

    .line 83
    .line 84
    .line 85
    const/high16 v24, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const/high16 v4, -0x40000000    # -2.0f

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v26, -0x40000000    # -2.0f

    .line 98
    .line 99
    const v21, -0x40733333    # -1.1f

    .line 100
    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/high16 v23, -0x40000000    # -2.0f

    .line 105
    .line 106
    const v24, -0x4099999a    # -0.9f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v4, 0x41300000    # 11.0f

    .line 113
    .line 114
    const/high16 v6, 0x41100000    # 9.0f

    .line 115
    .line 116
    const/high16 v7, 0x41800000    # 16.0f

    .line 117
    .line 118
    const/high16 v8, 0x40800000    # 4.0f

    .line 119
    .line 120
    invoke-static {v2, v8, v4, v7, v6}, Lq/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 121
    .line 122
    .line 123
    const/high16 v4, 0x41700000    # 15.0f

    .line 124
    .line 125
    const/high16 v6, 0x41300000    # 11.0f

    .line 126
    .line 127
    const/high16 v7, 0x41100000    # 9.0f

    .line 128
    .line 129
    const/high16 v8, 0x41800000    # 16.0f

    .line 130
    .line 131
    invoke-static {v2, v4, v6, v8, v7}, Ln/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 132
    .line 133
    .line 134
    const/high16 v4, 0x40e00000    # 7.0f

    .line 135
    .line 136
    const/high16 v6, 0x40a00000    # 5.0f

    .line 137
    .line 138
    const/high16 v7, -0x40000000    # -2.0f

    .line 139
    .line 140
    const/high16 v8, 0x40000000    # 2.0f

    .line 141
    .line 142
    invoke-static {v2, v8, v4, v7, v6}, Lg2/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v4, -0x40000000    # -2.0f

    .line 146
    .line 147
    const/high16 v6, 0x40000000    # 2.0f

    .line 148
    .line 149
    invoke-static {v2, v4, v6, v4, v6}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 150
    .line 151
    .line 152
    const/high16 v4, 0x41800000    # 16.0f

    .line 153
    .line 154
    invoke-static {v2, v6, v6, v4}, Lm/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 155
    .line 156
    .line 157
    const/high16 v4, 0x41880000    # 17.0f

    .line 158
    .line 159
    const/high16 v6, -0x3f800000    # -4.0f

    .line 160
    .line 161
    const/high16 v7, 0x418c0000    # 17.5f

    .line 162
    .line 163
    const/high16 v8, 0x41800000    # 16.0f

    .line 164
    .line 165
    invoke-static {v2, v4, v7, v6, v8}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 166
    .line 167
    .line 168
    const/high16 v4, 0x41980000    # 19.0f

    .line 169
    .line 170
    const/high16 v6, 0x41680000    # 14.5f

    .line 171
    .line 172
    const/high16 v8, 0x40800000    # 4.0f

    .line 173
    .line 174
    invoke-static {v2, v8, v7, v4, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 175
    .line 176
    .line 177
    const/high16 v4, -0x3f400000    # -6.0f

    .line 178
    .line 179
    const/high16 v6, 0x40c00000    # 6.0f

    .line 180
    .line 181
    const/high16 v7, 0x41680000    # 14.5f

    .line 182
    .line 183
    const/high16 v8, 0x41500000    # 13.0f

    .line 184
    .line 185
    invoke-static {v2, v4, v8, v6, v7}, Lr/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/16 v16, 0x3800

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const v6, 0x3e99999a    # 0.3f

    .line 194
    .line 195
    .line 196
    const v8, 0x3e99999a    # 0.3f

    .line 197
    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    const/high16 v9, 0x3f800000    # 1.0f

    .line 201
    .line 202
    const/high16 v12, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v14, 0x0

    .line 206
    const/4 v15, 0x0

    .line 207
    const-string v4, ""

    .line 208
    .line 209
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    const/4 v0, 0x0

    .line 223
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    const/high16 v0, -0x3f600000    # -5.0f

    .line 235
    .line 236
    const/high16 v2, 0x40e00000    # 7.0f

    .line 237
    .line 238
    const/high16 v4, 0x41a00000    # 20.0f

    .line 239
    .line 240
    const/high16 v6, 0x40800000    # 4.0f

    .line 241
    .line 242
    invoke-static {v4, v2, v0, v6}, Lm/d;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    const/high16 v17, -0x40000000    # -2.0f

    .line 247
    .line 248
    const/high16 v18, -0x40000000    # -2.0f

    .line 249
    .line 250
    const v14, -0x40733333    # -1.1f

    .line 251
    .line 252
    .line 253
    const v15, -0x4099999a    # -0.9f

    .line 254
    .line 255
    .line 256
    const/high16 v16, -0x40000000    # -2.0f

    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v0, -0x40000000    # -2.0f

    .line 262
    .line 263
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v17, 0x41100000    # 9.0f

    .line 267
    .line 268
    const/high16 v18, 0x40800000    # 4.0f

    .line 269
    .line 270
    const v13, 0x411e6666    # 9.9f

    .line 271
    .line 272
    .line 273
    const/high16 v14, 0x40000000    # 2.0f

    .line 274
    .line 275
    const/high16 v15, 0x41100000    # 9.0f

    .line 276
    .line 277
    const v16, 0x4039999a    # 2.9f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v0, 0x40400000    # 3.0f

    .line 284
    .line 285
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v0, 0x40800000    # 4.0f

    .line 289
    .line 290
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v17, 0x40000000    # 2.0f

    .line 294
    .line 295
    const/high16 v18, 0x41100000    # 9.0f

    .line 296
    .line 297
    const v13, 0x4039999a    # 2.9f

    .line 298
    .line 299
    .line 300
    const/high16 v14, 0x40e00000    # 7.0f

    .line 301
    .line 302
    const/high16 v15, 0x40000000    # 2.0f

    .line 303
    .line 304
    const v16, 0x40fccccd    # 7.9f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v0, 0x41300000    # 11.0f

    .line 311
    .line 312
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v18, 0x40000000    # 2.0f

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    const v14, 0x3f8ccccd    # 1.1f

    .line 319
    .line 320
    .line 321
    const v15, 0x3f666666    # 0.9f

    .line 322
    .line 323
    .line 324
    const/high16 v16, 0x40000000    # 2.0f

    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v0, 0x41800000    # 16.0f

    .line 330
    .line 331
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v18, -0x40000000    # -2.0f

    .line 335
    .line 336
    const v13, 0x3f8ccccd    # 1.1f

    .line 337
    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    const/high16 v15, 0x40000000    # 2.0f

    .line 341
    .line 342
    const v16, -0x4099999a    # -0.9f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v0, 0x41100000    # 9.0f

    .line 349
    .line 350
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v17, 0x41a00000    # 20.0f

    .line 354
    .line 355
    const/high16 v18, 0x40e00000    # 7.0f

    .line 356
    .line 357
    const/high16 v13, 0x41b00000    # 22.0f

    .line 358
    .line 359
    const v14, 0x40fccccd    # 7.9f

    .line 360
    .line 361
    .line 362
    const v15, 0x41a8cccd    # 21.1f

    .line 363
    .line 364
    .line 365
    const/high16 v16, 0x40e00000    # 7.0f

    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v0, 0x40a00000    # 5.0f

    .line 371
    .line 372
    const/high16 v2, 0x41300000    # 11.0f

    .line 373
    .line 374
    const/high16 v4, 0x40800000    # 4.0f

    .line 375
    .line 376
    const/high16 v6, 0x40000000    # 2.0f

    .line 377
    .line 378
    invoke-static {v12, v2, v4, v6, v0}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 379
    .line 380
    .line 381
    const/high16 v0, 0x41a00000    # 20.0f

    .line 382
    .line 383
    const/high16 v2, 0x40800000    # 4.0f

    .line 384
    .line 385
    const/high16 v4, -0x40000000    # -2.0f

    .line 386
    .line 387
    invoke-static {v12, v4, v2, v0, v0}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x40a00000    # 5.0f

    .line 391
    .line 392
    const/high16 v2, 0x41100000    # 9.0f

    .line 393
    .line 394
    const/high16 v4, 0x40800000    # 4.0f

    .line 395
    .line 396
    invoke-static {v12, v4, v2, v0}, Lr/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 397
    .line 398
    .line 399
    const/high16 v17, 0x40000000    # 2.0f

    .line 400
    .line 401
    const/high16 v18, 0x40000000    # 2.0f

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const v14, 0x3f8ccccd    # 1.1f

    .line 405
    .line 406
    .line 407
    const v15, 0x3f666666    # 0.9f

    .line 408
    .line 409
    .line 410
    const/high16 v16, 0x40000000    # 2.0f

    .line 411
    .line 412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v0, 0x40000000    # 2.0f

    .line 416
    .line 417
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v18, -0x40000000    # -2.0f

    .line 421
    .line 422
    const v13, 0x3f8ccccd    # 1.1f

    .line 423
    .line 424
    .line 425
    const/4 v14, 0x0

    .line 426
    const/high16 v15, 0x40000000    # 2.0f

    .line 427
    .line 428
    const v16, -0x4099999a    # -0.9f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v0, 0x41a00000    # 20.0f

    .line 435
    .line 436
    const/high16 v2, 0x40a00000    # 5.0f

    .line 437
    .line 438
    const/high16 v4, 0x41300000    # 11.0f

    .line 439
    .line 440
    const/high16 v6, 0x41800000    # 16.0f

    .line 441
    .line 442
    invoke-static {v12, v2, v0, v4, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 443
    .line 444
    .line 445
    const/high16 v0, 0x40e00000    # 7.0f

    .line 446
    .line 447
    const/high16 v2, 0x41100000    # 9.0f

    .line 448
    .line 449
    const/high16 v4, -0x40000000    # -2.0f

    .line 450
    .line 451
    const/high16 v6, 0x40000000    # 2.0f

    .line 452
    .line 453
    invoke-static {v12, v2, v6, v0, v4}, Ln/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 454
    .line 455
    .line 456
    const/high16 v0, 0x40a00000    # 5.0f

    .line 457
    .line 458
    const/high16 v2, -0x40000000    # -2.0f

    .line 459
    .line 460
    const/high16 v4, 0x40000000    # 2.0f

    .line 461
    .line 462
    invoke-static {v12, v0, v2, v4, v2}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 463
    .line 464
    .line 465
    const/high16 v0, 0x41800000    # 16.0f

    .line 466
    .line 467
    const/high16 v2, 0x40000000    # 2.0f

    .line 468
    .line 469
    invoke-static {v12, v2, v2, v2, v0}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 470
    .line 471
    .line 472
    const/high16 v0, 0x40c00000    # 6.0f

    .line 473
    .line 474
    const/high16 v2, 0x41680000    # 14.5f

    .line 475
    .line 476
    const/high16 v4, 0x41500000    # 13.0f

    .line 477
    .line 478
    invoke-static {v12, v4, v2, v4, v0}, Lm/e;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 479
    .line 480
    .line 481
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 482
    .line 483
    const/high16 v2, 0x418c0000    # 17.5f

    .line 484
    .line 485
    invoke-static {v12, v0, v4, v4, v2}, Lm/d;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 486
    .line 487
    .line 488
    const/high16 v2, 0x41500000    # 13.0f

    .line 489
    .line 490
    const/high16 v4, 0x41800000    # 16.0f

    .line 491
    .line 492
    const/high16 v6, 0x40800000    # 4.0f

    .line 493
    .line 494
    invoke-static {v12, v4, v6, v0, v2}, Lr/a;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const/16 v16, 0x3800

    .line 499
    .line 500
    const/16 v17, 0x0

    .line 501
    .line 502
    const/high16 v6, 0x3f800000    # 1.0f

    .line 503
    .line 504
    const/high16 v8, 0x3f800000    # 1.0f

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    const/high16 v12, 0x3f800000    # 1.0f

    .line 508
    .line 509
    const/4 v13, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    const-string v4, ""

    .line 512
    .line 513
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    sput-object v0, Landroidx/compose/material/icons/twotone/MedicalInformationKt;->_medicalInformation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 522
    .line 523
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    return-object v0
.end method
