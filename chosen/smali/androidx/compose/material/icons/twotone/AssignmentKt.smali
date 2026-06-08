.class public final Landroidx/compose/material/icons/twotone/AssignmentKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _assignment:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAssignment(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AssignmentKt;->_assignment:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Assignment"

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
    const/high16 v2, 0x41600000    # 14.0f

    .line 66
    .line 67
    const/high16 v4, 0x40a00000    # 5.0f

    .line 68
    .line 69
    invoke-static {v4, v4, v2, v2}, Lm/b;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/high16 v4, 0x41980000    # 19.0f

    .line 74
    .line 75
    const/high16 v6, 0x40a00000    # 5.0f

    .line 76
    .line 77
    invoke-static {v2, v4, v6, v6, v6}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 78
    .line 79
    .line 80
    const/high16 v4, 0x41880000    # 17.0f

    .line 81
    .line 82
    const/high16 v6, 0x41600000    # 14.0f

    .line 83
    .line 84
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/high16 v4, -0x40000000    # -2.0f

    .line 88
    .line 89
    const/high16 v6, 0x41880000    # 17.0f

    .line 90
    .line 91
    const/high16 v7, 0x40e00000    # 7.0f

    .line 92
    .line 93
    invoke-static {v2, v7, v6, v4, v7}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 94
    .line 95
    .line 96
    const/high16 v4, 0x41500000    # 13.0f

    .line 97
    .line 98
    const/high16 v7, 0x40000000    # 2.0f

    .line 99
    .line 100
    invoke-static {v2, v7, v6, v4}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 101
    .line 102
    .line 103
    const/high16 v4, -0x40000000    # -2.0f

    .line 104
    .line 105
    const/high16 v6, 0x41500000    # 13.0f

    .line 106
    .line 107
    const/high16 v7, 0x41200000    # 10.0f

    .line 108
    .line 109
    const/high16 v8, 0x40e00000    # 7.0f

    .line 110
    .line 111
    invoke-static {v2, v8, v6, v4, v7}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x41100000    # 9.0f

    .line 115
    .line 116
    const/high16 v6, 0x41880000    # 17.0f

    .line 117
    .line 118
    const/high16 v7, 0x40000000    # 2.0f

    .line 119
    .line 120
    invoke-static {v2, v7, v6, v4}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 121
    .line 122
    .line 123
    const/high16 v6, 0x40e00000    # 7.0f

    .line 124
    .line 125
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v4, 0x41200000    # 10.0f

    .line 129
    .line 130
    const/high16 v6, 0x40000000    # 2.0f

    .line 131
    .line 132
    const/high16 v7, 0x40e00000    # 7.0f

    .line 133
    .line 134
    invoke-static {v2, v7, v7, v4, v6}, Lm/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/16 v16, 0x3800

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const v6, 0x3e99999a    # 0.3f

    .line 143
    .line 144
    .line 145
    const v8, 0x3e99999a    # 0.3f

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/high16 v9, 0x3f800000    # 1.0f

    .line 150
    .line 151
    const/high16 v12, 0x3f800000    # 1.0f

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const-string v4, ""

    .line 157
    .line 158
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    const/4 v0, 0x0

    .line 172
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    const/high16 v0, 0x41700000    # 15.0f

    .line 184
    .line 185
    const/high16 v2, 0x40000000    # 2.0f

    .line 186
    .line 187
    const/high16 v4, 0x40e00000    # 7.0f

    .line 188
    .line 189
    invoke-static {v4, v0, v4, v2}, Lm/c;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    const/high16 v0, 0x41300000    # 11.0f

    .line 194
    .line 195
    const/high16 v2, 0x41880000    # 17.0f

    .line 196
    .line 197
    invoke-static {v12, v4, v2, v4, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v0, 0x41500000    # 13.0f

    .line 201
    .line 202
    const/high16 v2, 0x41200000    # 10.0f

    .line 203
    .line 204
    const/high16 v4, 0x40000000    # 2.0f

    .line 205
    .line 206
    const/high16 v6, 0x40e00000    # 7.0f

    .line 207
    .line 208
    invoke-static {v12, v2, v4, v6, v0}, Lm/d;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 209
    .line 210
    .line 211
    const/high16 v0, 0x41200000    # 10.0f

    .line 212
    .line 213
    const/high16 v2, 0x40000000    # 2.0f

    .line 214
    .line 215
    const/high16 v4, 0x40e00000    # 7.0f

    .line 216
    .line 217
    invoke-static {v12, v4, v4, v0, v2}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 218
    .line 219
    .line 220
    const/high16 v0, 0x41100000    # 9.0f

    .line 221
    .line 222
    const/high16 v2, 0x40400000    # 3.0f

    .line 223
    .line 224
    const/high16 v4, 0x41980000    # 19.0f

    .line 225
    .line 226
    invoke-static {v12, v6, v0, v4, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 227
    .line 228
    .line 229
    const v0, -0x3f7a3d71    # -4.18f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v17, 0x41400000    # 12.0f

    .line 236
    .line 237
    const/high16 v18, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const v13, 0x41666666    # 14.4f

    .line 240
    .line 241
    .line 242
    const v14, 0x3feb851f    # 1.84f

    .line 243
    .line 244
    .line 245
    const v15, 0x4154cccd    # 13.3f

    .line 246
    .line 247
    .line 248
    const/high16 v16, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v17, -0x3fcb851f    # -2.82f

    .line 254
    .line 255
    .line 256
    const/high16 v18, 0x40000000    # 2.0f

    .line 257
    .line 258
    const v13, -0x4059999a    # -1.3f

    .line 259
    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    const v15, -0x3fe66666    # -2.4f

    .line 263
    .line 264
    .line 265
    const v16, 0x3f570a3d    # 0.84f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v0, 0x40400000    # 3.0f

    .line 272
    .line 273
    const/high16 v2, 0x40a00000    # 5.0f

    .line 274
    .line 275
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, -0x41333333    # -0.4f

    .line 279
    .line 280
    .line 281
    const v18, 0x3d23d70a    # 0.04f

    .line 282
    .line 283
    .line 284
    const v13, -0x41f0a3d7    # -0.14f

    .line 285
    .line 286
    .line 287
    const v15, -0x4175c28f    # -0.27f

    .line 288
    .line 289
    .line 290
    const v16, 0x3c23d70a    # 0.01f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v17, -0x407eb852    # -1.01f

    .line 297
    .line 298
    .line 299
    const v18, 0x3f0ccccd    # 0.55f

    .line 300
    .line 301
    .line 302
    const v13, -0x413851ec    # -0.39f

    .line 303
    .line 304
    .line 305
    const v14, 0x3da3d70a    # 0.08f

    .line 306
    .line 307
    .line 308
    const v15, -0x40c28f5c    # -0.74f

    .line 309
    .line 310
    .line 311
    const v16, 0x3e8f5c29    # 0.28f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, -0x4123d70a    # -0.43f

    .line 318
    .line 319
    .line 320
    const v18, 0x3f23d70a    # 0.64f

    .line 321
    .line 322
    .line 323
    const v13, -0x41c7ae14    # -0.18f

    .line 324
    .line 325
    .line 326
    const v14, 0x3e3851ec    # 0.18f

    .line 327
    .line 328
    .line 329
    const v15, -0x41570a3d    # -0.33f

    .line 330
    .line 331
    .line 332
    const v16, 0x3ecccccd    # 0.4f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v0, 0x40970a3d    # 4.72f

    .line 339
    .line 340
    .line 341
    const/high16 v2, 0x40400000    # 3.0f

    .line 342
    .line 343
    const/high16 v4, 0x40a00000    # 5.0f

    .line 344
    .line 345
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v0, 0x41600000    # 14.0f

    .line 349
    .line 350
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v17, 0x3e23d70a    # 0.16f

    .line 354
    .line 355
    .line 356
    const v18, 0x3f47ae14    # 0.78f

    .line 357
    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    const v14, 0x3e8a3d71    # 0.27f

    .line 361
    .line 362
    .line 363
    const v15, 0x3d75c28f    # 0.06f

    .line 364
    .line 365
    .line 366
    const v16, 0x3f0a3d71    # 0.54f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v0, 0x3edc28f6    # 0.43f

    .line 373
    .line 374
    .line 375
    const v2, 0x3f23d70a    # 0.64f

    .line 376
    .line 377
    .line 378
    const/high16 v4, 0x3e800000    # 0.25f

    .line 379
    .line 380
    const v6, 0x3ee66666    # 0.45f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v17, 0x3f8147ae    # 1.01f

    .line 387
    .line 388
    .line 389
    const v18, 0x3f0ccccd    # 0.55f

    .line 390
    .line 391
    .line 392
    const v13, 0x3e8a3d71    # 0.27f

    .line 393
    .line 394
    .line 395
    const v15, 0x3f1eb852    # 0.62f

    .line 396
    .line 397
    .line 398
    const v16, 0x3ef0a3d7    # 0.47f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v17, 0x3ecccccd    # 0.4f

    .line 405
    .line 406
    .line 407
    const v18, 0x3cf5c28f    # 0.03f

    .line 408
    .line 409
    .line 410
    const v13, 0x3e051eb8    # 0.13f

    .line 411
    .line 412
    .line 413
    const v14, 0x3ca3d70a    # 0.02f

    .line 414
    .line 415
    .line 416
    const v15, 0x3e851eb8    # 0.26f

    .line 417
    .line 418
    .line 419
    const v16, 0x3cf5c28f    # 0.03f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v0, 0x41600000    # 14.0f

    .line 426
    .line 427
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const/high16 v17, 0x40000000    # 2.0f

    .line 431
    .line 432
    const/high16 v18, -0x40000000    # -2.0f

    .line 433
    .line 434
    const v13, 0x3f8ccccd    # 1.1f

    .line 435
    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    const/high16 v15, 0x40000000    # 2.0f

    .line 439
    .line 440
    const v16, -0x4099999a    # -0.9f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v0, 0x41a80000    # 21.0f

    .line 447
    .line 448
    const/high16 v2, 0x40a00000    # 5.0f

    .line 449
    .line 450
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/high16 v17, -0x40000000    # -2.0f

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    const v14, -0x40733333    # -1.1f

    .line 457
    .line 458
    .line 459
    const v15, -0x4099999a    # -0.9f

    .line 460
    .line 461
    .line 462
    const/high16 v16, -0x40000000    # -2.0f

    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v0, 0x41400000    # 12.0f

    .line 471
    .line 472
    const/high16 v2, 0x40300000    # 2.75f

    .line 473
    .line 474
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v17, 0x3f400000    # 0.75f

    .line 478
    .line 479
    const/high16 v18, 0x3f400000    # 0.75f

    .line 480
    .line 481
    const v13, 0x3ed1eb85    # 0.41f

    .line 482
    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    const/high16 v15, 0x3f400000    # 0.75f

    .line 486
    .line 487
    const v16, 0x3eae147b    # 0.34f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v0, -0x4151eb85    # -0.34f

    .line 494
    .line 495
    .line 496
    const/high16 v2, 0x3f400000    # 0.75f

    .line 497
    .line 498
    const/high16 v4, -0x40c00000    # -0.75f

    .line 499
    .line 500
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v2, -0x40c00000    # -0.75f

    .line 504
    .line 505
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v0, 0x3eae147b    # 0.34f

    .line 509
    .line 510
    .line 511
    const/high16 v2, 0x3f400000    # 0.75f

    .line 512
    .line 513
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v0, 0x41980000    # 19.0f

    .line 517
    .line 518
    const/high16 v2, 0x40a00000    # 5.0f

    .line 519
    .line 520
    invoke-static {v12, v0, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 521
    .line 522
    .line 523
    const/high16 v0, 0x41600000    # 14.0f

    .line 524
    .line 525
    invoke-static {v12, v2, v2, v0, v0}, Lm/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const/16 v16, 0x3800

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    const/high16 v6, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/high16 v8, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    const/high16 v12, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    const/4 v15, 0x0

    .line 542
    const-string v4, ""

    .line 543
    .line 544
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    sput-object v0, Landroidx/compose/material/icons/twotone/AssignmentKt;->_assignment:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 553
    .line 554
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    return-object v0
.end method

.method public static synthetic getAssignment$annotations(Landroidx/compose/material/icons/Icons$TwoTone;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
