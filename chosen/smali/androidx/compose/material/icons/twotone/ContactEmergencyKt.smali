.class public final Landroidx/compose/material/icons/twotone/ContactEmergencyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _contactEmergency:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getContactEmergency(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ContactEmergencyKt;->_contactEmergency:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ContactEmergency"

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
    const v2, 0x3da3d70a    # 0.08f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41980000    # 19.0f

    .line 69
    .line 70
    const/high16 v6, 0x40000000    # 2.0f

    .line 71
    .line 72
    invoke-static {v6, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const v25, 0x40dd70a4    # 6.92f

    .line 77
    .line 78
    .line 79
    const/high16 v26, -0x3f800000    # -4.0f

    .line 80
    .line 81
    const v21, 0x3fb0a3d7    # 1.38f

    .line 82
    .line 83
    .line 84
    const v22, -0x3fe70a3d    # -2.39f

    .line 85
    .line 86
    .line 87
    const v23, 0x407d70a4    # 3.96f

    .line 88
    .line 89
    .line 90
    const/high16 v24, -0x3f800000    # -4.0f

    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    move-object/from16 v2, v20

    .line 96
    .line 97
    const v4, 0x40dd70a4    # 6.92f

    .line 98
    .line 99
    .line 100
    const/high16 v6, 0x40800000    # 4.0f

    .line 101
    .line 102
    const v7, 0x40b147ae    # 5.54f

    .line 103
    .line 104
    .line 105
    const v8, 0x3fce147b    # 1.61f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v4, 0x41b00000    # 22.0f

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v4, 0x40a00000    # 5.0f

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v4, 0x40000000    # 2.0f

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v4, 0x41980000    # 19.0f

    .line 127
    .line 128
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v4, 0x41707ae1    # 15.03f

    .line 135
    .line 136
    .line 137
    const v6, 0x41026666    # 8.15f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v4, 0x3f400000    # 0.75f

    .line 144
    .line 145
    const v6, -0x4059999a    # -1.3f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v4, 0x40c00000    # 6.0f

    .line 152
    .line 153
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 154
    .line 155
    const v7, 0x3f59999a    # 0.85f

    .line 156
    .line 157
    .line 158
    const v8, 0x3fbc28f6    # 1.47f

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v8, v7, v4, v6}, Lm/b;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 162
    .line 163
    .line 164
    const v4, 0x3fd9999a    # 1.7f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v4, -0x40a66666    # -0.85f

    .line 171
    .line 172
    .line 173
    const v6, 0x3fbc28f6    # 1.47f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v4, 0x3fa66666    # 1.3f

    .line 180
    .line 181
    .line 182
    const/high16 v6, 0x3f400000    # 0.75f

    .line 183
    .line 184
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v4, 0x419c0000    # 19.5f

    .line 188
    .line 189
    const/high16 v6, 0x41100000    # 9.0f

    .line 190
    .line 191
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v4, 0x3f59999a    # 0.85f

    .line 195
    .line 196
    .line 197
    const v6, 0x3fbc28f6    # 1.47f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v4, 0x3fa66666    # 1.3f

    .line 204
    .line 205
    .line 206
    const/high16 v6, -0x40c00000    # -0.75f

    .line 207
    .line 208
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v4, 0x41400000    # 12.0f

    .line 212
    .line 213
    const/high16 v6, -0x40400000    # -1.5f

    .line 214
    .line 215
    const v7, -0x4043d70a    # -1.47f

    .line 216
    .line 217
    .line 218
    const v8, -0x40a66666    # -0.85f

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v7, v8, v4, v6}, Lm/b;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 222
    .line 223
    .line 224
    const v4, -0x40266666    # -1.7f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v4, -0x4043d70a    # -1.47f

    .line 231
    .line 232
    .line 233
    const v6, 0x3f59999a    # 0.85f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v4, -0x40c00000    # -0.75f

    .line 240
    .line 241
    const v6, -0x4059999a    # -1.3f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v4, 0x41707ae1    # 15.03f

    .line 248
    .line 249
    .line 250
    const v6, 0x41026666    # 8.15f

    .line 251
    .line 252
    .line 253
    const/high16 v7, 0x41100000    # 9.0f

    .line 254
    .line 255
    const/high16 v8, 0x41840000    # 16.5f

    .line 256
    .line 257
    invoke-static {v2, v8, v7, v4, v6}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 258
    .line 259
    .line 260
    const/high16 v4, 0x41000000    # 8.0f

    .line 261
    .line 262
    const/high16 v6, 0x41100000    # 9.0f

    .line 263
    .line 264
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v25, 0x40400000    # 3.0f

    .line 268
    .line 269
    const/high16 v26, 0x40400000    # 3.0f

    .line 270
    .line 271
    const v21, 0x3fd33333    # 1.65f

    .line 272
    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    const/high16 v23, 0x40400000    # 3.0f

    .line 277
    .line 278
    const v24, 0x3faccccd    # 1.35f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v4, -0x40533333    # -1.35f

    .line 285
    .line 286
    .line 287
    const/high16 v6, 0x40400000    # 3.0f

    .line 288
    .line 289
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 290
    .line 291
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 295
    .line 296
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v4, 0x41000000    # 8.0f

    .line 300
    .line 301
    const/high16 v6, 0x41000000    # 8.0f

    .line 302
    .line 303
    const/high16 v7, 0x41100000    # 9.0f

    .line 304
    .line 305
    const v8, 0x40eb3333    # 7.35f

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v8, v4, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const/16 v16, 0x3800

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const v6, 0x3e99999a    # 0.3f

    .line 317
    .line 318
    .line 319
    const v8, 0x3e99999a    # 0.3f

    .line 320
    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    const/high16 v9, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const/high16 v12, 0x3f800000    # 1.0f

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v14, 0x0

    .line 329
    const/4 v15, 0x0

    .line 330
    const-string v4, ""

    .line 331
    .line 332
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 333
    .line 334
    .line 335
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 340
    .line 341
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 342
    .line 343
    .line 344
    move-result-wide v6

    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    const/high16 v2, 0x41600000    # 14.0f

    .line 358
    .line 359
    const/high16 v4, 0x41100000    # 9.0f

    .line 360
    .line 361
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    move-result-object v20

    .line 365
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 366
    .line 367
    const v24, -0x40533333    # -1.35f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    move-object/from16 v2, v20

    .line 374
    .line 375
    const v4, -0x40533333    # -1.35f

    .line 376
    .line 377
    .line 378
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 379
    .line 380
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v4, 0x3faccccd    # 1.35f

    .line 384
    .line 385
    .line 386
    const/high16 v6, 0x40400000    # 3.0f

    .line 387
    .line 388
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 389
    .line 390
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v4, 0x40eb3333    # 7.35f

    .line 394
    .line 395
    .line 396
    const/high16 v6, 0x41600000    # 14.0f

    .line 397
    .line 398
    const/high16 v7, 0x41100000    # 9.0f

    .line 399
    .line 400
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v4, 0x41200000    # 10.0f

    .line 407
    .line 408
    const/high16 v6, 0x41100000    # 9.0f

    .line 409
    .line 410
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v25, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/high16 v26, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const v21, 0x3f0a3d71    # 0.54f

    .line 418
    .line 419
    .line 420
    const/high16 v23, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const v24, 0x3eeb851f    # 0.46f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v4, 0x3f800000    # 1.0f

    .line 429
    .line 430
    const/high16 v6, 0x3f800000    # 1.0f

    .line 431
    .line 432
    const/high16 v7, -0x40800000    # -1.0f

    .line 433
    .line 434
    const v8, -0x41147ae1    # -0.46f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v4, -0x41147ae1    # -0.46f

    .line 441
    .line 442
    .line 443
    const/high16 v6, -0x40800000    # -1.0f

    .line 444
    .line 445
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v4, 0x41200000    # 10.0f

    .line 449
    .line 450
    const/high16 v6, 0x41200000    # 10.0f

    .line 451
    .line 452
    const/high16 v7, 0x41100000    # 9.0f

    .line 453
    .line 454
    const v8, 0x41075c29    # 8.46f

    .line 455
    .line 456
    .line 457
    invoke-static {v2, v8, v4, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/high16 v6, 0x3f800000    # 1.0f

    .line 462
    .line 463
    const/high16 v8, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    const-string v4, ""

    .line 467
    .line 468
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 469
    .line 470
    .line 471
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 476
    .line 477
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 478
    .line 479
    .line 480
    move-result-wide v6

    .line 481
    const/4 v2, 0x0

    .line 482
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    const/high16 v2, 0x41b00000    # 22.0f

    .line 494
    .line 495
    const/high16 v4, 0x40400000    # 3.0f

    .line 496
    .line 497
    const/high16 v6, 0x40000000    # 2.0f

    .line 498
    .line 499
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    move-result-object v20

    .line 503
    const/16 v25, 0x0

    .line 504
    .line 505
    const/high16 v26, 0x40a00000    # 5.0f

    .line 506
    .line 507
    const v21, 0x3f666666    # 0.9f

    .line 508
    .line 509
    .line 510
    const/high16 v22, 0x40400000    # 3.0f

    .line 511
    .line 512
    const/16 v23, 0x0

    .line 513
    .line 514
    const v24, 0x4079999a    # 3.9f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    move-object/from16 v2, v20

    .line 521
    .line 522
    const/high16 v4, 0x41600000    # 14.0f

    .line 523
    .line 524
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const/high16 v25, 0x40000000    # 2.0f

    .line 528
    .line 529
    const/high16 v26, 0x40000000    # 2.0f

    .line 530
    .line 531
    const/16 v21, 0x0

    .line 532
    .line 533
    const v22, 0x3f8ccccd    # 1.1f

    .line 534
    .line 535
    .line 536
    const v23, 0x3f666666    # 0.9f

    .line 537
    .line 538
    .line 539
    const/high16 v24, 0x40000000    # 2.0f

    .line 540
    .line 541
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/high16 v4, 0x41a00000    # 20.0f

    .line 545
    .line 546
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v25, 0x3ffeb852    # 1.99f

    .line 550
    .line 551
    .line 552
    const/high16 v26, -0x40000000    # -2.0f

    .line 553
    .line 554
    const v21, 0x3f8ccccd    # 1.1f

    .line 555
    .line 556
    .line 557
    const/16 v22, 0x0

    .line 558
    .line 559
    const v23, 0x3ffeb852    # 1.99f

    .line 560
    .line 561
    .line 562
    const v24, -0x4099999a    # -0.9f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const/high16 v4, 0x40a00000    # 5.0f

    .line 569
    .line 570
    const/high16 v6, 0x41c00000    # 24.0f

    .line 571
    .line 572
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const/high16 v25, 0x41b00000    # 22.0f

    .line 576
    .line 577
    const/high16 v26, 0x40400000    # 3.0f

    .line 578
    .line 579
    const/high16 v21, 0x41c00000    # 24.0f

    .line 580
    .line 581
    const v22, 0x4079999a    # 3.9f

    .line 582
    .line 583
    .line 584
    const v23, 0x41b8cccd    # 23.1f

    .line 585
    .line 586
    .line 587
    const/high16 v24, 0x40400000    # 3.0f

    .line 588
    .line 589
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v4, 0x409147ae    # 4.54f

    .line 596
    .line 597
    .line 598
    const/high16 v6, 0x41980000    # 19.0f

    .line 599
    .line 600
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v25, 0x408eb852    # 4.46f

    .line 604
    .line 605
    .line 606
    const/high16 v26, -0x40000000    # -2.0f

    .line 607
    .line 608
    const v21, 0x3f8ccccd    # 1.1f

    .line 609
    .line 610
    .line 611
    const v22, -0x4063d70a    # -1.22f

    .line 612
    .line 613
    .line 614
    const v23, 0x402c28f6    # 2.69f

    .line 615
    .line 616
    .line 617
    const/high16 v24, -0x40000000    # -2.0f

    .line 618
    .line 619
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v4, 0x3f47ae14    # 0.78f

    .line 623
    .line 624
    .line 625
    const v6, 0x408eb852    # 4.46f

    .line 626
    .line 627
    .line 628
    const/high16 v7, 0x40000000    # 2.0f

    .line 629
    .line 630
    const v8, 0x40570a3d    # 3.36f

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v4, 0x409147ae    # 4.54f

    .line 637
    .line 638
    .line 639
    const v6, -0x3f3d70a4    # -6.08f

    .line 640
    .line 641
    .line 642
    const/high16 v7, 0x41b00000    # 22.0f

    .line 643
    .line 644
    const/high16 v8, 0x41980000    # 19.0f

    .line 645
    .line 646
    invoke-static {v2, v4, v7, v8, v6}, Ln/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 647
    .line 648
    .line 649
    const v25, -0x3f228f5c    # -6.92f

    .line 650
    .line 651
    .line 652
    const/high16 v26, -0x3f800000    # -4.0f

    .line 653
    .line 654
    const v21, -0x404f5c29    # -1.38f

    .line 655
    .line 656
    .line 657
    const v22, -0x3fe70a3d    # -2.39f

    .line 658
    .line 659
    .line 660
    const v23, -0x3f828f5c    # -3.96f

    .line 661
    .line 662
    .line 663
    const/high16 v24, -0x3f800000    # -4.0f

    .line 664
    .line 665
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const v4, -0x3f228f5c    # -6.92f

    .line 669
    .line 670
    .line 671
    const/high16 v6, 0x40800000    # 4.0f

    .line 672
    .line 673
    const v7, -0x3f4eb852    # -5.54f

    .line 674
    .line 675
    .line 676
    const v8, 0x3fce147b    # 1.61f

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const/high16 v4, 0x41a00000    # 20.0f

    .line 683
    .line 684
    const/high16 v6, 0x40a00000    # 5.0f

    .line 685
    .line 686
    const/high16 v7, 0x41980000    # 19.0f

    .line 687
    .line 688
    const/high16 v8, 0x40000000    # 2.0f

    .line 689
    .line 690
    invoke-static {v2, v8, v6, v4, v7}, Ln/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    const/high16 v6, 0x3f800000    # 1.0f

    .line 695
    .line 696
    const/high16 v8, 0x3f800000    # 1.0f

    .line 697
    .line 698
    const/4 v7, 0x0

    .line 699
    const-string v4, ""

    .line 700
    .line 701
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 702
    .line 703
    .line 704
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 709
    .line 710
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 711
    .line 712
    .line 713
    move-result-wide v6

    .line 714
    const/4 v0, 0x0

    .line 715
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 719
    .line 720
    .line 721
    move-result v10

    .line 722
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 723
    .line 724
    .line 725
    move-result v11

    .line 726
    const v0, 0x417c7ae1    # 15.78f

    .line 727
    .line 728
    .line 729
    const v2, 0x41326666    # 11.15f

    .line 730
    .line 731
    .line 732
    const v4, -0x40a66666    # -0.85f

    .line 733
    .line 734
    .line 735
    const v6, 0x3fbc28f6    # 1.47f

    .line 736
    .line 737
    .line 738
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const v2, 0x3fd9999a    # 1.7f

    .line 743
    .line 744
    .line 745
    const/4 v4, 0x0

    .line 746
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 750
    .line 751
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const v2, -0x40266666    # -1.7f

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const v2, 0x3f59999a    # 0.85f

    .line 761
    .line 762
    .line 763
    const v4, 0x3fbc28f6    # 1.47f

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const/high16 v2, 0x3f400000    # 0.75f

    .line 770
    .line 771
    const v4, -0x4059999a    # -1.3f

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const v2, -0x4043d70a    # -1.47f

    .line 778
    .line 779
    .line 780
    const v4, -0x40a66666    # -0.85f

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    const v2, -0x40a66666    # -0.85f

    .line 787
    .line 788
    .line 789
    const v4, 0x3fbc28f6    # 1.47f

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 793
    .line 794
    .line 795
    const/high16 v2, -0x40c00000    # -0.75f

    .line 796
    .line 797
    const v4, -0x4059999a    # -1.3f

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 801
    .line 802
    .line 803
    const v2, -0x4043d70a    # -1.47f

    .line 804
    .line 805
    .line 806
    const v4, 0x3f59999a    # 0.85f

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 810
    .line 811
    .line 812
    const v2, -0x40266666    # -1.7f

    .line 813
    .line 814
    .line 815
    const/4 v4, 0x0

    .line 816
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const/high16 v2, -0x40400000    # -1.5f

    .line 820
    .line 821
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const v2, 0x3fd9999a    # 1.7f

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    const v2, -0x4043d70a    # -1.47f

    .line 831
    .line 832
    .line 833
    const v4, -0x40a66666    # -0.85f

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 837
    .line 838
    .line 839
    const v2, 0x3fa66666    # 1.3f

    .line 840
    .line 841
    .line 842
    const/high16 v4, -0x40c00000    # -0.75f

    .line 843
    .line 844
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 845
    .line 846
    .line 847
    const v2, -0x4043d70a    # -1.47f

    .line 848
    .line 849
    .line 850
    const v4, 0x3f59999a    # 0.85f

    .line 851
    .line 852
    .line 853
    invoke-static {v0, v6, v4, v2, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    const/high16 v6, 0x3f800000    # 1.0f

    .line 858
    .line 859
    const/4 v7, 0x0

    .line 860
    const-string v4, ""

    .line 861
    .line 862
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    sput-object v0, Landroidx/compose/material/icons/twotone/ContactEmergencyKt;->_contactEmergency:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 871
    .line 872
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    return-object v0
.end method
