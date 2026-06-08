.class public final Landroidx/compose/material/icons/rounded/_15mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __15mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_15mp(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/_15mpKt;->__15mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded._15mp"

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
    const/high16 v4, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/high16 v6, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v4, 0x41100000    # 9.0f

    .line 157
    .line 158
    const/high16 v6, 0x40b00000    # 5.5f

    .line 159
    .line 160
    const/high16 v7, 0x40f80000    # 7.75f

    .line 161
    .line 162
    invoke-static {v2, v7, v6, v4}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 163
    .line 164
    .line 165
    const/high16 v25, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const/high16 v26, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const v21, 0x3f0ccccd    # 0.55f

    .line 170
    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    const/high16 v23, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const v24, 0x3ee66666    # 0.45f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v4, 0x40880000    # 4.25f

    .line 183
    .line 184
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v25, -0x40c00000    # -0.75f

    .line 188
    .line 189
    const/high16 v26, 0x3f400000    # 0.75f

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const v22, 0x3ed1eb85    # 0.41f

    .line 194
    .line 195
    .line 196
    const v23, -0x4151eb85    # -0.34f

    .line 197
    .line 198
    .line 199
    const/high16 v24, 0x3f400000    # 0.75f

    .line 200
    .line 201
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v4, 0x41328f5c    # 11.16f

    .line 205
    .line 206
    .line 207
    const/high16 v6, 0x412c0000    # 10.75f

    .line 208
    .line 209
    const/high16 v7, 0x41080000    # 8.5f

    .line 210
    .line 211
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/high16 v4, 0x40e00000    # 7.0f

    .line 215
    .line 216
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v4, 0x40f80000    # 7.75f

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v25, 0x40e00000    # 7.0f

    .line 225
    .line 226
    const/high16 v26, 0x40c80000    # 6.25f

    .line 227
    .line 228
    const v21, 0x40eae148    # 7.34f

    .line 229
    .line 230
    .line 231
    const/high16 v22, 0x40e00000    # 7.0f

    .line 232
    .line 233
    const/high16 v23, 0x40e00000    # 7.0f

    .line 234
    .line 235
    const v24, 0x40d51eb8    # 6.66f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v4, 0x40eae148    # 7.34f

    .line 242
    .line 243
    .line 244
    const/high16 v6, 0x40b00000    # 5.5f

    .line 245
    .line 246
    const/high16 v7, 0x40f80000    # 7.75f

    .line 247
    .line 248
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x41480000    # 12.5f

    .line 255
    .line 256
    const/high16 v6, 0x418e0000    # 17.75f

    .line 257
    .line 258
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v25, -0x40c00000    # -0.75f

    .line 262
    .line 263
    const/high16 v26, 0x3f400000    # 0.75f

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const v22, 0x3ed1eb85    # 0.41f

    .line 268
    .line 269
    .line 270
    const v23, -0x4151eb85    # -0.34f

    .line 271
    .line 272
    .line 273
    const/high16 v24, 0x3f400000    # 0.75f

    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v4, 0x419147ae    # 18.16f

    .line 279
    .line 280
    .line 281
    const/high16 v6, 0x41300000    # 11.0f

    .line 282
    .line 283
    const/high16 v7, 0x418e0000    # 17.75f

    .line 284
    .line 285
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v4, 0x40100000    # 2.25f

    .line 289
    .line 290
    const/high16 v6, -0x40800000    # -1.0f

    .line 291
    .line 292
    const/high16 v7, 0x41600000    # 14.0f

    .line 293
    .line 294
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 295
    .line 296
    .line 297
    const/high16 v25, 0x41140000    # 9.25f

    .line 298
    .line 299
    const/high16 v26, 0x41880000    # 17.0f

    .line 300
    .line 301
    const/high16 v21, 0x41200000    # 10.0f

    .line 302
    .line 303
    const v22, 0x418547ae    # 16.66f

    .line 304
    .line 305
    .line 306
    const v23, 0x411a8f5c    # 9.66f

    .line 307
    .line 308
    .line 309
    const/high16 v24, 0x41880000    # 17.0f

    .line 310
    .line 311
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v4, 0x418547ae    # 16.66f

    .line 315
    .line 316
    .line 317
    const/high16 v6, 0x41820000    # 16.25f

    .line 318
    .line 319
    const/high16 v7, 0x41080000    # 8.5f

    .line 320
    .line 321
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/high16 v4, 0x40700000    # 3.75f

    .line 325
    .line 326
    const/high16 v6, -0x40800000    # -1.0f

    .line 327
    .line 328
    const/high16 v7, 0x41600000    # 14.0f

    .line 329
    .line 330
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 331
    .line 332
    .line 333
    const/high16 v25, -0x40c00000    # -0.75f

    .line 334
    .line 335
    const/high16 v26, 0x3f400000    # 0.75f

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const v22, 0x3ed1eb85    # 0.41f

    .line 340
    .line 341
    .line 342
    const v23, -0x4151eb85    # -0.34f

    .line 343
    .line 344
    .line 345
    const/high16 v24, 0x3f400000    # 0.75f

    .line 346
    .line 347
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v4, 0x40c00000    # 6.0f

    .line 351
    .line 352
    const v6, 0x419147ae    # 18.16f

    .line 353
    .line 354
    .line 355
    const/high16 v7, 0x418e0000    # 17.75f

    .line 356
    .line 357
    invoke-virtual {v2, v4, v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v4, 0x41580000    # 13.5f

    .line 361
    .line 362
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v25, 0x3f800000    # 1.0f

    .line 366
    .line 367
    const/high16 v26, -0x40800000    # -1.0f

    .line 368
    .line 369
    const v22, -0x40f33333    # -0.55f

    .line 370
    .line 371
    .line 372
    const v23, 0x3ee66666    # 0.45f

    .line 373
    .line 374
    .line 375
    const/high16 v24, -0x40800000    # -1.0f

    .line 376
    .line 377
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v4, 0x40900000    # 4.5f

    .line 381
    .line 382
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v26, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const v21, 0x3f0ccccd    # 0.55f

    .line 388
    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const/high16 v23, 0x3f800000    # 1.0f

    .line 393
    .line 394
    const v24, 0x3ee66666    # 0.45f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v4, 0x41400000    # 12.0f

    .line 401
    .line 402
    const/high16 v6, 0x412c0000    # 10.75f

    .line 403
    .line 404
    invoke-static {v2, v7, v4, v6}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 405
    .line 406
    .line 407
    const/high16 v25, 0x3f400000    # 0.75f

    .line 408
    .line 409
    const/high16 v26, -0x40c00000    # -0.75f

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const v22, -0x412e147b    # -0.41f

    .line 414
    .line 415
    .line 416
    const v23, 0x3eae147b    # 0.34f

    .line 417
    .line 418
    .line 419
    const/high16 v24, -0x40c00000    # -0.75f

    .line 420
    .line 421
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v4, -0x40000000    # -2.0f

    .line 425
    .line 426
    const/high16 v6, 0x41700000    # 15.0f

    .line 427
    .line 428
    const/high16 v7, 0x41100000    # 9.0f

    .line 429
    .line 430
    invoke-static {v2, v6, v7, v4}, Lr/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 431
    .line 432
    .line 433
    const/high16 v25, -0x40800000    # -1.0f

    .line 434
    .line 435
    const/high16 v26, -0x40800000    # -1.0f

    .line 436
    .line 437
    const v21, -0x40f33333    # -0.55f

    .line 438
    .line 439
    .line 440
    const/16 v22, 0x0

    .line 441
    .line 442
    const/high16 v23, -0x40800000    # -1.0f

    .line 443
    .line 444
    const v24, -0x4119999a    # -0.45f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v4, 0x40d00000    # 6.5f

    .line 451
    .line 452
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v25, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const/16 v21, 0x0

    .line 458
    .line 459
    const v22, -0x40f33333    # -0.55f

    .line 460
    .line 461
    .line 462
    const v23, 0x3ee66666    # 0.45f

    .line 463
    .line 464
    .line 465
    const/high16 v24, -0x40800000    # -1.0f

    .line 466
    .line 467
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v4, 0x40300000    # 2.75f

    .line 471
    .line 472
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v25, 0x3f400000    # 0.75f

    .line 476
    .line 477
    const/high16 v26, 0x3f400000    # 0.75f

    .line 478
    .line 479
    const v21, 0x3ed1eb85    # 0.41f

    .line 480
    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    const/high16 v23, 0x3f400000    # 0.75f

    .line 485
    .line 486
    const v24, 0x3eae147b    # 0.34f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v4, 0x418147ae    # 16.16f

    .line 493
    .line 494
    .line 495
    const/high16 v6, 0x417c0000    # 15.75f

    .line 496
    .line 497
    const/high16 v7, 0x40e00000    # 7.0f

    .line 498
    .line 499
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v4, 0x3f800000    # 1.0f

    .line 503
    .line 504
    const/high16 v6, 0x40000000    # 2.0f

    .line 505
    .line 506
    const/high16 v7, 0x41580000    # 13.5f

    .line 507
    .line 508
    invoke-static {v2, v7, v4, v6}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 509
    .line 510
    .line 511
    const/high16 v25, 0x3f800000    # 1.0f

    .line 512
    .line 513
    const/high16 v26, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const v21, 0x3f0ccccd    # 0.55f

    .line 516
    .line 517
    .line 518
    const/high16 v23, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const v24, 0x3ee66666    # 0.45f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 527
    .line 528
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v25, -0x40800000    # -1.0f

    .line 532
    .line 533
    const/16 v21, 0x0

    .line 534
    .line 535
    const v22, 0x3f0ccccd    # 0.55f

    .line 536
    .line 537
    .line 538
    const v23, -0x4119999a    # -0.45f

    .line 539
    .line 540
    .line 541
    const/high16 v24, 0x3f800000    # 1.0f

    .line 542
    .line 543
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const/high16 v4, -0x3fd00000    # -2.75f

    .line 547
    .line 548
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const/high16 v25, 0x41400000    # 12.0f

    .line 552
    .line 553
    const/high16 v26, 0x412c0000    # 10.75f

    .line 554
    .line 555
    const v21, 0x414570a4    # 12.34f

    .line 556
    .line 557
    .line 558
    const/high16 v22, 0x41380000    # 11.5f

    .line 559
    .line 560
    const/high16 v23, 0x41400000    # 12.0f

    .line 561
    .line 562
    const v24, 0x41328f5c    # 11.16f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/high16 v4, 0x41900000    # 18.0f

    .line 572
    .line 573
    const/high16 v6, 0x41800000    # 16.0f

    .line 574
    .line 575
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/high16 v25, -0x40800000    # -1.0f

    .line 579
    .line 580
    const/high16 v26, 0x3f800000    # 1.0f

    .line 581
    .line 582
    const/16 v21, 0x0

    .line 583
    .line 584
    const v22, 0x3f0ccccd    # 0.55f

    .line 585
    .line 586
    .line 587
    const v23, -0x4119999a    # -0.45f

    .line 588
    .line 589
    .line 590
    const/high16 v24, 0x3f800000    # 1.0f

    .line 591
    .line 592
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const/high16 v4, -0x40000000    # -2.0f

    .line 596
    .line 597
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const/high16 v4, 0x3f400000    # 0.75f

    .line 601
    .line 602
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const/high16 v25, -0x40c00000    # -0.75f

    .line 606
    .line 607
    const/high16 v26, 0x3f400000    # 0.75f

    .line 608
    .line 609
    const v22, 0x3ed1eb85    # 0.41f

    .line 610
    .line 611
    .line 612
    const v23, -0x4151eb85    # -0.34f

    .line 613
    .line 614
    .line 615
    const/high16 v24, 0x3f400000    # 0.75f

    .line 616
    .line 617
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const v4, -0x4151eb85    # -0.34f

    .line 621
    .line 622
    .line 623
    const/high16 v6, -0x40c00000    # -0.75f

    .line 624
    .line 625
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const/high16 v4, 0x41580000    # 13.5f

    .line 629
    .line 630
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const/high16 v25, 0x3f800000    # 1.0f

    .line 634
    .line 635
    const/high16 v26, -0x40800000    # -1.0f

    .line 636
    .line 637
    const v22, -0x40f33333    # -0.55f

    .line 638
    .line 639
    .line 640
    const v23, 0x3ee66666    # 0.45f

    .line 641
    .line 642
    .line 643
    const/high16 v24, -0x40800000    # -1.0f

    .line 644
    .line 645
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const/high16 v4, 0x41880000    # 17.0f

    .line 649
    .line 650
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const/high16 v26, 0x3f800000    # 1.0f

    .line 654
    .line 655
    const v21, 0x3f0ccccd    # 0.55f

    .line 656
    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    const/high16 v23, 0x3f800000    # 1.0f

    .line 661
    .line 662
    const v24, 0x3ee66666    # 0.45f

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const/high16 v4, 0x41800000    # 16.0f

    .line 669
    .line 670
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    const/16 v16, 0x3800

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    const/high16 v6, 0x3f800000    # 1.0f

    .line 679
    .line 680
    const/high16 v8, 0x3f800000    # 1.0f

    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    const/high16 v9, 0x3f800000    # 1.0f

    .line 684
    .line 685
    const/high16 v12, 0x3f800000    # 1.0f

    .line 686
    .line 687
    const/4 v13, 0x0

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
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 700
    .line 701
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 702
    .line 703
    .line 704
    move-result-wide v6

    .line 705
    const/4 v0, 0x0

    .line 706
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    const/high16 v0, -0x40400000    # -1.5f

    .line 718
    .line 719
    const/high16 v2, 0x41700000    # 15.0f

    .line 720
    .line 721
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 722
    .line 723
    const/high16 v6, 0x41600000    # 14.0f

    .line 724
    .line 725
    invoke-static {v2, v6, v4, v4, v0}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    const/high16 v6, 0x3f800000    # 1.0f

    .line 730
    .line 731
    const/4 v7, 0x0

    .line 732
    const-string v4, ""

    .line 733
    .line 734
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    sput-object v0, Landroidx/compose/material/icons/rounded/_15mpKt;->__15mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 743
    .line 744
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    return-object v0
.end method
