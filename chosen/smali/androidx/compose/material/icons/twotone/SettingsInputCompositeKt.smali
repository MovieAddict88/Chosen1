.class public final Landroidx/compose/material/icons/twotone/SettingsInputCompositeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _settingsInputComposite:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettingsInputComposite(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SettingsInputCompositeKt;->_settingsInputComposite:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SettingsInputComposite"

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
    const/high16 v2, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v4, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/high16 v26, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const v22, 0x3f0ccccd    # 0.55f

    .line 80
    .line 81
    .line 82
    const v23, 0x3ee66666    # 0.45f

    .line 83
    .line 84
    .line 85
    const/high16 v24, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, -0x4119999a    # -0.45f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const/high16 v7, -0x40800000    # -1.0f

    .line 98
    .line 99
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v4, 0x41600000    # 14.0f

    .line 103
    .line 104
    const/high16 v6, 0x40400000    # 3.0f

    .line 105
    .line 106
    const/high16 v7, -0x40000000    # -2.0f

    .line 107
    .line 108
    const/high16 v8, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-static {v2, v7, v6, v4, v8}, Lm/c;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 111
    .line 112
    .line 113
    const/high16 v4, 0x41300000    # 11.0f

    .line 114
    .line 115
    const/high16 v6, 0x41800000    # 16.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v4, -0x4119999a    # -0.45f

    .line 124
    .line 125
    .line 126
    const/high16 v6, 0x3f800000    # 1.0f

    .line 127
    .line 128
    const/high16 v7, -0x40800000    # -1.0f

    .line 129
    .line 130
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v4, -0x40000000    # -2.0f

    .line 134
    .line 135
    const/high16 v6, 0x40000000    # 2.0f

    .line 136
    .line 137
    invoke-static {v2, v4, v4, v6}, Lm/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 138
    .line 139
    .line 140
    const/high16 v4, 0x41980000    # 19.0f

    .line 141
    .line 142
    const/high16 v6, 0x41800000    # 16.0f

    .line 143
    .line 144
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v4, -0x4119999a    # -0.45f

    .line 151
    .line 152
    .line 153
    const/high16 v6, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v4, -0x40000000    # -2.0f

    .line 159
    .line 160
    const/high16 v6, 0x40000000    # 2.0f

    .line 161
    .line 162
    invoke-static {v2, v4, v4, v6}, Lm/d;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/16 v16, 0x3800

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const v6, 0x3e99999a    # 0.3f

    .line 171
    .line 172
    .line 173
    const v8, 0x3e99999a    # 0.3f

    .line 174
    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/high16 v9, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/high16 v12, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const-string v4, ""

    .line 185
    .line 186
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    const/4 v0, 0x0

    .line 200
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    const/high16 v0, 0x40a00000    # 5.0f

    .line 212
    .line 213
    const/high16 v2, 0x40000000    # 2.0f

    .line 214
    .line 215
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    const/high16 v17, -0x40800000    # -1.0f

    .line 220
    .line 221
    const/high16 v18, -0x40800000    # -1.0f

    .line 222
    .line 223
    const v14, -0x40f33333    # -0.55f

    .line 224
    .line 225
    .line 226
    const v15, -0x4119999a    # -0.45f

    .line 227
    .line 228
    .line 229
    const/high16 v16, -0x40800000    # -1.0f

    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, 0x3ee66666    # 0.45f

    .line 235
    .line 236
    .line 237
    const/high16 v2, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const/high16 v4, -0x40800000    # -1.0f

    .line 240
    .line 241
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v0, 0x41200000    # 10.0f

    .line 245
    .line 246
    const/high16 v2, 0x40800000    # 4.0f

    .line 247
    .line 248
    const/high16 v4, 0x40c00000    # 6.0f

    .line 249
    .line 250
    const/high16 v6, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-static {v12, v2, v6, v4, v0}, Lm/c;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 253
    .line 254
    .line 255
    const/high16 v17, 0x40000000    # 2.0f

    .line 256
    .line 257
    const v18, 0x40347ae1    # 2.82f

    .line 258
    .line 259
    .line 260
    const v14, 0x3fa66666    # 1.3f

    .line 261
    .line 262
    .line 263
    const v15, 0x3f570a3d    # 0.84f

    .line 264
    .line 265
    .line 266
    const v16, 0x4019999a    # 2.4f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v0, -0x3f7a3d71    # -4.18f

    .line 273
    .line 274
    .line 275
    const/high16 v2, 0x41b80000    # 23.0f

    .line 276
    .line 277
    const/high16 v4, 0x40400000    # 3.0f

    .line 278
    .line 279
    const/high16 v6, 0x40000000    # 2.0f

    .line 280
    .line 281
    invoke-static {v12, v4, v2, v6, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 282
    .line 283
    .line 284
    const/high16 v17, 0x40e00000    # 7.0f

    .line 285
    .line 286
    const/high16 v18, 0x41800000    # 16.0f

    .line 287
    .line 288
    const v13, 0x40c51eb8    # 6.16f

    .line 289
    .line 290
    .line 291
    const v14, 0x41933333    # 18.4f

    .line 292
    .line 293
    .line 294
    const/high16 v15, 0x40e00000    # 7.0f

    .line 295
    .line 296
    const v16, 0x418a6666    # 17.3f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v0, 0x40e00000    # 7.0f

    .line 303
    .line 304
    const/high16 v2, 0x40c00000    # 6.0f

    .line 305
    .line 306
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v0, 0x40a00000    # 5.0f

    .line 310
    .line 311
    const/high16 v4, 0x40000000    # 2.0f

    .line 312
    .line 313
    invoke-static {v12, v0, v2, v0, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x41800000    # 16.0f

    .line 317
    .line 318
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v17, -0x40800000    # -1.0f

    .line 322
    .line 323
    const/high16 v18, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    const v14, 0x3f0ccccd    # 0.55f

    .line 327
    .line 328
    .line 329
    const v15, -0x4119999a    # -0.45f

    .line 330
    .line 331
    .line 332
    const/high16 v16, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, -0x4119999a    # -0.45f

    .line 338
    .line 339
    .line 340
    const/high16 v2, -0x40800000    # -1.0f

    .line 341
    .line 342
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v0, -0x40000000    # -2.0f

    .line 346
    .line 347
    const/high16 v2, 0x40000000    # 2.0f

    .line 348
    .line 349
    invoke-static {v12, v0, v2, v2}, Lm/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 350
    .line 351
    .line 352
    const/high16 v0, 0x41400000    # 12.0f

    .line 353
    .line 354
    const/high16 v2, 0x40a00000    # 5.0f

    .line 355
    .line 356
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v2, 0x40400000    # 3.0f

    .line 360
    .line 361
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v0, 0x41000000    # 8.0f

    .line 365
    .line 366
    const/high16 v4, 0x40800000    # 4.0f

    .line 367
    .line 368
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 369
    .line 370
    .line 371
    const/high16 v0, 0x41500000    # 13.0f

    .line 372
    .line 373
    const/high16 v2, 0x40000000    # 2.0f

    .line 374
    .line 375
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v18, -0x40800000    # -1.0f

    .line 379
    .line 380
    const v14, -0x40f33333    # -0.55f

    .line 381
    .line 382
    .line 383
    const/high16 v16, -0x40800000    # -1.0f

    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v0, 0x3ee66666    # 0.45f

    .line 389
    .line 390
    .line 391
    const/high16 v2, 0x3f800000    # 1.0f

    .line 392
    .line 393
    const/high16 v4, -0x40800000    # -1.0f

    .line 394
    .line 395
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v0, 0x41100000    # 9.0f

    .line 399
    .line 400
    const/high16 v2, 0x41200000    # 10.0f

    .line 401
    .line 402
    const/high16 v4, 0x40800000    # 4.0f

    .line 403
    .line 404
    const/high16 v6, 0x40c00000    # 6.0f

    .line 405
    .line 406
    invoke-static {v12, v4, v0, v6, v2}, Lm/c;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 407
    .line 408
    .line 409
    const/high16 v17, 0x40000000    # 2.0f

    .line 410
    .line 411
    const v18, 0x40347ae1    # 2.82f

    .line 412
    .line 413
    .line 414
    const v14, 0x3fa66666    # 1.3f

    .line 415
    .line 416
    .line 417
    const v15, 0x3f570a3d    # 0.84f

    .line 418
    .line 419
    .line 420
    const v16, 0x4019999a    # 2.4f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, -0x3f7a3d71    # -4.18f

    .line 427
    .line 428
    .line 429
    const/high16 v2, 0x41300000    # 11.0f

    .line 430
    .line 431
    const/high16 v4, 0x41b80000    # 23.0f

    .line 432
    .line 433
    const/high16 v6, 0x40000000    # 2.0f

    .line 434
    .line 435
    invoke-static {v12, v2, v4, v6, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 436
    .line 437
    .line 438
    const v18, -0x3fcb851f    # -2.82f

    .line 439
    .line 440
    .line 441
    const v13, 0x3f947ae1    # 1.16f

    .line 442
    .line 443
    .line 444
    const v14, -0x4128f5c3    # -0.42f

    .line 445
    .line 446
    .line 447
    const/high16 v15, 0x40000000    # 2.0f

    .line 448
    .line 449
    const v16, -0x403d70a4    # -1.52f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v0, 0x41700000    # 15.0f

    .line 456
    .line 457
    const/high16 v2, 0x40c00000    # 6.0f

    .line 458
    .line 459
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v0, 0x41500000    # 13.0f

    .line 463
    .line 464
    const/high16 v2, -0x40000000    # -2.0f

    .line 465
    .line 466
    const/high16 v4, 0x40000000    # 2.0f

    .line 467
    .line 468
    invoke-static {v12, v2, v0, v4}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 469
    .line 470
    .line 471
    const/high16 v2, 0x41800000    # 16.0f

    .line 472
    .line 473
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v17, -0x40800000    # -1.0f

    .line 477
    .line 478
    const/high16 v18, 0x3f800000    # 1.0f

    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    const v14, 0x3f0ccccd    # 0.55f

    .line 482
    .line 483
    .line 484
    const v15, -0x4119999a    # -0.45f

    .line 485
    .line 486
    .line 487
    const/high16 v16, 0x3f800000    # 1.0f

    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v0, -0x4119999a    # -0.45f

    .line 493
    .line 494
    .line 495
    const/high16 v2, -0x40800000    # -1.0f

    .line 496
    .line 497
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v0, -0x40000000    # -2.0f

    .line 501
    .line 502
    const/high16 v2, 0x40000000    # 2.0f

    .line 503
    .line 504
    invoke-static {v12, v0, v2, v2}, Lm/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 505
    .line 506
    .line 507
    const/high16 v0, 0x41500000    # 13.0f

    .line 508
    .line 509
    const/high16 v2, 0x41400000    # 12.0f

    .line 510
    .line 511
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v0, 0x41000000    # 8.0f

    .line 515
    .line 516
    const/high16 v2, 0x41300000    # 11.0f

    .line 517
    .line 518
    const/high16 v4, -0x40000000    # -2.0f

    .line 519
    .line 520
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 521
    .line 522
    .line 523
    const/high16 v0, 0x41a80000    # 21.0f

    .line 524
    .line 525
    const/high16 v2, 0x40800000    # 4.0f

    .line 526
    .line 527
    const/high16 v4, 0x40c00000    # 6.0f

    .line 528
    .line 529
    invoke-static {v12, v2, v0, v4}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 530
    .line 531
    .line 532
    const/high16 v2, 0x40000000    # 2.0f

    .line 533
    .line 534
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const/high16 v18, -0x40800000    # -1.0f

    .line 538
    .line 539
    const v14, -0x40f33333    # -0.55f

    .line 540
    .line 541
    .line 542
    const/high16 v16, -0x40800000    # -1.0f

    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v0, 0x3ee66666    # 0.45f

    .line 548
    .line 549
    .line 550
    const/high16 v2, 0x3f800000    # 1.0f

    .line 551
    .line 552
    const/high16 v4, -0x40800000    # -1.0f

    .line 553
    .line 554
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/high16 v0, 0x41200000    # 10.0f

    .line 558
    .line 559
    const/high16 v2, 0x40800000    # 4.0f

    .line 560
    .line 561
    const/high16 v4, -0x40000000    # -2.0f

    .line 562
    .line 563
    invoke-static {v12, v2, v4, v0}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 564
    .line 565
    .line 566
    const/high16 v17, 0x40000000    # 2.0f

    .line 567
    .line 568
    const v18, 0x40347ae1    # 2.82f

    .line 569
    .line 570
    .line 571
    const v14, 0x3fa66666    # 1.3f

    .line 572
    .line 573
    .line 574
    const v15, 0x3f570a3d    # 0.84f

    .line 575
    .line 576
    .line 577
    const v16, 0x4019999a    # 2.4f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v0, -0x3f7a3d71    # -4.18f

    .line 584
    .line 585
    .line 586
    const/high16 v2, 0x41980000    # 19.0f

    .line 587
    .line 588
    const/high16 v4, 0x41b80000    # 23.0f

    .line 589
    .line 590
    invoke-static {v12, v2, v4, v6, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 591
    .line 592
    .line 593
    const v18, -0x3fcb851f    # -2.82f

    .line 594
    .line 595
    .line 596
    const v13, 0x3f947ae1    # 1.16f

    .line 597
    .line 598
    .line 599
    const v14, -0x4128f5c3    # -0.42f

    .line 600
    .line 601
    .line 602
    const/high16 v15, 0x40000000    # 2.0f

    .line 603
    .line 604
    const v16, -0x403d70a4    # -1.52f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const/high16 v0, 0x41b80000    # 23.0f

    .line 611
    .line 612
    const/high16 v2, 0x40c00000    # 6.0f

    .line 613
    .line 614
    const/high16 v4, -0x40000000    # -2.0f

    .line 615
    .line 616
    invoke-static {v12, v0, v2, v4}, Ln/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 617
    .line 618
    .line 619
    const/high16 v0, 0x41a80000    # 21.0f

    .line 620
    .line 621
    const/high16 v2, 0x41800000    # 16.0f

    .line 622
    .line 623
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const/high16 v17, -0x40800000    # -1.0f

    .line 627
    .line 628
    const/high16 v18, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/4 v13, 0x0

    .line 631
    const v14, 0x3f0ccccd    # 0.55f

    .line 632
    .line 633
    .line 634
    const v15, -0x4119999a    # -0.45f

    .line 635
    .line 636
    .line 637
    const/high16 v16, 0x3f800000    # 1.0f

    .line 638
    .line 639
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const v0, -0x4119999a    # -0.45f

    .line 643
    .line 644
    .line 645
    const/high16 v2, -0x40800000    # -1.0f

    .line 646
    .line 647
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const/high16 v0, -0x40000000    # -2.0f

    .line 651
    .line 652
    const/high16 v2, 0x40000000    # 2.0f

    .line 653
    .line 654
    invoke-static {v12, v0, v2, v2}, Lm/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 655
    .line 656
    .line 657
    const/high16 v0, 0x41a80000    # 21.0f

    .line 658
    .line 659
    const/high16 v2, 0x41400000    # 12.0f

    .line 660
    .line 661
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const/high16 v0, 0x41000000    # 8.0f

    .line 665
    .line 666
    const/high16 v2, 0x41980000    # 19.0f

    .line 667
    .line 668
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 669
    .line 670
    .line 671
    const/high16 v0, 0x40800000    # 4.0f

    .line 672
    .line 673
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    const/16 v16, 0x3800

    .line 678
    .line 679
    const/16 v17, 0x0

    .line 680
    .line 681
    const/high16 v6, 0x3f800000    # 1.0f

    .line 682
    .line 683
    const/high16 v8, 0x3f800000    # 1.0f

    .line 684
    .line 685
    const/4 v7, 0x0

    .line 686
    const/high16 v12, 0x3f800000    # 1.0f

    .line 687
    .line 688
    const/4 v14, 0x0

    .line 689
    const/4 v15, 0x0

    .line 690
    const-string v4, ""

    .line 691
    .line 692
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    sput-object v0, Landroidx/compose/material/icons/twotone/SettingsInputCompositeKt;->_settingsInputComposite:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 701
    .line 702
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    return-object v0
.end method
