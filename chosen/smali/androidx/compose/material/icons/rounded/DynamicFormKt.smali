.class public final Landroidx/compose/material/icons/rounded/DynamicFormKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _dynamicForm:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDynamicForm(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DynamicFormKt;->_dynamicForm:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.DynamicForm"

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
    const v0, -0x3f91eb85    # -3.72f

    .line 66
    .line 67
    .line 68
    const v2, 0x41030a3d    # 8.19f

    .line 69
    .line 70
    .line 71
    const v4, 0x41ad70a4    # 21.68f

    .line 72
    .line 73
    .line 74
    const v6, 0x411b5c29    # 9.71f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/high16 v17, 0x41880000    # 17.0f

    .line 82
    .line 83
    const v18, 0x418d851f    # 17.69f

    .line 84
    .line 85
    .line 86
    const v13, 0x418dd70a    # 17.73f

    .line 87
    .line 88
    .line 89
    const v14, 0x41931eb8    # 18.39f

    .line 90
    .line 91
    .line 92
    const/high16 v15, 0x41880000    # 17.0f

    .line 93
    .line 94
    const v16, 0x4191d70a    # 18.23f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x41300000    # 11.0f

    .line 101
    .line 102
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const/high16 v0, -0x40400000    # -1.5f

    .line 106
    .line 107
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v17, -0x41000000    # -0.5f

    .line 111
    .line 112
    const/high16 v18, -0x41000000    # -0.5f

    .line 113
    .line 114
    const v13, -0x4170a3d7    # -0.28f

    .line 115
    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    const/high16 v15, -0x41000000    # -0.5f

    .line 119
    .line 120
    const v16, -0x419eb852    # -0.22f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v0, -0x3f400000    # -6.0f

    .line 127
    .line 128
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v17, 0x41780000    # 15.5f

    .line 132
    .line 133
    const/high16 v18, 0x40800000    # 4.0f

    .line 134
    .line 135
    const/high16 v13, 0x41700000    # 15.0f

    .line 136
    .line 137
    const v14, 0x40870a3d    # 4.22f

    .line 138
    .line 139
    .line 140
    const v15, 0x4173851f    # 15.22f

    .line 141
    .line 142
    .line 143
    const/high16 v16, 0x40800000    # 4.0f

    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v0, 0x40b851ec    # 5.76f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v17, 0x3eeb851f    # 0.46f

    .line 155
    .line 156
    .line 157
    const v18, 0x3f30a3d7    # 0.69f

    .line 158
    .line 159
    .line 160
    const v13, 0x3eb33333    # 0.35f

    .line 161
    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const v15, 0x3f19999a    # 0.6f

    .line 165
    .line 166
    .line 167
    const v16, 0x3eb851ec    # 0.36f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v0, 0x41a00000    # 20.0f

    .line 174
    .line 175
    const/high16 v2, 0x41100000    # 9.0f

    .line 176
    .line 177
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v0, 0x3f9c28f6    # 1.22f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v17, 0x41ad70a4    # 21.68f

    .line 187
    .line 188
    .line 189
    const v18, 0x411b5c29    # 9.71f

    .line 190
    .line 191
    .line 192
    const v13, 0x41acb852    # 21.59f

    .line 193
    .line 194
    .line 195
    const/high16 v14, 0x41100000    # 9.0f

    .line 196
    .line 197
    const v15, 0x41aea3d7    # 21.83f

    .line 198
    .line 199
    .line 200
    const v16, 0x4116147b    # 9.38f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v0, 0x40e00000    # 7.0f

    .line 207
    .line 208
    const/high16 v2, 0x41700000    # 15.0f

    .line 209
    .line 210
    const/high16 v4, 0x40800000    # 4.0f

    .line 211
    .line 212
    const/high16 v6, 0x41500000    # 13.0f

    .line 213
    .line 214
    invoke-static {v12, v2, v6, v0, v4}, Lq/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 215
    .line 216
    .line 217
    const/high16 v17, -0x40000000    # -2.0f

    .line 218
    .line 219
    const/high16 v18, -0x40000000    # -2.0f

    .line 220
    .line 221
    const v13, -0x40733333    # -1.1f

    .line 222
    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    const/high16 v15, -0x40000000    # -2.0f

    .line 226
    .line 227
    const v16, -0x4099999a    # -0.9f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 234
    .line 235
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v17, 0x40000000    # 2.0f

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    const v14, -0x40733333    # -1.1f

    .line 242
    .line 243
    .line 244
    const v15, 0x3f666666    # 0.9f

    .line 245
    .line 246
    .line 247
    const/high16 v16, -0x40000000    # -2.0f

    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v0, 0x41840000    # 16.5f

    .line 253
    .line 254
    const/high16 v4, 0x40c80000    # 6.25f

    .line 255
    .line 256
    invoke-static {v12, v2, v4, v0}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 257
    .line 258
    .line 259
    const/high16 v17, -0x40c00000    # -0.75f

    .line 260
    .line 261
    const/high16 v18, -0x40c00000    # -0.75f

    .line 262
    .line 263
    const v14, -0x412e147b    # -0.41f

    .line 264
    .line 265
    .line 266
    const v15, -0x4151eb85    # -0.34f

    .line 267
    .line 268
    .line 269
    const/high16 v16, -0x40c00000    # -0.75f

    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v0, 0x3eae147b    # 0.34f

    .line 275
    .line 276
    .line 277
    const/high16 v2, 0x3f400000    # 0.75f

    .line 278
    .line 279
    const/high16 v4, -0x40c00000    # -0.75f

    .line 280
    .line 281
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v17, 0x3f400000    # 0.75f

    .line 285
    .line 286
    const/high16 v18, 0x3f400000    # 0.75f

    .line 287
    .line 288
    const v14, 0x3ed1eb85    # 0.41f

    .line 289
    .line 290
    .line 291
    const v15, 0x3eae147b    # 0.34f

    .line 292
    .line 293
    .line 294
    const/high16 v16, 0x3f400000    # 0.75f

    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v0, 0x418747ae    # 16.91f

    .line 300
    .line 301
    .line 302
    const/high16 v2, 0x41840000    # 16.5f

    .line 303
    .line 304
    const/high16 v4, 0x40c80000    # 6.25f

    .line 305
    .line 306
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v0, 0x40e00000    # 7.0f

    .line 310
    .line 311
    const/high16 v2, 0x40800000    # 4.0f

    .line 312
    .line 313
    const/high16 v4, 0x41500000    # 13.0f

    .line 314
    .line 315
    invoke-static {v12, v4, v2, v0, v2}, Lq/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 316
    .line 317
    .line 318
    const/high16 v17, -0x40000000    # -2.0f

    .line 319
    .line 320
    const/high16 v18, -0x40000000    # -2.0f

    .line 321
    .line 322
    const v13, -0x40733333    # -1.1f

    .line 323
    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    const/high16 v15, -0x40000000    # -2.0f

    .line 327
    .line 328
    const v16, -0x4099999a    # -0.9f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v0, 0x40c00000    # 6.0f

    .line 335
    .line 336
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v17, 0x40000000    # 2.0f

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    const v14, -0x40733333    # -1.1f

    .line 343
    .line 344
    .line 345
    const v15, 0x3f666666    # 0.9f

    .line 346
    .line 347
    .line 348
    const/high16 v16, -0x40000000    # -2.0f

    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v0, 0x40f00000    # 7.5f

    .line 354
    .line 355
    const/high16 v2, 0x41500000    # 13.0f

    .line 356
    .line 357
    const/high16 v4, 0x40c80000    # 6.25f

    .line 358
    .line 359
    invoke-static {v12, v2, v4, v0}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 360
    .line 361
    .line 362
    const/high16 v17, -0x40c00000    # -0.75f

    .line 363
    .line 364
    const/high16 v18, -0x40c00000    # -0.75f

    .line 365
    .line 366
    const v14, -0x412e147b    # -0.41f

    .line 367
    .line 368
    .line 369
    const v15, -0x4151eb85    # -0.34f

    .line 370
    .line 371
    .line 372
    const/high16 v16, -0x40c00000    # -0.75f

    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v0, 0x40e2e148    # 7.09f

    .line 378
    .line 379
    .line 380
    const/high16 v2, 0x40980000    # 4.75f

    .line 381
    .line 382
    const/high16 v4, 0x40f00000    # 7.5f

    .line 383
    .line 384
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v17, 0x3f400000    # 0.75f

    .line 388
    .line 389
    const/high16 v18, 0x3f400000    # 0.75f

    .line 390
    .line 391
    const v14, 0x3ed1eb85    # 0.41f

    .line 392
    .line 393
    .line 394
    const v15, 0x3eae147b    # 0.34f

    .line 395
    .line 396
    .line 397
    const/high16 v16, 0x3f400000    # 0.75f

    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, 0x40fd1eb8    # 7.91f

    .line 403
    .line 404
    .line 405
    const/high16 v2, 0x40f00000    # 7.5f

    .line 406
    .line 407
    const/high16 v4, 0x40c80000    # 6.25f

    .line 408
    .line 409
    invoke-static {v12, v4, v0, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const/16 v16, 0x3800

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const/high16 v6, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/high16 v8, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    const/high16 v9, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/high16 v12, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    const/4 v15, 0x0

    .line 428
    const-string v4, ""

    .line 429
    .line 430
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sput-object v0, Landroidx/compose/material/icons/rounded/DynamicFormKt;->_dynamicForm:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 439
    .line 440
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    return-object v0
.end method
