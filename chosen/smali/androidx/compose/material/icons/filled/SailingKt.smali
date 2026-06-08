.class public final Landroidx/compose/material/icons/filled/SailingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sailing:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSailing(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/SailingKt;->_sailing:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Sailing"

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
    const/high16 v0, 0x41300000    # 11.0f

    .line 66
    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/high16 v4, 0x41580000    # 13.5f

    .line 70
    .line 71
    const/high16 v6, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-static {v0, v4, v6, v2, v4}, Lq/a;->v(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v0, 0x41a80000    # 21.0f

    .line 78
    .line 79
    const/high16 v2, 0x41300000    # 11.0f

    .line 80
    .line 81
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v17, 0x41480000    # 12.5f

    .line 85
    .line 86
    const/high16 v18, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/high16 v13, 0x41a80000    # 21.0f

    .line 89
    .line 90
    const/high16 v14, 0x40d00000    # 6.5f

    .line 91
    .line 92
    const/high16 v15, 0x41680000    # 14.5f

    .line 93
    .line 94
    const/high16 v16, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v17, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/high16 v18, 0x40d00000    # 6.5f

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/high16 v15, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/high16 v16, 0x40400000    # 3.0f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v0, 0x40c00000    # 6.0f

    .line 113
    .line 114
    const/high16 v2, -0x40800000    # -1.0f

    .line 115
    .line 116
    invoke-virtual {v12, v2, v0, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v0, 0x41700000    # 15.0f

    .line 120
    .line 121
    const/high16 v2, 0x41a80000    # 21.0f

    .line 122
    .line 123
    const/high16 v4, 0x41b00000    # 22.0f

    .line 124
    .line 125
    invoke-static {v12, v2, v4, v0, v6}, Ln/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 126
    .line 127
    .line 128
    const v17, 0x40151eb8    # 2.33f

    .line 129
    .line 130
    .line 131
    const v18, 0x406eb852    # 3.73f

    .line 132
    .line 133
    .line 134
    const v13, 0x3e9eb852    # 0.31f

    .line 135
    .line 136
    .line 137
    const v14, 0x3fc3d70a    # 1.53f

    .line 138
    .line 139
    .line 140
    const v15, 0x3f947ae1    # 1.16f

    .line 141
    .line 142
    .line 143
    const v16, 0x4035c28f    # 2.84f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v17, 0x40c00000    # 6.0f

    .line 150
    .line 151
    const/high16 v18, 0x418c0000    # 17.5f

    .line 152
    .line 153
    const v13, 0x409f5c29    # 4.98f

    .line 154
    .line 155
    .line 156
    const v14, 0x4193ae14    # 18.46f

    .line 157
    .line 158
    .line 159
    const v15, 0x40b1999a    # 5.55f

    .line 160
    .line 161
    .line 162
    const v16, 0x4190147b    # 18.01f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v17, 0x41100000    # 9.0f

    .line 169
    .line 170
    const/high16 v18, 0x41980000    # 19.0f

    .line 171
    .line 172
    const v13, 0x40d75c29    # 6.73f

    .line 173
    .line 174
    .line 175
    const v14, 0x4192b852    # 18.34f

    .line 176
    .line 177
    .line 178
    const v15, 0x40f9999a    # 7.8f

    .line 179
    .line 180
    .line 181
    const/high16 v16, 0x41980000    # 19.0f

    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v0, 0x401147ae    # 2.27f

    .line 187
    .line 188
    .line 189
    const/high16 v2, -0x40400000    # -1.5f

    .line 190
    .line 191
    const v4, -0x40d70a3d    # -0.66f

    .line 192
    .line 193
    .line 194
    const/high16 v6, 0x40400000    # 3.0f

    .line 195
    .line 196
    invoke-virtual {v12, v0, v4, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v17, 0x40400000    # 3.0f

    .line 200
    .line 201
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 202
    .line 203
    const v13, 0x3f3ae148    # 0.73f

    .line 204
    .line 205
    .line 206
    const v14, 0x3f570a3d    # 0.84f

    .line 207
    .line 208
    .line 209
    const v15, 0x3fe66666    # 1.8f

    .line 210
    .line 211
    .line 212
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v0, 0x4010a3d7    # 2.26f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v0, v4, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v17, 0x3fd5c28f    # 1.67f

    .line 224
    .line 225
    .line 226
    const v18, 0x3f9d70a4    # 1.23f

    .line 227
    .line 228
    .line 229
    const v13, 0x3ee66666    # 0.45f

    .line 230
    .line 231
    .line 232
    const v14, 0x3f028f5c    # 0.51f

    .line 233
    .line 234
    .line 235
    const v15, 0x3f828f5c    # 1.02f

    .line 236
    .line 237
    .line 238
    const v16, 0x3f75c28f    # 0.96f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v17, 0x41b00000    # 22.0f

    .line 245
    .line 246
    const/high16 v18, 0x41700000    # 15.0f

    .line 247
    .line 248
    const v13, 0x41a6b852    # 20.84f

    .line 249
    .line 250
    .line 251
    const v14, 0x418eb852    # 17.84f

    .line 252
    .line 253
    .line 254
    const v15, 0x41ad851f    # 21.69f

    .line 255
    .line 256
    .line 257
    const v16, 0x41843d71    # 16.53f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const/high16 v0, 0x41b80000    # 23.0f

    .line 264
    .line 265
    const/high16 v2, -0x40000000    # -2.0f

    .line 266
    .line 267
    const/high16 v4, 0x41b00000    # 22.0f

    .line 268
    .line 269
    const/high16 v6, -0x40800000    # -1.0f

    .line 270
    .line 271
    invoke-static {v12, v4, v0, v2, v6}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 272
    .line 273
    .line 274
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 275
    .line 276
    const/high16 v18, -0x40800000    # -1.0f

    .line 277
    .line 278
    const v13, -0x407ae148    # -1.04f

    .line 279
    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    const v15, -0x3ffae148    # -2.08f

    .line 283
    .line 284
    .line 285
    const v16, -0x414ccccd    # -0.35f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v17, -0x3f400000    # -6.0f

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const v13, -0x4015c28f    # -1.83f

    .line 296
    .line 297
    .line 298
    const v14, 0x3fa66666    # 1.3f

    .line 299
    .line 300
    .line 301
    const v15, -0x3f7a8f5c    # -4.17f

    .line 302
    .line 303
    .line 304
    const v16, 0x3fa66666    # 1.3f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 314
    .line 315
    const/high16 v18, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const v13, -0x40970a3d    # -0.91f

    .line 318
    .line 319
    .line 320
    const v14, 0x3f266666    # 0.65f

    .line 321
    .line 322
    .line 323
    const v15, -0x40051eb8    # -1.96f

    .line 324
    .line 325
    .line 326
    const/high16 v16, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v0, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    const/high16 v4, 0x40000000    # 2.0f

    .line 335
    .line 336
    invoke-static {v12, v4, v2, v4, v0}, Lr/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 337
    .line 338
    .line 339
    const/high16 v17, 0x40400000    # 3.0f

    .line 340
    .line 341
    const/high16 v18, -0x40c00000    # -0.75f

    .line 342
    .line 343
    const v13, 0x3f83d70a    # 1.03f

    .line 344
    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    const v15, 0x40033333    # 2.05f

    .line 348
    .line 349
    .line 350
    const/high16 v16, -0x41800000    # -0.25f

    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v17, 0x40c00000    # 6.0f

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const v13, 0x3ff1eb85    # 1.89f

    .line 360
    .line 361
    .line 362
    const/high16 v14, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const v15, 0x4083851f    # 4.11f

    .line 365
    .line 366
    .line 367
    const/high16 v16, 0x3f800000    # 1.0f

    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v17, 0x40400000    # 3.0f

    .line 380
    .line 381
    const/high16 v18, 0x3f400000    # 0.75f

    .line 382
    .line 383
    const v13, 0x3f733333    # 0.95f

    .line 384
    .line 385
    .line 386
    const/high16 v14, 0x3f000000    # 0.5f

    .line 387
    .line 388
    const v15, 0x3ffc28f6    # 1.97f

    .line 389
    .line 390
    .line 391
    const/high16 v16, 0x3f400000    # 0.75f

    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v0, 0x41b00000    # 22.0f

    .line 397
    .line 398
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const/16 v16, 0x3800

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/high16 v6, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const/high16 v8, 0x3f800000    # 1.0f

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    const/high16 v9, 0x3f800000    # 1.0f

    .line 412
    .line 413
    const/high16 v12, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    const/4 v14, 0x0

    .line 417
    const/4 v15, 0x0

    .line 418
    const-string v4, ""

    .line 419
    .line 420
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sput-object v0, Landroidx/compose/material/icons/filled/SailingKt;->_sailing:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 429
    .line 430
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    return-object v0
.end method
