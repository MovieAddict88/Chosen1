.class public final Landroidx/compose/material/icons/rounded/QuestionMarkKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _questionMark:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getQuestionMark(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/QuestionMarkKt;->_questionMark:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.QuestionMark"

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
    const v0, 0x40fd70a4    # 7.92f

    .line 66
    .line 67
    .line 68
    const v2, 0x40f147ae    # 7.54f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x40e851ec    # 7.26f

    .line 76
    .line 77
    .line 78
    const v18, 0x40afae14    # 5.49f

    .line 79
    .line 80
    .line 81
    const v13, 0x40e3d70a    # 7.12f

    .line 82
    .line 83
    .line 84
    const v14, 0x40e66666    # 7.2f

    .line 85
    .line 86
    .line 87
    const v15, 0x40d8f5c3    # 6.78f

    .line 88
    .line 89
    .line 90
    const v16, 0x40c6b852    # 6.21f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, 0x413fd70a    # 11.99f

    .line 97
    .line 98
    .line 99
    const/high16 v18, 0x40400000    # 3.0f

    .line 100
    .line 101
    const v13, 0x4103ae14    # 8.23f

    .line 102
    .line 103
    .line 104
    const v14, 0x4081999a    # 4.05f

    .line 105
    .line 106
    .line 107
    const v15, 0x411d999a    # 9.85f

    .line 108
    .line 109
    .line 110
    const/high16 v16, 0x40400000    # 3.0f

    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v17, 0x4098f5c3    # 4.78f

    .line 116
    .line 117
    .line 118
    const v18, 0x401a3d71    # 2.41f

    .line 119
    .line 120
    .line 121
    const v13, 0x40166666    # 2.35f

    .line 122
    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    const v15, 0x407d70a4    # 3.96f

    .line 126
    .line 127
    .line 128
    const v16, 0x3f88f5c3    # 1.07f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v17, 0x3cf5c28f    # 0.03f

    .line 135
    .line 136
    .line 137
    const v18, 0x409ccccd    # 4.9f

    .line 138
    .line 139
    .line 140
    const v13, 0x3f333333    # 0.7f

    .line 141
    .line 142
    .line 143
    const v14, 0x3f933333    # 1.15f

    .line 144
    .line 145
    .line 146
    const v15, 0x3f8e147b    # 1.11f

    .line 147
    .line 148
    .line 149
    const v16, 0x40533333    # 3.3f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v17, -0x3fc1eb85    # -2.97f

    .line 156
    .line 157
    .line 158
    const v18, 0x405ccccd    # 3.45f

    .line 159
    .line 160
    .line 161
    const v13, -0x40666666    # -1.2f

    .line 162
    .line 163
    .line 164
    const v14, 0x3fe28f5c    # 1.77f

    .line 165
    .line 166
    .line 167
    const v15, -0x3fe9999a    # -2.35f

    .line 168
    .line 169
    .line 170
    const v16, 0x4013d70a    # 2.31f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v17, -0x41666666    # -0.3f

    .line 177
    .line 178
    .line 179
    const v18, 0x3f70a3d7    # 0.94f

    .line 180
    .line 181
    .line 182
    const v13, -0x41e66666    # -0.15f

    .line 183
    .line 184
    .line 185
    const v14, 0x3e8a3d71    # 0.27f

    .line 186
    .line 187
    .line 188
    const v15, -0x418a3d71    # -0.24f

    .line 189
    .line 190
    .line 191
    const v16, 0x3efae148    # 0.49f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v17, -0x4048f5c3    # -1.43f

    .line 198
    .line 199
    .line 200
    const v18, 0x3fa66666    # 1.3f

    .line 201
    .line 202
    .line 203
    const v13, -0x4247ae14    # -0.09f

    .line 204
    .line 205
    .line 206
    const v14, 0x3f3ae148    # 0.73f

    .line 207
    .line 208
    .line 209
    const v15, -0x40cf5c29    # -0.69f

    .line 210
    .line 211
    .line 212
    const v16, 0x3fa66666    # 1.3f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v17, -0x40428f5c    # -1.48f

    .line 219
    .line 220
    .line 221
    const v18, -0x4030a3d7    # -1.62f

    .line 222
    .line 223
    .line 224
    const v13, -0x40a147ae    # -0.87f

    .line 225
    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    const v15, -0x4035c28f    # -1.58f

    .line 229
    .line 230
    .line 231
    const/high16 v16, -0x40c00000    # -0.75f

    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v17, 0x3eeb851f    # 0.46f

    .line 237
    .line 238
    .line 239
    const v18, -0x403ae148    # -1.54f

    .line 240
    .line 241
    .line 242
    const v13, 0x3d75c28f    # 0.06f

    .line 243
    .line 244
    .line 245
    const v14, -0x40fd70a4    # -0.51f

    .line 246
    .line 247
    .line 248
    const v15, 0x3e3851ec    # 0.18f

    .line 249
    .line 250
    .line 251
    const v16, -0x407ae148    # -1.04f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, 0x40470a3d    # 3.11f

    .line 258
    .line 259
    .line 260
    const v18, -0x3fa3d70a    # -3.44f

    .line 261
    .line 262
    .line 263
    const v13, 0x3f451eb8    # 0.77f

    .line 264
    .line 265
    .line 266
    const v14, -0x404e147b    # -1.39f

    .line 267
    .line 268
    .line 269
    const/high16 v15, 0x40100000    # 2.25f

    .line 270
    .line 271
    const v16, -0x3ff28f5c    # -2.21f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, -0x3ff47ae1    # -2.18f

    .line 278
    .line 279
    .line 280
    const v18, -0x3f933333    # -3.7f

    .line 281
    .line 282
    .line 283
    const v13, 0x3f68f5c3    # 0.91f

    .line 284
    .line 285
    .line 286
    const v14, -0x405ae148    # -1.29f

    .line 287
    .line 288
    .line 289
    const v15, 0x3ecccccd    # 0.4f

    .line 290
    .line 291
    .line 292
    const v16, -0x3f933333    # -3.7f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, -0x3fe66666    # -2.4f

    .line 299
    .line 300
    .line 301
    const v18, 0x3fab851f    # 1.34f

    .line 302
    .line 303
    .line 304
    const v13, -0x406a3d71    # -1.17f

    .line 305
    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const v15, -0x4008f5c3    # -1.93f

    .line 309
    .line 310
    .line 311
    const v16, 0x3f1c28f6    # 0.61f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, 0x40fd70a4    # 7.92f

    .line 318
    .line 319
    .line 320
    const v18, 0x40f147ae    # 7.54f

    .line 321
    .line 322
    .line 323
    const v13, 0x411428f6    # 9.26f

    .line 324
    .line 325
    .line 326
    const v14, 0x40f3851f    # 7.61f

    .line 327
    .line 328
    .line 329
    const v15, 0x41087ae1    # 8.53f

    .line 330
    .line 331
    .line 332
    const v16, 0x40f947ae    # 7.79f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v0, 0x41a00000    # 20.0f

    .line 342
    .line 343
    const/high16 v2, 0x41600000    # 14.0f

    .line 344
    .line 345
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v17, -0x40000000    # -2.0f

    .line 349
    .line 350
    const/high16 v18, 0x40000000    # 2.0f

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    const v14, 0x3f8ccccd    # 1.1f

    .line 354
    .line 355
    .line 356
    const v15, -0x4099999a    # -0.9f

    .line 357
    .line 358
    .line 359
    const/high16 v16, 0x40000000    # 2.0f

    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v0, -0x4099999a    # -0.9f

    .line 365
    .line 366
    .line 367
    const/high16 v2, -0x40000000    # -2.0f

    .line 368
    .line 369
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v17, 0x40000000    # 2.0f

    .line 373
    .line 374
    const/high16 v18, -0x40000000    # -2.0f

    .line 375
    .line 376
    const v14, -0x40733333    # -1.1f

    .line 377
    .line 378
    .line 379
    const v15, 0x3f666666    # 0.9f

    .line 380
    .line 381
    .line 382
    const/high16 v16, -0x40000000    # -2.0f

    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v0, 0x41973333    # 18.9f

    .line 388
    .line 389
    .line 390
    const/high16 v2, 0x41a00000    # 20.0f

    .line 391
    .line 392
    const/high16 v4, 0x41600000    # 14.0f

    .line 393
    .line 394
    invoke-static {v12, v4, v0, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const/16 v16, 0x3800

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/high16 v6, 0x3f800000    # 1.0f

    .line 403
    .line 404
    const/high16 v8, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    const/high16 v9, 0x3f800000    # 1.0f

    .line 408
    .line 409
    const/high16 v12, 0x3f800000    # 1.0f

    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    const/4 v15, 0x0

    .line 413
    const-string v4, ""

    .line 414
    .line 415
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sput-object v0, Landroidx/compose/material/icons/rounded/QuestionMarkKt;->_questionMark:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 424
    .line 425
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    return-object v0
.end method
