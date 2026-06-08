.class public final Landroidx/compose/material/icons/rounded/FrontHandKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _frontHand:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFrontHand(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/FrontHandKt;->_frontHand:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.FrontHand"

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
    const/high16 v0, 0x41680000    # 14.5f

    .line 66
    .line 67
    const/high16 v2, 0x41940000    # 18.5f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x41000000    # -0.5f

    .line 74
    .line 75
    const/high16 v18, 0x3f000000    # 0.5f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, 0x3e8f5c29    # 0.28f

    .line 79
    .line 80
    .line 81
    const v15, -0x419eb852    # -0.22f

    .line 82
    .line 83
    .line 84
    const/high16 v16, 0x3f000000    # 0.5f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v17, -0x3fc1eb85    # -2.97f

    .line 94
    .line 95
    .line 96
    const v18, 0x40251eb8    # 2.58f

    .line 97
    .line 98
    .line 99
    const v13, -0x403eb852    # -1.51f

    .line 100
    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const v15, -0x3fceb852    # -2.77f

    .line 104
    .line 105
    .line 106
    const v16, 0x3f8f5c29    # 1.12f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v17, 0x4168a3d7    # 14.54f

    .line 113
    .line 114
    .line 115
    const/high16 v18, 0x41900000    # 18.0f

    .line 116
    .line 117
    const/high16 v13, 0x41700000    # 15.0f

    .line 118
    .line 119
    const v14, 0x418e8f5c    # 17.82f

    .line 120
    .line 121
    .line 122
    const v15, 0x416c7ae1    # 14.78f

    .line 123
    .line 124
    .line 125
    const/high16 v16, 0x41900000    # 18.0f

    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v17, -0x41000000    # -0.5f

    .line 131
    .line 132
    const v18, -0x40ee147b    # -0.57f

    .line 133
    .line 134
    .line 135
    const v13, -0x41666666    # -0.3f

    .line 136
    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const v15, -0x40f5c28f    # -0.54f

    .line 140
    .line 141
    .line 142
    const v16, -0x4175c28f    # -0.27f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v17, 0x405d70a4    # 3.46f

    .line 149
    .line 150
    .line 151
    const v18, -0x3fa66666    # -3.4f

    .line 152
    .line 153
    .line 154
    const v13, 0x3e851eb8    # 0.26f

    .line 155
    .line 156
    .line 157
    const v14, -0x401d70a4    # -1.77f

    .line 158
    .line 159
    .line 160
    const v15, 0x3fd70a3d    # 1.68f

    .line 161
    .line 162
    .line 163
    const v16, -0x3fb51eb8    # -3.17f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, -0x3ed3851f    # -10.78f

    .line 170
    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v17, 0x41820000    # 16.25f

    .line 177
    .line 178
    const/high16 v18, 0x40000000    # 2.0f

    .line 179
    .line 180
    const/high16 v13, 0x418c0000    # 17.5f

    .line 181
    .line 182
    const v14, 0x4023d70a    # 2.56f

    .line 183
    .line 184
    .line 185
    const v15, 0x4187851f    # 16.94f

    .line 186
    .line 187
    .line 188
    const/high16 v16, 0x40000000    # 2.0f

    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v17, 0x41700000    # 15.0f

    .line 194
    .line 195
    const/high16 v18, 0x40500000    # 3.25f

    .line 196
    .line 197
    const v13, 0x4178f5c3    # 15.56f

    .line 198
    .line 199
    .line 200
    const/high16 v14, 0x40000000    # 2.0f

    .line 201
    .line 202
    const/high16 v15, 0x41700000    # 15.0f

    .line 203
    .line 204
    const v16, 0x4023d70a    # 2.56f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const/high16 v0, 0x40e80000    # 7.25f

    .line 211
    .line 212
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v17, -0x41000000    # -0.5f

    .line 216
    .line 217
    const/high16 v18, 0x3f000000    # 0.5f

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const v14, 0x3e8f5c29    # 0.28f

    .line 221
    .line 222
    .line 223
    const v15, -0x419eb852    # -0.22f

    .line 224
    .line 225
    .line 226
    const/high16 v16, 0x3f000000    # 0.5f

    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, 0x412c7ae1    # 10.78f

    .line 232
    .line 233
    .line 234
    const/high16 v2, 0x41280000    # 10.5f

    .line 235
    .line 236
    const/high16 v4, 0x41600000    # 14.0f

    .line 237
    .line 238
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 242
    .line 243
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v17, 0x414c0000    # 12.75f

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/high16 v13, 0x41600000    # 14.0f

    .line 251
    .line 252
    const v14, 0x3f0f5c29    # 0.56f

    .line 253
    .line 254
    .line 255
    const v15, 0x41570a3d    # 13.44f

    .line 256
    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v0, 0x3f0f5c29    # 0.56f

    .line 264
    .line 265
    .line 266
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 267
    .line 268
    const/high16 v4, 0x41380000    # 11.5f

    .line 269
    .line 270
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v0, 0x41140000    # 9.25f

    .line 274
    .line 275
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v17, -0x41000000    # -0.5f

    .line 279
    .line 280
    const/high16 v18, 0x3f000000    # 0.5f

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    const v14, 0x3e8f5c29    # 0.28f

    .line 284
    .line 285
    .line 286
    const v15, -0x419eb852    # -0.22f

    .line 287
    .line 288
    .line 289
    const/high16 v16, 0x3f000000    # 0.5f

    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v0, -0x419eb852    # -0.22f

    .line 295
    .line 296
    .line 297
    const/high16 v2, -0x41000000    # -0.5f

    .line 298
    .line 299
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v0, 0x40300000    # 2.75f

    .line 303
    .line 304
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v17, -0x40600000    # -1.25f

    .line 308
    .line 309
    const/high16 v18, -0x40600000    # -1.25f

    .line 310
    .line 311
    const v14, -0x40cf5c29    # -0.69f

    .line 312
    .line 313
    .line 314
    const v15, -0x40f0a3d7    # -0.56f

    .line 315
    .line 316
    .line 317
    const/high16 v16, -0x40600000    # -1.25f

    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v0, 0x4003d70a    # 2.06f

    .line 323
    .line 324
    .line 325
    const/high16 v2, 0x41000000    # 8.0f

    .line 326
    .line 327
    const/high16 v4, 0x40300000    # 2.75f

    .line 328
    .line 329
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v0, 0x410c0000    # 8.75f

    .line 333
    .line 334
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v17, 0x40f00000    # 7.5f

    .line 338
    .line 339
    const/high16 v18, 0x41400000    # 12.0f

    .line 340
    .line 341
    const/high16 v13, 0x41000000    # 8.0f

    .line 342
    .line 343
    const v14, 0x413c7ae1    # 11.78f

    .line 344
    .line 345
    .line 346
    const v15, 0x40f8f5c3    # 7.78f

    .line 347
    .line 348
    .line 349
    const/high16 v16, 0x41400000    # 12.0f

    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v0, 0x413c7ae1    # 11.78f

    .line 355
    .line 356
    .line 357
    const/high16 v2, 0x40e00000    # 7.0f

    .line 358
    .line 359
    const/high16 v4, 0x41380000    # 11.5f

    .line 360
    .line 361
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v0, 0x40b80000    # 5.75f

    .line 365
    .line 366
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v17, 0x40b80000    # 5.75f

    .line 370
    .line 371
    const/high16 v18, 0x40900000    # 4.5f

    .line 372
    .line 373
    const/high16 v13, 0x40e00000    # 7.0f

    .line 374
    .line 375
    const v14, 0x40a1eb85    # 5.06f

    .line 376
    .line 377
    .line 378
    const v15, 0x40ce147b    # 6.44f

    .line 379
    .line 380
    .line 381
    const/high16 v16, 0x40900000    # 4.5f

    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v0, 0x40a1eb85    # 5.06f

    .line 387
    .line 388
    .line 389
    const/high16 v2, 0x40900000    # 4.5f

    .line 390
    .line 391
    const/high16 v4, 0x40b80000    # 5.75f

    .line 392
    .line 393
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v0, 0x41200000    # 10.0f

    .line 397
    .line 398
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v17, 0x41040000    # 8.25f

    .line 402
    .line 403
    const/high16 v18, 0x41040000    # 8.25f

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    const v14, 0x4091eb85    # 4.56f

    .line 407
    .line 408
    .line 409
    const v15, 0x406c28f6    # 3.69f

    .line 410
    .line 411
    .line 412
    const/high16 v16, 0x41040000    # 8.25f

    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, 0x41a27ae1    # 20.31f

    .line 418
    .line 419
    .line 420
    const/high16 v2, 0x417c0000    # 15.75f

    .line 421
    .line 422
    const/high16 v4, 0x41a80000    # 21.0f

    .line 423
    .line 424
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const/high16 v0, -0x3f300000    # -6.5f

    .line 428
    .line 429
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v17, 0x419e0000    # 19.75f

    .line 433
    .line 434
    const/high16 v18, 0x41000000    # 8.0f

    .line 435
    .line 436
    const/high16 v13, 0x41a80000    # 21.0f

    .line 437
    .line 438
    const v14, 0x4108f5c3    # 8.56f

    .line 439
    .line 440
    .line 441
    const v15, 0x41a3851f    # 20.44f

    .line 442
    .line 443
    .line 444
    const/high16 v16, 0x41000000    # 8.0f

    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v0, 0x4108f5c3    # 8.56f

    .line 450
    .line 451
    .line 452
    const/high16 v2, 0x41140000    # 9.25f

    .line 453
    .line 454
    const/high16 v4, 0x41940000    # 18.5f

    .line 455
    .line 456
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const/high16 v0, 0x41680000    # 14.5f

    .line 460
    .line 461
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const/16 v16, 0x3800

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    const/high16 v6, 0x3f800000    # 1.0f

    .line 470
    .line 471
    const/high16 v8, 0x3f800000    # 1.0f

    .line 472
    .line 473
    const/4 v7, 0x0

    .line 474
    const/high16 v9, 0x3f800000    # 1.0f

    .line 475
    .line 476
    const/high16 v12, 0x3f800000    # 1.0f

    .line 477
    .line 478
    const/4 v13, 0x0

    .line 479
    const/4 v14, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    const-string v4, ""

    .line 482
    .line 483
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    sput-object v0, Landroidx/compose/material/icons/rounded/FrontHandKt;->_frontHand:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 492
    .line 493
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    return-object v0
.end method
