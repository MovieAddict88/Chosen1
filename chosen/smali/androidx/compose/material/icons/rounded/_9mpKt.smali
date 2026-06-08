.class public final Landroidx/compose/material/icons/rounded/_9mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __9mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_9mp(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/_9mpKt;->__9mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded._9mp"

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
    const/4 v2, 0x0

    .line 109
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const/high16 v2, 0x41980000    # 19.0f

    .line 121
    .line 122
    const/high16 v4, 0x40400000    # 3.0f

    .line 123
    .line 124
    const/high16 v6, 0x40a00000    # 5.0f

    .line 125
    .line 126
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v20

    .line 130
    const/high16 v25, 0x40400000    # 3.0f

    .line 131
    .line 132
    const/high16 v26, 0x40a00000    # 5.0f

    .line 133
    .line 134
    const v21, 0x4079999a    # 3.9f

    .line 135
    .line 136
    .line 137
    const/high16 v22, 0x40400000    # 3.0f

    .line 138
    .line 139
    const/high16 v23, 0x40400000    # 3.0f

    .line 140
    .line 141
    const v24, 0x4079999a    # 3.9f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    move-object/from16 v2, v20

    .line 148
    .line 149
    const/high16 v4, 0x41600000    # 14.0f

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v25, 0x40000000    # 2.0f

    .line 155
    .line 156
    const/high16 v26, 0x40000000    # 2.0f

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const v22, 0x3f8ccccd    # 1.1f

    .line 161
    .line 162
    .line 163
    const v23, 0x3f666666    # 0.9f

    .line 164
    .line 165
    .line 166
    const/high16 v24, 0x40000000    # 2.0f

    .line 167
    .line 168
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const/high16 v26, -0x40000000    # -2.0f

    .line 175
    .line 176
    const v21, 0x3f8ccccd    # 1.1f

    .line 177
    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/high16 v23, 0x40000000    # 2.0f

    .line 182
    .line 183
    const v24, -0x4099999a    # -0.9f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v4, 0x40a00000    # 5.0f

    .line 190
    .line 191
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v25, 0x41980000    # 19.0f

    .line 195
    .line 196
    const/high16 v26, 0x40400000    # 3.0f

    .line 197
    .line 198
    const/high16 v21, 0x41a80000    # 21.0f

    .line 199
    .line 200
    const v22, 0x4079999a    # 3.9f

    .line 201
    .line 202
    .line 203
    const v23, 0x41a0cccd    # 20.1f

    .line 204
    .line 205
    .line 206
    const/high16 v24, 0x40400000    # 3.0f

    .line 207
    .line 208
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/high16 v4, 0x41100000    # 9.0f

    .line 215
    .line 216
    const/high16 v6, 0x41300000    # 11.0f

    .line 217
    .line 218
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v25, -0x40800000    # -1.0f

    .line 222
    .line 223
    const/high16 v26, -0x40800000    # -1.0f

    .line 224
    .line 225
    const v21, -0x40f33333    # -0.55f

    .line 226
    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/high16 v23, -0x40800000    # -1.0f

    .line 231
    .line 232
    const v24, -0x4119999a    # -0.45f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v4, 0x40d00000    # 6.5f

    .line 239
    .line 240
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v25, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const v22, -0x40f33333    # -0.55f

    .line 248
    .line 249
    .line 250
    const v23, 0x3ee66666    # 0.45f

    .line 251
    .line 252
    .line 253
    const/high16 v24, -0x40800000    # -1.0f

    .line 254
    .line 255
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/high16 v4, 0x40200000    # 2.5f

    .line 259
    .line 260
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const/high16 v26, 0x3f800000    # 1.0f

    .line 264
    .line 265
    const v21, 0x3f0ccccd    # 0.55f

    .line 266
    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    const/high16 v23, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const v24, 0x3ee66666    # 0.45f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v4, 0x40800000    # 4.0f

    .line 279
    .line 280
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v25, -0x40800000    # -1.0f

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    const v22, 0x3f0ccccd    # 0.55f

    .line 288
    .line 289
    .line 290
    const v23, -0x4119999a    # -0.45f

    .line 291
    .line 292
    .line 293
    const/high16 v24, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v4, -0x3fd00000    # -2.75f

    .line 299
    .line 300
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v25, -0x40c00000    # -0.75f

    .line 304
    .line 305
    const/high16 v26, -0x40c00000    # -0.75f

    .line 306
    .line 307
    const v21, -0x412e147b    # -0.41f

    .line 308
    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/high16 v23, -0x40c00000    # -0.75f

    .line 313
    .line 314
    const v24, -0x4151eb85    # -0.34f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v25, 0x3f400000    # 0.75f

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    const v22, -0x412e147b    # -0.41f

    .line 325
    .line 326
    .line 327
    const v23, 0x3eae147b    # 0.34f

    .line 328
    .line 329
    .line 330
    const/high16 v24, -0x40c00000    # -0.75f

    .line 331
    .line 332
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v4, 0x41500000    # 13.0f

    .line 336
    .line 337
    const/high16 v6, 0x41100000    # 9.0f

    .line 338
    .line 339
    const/high16 v7, 0x41300000    # 11.0f

    .line 340
    .line 341
    invoke-static {v2, v4, v6, v7}, Lm/e;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 342
    .line 343
    .line 344
    const/high16 v4, 0x41480000    # 12.5f

    .line 345
    .line 346
    const/high16 v6, 0x418e0000    # 17.75f

    .line 347
    .line 348
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v25, -0x40c00000    # -0.75f

    .line 352
    .line 353
    const/high16 v26, 0x3f400000    # 0.75f

    .line 354
    .line 355
    const v22, 0x3ed1eb85    # 0.41f

    .line 356
    .line 357
    .line 358
    const v23, -0x4151eb85    # -0.34f

    .line 359
    .line 360
    .line 361
    const/high16 v24, 0x3f400000    # 0.75f

    .line 362
    .line 363
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v4, 0x419147ae    # 18.16f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v4, 0x40100000    # 2.25f

    .line 373
    .line 374
    const/high16 v6, -0x40800000    # -1.0f

    .line 375
    .line 376
    const/high16 v7, 0x41600000    # 14.0f

    .line 377
    .line 378
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 379
    .line 380
    .line 381
    const/high16 v25, 0x41140000    # 9.25f

    .line 382
    .line 383
    const/high16 v26, 0x41880000    # 17.0f

    .line 384
    .line 385
    const/high16 v21, 0x41200000    # 10.0f

    .line 386
    .line 387
    const v22, 0x418547ae    # 16.66f

    .line 388
    .line 389
    .line 390
    const v23, 0x411a8f5c    # 9.66f

    .line 391
    .line 392
    .line 393
    const/high16 v24, 0x41880000    # 17.0f

    .line 394
    .line 395
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v4, 0x418547ae    # 16.66f

    .line 399
    .line 400
    .line 401
    const/high16 v6, 0x41820000    # 16.25f

    .line 402
    .line 403
    const/high16 v7, 0x41080000    # 8.5f

    .line 404
    .line 405
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v4, 0x40700000    # 3.75f

    .line 409
    .line 410
    const/high16 v6, -0x40800000    # -1.0f

    .line 411
    .line 412
    const/high16 v7, 0x41600000    # 14.0f

    .line 413
    .line 414
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 415
    .line 416
    .line 417
    const/high16 v25, -0x40c00000    # -0.75f

    .line 418
    .line 419
    const/high16 v26, 0x3f400000    # 0.75f

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const v22, 0x3ed1eb85    # 0.41f

    .line 424
    .line 425
    .line 426
    const v23, -0x4151eb85    # -0.34f

    .line 427
    .line 428
    .line 429
    const/high16 v24, 0x3f400000    # 0.75f

    .line 430
    .line 431
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v4, 0x40c00000    # 6.0f

    .line 435
    .line 436
    const v6, 0x419147ae    # 18.16f

    .line 437
    .line 438
    .line 439
    const/high16 v7, 0x418e0000    # 17.75f

    .line 440
    .line 441
    invoke-virtual {v2, v4, v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v4, 0x41580000    # 13.5f

    .line 445
    .line 446
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v25, 0x3f800000    # 1.0f

    .line 450
    .line 451
    const/high16 v26, -0x40800000    # -1.0f

    .line 452
    .line 453
    const v22, -0x40f33333    # -0.55f

    .line 454
    .line 455
    .line 456
    const v23, 0x3ee66666    # 0.45f

    .line 457
    .line 458
    .line 459
    const/high16 v24, -0x40800000    # -1.0f

    .line 460
    .line 461
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v4, 0x40900000    # 4.5f

    .line 465
    .line 466
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v26, 0x3f800000    # 1.0f

    .line 470
    .line 471
    const v21, 0x3f0ccccd    # 0.55f

    .line 472
    .line 473
    .line 474
    const/16 v22, 0x0

    .line 475
    .line 476
    const/high16 v23, 0x3f800000    # 1.0f

    .line 477
    .line 478
    const v24, 0x3ee66666    # 0.45f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v4, 0x41900000    # 18.0f

    .line 485
    .line 486
    const/high16 v6, 0x41800000    # 16.0f

    .line 487
    .line 488
    invoke-static {v2, v7, v4, v6}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 489
    .line 490
    .line 491
    const/high16 v25, -0x40800000    # -1.0f

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    const v22, 0x3f0ccccd    # 0.55f

    .line 496
    .line 497
    .line 498
    const v23, -0x4119999a    # -0.45f

    .line 499
    .line 500
    .line 501
    const/high16 v24, 0x3f800000    # 1.0f

    .line 502
    .line 503
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/high16 v4, -0x40000000    # -2.0f

    .line 507
    .line 508
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v4, 0x3f400000    # 0.75f

    .line 512
    .line 513
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v25, -0x40c00000    # -0.75f

    .line 517
    .line 518
    const/high16 v26, 0x3f400000    # 0.75f

    .line 519
    .line 520
    const v22, 0x3ed1eb85    # 0.41f

    .line 521
    .line 522
    .line 523
    const v23, -0x4151eb85    # -0.34f

    .line 524
    .line 525
    .line 526
    const/high16 v24, 0x3f400000    # 0.75f

    .line 527
    .line 528
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v4, -0x4151eb85    # -0.34f

    .line 532
    .line 533
    .line 534
    const/high16 v6, -0x40c00000    # -0.75f

    .line 535
    .line 536
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const/high16 v4, 0x41580000    # 13.5f

    .line 540
    .line 541
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/high16 v25, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/high16 v26, -0x40800000    # -1.0f

    .line 547
    .line 548
    const v22, -0x40f33333    # -0.55f

    .line 549
    .line 550
    .line 551
    const v23, 0x3ee66666    # 0.45f

    .line 552
    .line 553
    .line 554
    const/high16 v24, -0x40800000    # -1.0f

    .line 555
    .line 556
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/high16 v4, 0x41880000    # 17.0f

    .line 560
    .line 561
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v26, 0x3f800000    # 1.0f

    .line 565
    .line 566
    const v21, 0x3f0ccccd    # 0.55f

    .line 567
    .line 568
    .line 569
    const/16 v22, 0x0

    .line 570
    .line 571
    const/high16 v23, 0x3f800000    # 1.0f

    .line 572
    .line 573
    const v24, 0x3ee66666    # 0.45f

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const/high16 v4, 0x41800000    # 16.0f

    .line 580
    .line 581
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const/high16 v6, 0x3f800000    # 1.0f

    .line 586
    .line 587
    const/4 v7, 0x0

    .line 588
    const-string v4, ""

    .line 589
    .line 590
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 591
    .line 592
    .line 593
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 598
    .line 599
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 600
    .line 601
    .line 602
    move-result-wide v6

    .line 603
    const/4 v0, 0x0

    .line 604
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    const/high16 v0, 0x41380000    # 11.5f

    .line 616
    .line 617
    const/high16 v2, 0x40d00000    # 6.5f

    .line 618
    .line 619
    const/high16 v4, -0x40400000    # -1.5f

    .line 620
    .line 621
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 622
    .line 623
    invoke-static {v0, v2, v6, v6, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    const/high16 v6, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const/4 v7, 0x0

    .line 630
    const-string v4, ""

    .line 631
    .line 632
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    sput-object v0, Landroidx/compose/material/icons/rounded/_9mpKt;->__9mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 641
    .line 642
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    return-object v0
.end method
