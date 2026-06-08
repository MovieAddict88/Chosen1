.class public final Landroidx/compose/material/icons/rounded/HevcKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hevc:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHevc(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HevcKt;->_hevc:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Hevc"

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
    const/high16 v2, 0x40c80000    # 6.25f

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
    const/high16 v25, 0x40b00000    # 5.5f

    .line 74
    .line 75
    const/high16 v26, 0x411c0000    # 9.75f

    .line 76
    .line 77
    const v21, 0x40bae148    # 5.84f

    .line 78
    .line 79
    .line 80
    const/high16 v22, 0x41100000    # 9.0f

    .line 81
    .line 82
    const/high16 v23, 0x40b00000    # 5.5f

    .line 83
    .line 84
    const v24, 0x411570a4    # 9.34f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const/high16 v4, 0x41300000    # 11.0f

    .line 93
    .line 94
    const/high16 v6, 0x411c0000    # 9.75f

    .line 95
    .line 96
    const/high16 v7, -0x40800000    # -1.0f

    .line 97
    .line 98
    invoke-static {v2, v4, v7, v6}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v25, 0x40700000    # 3.75f

    .line 102
    .line 103
    const/high16 v26, 0x41100000    # 9.0f

    .line 104
    .line 105
    const/high16 v21, 0x40900000    # 4.5f

    .line 106
    .line 107
    const v22, 0x411570a4    # 9.34f

    .line 108
    .line 109
    .line 110
    const v23, 0x40851eb8    # 4.16f

    .line 111
    .line 112
    .line 113
    const/high16 v24, 0x41100000    # 9.0f

    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v4, 0x411570a4    # 9.34f

    .line 119
    .line 120
    .line 121
    const/high16 v6, 0x40400000    # 3.0f

    .line 122
    .line 123
    const/high16 v7, 0x411c0000    # 9.75f

    .line 124
    .line 125
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v4, 0x40900000    # 4.5f

    .line 129
    .line 130
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v26, 0x41700000    # 15.0f

    .line 134
    .line 135
    const/high16 v21, 0x40400000    # 3.0f

    .line 136
    .line 137
    const v22, 0x416a8f5c    # 14.66f

    .line 138
    .line 139
    .line 140
    const v23, 0x4055c28f    # 3.34f

    .line 141
    .line 142
    .line 143
    const/high16 v24, 0x41700000    # 15.0f

    .line 144
    .line 145
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v4, -0x4151eb85    # -0.34f

    .line 149
    .line 150
    .line 151
    const/high16 v6, -0x40c00000    # -0.75f

    .line 152
    .line 153
    const/high16 v7, 0x3f400000    # 0.75f

    .line 154
    .line 155
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v4, 0x41480000    # 12.5f

    .line 159
    .line 160
    const/high16 v6, 0x3f800000    # 1.0f

    .line 161
    .line 162
    const/high16 v7, 0x3fe00000    # 1.75f

    .line 163
    .line 164
    invoke-static {v2, v4, v6, v7}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v25, 0x40c80000    # 6.25f

    .line 168
    .line 169
    const/high16 v21, 0x40b00000    # 5.5f

    .line 170
    .line 171
    const v23, 0x40bae148    # 5.84f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v4, 0x416a8f5c    # 14.66f

    .line 178
    .line 179
    .line 180
    const/high16 v6, 0x41640000    # 14.25f

    .line 181
    .line 182
    const/high16 v7, 0x40e00000    # 7.0f

    .line 183
    .line 184
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v4, -0x3f700000    # -4.5f

    .line 188
    .line 189
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v26, 0x41100000    # 9.0f

    .line 193
    .line 194
    const/high16 v21, 0x40e00000    # 7.0f

    .line 195
    .line 196
    const v22, 0x411570a4    # 9.34f

    .line 197
    .line 198
    .line 199
    const v23, 0x40d51eb8    # 6.66f

    .line 200
    .line 201
    .line 202
    const/high16 v24, 0x41100000    # 9.0f

    .line 203
    .line 204
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/16 v16, 0x3800

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/high16 v6, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/high16 v8, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/high16 v9, 0x3f800000    # 1.0f

    .line 224
    .line 225
    const/high16 v12, 0x3f800000    # 1.0f

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    const-string v4, ""

    .line 231
    .line 232
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    const/4 v2, 0x0

    .line 246
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    const/high16 v2, 0x41280000    # 10.5f

    .line 258
    .line 259
    const/high16 v4, 0x412c0000    # 10.75f

    .line 260
    .line 261
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v20

    .line 265
    const/high16 v25, 0x3f400000    # 0.75f

    .line 266
    .line 267
    const/high16 v26, -0x40c00000    # -0.75f

    .line 268
    .line 269
    const v21, 0x3ed1eb85    # 0.41f

    .line 270
    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const/high16 v23, 0x3f400000    # 0.75f

    .line 275
    .line 276
    const v24, -0x4151eb85    # -0.34f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v25, 0x412c0000    # 10.75f

    .line 283
    .line 284
    const/high16 v26, 0x41100000    # 9.0f

    .line 285
    .line 286
    const/high16 v21, 0x41380000    # 11.5f

    .line 287
    .line 288
    const v22, 0x411570a4    # 9.34f

    .line 289
    .line 290
    .line 291
    const v23, 0x41328f5c    # 11.16f

    .line 292
    .line 293
    .line 294
    const/high16 v24, 0x41100000    # 9.0f

    .line 295
    .line 296
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    move-object/from16 v2, v20

    .line 300
    .line 301
    const/high16 v4, 0x41100000    # 9.0f

    .line 302
    .line 303
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v25, -0x40800000    # -1.0f

    .line 307
    .line 308
    const/high16 v26, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const v21, -0x40f33333    # -0.55f

    .line 311
    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/high16 v23, -0x40800000    # -1.0f

    .line 316
    .line 317
    const v24, 0x3ee66666    # 0.45f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v4, 0x40800000    # 4.0f

    .line 324
    .line 325
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v25, 0x3f800000    # 1.0f

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    const v22, 0x3f0ccccd    # 0.55f

    .line 333
    .line 334
    .line 335
    const v23, 0x3ee66666    # 0.45f

    .line 336
    .line 337
    .line 338
    const/high16 v24, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v4, 0x3fe00000    # 1.75f

    .line 344
    .line 345
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v25, 0x3f400000    # 0.75f

    .line 349
    .line 350
    const/high16 v26, -0x40c00000    # -0.75f

    .line 351
    .line 352
    const v21, 0x3ed1eb85    # 0.41f

    .line 353
    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    const/high16 v23, 0x3f400000    # 0.75f

    .line 358
    .line 359
    const v24, -0x4151eb85    # -0.34f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v25, -0x40c00000    # -0.75f

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    const v22, -0x412e147b    # -0.41f

    .line 370
    .line 371
    .line 372
    const v23, -0x4151eb85    # -0.34f

    .line 373
    .line 374
    .line 375
    const/high16 v24, -0x40c00000    # -0.75f

    .line 376
    .line 377
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 381
    .line 382
    const/high16 v6, 0x41180000    # 9.5f

    .line 383
    .line 384
    const/high16 v7, -0x40800000    # -1.0f

    .line 385
    .line 386
    invoke-static {v2, v6, v7, v4}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 387
    .line 388
    .line 389
    const/high16 v25, 0x3f400000    # 0.75f

    .line 390
    .line 391
    const v21, 0x3ed1eb85    # 0.41f

    .line 392
    .line 393
    .line 394
    const/16 v22, 0x0

    .line 395
    .line 396
    const/high16 v23, 0x3f400000    # 0.75f

    .line 397
    .line 398
    const v24, -0x4151eb85    # -0.34f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v25, -0x40c00000    # -0.75f

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    const v22, -0x412e147b    # -0.41f

    .line 409
    .line 410
    .line 411
    const v23, -0x4151eb85    # -0.34f

    .line 412
    .line 413
    .line 414
    const/high16 v24, -0x40c00000    # -0.75f

    .line 415
    .line 416
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v4, 0x41180000    # 9.5f

    .line 420
    .line 421
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v4, -0x41000000    # -0.5f

    .line 425
    .line 426
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v4, 0x412c0000    # 10.75f

    .line 430
    .line 431
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const/high16 v6, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    const-string v4, ""

    .line 445
    .line 446
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 447
    .line 448
    .line 449
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 456
    .line 457
    .line 458
    move-result-wide v6

    .line 459
    const/4 v2, 0x0

    .line 460
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    const v2, 0x417a147b    # 15.63f

    .line 472
    .line 473
    .line 474
    const/high16 v4, 0x41100000    # 9.0f

    .line 475
    .line 476
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    move-result-object v20

    .line 480
    const v25, -0x40c51eb8    # -0.73f

    .line 481
    .line 482
    .line 483
    const v26, 0x3f1eb852    # 0.62f

    .line 484
    .line 485
    .line 486
    const v21, -0x4147ae14    # -0.36f

    .line 487
    .line 488
    .line 489
    const/16 v22, 0x0

    .line 490
    .line 491
    const v23, -0x40d47ae1    # -0.67f

    .line 492
    .line 493
    .line 494
    const v24, 0x3e851eb8    # 0.26f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    move-object/from16 v2, v20

    .line 501
    .line 502
    const v4, -0x40d9999a    # -0.65f

    .line 503
    .line 504
    .line 505
    const v6, 0x407851ec    # 3.88f

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v4, 0x4159999a    # 13.6f

    .line 512
    .line 513
    .line 514
    const v6, 0x4119eb85    # 9.62f

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v25, 0x414deb85    # 12.87f

    .line 521
    .line 522
    .line 523
    const/high16 v26, 0x41100000    # 9.0f

    .line 524
    .line 525
    const v21, 0x4158a3d7    # 13.54f

    .line 526
    .line 527
    .line 528
    const v22, 0x411428f6    # 9.26f

    .line 529
    .line 530
    .line 531
    const v23, 0x4153ae14    # 13.23f

    .line 532
    .line 533
    .line 534
    const/high16 v24, 0x41100000    # 9.0f

    .line 535
    .line 536
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v25, -0x40c51eb8    # -0.73f

    .line 540
    .line 541
    .line 542
    const v26, 0x3f5c28f6    # 0.86f

    .line 543
    .line 544
    .line 545
    const v21, -0x41147ae1    # -0.46f

    .line 546
    .line 547
    .line 548
    const/16 v22, 0x0

    .line 549
    .line 550
    const v23, -0x40b33333    # -0.8f

    .line 551
    .line 552
    .line 553
    const v24, 0x3ed1eb85    # 0.41f

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const v4, 0x407a3d71    # 3.91f

    .line 560
    .line 561
    .line 562
    const v6, 0x3f266666    # 0.65f

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v25, 0x3fbae148    # 1.46f

    .line 569
    .line 570
    .line 571
    const v26, 0x3f9d70a4    # 1.23f

    .line 572
    .line 573
    .line 574
    const v21, 0x3df5c28f    # 0.12f

    .line 575
    .line 576
    .line 577
    const v22, 0x3f35c28f    # 0.71f

    .line 578
    .line 579
    .line 580
    const v23, 0x3f3ae148    # 0.73f

    .line 581
    .line 582
    .line 583
    const v24, 0x3f9d70a4    # 1.23f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v4, 0x3fbae148    # 1.46f

    .line 590
    .line 591
    .line 592
    const v6, -0x40628f5c    # -1.23f

    .line 593
    .line 594
    .line 595
    const v7, 0x3fab851f    # 1.34f

    .line 596
    .line 597
    .line 598
    const v8, -0x40fae148    # -0.52f

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v4, -0x3f85c28f    # -3.91f

    .line 605
    .line 606
    .line 607
    const v6, 0x3f266666    # 0.65f

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v25, 0x417a147b    # 15.63f

    .line 614
    .line 615
    .line 616
    const/high16 v26, 0x41100000    # 9.0f

    .line 617
    .line 618
    const v21, 0x418370a4    # 16.43f

    .line 619
    .line 620
    .line 621
    const v22, 0x41168f5c    # 9.41f

    .line 622
    .line 623
    .line 624
    const v23, 0x4180a3d7    # 16.08f

    .line 625
    .line 626
    .line 627
    const/high16 v24, 0x41100000    # 9.0f

    .line 628
    .line 629
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    const/high16 v6, 0x3f800000    # 1.0f

    .line 640
    .line 641
    const/high16 v8, 0x3f800000    # 1.0f

    .line 642
    .line 643
    const/4 v7, 0x0

    .line 644
    const-string v4, ""

    .line 645
    .line 646
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 647
    .line 648
    .line 649
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 654
    .line 655
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 656
    .line 657
    .line 658
    move-result-wide v6

    .line 659
    const/4 v0, 0x0

    .line 660
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 668
    .line 669
    .line 670
    move-result v11

    .line 671
    const/high16 v0, 0x419c0000    # 19.5f

    .line 672
    .line 673
    const/high16 v2, 0x41280000    # 10.5f

    .line 674
    .line 675
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    const/high16 v17, 0x3f000000    # 0.5f

    .line 680
    .line 681
    const/high16 v18, 0x3f000000    # 0.5f

    .line 682
    .line 683
    const v14, 0x3e8f5c29    # 0.28f

    .line 684
    .line 685
    .line 686
    const v15, 0x3e6147ae    # 0.22f

    .line 687
    .line 688
    .line 689
    const/high16 v16, 0x3f000000    # 0.5f

    .line 690
    .line 691
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const/high16 v0, 0x3f000000    # 0.5f

    .line 695
    .line 696
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const/high16 v18, -0x41000000    # -0.5f

    .line 700
    .line 701
    const v13, 0x3e8f5c29    # 0.28f

    .line 702
    .line 703
    .line 704
    const/4 v14, 0x0

    .line 705
    const/high16 v15, 0x3f000000    # 0.5f

    .line 706
    .line 707
    const v16, -0x419eb852    # -0.22f

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const/high16 v0, 0x41200000    # 10.0f

    .line 714
    .line 715
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const/high16 v17, -0x40800000    # -1.0f

    .line 719
    .line 720
    const/high16 v18, -0x40800000    # -1.0f

    .line 721
    .line 722
    const/4 v13, 0x0

    .line 723
    const v14, -0x40f33333    # -0.55f

    .line 724
    .line 725
    .line 726
    const v15, -0x4119999a    # -0.45f

    .line 727
    .line 728
    .line 729
    const/high16 v16, -0x40800000    # -1.0f

    .line 730
    .line 731
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const/high16 v0, -0x40000000    # -2.0f

    .line 735
    .line 736
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const/high16 v18, 0x3f800000    # 1.0f

    .line 740
    .line 741
    const v13, -0x40f33333    # -0.55f

    .line 742
    .line 743
    .line 744
    const/4 v14, 0x0

    .line 745
    const/high16 v15, -0x40800000    # -1.0f

    .line 746
    .line 747
    const v16, 0x3ee66666    # 0.45f

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const/high16 v0, 0x40800000    # 4.0f

    .line 754
    .line 755
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const/high16 v17, 0x3f800000    # 1.0f

    .line 759
    .line 760
    const/4 v13, 0x0

    .line 761
    const v14, 0x3f0ccccd    # 0.55f

    .line 762
    .line 763
    .line 764
    const v15, 0x3ee66666    # 0.45f

    .line 765
    .line 766
    .line 767
    const/high16 v16, 0x3f800000    # 1.0f

    .line 768
    .line 769
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const/high16 v0, 0x40000000    # 2.0f

    .line 773
    .line 774
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const/high16 v18, -0x40800000    # -1.0f

    .line 778
    .line 779
    const v13, 0x3f0ccccd    # 0.55f

    .line 780
    .line 781
    .line 782
    const/4 v14, 0x0

    .line 783
    const/high16 v15, 0x3f800000    # 1.0f

    .line 784
    .line 785
    const v16, -0x4119999a    # -0.45f

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    const/high16 v0, -0x41000000    # -0.5f

    .line 792
    .line 793
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const/high16 v17, -0x41000000    # -0.5f

    .line 797
    .line 798
    const/high16 v18, -0x41000000    # -0.5f

    .line 799
    .line 800
    const/4 v13, 0x0

    .line 801
    const v14, -0x4170a3d7    # -0.28f

    .line 802
    .line 803
    .line 804
    const v15, -0x419eb852    # -0.22f

    .line 805
    .line 806
    .line 807
    const/high16 v16, -0x41000000    # -0.5f

    .line 808
    .line 809
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 810
    .line 811
    .line 812
    const/high16 v0, 0x41a00000    # 20.0f

    .line 813
    .line 814
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    const/high16 v18, 0x3f000000    # 0.5f

    .line 818
    .line 819
    const v13, -0x4170a3d7    # -0.28f

    .line 820
    .line 821
    .line 822
    const/4 v14, 0x0

    .line 823
    const/high16 v15, -0x41000000    # -0.5f

    .line 824
    .line 825
    const v16, 0x3e6147ae    # 0.22f

    .line 826
    .line 827
    .line 828
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 832
    .line 833
    const/high16 v2, 0x419c0000    # 19.5f

    .line 834
    .line 835
    const/high16 v4, -0x40800000    # -1.0f

    .line 836
    .line 837
    invoke-static {v12, v4, v0, v2}, Lr/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    const/16 v16, 0x3800

    .line 842
    .line 843
    const/16 v17, 0x0

    .line 844
    .line 845
    const/high16 v6, 0x3f800000    # 1.0f

    .line 846
    .line 847
    const/4 v7, 0x0

    .line 848
    const/high16 v12, 0x3f800000    # 1.0f

    .line 849
    .line 850
    const/4 v13, 0x0

    .line 851
    const/4 v15, 0x0

    .line 852
    const-string v4, ""

    .line 853
    .line 854
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    sput-object v0, Landroidx/compose/material/icons/rounded/HevcKt;->_hevc:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 863
    .line 864
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    return-object v0
.end method
