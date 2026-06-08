.class public final Landroidx/compose/material/icons/rounded/_13mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __13mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_13mp(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/_13mpKt;->__13mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded._13mp"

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
    const/high16 v2, -0x40400000    # -1.5f

    .line 66
    .line 67
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 68
    .line 69
    const/high16 v6, 0x41700000    # 15.0f

    .line 70
    .line 71
    const/high16 v7, 0x41600000    # 14.0f

    .line 72
    .line 73
    invoke-static {v6, v7, v4, v4, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v16, 0x3800

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/high16 v6, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const/high16 v8, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/high16 v9, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/high16 v12, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const-string v4, ""

    .line 94
    .line 95
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    const/high16 v0, 0x41980000    # 19.0f

    .line 121
    .line 122
    const/high16 v2, 0x40400000    # 3.0f

    .line 123
    .line 124
    const/high16 v4, 0x40a00000    # 5.0f

    .line 125
    .line 126
    invoke-static {v0, v2, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const/high16 v17, 0x40400000    # 3.0f

    .line 131
    .line 132
    const/high16 v18, 0x40a00000    # 5.0f

    .line 133
    .line 134
    const v13, 0x4079999a    # 3.9f

    .line 135
    .line 136
    .line 137
    const/high16 v14, 0x40400000    # 3.0f

    .line 138
    .line 139
    const/high16 v15, 0x40400000    # 3.0f

    .line 140
    .line 141
    const v16, 0x4079999a    # 3.9f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v0, 0x41600000    # 14.0f

    .line 148
    .line 149
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v17, 0x40000000    # 2.0f

    .line 153
    .line 154
    const/high16 v18, 0x40000000    # 2.0f

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const v14, 0x3f8ccccd    # 1.1f

    .line 158
    .line 159
    .line 160
    const v15, 0x3f666666    # 0.9f

    .line 161
    .line 162
    .line 163
    const/high16 v16, 0x40000000    # 2.0f

    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v18, -0x40000000    # -2.0f

    .line 172
    .line 173
    const v13, 0x3f8ccccd    # 1.1f

    .line 174
    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    const/high16 v15, 0x40000000    # 2.0f

    .line 178
    .line 179
    const v16, -0x4099999a    # -0.9f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v0, 0x40a00000    # 5.0f

    .line 186
    .line 187
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v17, 0x41980000    # 19.0f

    .line 191
    .line 192
    const/high16 v18, 0x40400000    # 3.0f

    .line 193
    .line 194
    const/high16 v13, 0x41a80000    # 21.0f

    .line 195
    .line 196
    const v14, 0x4079999a    # 3.9f

    .line 197
    .line 198
    .line 199
    const v15, 0x41a0cccd    # 20.1f

    .line 200
    .line 201
    .line 202
    const/high16 v16, 0x40400000    # 3.0f

    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v0, 0x41100000    # 9.0f

    .line 208
    .line 209
    const/high16 v2, 0x40b00000    # 5.5f

    .line 210
    .line 211
    const/high16 v4, 0x40f80000    # 7.75f

    .line 212
    .line 213
    invoke-static {v12, v4, v2, v0}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 214
    .line 215
    .line 216
    const/high16 v17, 0x3f800000    # 1.0f

    .line 217
    .line 218
    const/high16 v18, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const v13, 0x3f0ccccd    # 0.55f

    .line 221
    .line 222
    .line 223
    const/4 v14, 0x0

    .line 224
    const/high16 v15, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const v16, 0x3ee66666    # 0.45f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x40880000    # 4.25f

    .line 233
    .line 234
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v17, -0x40c00000    # -0.75f

    .line 238
    .line 239
    const/high16 v18, 0x3f400000    # 0.75f

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    const v14, 0x3ed1eb85    # 0.41f

    .line 243
    .line 244
    .line 245
    const v15, -0x4151eb85    # -0.34f

    .line 246
    .line 247
    .line 248
    const/high16 v16, 0x3f400000    # 0.75f

    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v0, 0x41328f5c    # 11.16f

    .line 254
    .line 255
    .line 256
    const/high16 v2, 0x412c0000    # 10.75f

    .line 257
    .line 258
    const/high16 v4, 0x41080000    # 8.5f

    .line 259
    .line 260
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const/high16 v0, 0x40e00000    # 7.0f

    .line 264
    .line 265
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v0, 0x40f80000    # 7.75f

    .line 269
    .line 270
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v17, 0x40e00000    # 7.0f

    .line 274
    .line 275
    const/high16 v18, 0x40c80000    # 6.25f

    .line 276
    .line 277
    const v13, 0x40eae148    # 7.34f

    .line 278
    .line 279
    .line 280
    const/high16 v14, 0x40e00000    # 7.0f

    .line 281
    .line 282
    const/high16 v15, 0x40e00000    # 7.0f

    .line 283
    .line 284
    const v16, 0x40d51eb8    # 6.66f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, 0x40eae148    # 7.34f

    .line 291
    .line 292
    .line 293
    const/high16 v2, 0x40b00000    # 5.5f

    .line 294
    .line 295
    const/high16 v4, 0x40f80000    # 7.75f

    .line 296
    .line 297
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v0, 0x41480000    # 12.5f

    .line 304
    .line 305
    const/high16 v2, 0x418e0000    # 17.75f

    .line 306
    .line 307
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v17, -0x40c00000    # -0.75f

    .line 311
    .line 312
    const/high16 v18, 0x3f400000    # 0.75f

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    const v14, 0x3ed1eb85    # 0.41f

    .line 316
    .line 317
    .line 318
    const v15, -0x4151eb85    # -0.34f

    .line 319
    .line 320
    .line 321
    const/high16 v16, 0x3f400000    # 0.75f

    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v0, 0x419147ae    # 18.16f

    .line 327
    .line 328
    .line 329
    const/high16 v2, 0x41300000    # 11.0f

    .line 330
    .line 331
    const/high16 v4, 0x418e0000    # 17.75f

    .line 332
    .line 333
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v0, 0x40100000    # 2.25f

    .line 337
    .line 338
    const/high16 v2, -0x40800000    # -1.0f

    .line 339
    .line 340
    const/high16 v4, 0x41600000    # 14.0f

    .line 341
    .line 342
    invoke-static {v12, v4, v2, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 343
    .line 344
    .line 345
    const/high16 v17, 0x41140000    # 9.25f

    .line 346
    .line 347
    const/high16 v18, 0x41880000    # 17.0f

    .line 348
    .line 349
    const/high16 v13, 0x41200000    # 10.0f

    .line 350
    .line 351
    const v14, 0x418547ae    # 16.66f

    .line 352
    .line 353
    .line 354
    const v15, 0x411a8f5c    # 9.66f

    .line 355
    .line 356
    .line 357
    const/high16 v16, 0x41880000    # 17.0f

    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v0, 0x418547ae    # 16.66f

    .line 363
    .line 364
    .line 365
    const/high16 v2, 0x41820000    # 16.25f

    .line 366
    .line 367
    const/high16 v4, 0x41080000    # 8.5f

    .line 368
    .line 369
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v0, 0x40700000    # 3.75f

    .line 373
    .line 374
    const/high16 v2, -0x40800000    # -1.0f

    .line 375
    .line 376
    const/high16 v4, 0x41600000    # 14.0f

    .line 377
    .line 378
    invoke-static {v12, v4, v2, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 379
    .line 380
    .line 381
    const/high16 v17, -0x40c00000    # -0.75f

    .line 382
    .line 383
    const/high16 v18, 0x3f400000    # 0.75f

    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    const v14, 0x3ed1eb85    # 0.41f

    .line 387
    .line 388
    .line 389
    const v15, -0x4151eb85    # -0.34f

    .line 390
    .line 391
    .line 392
    const/high16 v16, 0x3f400000    # 0.75f

    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v0, 0x40c00000    # 6.0f

    .line 398
    .line 399
    const v2, 0x419147ae    # 18.16f

    .line 400
    .line 401
    .line 402
    const/high16 v4, 0x418e0000    # 17.75f

    .line 403
    .line 404
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v0, 0x41580000    # 13.5f

    .line 408
    .line 409
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v17, 0x3f800000    # 1.0f

    .line 413
    .line 414
    const/high16 v18, -0x40800000    # -1.0f

    .line 415
    .line 416
    const v14, -0x40f33333    # -0.55f

    .line 417
    .line 418
    .line 419
    const v15, 0x3ee66666    # 0.45f

    .line 420
    .line 421
    .line 422
    const/high16 v16, -0x40800000    # -1.0f

    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const/high16 v0, 0x40900000    # 4.5f

    .line 428
    .line 429
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v18, 0x3f800000    # 1.0f

    .line 433
    .line 434
    const v13, 0x3f0ccccd    # 0.55f

    .line 435
    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    const/high16 v15, 0x3f800000    # 1.0f

    .line 439
    .line 440
    const v16, 0x3ee66666    # 0.45f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v0, 0x41400000    # 12.0f

    .line 447
    .line 448
    const/high16 v2, 0x412c0000    # 10.75f

    .line 449
    .line 450
    invoke-static {v12, v4, v0, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 451
    .line 452
    .line 453
    const/high16 v17, 0x3f400000    # 0.75f

    .line 454
    .line 455
    const/high16 v18, -0x40c00000    # -0.75f

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    const v14, -0x412e147b    # -0.41f

    .line 459
    .line 460
    .line 461
    const v15, 0x3eae147b    # 0.34f

    .line 462
    .line 463
    .line 464
    const/high16 v16, -0x40c00000    # -0.75f

    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v0, 0x41100000    # 9.0f

    .line 470
    .line 471
    const/high16 v2, -0x40400000    # -1.5f

    .line 472
    .line 473
    const/high16 v4, 0x41700000    # 15.0f

    .line 474
    .line 475
    invoke-static {v12, v4, v0, v2}, Lr/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 476
    .line 477
    .line 478
    const/high16 v17, 0x41500000    # 13.0f

    .line 479
    .line 480
    const/high16 v18, 0x41080000    # 8.5f

    .line 481
    .line 482
    const v13, 0x4153851f    # 13.22f

    .line 483
    .line 484
    .line 485
    const/high16 v14, 0x41100000    # 9.0f

    .line 486
    .line 487
    const/high16 v15, 0x41500000    # 13.0f

    .line 488
    .line 489
    const v16, 0x410c7ae1    # 8.78f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v0, 0x4153851f    # 13.22f

    .line 496
    .line 497
    .line 498
    const/high16 v2, 0x41000000    # 8.0f

    .line 499
    .line 500
    const/high16 v4, 0x41580000    # 13.5f

    .line 501
    .line 502
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const/high16 v0, -0x3ff00000    # -2.25f

    .line 506
    .line 507
    const/high16 v2, 0x40e00000    # 7.0f

    .line 508
    .line 509
    const/high16 v4, 0x41700000    # 15.0f

    .line 510
    .line 511
    invoke-static {v12, v4, v2, v0}, Lr/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 512
    .line 513
    .line 514
    const/high16 v17, 0x41400000    # 12.0f

    .line 515
    .line 516
    const/high16 v18, 0x40c80000    # 6.25f

    .line 517
    .line 518
    const v13, 0x414570a4    # 12.34f

    .line 519
    .line 520
    .line 521
    const/high16 v14, 0x40e00000    # 7.0f

    .line 522
    .line 523
    const/high16 v15, 0x41400000    # 12.0f

    .line 524
    .line 525
    const v16, 0x40d51eb8    # 6.66f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v0, 0x3eae147b    # 0.34f

    .line 532
    .line 533
    .line 534
    const/high16 v2, 0x3f400000    # 0.75f

    .line 535
    .line 536
    const/high16 v4, -0x40c00000    # -0.75f

    .line 537
    .line 538
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/high16 v0, 0x40300000    # 2.75f

    .line 542
    .line 543
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const/high16 v17, 0x3f800000    # 1.0f

    .line 547
    .line 548
    const/high16 v18, 0x3f800000    # 1.0f

    .line 549
    .line 550
    const v13, 0x3f0ccccd    # 0.55f

    .line 551
    .line 552
    .line 553
    const/4 v14, 0x0

    .line 554
    const/high16 v15, 0x3f800000    # 1.0f

    .line 555
    .line 556
    const v16, 0x3ee66666    # 0.45f

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const/high16 v0, 0x40800000    # 4.0f

    .line 563
    .line 564
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const/high16 v17, -0x40800000    # -1.0f

    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    const v14, 0x3f0ccccd    # 0.55f

    .line 571
    .line 572
    .line 573
    const v15, -0x4119999a    # -0.45f

    .line 574
    .line 575
    .line 576
    const/high16 v16, 0x3f800000    # 1.0f

    .line 577
    .line 578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const/high16 v0, -0x3fd00000    # -2.75f

    .line 582
    .line 583
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v17, 0x41400000    # 12.0f

    .line 587
    .line 588
    const/high16 v18, 0x412c0000    # 10.75f

    .line 589
    .line 590
    const v13, 0x414570a4    # 12.34f

    .line 591
    .line 592
    .line 593
    const/high16 v14, 0x41380000    # 11.5f

    .line 594
    .line 595
    const/high16 v15, 0x41400000    # 12.0f

    .line 596
    .line 597
    const v16, 0x41328f5c    # 11.16f

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v0, 0x41900000    # 18.0f

    .line 607
    .line 608
    const/high16 v2, 0x41800000    # 16.0f

    .line 609
    .line 610
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v17, -0x40800000    # -1.0f

    .line 614
    .line 615
    const/high16 v18, 0x3f800000    # 1.0f

    .line 616
    .line 617
    const/4 v13, 0x0

    .line 618
    const v14, 0x3f0ccccd    # 0.55f

    .line 619
    .line 620
    .line 621
    const v15, -0x4119999a    # -0.45f

    .line 622
    .line 623
    .line 624
    const/high16 v16, 0x3f800000    # 1.0f

    .line 625
    .line 626
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const/high16 v0, -0x40000000    # -2.0f

    .line 630
    .line 631
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v0, 0x3f400000    # 0.75f

    .line 635
    .line 636
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/high16 v17, -0x40c00000    # -0.75f

    .line 640
    .line 641
    const/high16 v18, 0x3f400000    # 0.75f

    .line 642
    .line 643
    const v14, 0x3ed1eb85    # 0.41f

    .line 644
    .line 645
    .line 646
    const v15, -0x4151eb85    # -0.34f

    .line 647
    .line 648
    .line 649
    const/high16 v16, 0x3f400000    # 0.75f

    .line 650
    .line 651
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const v0, -0x4151eb85    # -0.34f

    .line 655
    .line 656
    .line 657
    const/high16 v2, -0x40c00000    # -0.75f

    .line 658
    .line 659
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const/high16 v0, 0x41580000    # 13.5f

    .line 663
    .line 664
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const/high16 v17, 0x3f800000    # 1.0f

    .line 668
    .line 669
    const/high16 v18, -0x40800000    # -1.0f

    .line 670
    .line 671
    const v14, -0x40f33333    # -0.55f

    .line 672
    .line 673
    .line 674
    const v15, 0x3ee66666    # 0.45f

    .line 675
    .line 676
    .line 677
    const/high16 v16, -0x40800000    # -1.0f

    .line 678
    .line 679
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const/high16 v0, 0x41880000    # 17.0f

    .line 683
    .line 684
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const/high16 v18, 0x3f800000    # 1.0f

    .line 688
    .line 689
    const v13, 0x3f0ccccd    # 0.55f

    .line 690
    .line 691
    .line 692
    const/4 v14, 0x0

    .line 693
    const/high16 v15, 0x3f800000    # 1.0f

    .line 694
    .line 695
    const v16, 0x3ee66666    # 0.45f

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const/high16 v0, 0x41800000    # 16.0f

    .line 702
    .line 703
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    const/16 v16, 0x3800

    .line 708
    .line 709
    const/16 v17, 0x0

    .line 710
    .line 711
    const/high16 v6, 0x3f800000    # 1.0f

    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    const/high16 v12, 0x3f800000    # 1.0f

    .line 715
    .line 716
    const/4 v13, 0x0

    .line 717
    const/4 v15, 0x0

    .line 718
    const-string v4, ""

    .line 719
    .line 720
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    sput-object v0, Landroidx/compose/material/icons/rounded/_13mpKt;->__13mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 729
    .line 730
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    return-object v0
.end method
