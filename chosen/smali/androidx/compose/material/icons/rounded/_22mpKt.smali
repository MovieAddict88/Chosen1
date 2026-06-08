.class public final Landroidx/compose/material/icons/rounded/_22mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __22mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_22mp(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/_22mpKt;->__22mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded._22mp"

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
    const/high16 v4, -0x40400000    # -1.5f

    .line 68
    .line 69
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 70
    .line 71
    const/high16 v7, 0x41600000    # 14.0f

    .line 72
    .line 73
    invoke-static {v2, v7, v6, v6, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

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
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const/high16 v0, 0x40d00000    # 6.5f

    .line 211
    .line 212
    const/high16 v2, 0x41100000    # 9.0f

    .line 213
    .line 214
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v17, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const/high16 v18, -0x40800000    # -1.0f

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const v14, -0x40f33333    # -0.55f

    .line 223
    .line 224
    .line 225
    const v15, 0x3ee66666    # 0.45f

    .line 226
    .line 227
    .line 228
    const/high16 v16, -0x40800000    # -1.0f

    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v0, 0x40e80000    # 7.25f

    .line 234
    .line 235
    const/high16 v2, 0x40e00000    # 7.0f

    .line 236
    .line 237
    const/high16 v4, 0x40000000    # 2.0f

    .line 238
    .line 239
    invoke-static {v12, v4, v2, v0}, Lr/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 240
    .line 241
    .line 242
    const/high16 v17, 0x40d00000    # 6.5f

    .line 243
    .line 244
    const/high16 v18, 0x40c80000    # 6.25f

    .line 245
    .line 246
    const v13, 0x40dae148    # 6.84f

    .line 247
    .line 248
    .line 249
    const/high16 v14, 0x40e00000    # 7.0f

    .line 250
    .line 251
    const/high16 v15, 0x40d00000    # 6.5f

    .line 252
    .line 253
    const v16, 0x40d51eb8    # 6.66f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, 0x40dae148    # 6.84f

    .line 260
    .line 261
    .line 262
    const/high16 v2, 0x40b00000    # 5.5f

    .line 263
    .line 264
    const/high16 v4, 0x40e80000    # 7.25f

    .line 265
    .line 266
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x41200000    # 10.0f

    .line 270
    .line 271
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v17, 0x3f800000    # 1.0f

    .line 275
    .line 276
    const/high16 v18, 0x3f800000    # 1.0f

    .line 277
    .line 278
    const v13, 0x3f0ccccd    # 0.55f

    .line 279
    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    const/high16 v15, 0x3f800000    # 1.0f

    .line 283
    .line 284
    const v16, 0x3ee66666    # 0.45f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v0, 0x41000000    # 8.0f

    .line 291
    .line 292
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v17, -0x40800000    # -1.0f

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    const v14, 0x3f0ccccd    # 0.55f

    .line 299
    .line 300
    .line 301
    const v15, -0x4119999a    # -0.45f

    .line 302
    .line 303
    .line 304
    const/high16 v16, 0x3f800000    # 1.0f

    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v0, 0x3f800000    # 1.0f

    .line 310
    .line 311
    const/high16 v2, 0x40100000    # 2.25f

    .line 312
    .line 313
    const/high16 v4, 0x41000000    # 8.0f

    .line 314
    .line 315
    invoke-static {v12, v4, v0, v2}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 316
    .line 317
    .line 318
    const/high16 v17, 0x3f400000    # 0.75f

    .line 319
    .line 320
    const/high16 v18, 0x3f400000    # 0.75f

    .line 321
    .line 322
    const v13, 0x3ed1eb85    # 0.41f

    .line 323
    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    const/high16 v15, 0x3f400000    # 0.75f

    .line 327
    .line 328
    const v16, 0x3eae147b    # 0.34f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v0, -0x4151eb85    # -0.34f

    .line 335
    .line 336
    .line 337
    const/high16 v2, 0x3f400000    # 0.75f

    .line 338
    .line 339
    const/high16 v4, -0x40c00000    # -0.75f

    .line 340
    .line 341
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v0, 0x40f00000    # 7.5f

    .line 345
    .line 346
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v17, -0x40800000    # -1.0f

    .line 350
    .line 351
    const/high16 v18, -0x40800000    # -1.0f

    .line 352
    .line 353
    const v13, -0x40f33333    # -0.55f

    .line 354
    .line 355
    .line 356
    const/high16 v15, -0x40800000    # -1.0f

    .line 357
    .line 358
    const v16, -0x4119999a    # -0.45f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v0, 0x41480000    # 12.5f

    .line 365
    .line 366
    const/high16 v2, 0x41100000    # 9.0f

    .line 367
    .line 368
    const/high16 v4, 0x418e0000    # 17.75f

    .line 369
    .line 370
    invoke-static {v12, v2, v0, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 371
    .line 372
    .line 373
    const/high16 v17, -0x40c00000    # -0.75f

    .line 374
    .line 375
    const/high16 v18, 0x3f400000    # 0.75f

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    const v14, 0x3ed1eb85    # 0.41f

    .line 379
    .line 380
    .line 381
    const v15, -0x4151eb85    # -0.34f

    .line 382
    .line 383
    .line 384
    const/high16 v16, 0x3f400000    # 0.75f

    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, 0x419147ae    # 18.16f

    .line 390
    .line 391
    .line 392
    const/high16 v2, 0x41300000    # 11.0f

    .line 393
    .line 394
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v0, -0x40800000    # -1.0f

    .line 398
    .line 399
    const/high16 v2, 0x40100000    # 2.25f

    .line 400
    .line 401
    const/high16 v4, 0x41600000    # 14.0f

    .line 402
    .line 403
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 404
    .line 405
    .line 406
    const/high16 v17, 0x41140000    # 9.25f

    .line 407
    .line 408
    const/high16 v18, 0x41880000    # 17.0f

    .line 409
    .line 410
    const/high16 v13, 0x41200000    # 10.0f

    .line 411
    .line 412
    const v14, 0x418547ae    # 16.66f

    .line 413
    .line 414
    .line 415
    const v15, 0x411a8f5c    # 9.66f

    .line 416
    .line 417
    .line 418
    const/high16 v16, 0x41880000    # 17.0f

    .line 419
    .line 420
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v0, 0x418547ae    # 16.66f

    .line 424
    .line 425
    .line 426
    const/high16 v2, 0x41820000    # 16.25f

    .line 427
    .line 428
    const/high16 v4, 0x41080000    # 8.5f

    .line 429
    .line 430
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v0, 0x40700000    # 3.75f

    .line 434
    .line 435
    const/high16 v2, -0x40800000    # -1.0f

    .line 436
    .line 437
    const/high16 v4, 0x41600000    # 14.0f

    .line 438
    .line 439
    invoke-static {v12, v4, v2, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 440
    .line 441
    .line 442
    const/high16 v17, -0x40c00000    # -0.75f

    .line 443
    .line 444
    const/high16 v18, 0x3f400000    # 0.75f

    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    const v14, 0x3ed1eb85    # 0.41f

    .line 448
    .line 449
    .line 450
    const v15, -0x4151eb85    # -0.34f

    .line 451
    .line 452
    .line 453
    const/high16 v16, 0x3f400000    # 0.75f

    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v0, 0x40c00000    # 6.0f

    .line 459
    .line 460
    const v2, 0x419147ae    # 18.16f

    .line 461
    .line 462
    .line 463
    const/high16 v4, 0x418e0000    # 17.75f

    .line 464
    .line 465
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v0, 0x41580000    # 13.5f

    .line 469
    .line 470
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v17, 0x3f800000    # 1.0f

    .line 474
    .line 475
    const/high16 v18, -0x40800000    # -1.0f

    .line 476
    .line 477
    const v14, -0x40f33333    # -0.55f

    .line 478
    .line 479
    .line 480
    const v15, 0x3ee66666    # 0.45f

    .line 481
    .line 482
    .line 483
    const/high16 v16, -0x40800000    # -1.0f

    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v0, 0x40900000    # 4.5f

    .line 489
    .line 490
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v18, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const v13, 0x3f0ccccd    # 0.55f

    .line 496
    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    const/high16 v15, 0x3f800000    # 1.0f

    .line 500
    .line 501
    const v16, 0x3ee66666    # 0.45f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v0, 0x41500000    # 13.0f

    .line 508
    .line 509
    const/high16 v2, 0x41280000    # 10.5f

    .line 510
    .line 511
    const/high16 v4, 0x41100000    # 9.0f

    .line 512
    .line 513
    const/high16 v6, 0x418e0000    # 17.75f

    .line 514
    .line 515
    invoke-static {v12, v6, v0, v2, v4}, Lr/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 516
    .line 517
    .line 518
    const/high16 v18, -0x40800000    # -1.0f

    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    const v14, -0x40f33333    # -0.55f

    .line 522
    .line 523
    .line 524
    const v15, 0x3ee66666    # 0.45f

    .line 525
    .line 526
    .line 527
    const/high16 v16, -0x40800000    # -1.0f

    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v0, -0x3ff00000    # -2.25f

    .line 533
    .line 534
    const/high16 v2, 0x40e00000    # 7.0f

    .line 535
    .line 536
    const/high16 v4, 0x40000000    # 2.0f

    .line 537
    .line 538
    invoke-static {v12, v4, v2, v0}, Lq/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 539
    .line 540
    .line 541
    const/high16 v17, 0x41500000    # 13.0f

    .line 542
    .line 543
    const/high16 v18, 0x40c80000    # 6.25f

    .line 544
    .line 545
    const v13, 0x415570a4    # 13.34f

    .line 546
    .line 547
    .line 548
    const/high16 v14, 0x40e00000    # 7.0f

    .line 549
    .line 550
    const/high16 v15, 0x41500000    # 13.0f

    .line 551
    .line 552
    const v16, 0x40d51eb8    # 6.66f

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v0, 0x3eae147b    # 0.34f

    .line 559
    .line 560
    .line 561
    const/high16 v2, 0x3f400000    # 0.75f

    .line 562
    .line 563
    const/high16 v4, -0x40c00000    # -0.75f

    .line 564
    .line 565
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const/high16 v0, 0x40300000    # 2.75f

    .line 569
    .line 570
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/high16 v17, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const/high16 v18, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const v13, 0x3f0ccccd    # 0.55f

    .line 578
    .line 579
    .line 580
    const/4 v14, 0x0

    .line 581
    const/high16 v15, 0x3f800000    # 1.0f

    .line 582
    .line 583
    const v16, 0x3ee66666    # 0.45f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v0, 0x41000000    # 8.0f

    .line 590
    .line 591
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v17, -0x40800000    # -1.0f

    .line 595
    .line 596
    const/4 v13, 0x0

    .line 597
    const v14, 0x3f0ccccd    # 0.55f

    .line 598
    .line 599
    .line 600
    const v15, -0x4119999a    # -0.45f

    .line 601
    .line 602
    .line 603
    const/high16 v16, 0x3f800000    # 1.0f

    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v0, -0x40000000    # -2.0f

    .line 609
    .line 610
    const/high16 v2, 0x3f800000    # 1.0f

    .line 611
    .line 612
    const/high16 v4, 0x40100000    # 2.25f

    .line 613
    .line 614
    invoke-static {v12, v0, v2, v4}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 615
    .line 616
    .line 617
    const/high16 v17, 0x3f400000    # 0.75f

    .line 618
    .line 619
    const/high16 v18, 0x3f400000    # 0.75f

    .line 620
    .line 621
    const v13, 0x3ed1eb85    # 0.41f

    .line 622
    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    const/high16 v15, 0x3f400000    # 0.75f

    .line 626
    .line 627
    const v16, 0x3eae147b    # 0.34f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v0, -0x4151eb85    # -0.34f

    .line 634
    .line 635
    .line 636
    const/high16 v2, 0x3f400000    # 0.75f

    .line 637
    .line 638
    const/high16 v4, -0x40c00000    # -0.75f

    .line 639
    .line 640
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const/high16 v0, 0x41600000    # 14.0f

    .line 644
    .line 645
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const/high16 v17, 0x41500000    # 13.0f

    .line 649
    .line 650
    const/high16 v18, 0x41280000    # 10.5f

    .line 651
    .line 652
    const v13, 0x41573333    # 13.45f

    .line 653
    .line 654
    .line 655
    const/high16 v14, 0x41380000    # 11.5f

    .line 656
    .line 657
    const/high16 v15, 0x41500000    # 13.0f

    .line 658
    .line 659
    const v16, 0x4130cccd    # 11.05f

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const/high16 v0, 0x41900000    # 18.0f

    .line 669
    .line 670
    const/high16 v2, 0x41800000    # 16.0f

    .line 671
    .line 672
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const/high16 v17, -0x40800000    # -1.0f

    .line 676
    .line 677
    const/high16 v18, 0x3f800000    # 1.0f

    .line 678
    .line 679
    const/4 v13, 0x0

    .line 680
    const v14, 0x3f0ccccd    # 0.55f

    .line 681
    .line 682
    .line 683
    const v15, -0x4119999a    # -0.45f

    .line 684
    .line 685
    .line 686
    const/high16 v16, 0x3f800000    # 1.0f

    .line 687
    .line 688
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const/high16 v0, -0x40000000    # -2.0f

    .line 692
    .line 693
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const/high16 v0, 0x3f400000    # 0.75f

    .line 697
    .line 698
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const/high16 v17, -0x40c00000    # -0.75f

    .line 702
    .line 703
    const/high16 v18, 0x3f400000    # 0.75f

    .line 704
    .line 705
    const v14, 0x3ed1eb85    # 0.41f

    .line 706
    .line 707
    .line 708
    const v15, -0x4151eb85    # -0.34f

    .line 709
    .line 710
    .line 711
    const/high16 v16, 0x3f400000    # 0.75f

    .line 712
    .line 713
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const v0, -0x4151eb85    # -0.34f

    .line 717
    .line 718
    .line 719
    const/high16 v2, -0x40c00000    # -0.75f

    .line 720
    .line 721
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const/high16 v0, 0x41580000    # 13.5f

    .line 725
    .line 726
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const/high16 v17, 0x3f800000    # 1.0f

    .line 730
    .line 731
    const/high16 v18, -0x40800000    # -1.0f

    .line 732
    .line 733
    const v14, -0x40f33333    # -0.55f

    .line 734
    .line 735
    .line 736
    const v15, 0x3ee66666    # 0.45f

    .line 737
    .line 738
    .line 739
    const/high16 v16, -0x40800000    # -1.0f

    .line 740
    .line 741
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const/high16 v0, 0x41880000    # 17.0f

    .line 745
    .line 746
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const/high16 v18, 0x3f800000    # 1.0f

    .line 750
    .line 751
    const v13, 0x3f0ccccd    # 0.55f

    .line 752
    .line 753
    .line 754
    const/4 v14, 0x0

    .line 755
    const/high16 v15, 0x3f800000    # 1.0f

    .line 756
    .line 757
    const v16, 0x3ee66666    # 0.45f

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    const/high16 v0, 0x41800000    # 16.0f

    .line 764
    .line 765
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    const/16 v16, 0x3800

    .line 770
    .line 771
    const/16 v17, 0x0

    .line 772
    .line 773
    const/high16 v6, 0x3f800000    # 1.0f

    .line 774
    .line 775
    const/4 v7, 0x0

    .line 776
    const/high16 v12, 0x3f800000    # 1.0f

    .line 777
    .line 778
    const/4 v13, 0x0

    .line 779
    const/4 v15, 0x0

    .line 780
    const-string v4, ""

    .line 781
    .line 782
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    sput-object v0, Landroidx/compose/material/icons/rounded/_22mpKt;->__22mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 791
    .line 792
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    return-object v0
.end method
