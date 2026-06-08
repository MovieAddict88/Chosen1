.class public final Landroidx/compose/material/icons/rounded/_20mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __20mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_20mp(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/_20mpKt;->__20mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded._20mp"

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
    const/high16 v6, 0x40400000    # 3.0f

    .line 70
    .line 71
    invoke-static {v2, v6, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x40400000    # 3.0f

    .line 76
    .line 77
    const/high16 v26, 0x40a00000    # 5.0f

    .line 78
    .line 79
    const v21, 0x4079999a    # 3.9f

    .line 80
    .line 81
    .line 82
    const/high16 v22, 0x40400000    # 3.0f

    .line 83
    .line 84
    const/high16 v23, 0x40400000    # 3.0f

    .line 85
    .line 86
    const v24, 0x4079999a    # 3.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const/high16 v4, 0x41600000    # 14.0f

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v25, 0x40000000    # 2.0f

    .line 100
    .line 101
    const/high16 v26, 0x40000000    # 2.0f

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const v22, 0x3f8ccccd    # 1.1f

    .line 106
    .line 107
    .line 108
    const v23, 0x3f666666    # 0.9f

    .line 109
    .line 110
    .line 111
    const/high16 v24, 0x40000000    # 2.0f

    .line 112
    .line 113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v26, -0x40000000    # -2.0f

    .line 120
    .line 121
    const v21, 0x3f8ccccd    # 1.1f

    .line 122
    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const/high16 v23, 0x40000000    # 2.0f

    .line 127
    .line 128
    const v24, -0x4099999a    # -0.9f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v4, 0x40a00000    # 5.0f

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v25, 0x41980000    # 19.0f

    .line 140
    .line 141
    const/high16 v26, 0x40400000    # 3.0f

    .line 142
    .line 143
    const/high16 v21, 0x41a80000    # 21.0f

    .line 144
    .line 145
    const v22, 0x4079999a    # 3.9f

    .line 146
    .line 147
    .line 148
    const v23, 0x41a0cccd    # 20.1f

    .line 149
    .line 150
    .line 151
    const/high16 v24, 0x40400000    # 3.0f

    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v4, 0x40d00000    # 6.5f

    .line 160
    .line 161
    const/high16 v6, 0x41100000    # 9.0f

    .line 162
    .line 163
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v25, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/high16 v26, -0x40800000    # -1.0f

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const v22, -0x40f33333    # -0.55f

    .line 173
    .line 174
    .line 175
    const v23, 0x3ee66666    # 0.45f

    .line 176
    .line 177
    .line 178
    const/high16 v24, -0x40800000    # -1.0f

    .line 179
    .line 180
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v4, 0x40000000    # 2.0f

    .line 184
    .line 185
    const/high16 v6, 0x40e80000    # 7.25f

    .line 186
    .line 187
    const/high16 v7, 0x40e00000    # 7.0f

    .line 188
    .line 189
    invoke-static {v2, v4, v7, v6}, Lr/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 190
    .line 191
    .line 192
    const/high16 v25, 0x40d00000    # 6.5f

    .line 193
    .line 194
    const/high16 v26, 0x40c80000    # 6.25f

    .line 195
    .line 196
    const v21, 0x40dae148    # 6.84f

    .line 197
    .line 198
    .line 199
    const/high16 v22, 0x40e00000    # 7.0f

    .line 200
    .line 201
    const/high16 v23, 0x40d00000    # 6.5f

    .line 202
    .line 203
    const v24, 0x40d51eb8    # 6.66f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v4, 0x40dae148    # 6.84f

    .line 210
    .line 211
    .line 212
    const/high16 v6, 0x40b00000    # 5.5f

    .line 213
    .line 214
    const/high16 v7, 0x40e80000    # 7.25f

    .line 215
    .line 216
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v4, 0x41200000    # 10.0f

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v25, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/high16 v26, 0x3f800000    # 1.0f

    .line 227
    .line 228
    const v21, 0x3f0ccccd    # 0.55f

    .line 229
    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    const/high16 v23, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const v24, 0x3ee66666    # 0.45f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v4, 0x41000000    # 8.0f

    .line 242
    .line 243
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v25, -0x40800000    # -1.0f

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const v22, 0x3f0ccccd    # 0.55f

    .line 251
    .line 252
    .line 253
    const v23, -0x4119999a    # -0.45f

    .line 254
    .line 255
    .line 256
    const/high16 v24, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v4, 0x3f800000    # 1.0f

    .line 262
    .line 263
    const/high16 v6, 0x40100000    # 2.25f

    .line 264
    .line 265
    const/high16 v7, 0x41000000    # 8.0f

    .line 266
    .line 267
    invoke-static {v2, v7, v4, v6}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 268
    .line 269
    .line 270
    const/high16 v25, 0x3f400000    # 0.75f

    .line 271
    .line 272
    const/high16 v26, 0x3f400000    # 0.75f

    .line 273
    .line 274
    const v21, 0x3ed1eb85    # 0.41f

    .line 275
    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/high16 v23, 0x3f400000    # 0.75f

    .line 280
    .line 281
    const v24, 0x3eae147b    # 0.34f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v4, -0x4151eb85    # -0.34f

    .line 288
    .line 289
    .line 290
    const/high16 v6, 0x3f400000    # 0.75f

    .line 291
    .line 292
    const/high16 v7, -0x40c00000    # -0.75f

    .line 293
    .line 294
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v4, 0x40f00000    # 7.5f

    .line 298
    .line 299
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v25, -0x40800000    # -1.0f

    .line 303
    .line 304
    const/high16 v26, -0x40800000    # -1.0f

    .line 305
    .line 306
    const v21, -0x40f33333    # -0.55f

    .line 307
    .line 308
    .line 309
    const/high16 v23, -0x40800000    # -1.0f

    .line 310
    .line 311
    const v24, -0x4119999a    # -0.45f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v4, 0x41480000    # 12.5f

    .line 318
    .line 319
    const/high16 v6, 0x41100000    # 9.0f

    .line 320
    .line 321
    const/high16 v7, 0x418e0000    # 17.75f

    .line 322
    .line 323
    invoke-static {v2, v6, v4, v7}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 324
    .line 325
    .line 326
    const/high16 v25, -0x40c00000    # -0.75f

    .line 327
    .line 328
    const/high16 v26, 0x3f400000    # 0.75f

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    const v22, 0x3ed1eb85    # 0.41f

    .line 333
    .line 334
    .line 335
    const v23, -0x4151eb85    # -0.34f

    .line 336
    .line 337
    .line 338
    const/high16 v24, 0x3f400000    # 0.75f

    .line 339
    .line 340
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v4, 0x419147ae    # 18.16f

    .line 344
    .line 345
    .line 346
    const/high16 v6, 0x41300000    # 11.0f

    .line 347
    .line 348
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v4, -0x40800000    # -1.0f

    .line 352
    .line 353
    const/high16 v6, 0x40100000    # 2.25f

    .line 354
    .line 355
    const/high16 v7, 0x41600000    # 14.0f

    .line 356
    .line 357
    invoke-static {v2, v7, v4, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 358
    .line 359
    .line 360
    const/high16 v25, 0x41140000    # 9.25f

    .line 361
    .line 362
    const/high16 v26, 0x41880000    # 17.0f

    .line 363
    .line 364
    const/high16 v21, 0x41200000    # 10.0f

    .line 365
    .line 366
    const v22, 0x418547ae    # 16.66f

    .line 367
    .line 368
    .line 369
    const v23, 0x411a8f5c    # 9.66f

    .line 370
    .line 371
    .line 372
    const/high16 v24, 0x41880000    # 17.0f

    .line 373
    .line 374
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v4, 0x418547ae    # 16.66f

    .line 378
    .line 379
    .line 380
    const/high16 v6, 0x41820000    # 16.25f

    .line 381
    .line 382
    const/high16 v7, 0x41080000    # 8.5f

    .line 383
    .line 384
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v4, 0x40700000    # 3.75f

    .line 388
    .line 389
    const/high16 v6, -0x40800000    # -1.0f

    .line 390
    .line 391
    const/high16 v7, 0x41600000    # 14.0f

    .line 392
    .line 393
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 394
    .line 395
    .line 396
    const/high16 v25, -0x40c00000    # -0.75f

    .line 397
    .line 398
    const/high16 v26, 0x3f400000    # 0.75f

    .line 399
    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    const v22, 0x3ed1eb85    # 0.41f

    .line 403
    .line 404
    .line 405
    const v23, -0x4151eb85    # -0.34f

    .line 406
    .line 407
    .line 408
    const/high16 v24, 0x3f400000    # 0.75f

    .line 409
    .line 410
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v4, 0x40c00000    # 6.0f

    .line 414
    .line 415
    const v6, 0x419147ae    # 18.16f

    .line 416
    .line 417
    .line 418
    const/high16 v7, 0x418e0000    # 17.75f

    .line 419
    .line 420
    invoke-virtual {v2, v4, v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v4, 0x41580000    # 13.5f

    .line 424
    .line 425
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v25, 0x3f800000    # 1.0f

    .line 429
    .line 430
    const/high16 v26, -0x40800000    # -1.0f

    .line 431
    .line 432
    const v22, -0x40f33333    # -0.55f

    .line 433
    .line 434
    .line 435
    const v23, 0x3ee66666    # 0.45f

    .line 436
    .line 437
    .line 438
    const/high16 v24, -0x40800000    # -1.0f

    .line 439
    .line 440
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v4, 0x40900000    # 4.5f

    .line 444
    .line 445
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v26, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const v21, 0x3f0ccccd    # 0.55f

    .line 451
    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    const/high16 v23, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const v24, 0x3ee66666    # 0.45f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v4, 0x41280000    # 10.5f

    .line 464
    .line 465
    const/high16 v6, -0x3f800000    # -4.0f

    .line 466
    .line 467
    const/high16 v8, 0x41500000    # 13.0f

    .line 468
    .line 469
    invoke-static {v2, v7, v8, v4, v6}, Ln/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 470
    .line 471
    .line 472
    const/high16 v26, -0x40800000    # -1.0f

    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    const v22, -0x40f33333    # -0.55f

    .line 477
    .line 478
    .line 479
    const v23, 0x3ee66666    # 0.45f

    .line 480
    .line 481
    .line 482
    const/high16 v24, -0x40800000    # -1.0f

    .line 483
    .line 484
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/high16 v4, 0x40200000    # 2.5f

    .line 488
    .line 489
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const/high16 v26, 0x3f800000    # 1.0f

    .line 493
    .line 494
    const v21, 0x3f0ccccd    # 0.55f

    .line 495
    .line 496
    .line 497
    const/16 v22, 0x0

    .line 498
    .line 499
    const/high16 v23, 0x3f800000    # 1.0f

    .line 500
    .line 501
    const v24, 0x3ee66666    # 0.45f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v4, 0x40800000    # 4.0f

    .line 508
    .line 509
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const/high16 v25, -0x40800000    # -1.0f

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    const v22, 0x3f0ccccd    # 0.55f

    .line 517
    .line 518
    .line 519
    const v23, -0x4119999a    # -0.45f

    .line 520
    .line 521
    .line 522
    const/high16 v24, 0x3f800000    # 1.0f

    .line 523
    .line 524
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const/high16 v4, 0x41600000    # 14.0f

    .line 528
    .line 529
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v25, 0x41500000    # 13.0f

    .line 533
    .line 534
    const/high16 v26, 0x41280000    # 10.5f

    .line 535
    .line 536
    const v21, 0x41573333    # 13.45f

    .line 537
    .line 538
    .line 539
    const/high16 v22, 0x41380000    # 11.5f

    .line 540
    .line 541
    const/high16 v23, 0x41500000    # 13.0f

    .line 542
    .line 543
    const v24, 0x4130cccd    # 11.05f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const/high16 v4, 0x41900000    # 18.0f

    .line 553
    .line 554
    const/high16 v6, 0x41800000    # 16.0f

    .line 555
    .line 556
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/high16 v25, -0x40800000    # -1.0f

    .line 560
    .line 561
    const/high16 v26, 0x3f800000    # 1.0f

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    const v22, 0x3f0ccccd    # 0.55f

    .line 566
    .line 567
    .line 568
    const v23, -0x4119999a    # -0.45f

    .line 569
    .line 570
    .line 571
    const/high16 v24, 0x3f800000    # 1.0f

    .line 572
    .line 573
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/high16 v4, -0x40000000    # -2.0f

    .line 577
    .line 578
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const/high16 v4, 0x3f400000    # 0.75f

    .line 582
    .line 583
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v25, -0x40c00000    # -0.75f

    .line 587
    .line 588
    const/high16 v26, 0x3f400000    # 0.75f

    .line 589
    .line 590
    const v22, 0x3ed1eb85    # 0.41f

    .line 591
    .line 592
    .line 593
    const v23, -0x4151eb85    # -0.34f

    .line 594
    .line 595
    .line 596
    const/high16 v24, 0x3f400000    # 0.75f

    .line 597
    .line 598
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v4, -0x4151eb85    # -0.34f

    .line 602
    .line 603
    .line 604
    const/high16 v6, -0x40c00000    # -0.75f

    .line 605
    .line 606
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const/high16 v4, 0x41580000    # 13.5f

    .line 610
    .line 611
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const/high16 v25, 0x3f800000    # 1.0f

    .line 615
    .line 616
    const/high16 v26, -0x40800000    # -1.0f

    .line 617
    .line 618
    const v22, -0x40f33333    # -0.55f

    .line 619
    .line 620
    .line 621
    const v23, 0x3ee66666    # 0.45f

    .line 622
    .line 623
    .line 624
    const/high16 v24, -0x40800000    # -1.0f

    .line 625
    .line 626
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const/high16 v4, 0x41880000    # 17.0f

    .line 630
    .line 631
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v26, 0x3f800000    # 1.0f

    .line 635
    .line 636
    const v21, 0x3f0ccccd    # 0.55f

    .line 637
    .line 638
    .line 639
    const/16 v22, 0x0

    .line 640
    .line 641
    const/high16 v23, 0x3f800000    # 1.0f

    .line 642
    .line 643
    const v24, 0x3ee66666    # 0.45f

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const/high16 v4, 0x41800000    # 16.0f

    .line 650
    .line 651
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const/16 v16, 0x3800

    .line 656
    .line 657
    const/16 v17, 0x0

    .line 658
    .line 659
    const/high16 v6, 0x3f800000    # 1.0f

    .line 660
    .line 661
    const/high16 v8, 0x3f800000    # 1.0f

    .line 662
    .line 663
    const/4 v7, 0x0

    .line 664
    const/high16 v9, 0x3f800000    # 1.0f

    .line 665
    .line 666
    const/high16 v12, 0x3f800000    # 1.0f

    .line 667
    .line 668
    const/4 v13, 0x0

    .line 669
    const/4 v14, 0x0

    .line 670
    const/4 v15, 0x0

    .line 671
    const-string v4, ""

    .line 672
    .line 673
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 674
    .line 675
    .line 676
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 681
    .line 682
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 683
    .line 684
    .line 685
    move-result-wide v6

    .line 686
    const/4 v2, 0x0

    .line 687
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 691
    .line 692
    .line 693
    move-result v10

    .line 694
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 695
    .line 696
    .line 697
    move-result v11

    .line 698
    const/high16 v2, 0x41700000    # 15.0f

    .line 699
    .line 700
    const/high16 v4, -0x40400000    # -1.5f

    .line 701
    .line 702
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 703
    .line 704
    const/high16 v7, 0x41600000    # 14.0f

    .line 705
    .line 706
    invoke-static {v2, v7, v6, v6, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const/high16 v6, 0x3f800000    # 1.0f

    .line 711
    .line 712
    const/4 v7, 0x0

    .line 713
    const-string v4, ""

    .line 714
    .line 715
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 716
    .line 717
    .line 718
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 723
    .line 724
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 725
    .line 726
    .line 727
    move-result-wide v6

    .line 728
    const/4 v0, 0x0

    .line 729
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 733
    .line 734
    .line 735
    move-result v10

    .line 736
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 737
    .line 738
    .line 739
    move-result v11

    .line 740
    const/high16 v0, 0x41680000    # 14.5f

    .line 741
    .line 742
    const/high16 v2, -0x40400000    # -1.5f

    .line 743
    .line 744
    const/high16 v4, 0x40e00000    # 7.0f

    .line 745
    .line 746
    const/high16 v6, 0x40400000    # 3.0f

    .line 747
    .line 748
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 749
    .line 750
    invoke-static {v0, v4, v7, v6, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    const/high16 v6, 0x3f800000    # 1.0f

    .line 755
    .line 756
    const/4 v7, 0x0

    .line 757
    const-string v4, ""

    .line 758
    .line 759
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    sput-object v0, Landroidx/compose/material/icons/rounded/_20mpKt;->__20mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 768
    .line 769
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    return-object v0
.end method
