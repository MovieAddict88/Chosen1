.class public final Landroidx/compose/material/icons/filled/BugReportKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bugReport:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBugReport(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/BugReportKt;->_bugReport:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.BugReport"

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
    const v0, -0x3fcc28f6    # -2.81f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41000000    # 8.0f

    .line 69
    .line 70
    const/high16 v4, 0x41a00000    # 20.0f

    .line 71
    .line 72
    invoke-static {v4, v2, v0}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const v17, -0x40170a3d    # -1.82f

    .line 77
    .line 78
    .line 79
    const v18, -0x40051eb8    # -1.96f

    .line 80
    .line 81
    .line 82
    const v13, -0x4119999a    # -0.45f

    .line 83
    .line 84
    .line 85
    const v14, -0x40b851ec    # -0.78f

    .line 86
    .line 87
    .line 88
    const v15, -0x40770a3d    # -1.07f

    .line 89
    .line 90
    .line 91
    const v16, -0x40466666    # -1.45f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x41880000    # 17.0f

    .line 98
    .line 99
    const v2, 0x408d1eb8    # 4.41f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v0, 0x417970a4    # 15.59f

    .line 106
    .line 107
    .line 108
    const/high16 v2, 0x40400000    # 3.0f

    .line 109
    .line 110
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v0, -0x3ff51eb8    # -2.17f

    .line 114
    .line 115
    .line 116
    const v2, 0x400ae148    # 2.17f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v17, 0x41400000    # 12.0f

    .line 123
    .line 124
    const/high16 v18, 0x40a00000    # 5.0f

    .line 125
    .line 126
    const v13, 0x414f5c29    # 12.96f

    .line 127
    .line 128
    .line 129
    const v14, 0x40a1eb85    # 5.06f

    .line 130
    .line 131
    .line 132
    const v15, 0x4147d70a    # 12.49f

    .line 133
    .line 134
    .line 135
    const/high16 v16, 0x40a00000    # 5.0f

    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v17, -0x404b851f    # -1.41f

    .line 141
    .line 142
    .line 143
    const v18, 0x3e2e147b    # 0.17f

    .line 144
    .line 145
    .line 146
    const v13, -0x41051eb8    # -0.49f

    .line 147
    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const v15, -0x408a3d71    # -0.96f

    .line 151
    .line 152
    .line 153
    const v16, 0x3d75c28f    # 0.06f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v0, 0x41068f5c    # 8.41f

    .line 160
    .line 161
    .line 162
    const/high16 v2, 0x40400000    # 3.0f

    .line 163
    .line 164
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x40e00000    # 7.0f

    .line 168
    .line 169
    const v2, 0x408d1eb8    # 4.41f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v0, 0x3fcf5c29    # 1.62f

    .line 176
    .line 177
    .line 178
    const v2, 0x3fd0a3d7    # 1.63f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v17, 0x40d9eb85    # 6.81f

    .line 185
    .line 186
    .line 187
    const/high16 v18, 0x41000000    # 8.0f

    .line 188
    .line 189
    const v13, 0x40fc28f6    # 7.88f

    .line 190
    .line 191
    .line 192
    const v14, 0x40d1999a    # 6.55f

    .line 193
    .line 194
    .line 195
    const v15, 0x40e851ec    # 7.26f

    .line 196
    .line 197
    .line 198
    const v16, 0x40e70a3d    # 7.22f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v0, 0x4005c28f    # 2.09f

    .line 205
    .line 206
    .line 207
    const/high16 v2, 0x41000000    # 8.0f

    .line 208
    .line 209
    const/high16 v4, 0x40800000    # 4.0f

    .line 210
    .line 211
    const/high16 v6, 0x40000000    # 2.0f

    .line 212
    .line 213
    invoke-static {v12, v4, v2, v6, v0}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 214
    .line 215
    .line 216
    const v17, -0x4247ae14    # -0.09f

    .line 217
    .line 218
    .line 219
    const/high16 v18, 0x3f800000    # 1.0f

    .line 220
    .line 221
    const v13, -0x42b33333    # -0.05f

    .line 222
    .line 223
    .line 224
    const v14, 0x3ea8f5c3    # 0.33f

    .line 225
    .line 226
    .line 227
    const v15, -0x4247ae14    # -0.09f

    .line 228
    .line 229
    .line 230
    const v16, 0x3f28f5c3    # 0.66f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v0, 0x41400000    # 12.0f

    .line 237
    .line 238
    const/high16 v2, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-static {v12, v2, v4, v0, v6}, Lm/c;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 241
    .line 242
    .line 243
    const/high16 v0, 0x40000000    # 2.0f

    .line 244
    .line 245
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v0, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v17, 0x3db851ec    # 0.09f

    .line 254
    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    const v14, 0x3eae147b    # 0.34f

    .line 258
    .line 259
    .line 260
    const v15, 0x3d23d70a    # 0.04f

    .line 261
    .line 262
    .line 263
    const v16, 0x3f2b851f    # 0.67f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v0, 0x4033d70a    # 2.81f

    .line 270
    .line 271
    .line 272
    const/high16 v2, 0x41800000    # 16.0f

    .line 273
    .line 274
    invoke-static {v12, v4, v2, v6, v0}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 275
    .line 276
    .line 277
    const v17, 0x40a6147b    # 5.19f

    .line 278
    .line 279
    .line 280
    const/high16 v18, 0x40400000    # 3.0f

    .line 281
    .line 282
    const v13, 0x3f851eb8    # 1.04f

    .line 283
    .line 284
    .line 285
    const v14, 0x3fe51eb8    # 1.79f

    .line 286
    .line 287
    .line 288
    const v15, 0x403e147b    # 2.97f

    .line 289
    .line 290
    .line 291
    const/high16 v16, 0x40400000    # 3.0f

    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, 0x40a6147b    # 5.19f

    .line 297
    .line 298
    .line 299
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 300
    .line 301
    const v4, 0x4084cccd    # 4.15f

    .line 302
    .line 303
    .line 304
    const v6, -0x40651eb8    # -1.21f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v0, 0x41900000    # 18.0f

    .line 311
    .line 312
    const v2, -0x3ffa3d71    # -2.09f

    .line 313
    .line 314
    .line 315
    const/high16 v4, 0x41a00000    # 20.0f

    .line 316
    .line 317
    const/high16 v6, -0x40000000    # -2.0f

    .line 318
    .line 319
    invoke-static {v12, v4, v0, v6, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 320
    .line 321
    .line 322
    const v17, 0x3db851ec    # 0.09f

    .line 323
    .line 324
    .line 325
    const/high16 v18, -0x40800000    # -1.0f

    .line 326
    .line 327
    const v13, 0x3d4ccccd    # 0.05f

    .line 328
    .line 329
    .line 330
    const v14, -0x41570a3d    # -0.33f

    .line 331
    .line 332
    .line 333
    const v15, 0x3db851ec    # 0.09f

    .line 334
    .line 335
    .line 336
    const v16, -0x40d70a3d    # -0.66f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v0, -0x40800000    # -1.0f

    .line 343
    .line 344
    const/high16 v2, -0x40000000    # -2.0f

    .line 345
    .line 346
    const/high16 v4, 0x40000000    # 2.0f

    .line 347
    .line 348
    invoke-static {v12, v0, v4, v2, v2}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v17, -0x4247ae14    # -0.09f

    .line 355
    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    const v14, -0x4151eb85    # -0.34f

    .line 359
    .line 360
    .line 361
    const v15, -0x42dc28f6    # -0.04f

    .line 362
    .line 363
    .line 364
    const v16, -0x40d47ae1    # -0.67f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v0, 0x41200000    # 10.0f

    .line 371
    .line 372
    const/high16 v2, 0x41000000    # 8.0f

    .line 373
    .line 374
    const/high16 v4, 0x41a00000    # 20.0f

    .line 375
    .line 376
    invoke-static {v12, v4, v0, v4, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 377
    .line 378
    .line 379
    const/high16 v0, -0x3f800000    # -4.0f

    .line 380
    .line 381
    const/high16 v2, 0x41600000    # 14.0f

    .line 382
    .line 383
    const/high16 v4, 0x41800000    # 16.0f

    .line 384
    .line 385
    invoke-static {v12, v2, v4, v0, v6}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 386
    .line 387
    .line 388
    const/high16 v0, 0x41600000    # 14.0f

    .line 389
    .line 390
    const/high16 v2, 0x41400000    # 12.0f

    .line 391
    .line 392
    const/high16 v4, 0x40800000    # 4.0f

    .line 393
    .line 394
    const/high16 v6, 0x40000000    # 2.0f

    .line 395
    .line 396
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 397
    .line 398
    .line 399
    const/high16 v0, -0x3f800000    # -4.0f

    .line 400
    .line 401
    const/high16 v2, -0x40000000    # -2.0f

    .line 402
    .line 403
    invoke-static {v12, v0, v2, v4, v6}, Lq/a;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/16 v16, 0x3800

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/high16 v6, 0x3f800000    # 1.0f

    .line 412
    .line 413
    const/high16 v8, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/4 v7, 0x0

    .line 416
    const/high16 v9, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/high16 v12, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    const-string v4, ""

    .line 423
    .line 424
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    sput-object v0, Landroidx/compose/material/icons/filled/BugReportKt;->_bugReport:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 433
    .line 434
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    return-object v0
.end method
