.class public final Landroidx/compose/material/icons/outlined/AndroidKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _android:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAndroid(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/AndroidKt;->_android:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Android"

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
    const v0, 0x3feb851f    # 1.84f

    .line 66
    .line 67
    .line 68
    const v2, -0x3fb47ae1    # -3.18f

    .line 69
    .line 70
    .line 71
    const v4, 0x4117ae14    # 9.48f

    .line 72
    .line 73
    .line 74
    const v6, 0x418ccccd    # 17.6f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, -0x417ae148    # -0.26f

    .line 82
    .line 83
    .line 84
    const v18, -0x40a66666    # -0.85f

    .line 85
    .line 86
    .line 87
    const v13, 0x3e23d70a    # 0.16f

    .line 88
    .line 89
    .line 90
    const v14, -0x416147ae    # -0.31f

    .line 91
    .line 92
    .line 93
    const v15, 0x3d23d70a    # 0.04f

    .line 94
    .line 95
    .line 96
    const v16, -0x40cf5c29    # -0.69f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v17, -0x40ab851f    # -0.83f

    .line 103
    .line 104
    .line 105
    const v18, 0x3e6147ae    # 0.22f

    .line 106
    .line 107
    .line 108
    const v13, -0x416b851f    # -0.29f

    .line 109
    .line 110
    .line 111
    const v14, -0x41e66666    # -0.15f

    .line 112
    .line 113
    .line 114
    const v15, -0x40d9999a    # -0.65f

    .line 115
    .line 116
    .line 117
    const v16, -0x428a3d71    # -0.06f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v0, -0x400f5c29    # -1.88f

    .line 124
    .line 125
    .line 126
    const v2, 0x404f5c29    # 3.24f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v17, -0x3ef0f5c3    # -8.94f

    .line 133
    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const v13, -0x3fc8f5c3    # -2.86f

    .line 138
    .line 139
    .line 140
    const v14, -0x40651eb8    # -1.21f

    .line 141
    .line 142
    .line 143
    const v15, -0x3f3d70a4    # -6.08f

    .line 144
    .line 145
    .line 146
    const v16, -0x40651eb8    # -1.21f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v0, 0x40b4cccd    # 5.65f

    .line 153
    .line 154
    .line 155
    const v2, 0x40b570a4    # 5.67f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v17, -0x40a147ae    # -0.87f

    .line 162
    .line 163
    .line 164
    const v18, -0x41b33333    # -0.2f

    .line 165
    .line 166
    .line 167
    const v13, -0x41bd70a4    # -0.19f

    .line 168
    .line 169
    .line 170
    const v14, -0x416b851f    # -0.29f

    .line 171
    .line 172
    .line 173
    const v15, -0x40eb851f    # -0.58f

    .line 174
    .line 175
    .line 176
    const v16, -0x413d70a4    # -0.38f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v17, 0x4091eb85    # 4.56f

    .line 183
    .line 184
    .line 185
    const v18, 0x40c9999a    # 6.3f

    .line 186
    .line 187
    .line 188
    const/high16 v13, 0x40900000    # 4.5f

    .line 189
    .line 190
    const v14, 0x40b4cccd    # 5.65f

    .line 191
    .line 192
    .line 193
    const v15, 0x408d1eb8    # 4.41f

    .line 194
    .line 195
    .line 196
    const v16, 0x40c051ec    # 6.01f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v0, 0x40cccccd    # 6.4f

    .line 203
    .line 204
    .line 205
    const v2, 0x4117ae14    # 9.48f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v17, 0x3f800000    # 1.0f

    .line 212
    .line 213
    const/high16 v18, 0x41900000    # 18.0f

    .line 214
    .line 215
    const v13, 0x40533333    # 3.3f

    .line 216
    .line 217
    .line 218
    const/high16 v14, 0x41340000    # 11.25f

    .line 219
    .line 220
    const v15, 0x3fa3d70a    # 1.28f

    .line 221
    .line 222
    .line 223
    const v16, 0x41670a3d    # 14.44f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v0, 0x41b00000    # 22.0f

    .line 230
    .line 231
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v17, 0x418ccccd    # 17.6f

    .line 235
    .line 236
    .line 237
    const v18, 0x4117ae14    # 9.48f

    .line 238
    .line 239
    .line 240
    const v13, 0x41b5c28f    # 22.72f

    .line 241
    .line 242
    .line 243
    const v14, 0x41670a3d    # 14.44f

    .line 244
    .line 245
    .line 246
    const v15, 0x41a5999a    # 20.7f

    .line 247
    .line 248
    .line 249
    const/high16 v16, 0x41340000    # 11.25f

    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v0, 0x40e00000    # 7.0f

    .line 258
    .line 259
    const/high16 v2, 0x41740000    # 15.25f

    .line 260
    .line 261
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v17, -0x40600000    # -1.25f

    .line 265
    .line 266
    const/high16 v18, -0x40600000    # -1.25f

    .line 267
    .line 268
    const v13, -0x40cf5c29    # -0.69f

    .line 269
    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    const/high16 v15, -0x40600000    # -1.25f

    .line 273
    .line 274
    const v16, -0x40f0a3d7    # -0.56f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    const v14, -0x40cf5c29    # -0.69f

    .line 284
    .line 285
    .line 286
    const v15, 0x3f0f5c29    # 0.56f

    .line 287
    .line 288
    .line 289
    const/high16 v16, -0x40600000    # -1.25f

    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v0, 0x4154f5c3    # 13.31f

    .line 295
    .line 296
    .line 297
    const/high16 v2, 0x41600000    # 14.0f

    .line 298
    .line 299
    const/high16 v4, 0x41040000    # 8.25f

    .line 300
    .line 301
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v17, 0x40e00000    # 7.0f

    .line 305
    .line 306
    const/high16 v18, 0x41740000    # 15.25f

    .line 307
    .line 308
    const/high16 v13, 0x41040000    # 8.25f

    .line 309
    .line 310
    const v14, 0x416b0a3d    # 14.69f

    .line 311
    .line 312
    .line 313
    const v15, 0x40f6147b    # 7.69f

    .line 314
    .line 315
    .line 316
    const/high16 v16, 0x41740000    # 15.25f

    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/high16 v0, 0x41880000    # 17.0f

    .line 325
    .line 326
    const/high16 v2, 0x41740000    # 15.25f

    .line 327
    .line 328
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v17, -0x40600000    # -1.25f

    .line 332
    .line 333
    const/high16 v18, -0x40600000    # -1.25f

    .line 334
    .line 335
    const v13, -0x40cf5c29    # -0.69f

    .line 336
    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    const/high16 v15, -0x40600000    # -1.25f

    .line 340
    .line 341
    const v16, -0x40f0a3d7    # -0.56f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 348
    .line 349
    const/4 v13, 0x0

    .line 350
    const v14, -0x40cf5c29    # -0.69f

    .line 351
    .line 352
    .line 353
    const v15, 0x3f0f5c29    # 0.56f

    .line 354
    .line 355
    .line 356
    const/high16 v16, -0x40600000    # -1.25f

    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v0, 0x3f0f5c29    # 0.56f

    .line 362
    .line 363
    .line 364
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 365
    .line 366
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v17, 0x41880000    # 17.0f

    .line 370
    .line 371
    const/high16 v18, 0x41740000    # 15.25f

    .line 372
    .line 373
    const/high16 v13, 0x41920000    # 18.25f

    .line 374
    .line 375
    const v14, 0x416b0a3d    # 14.69f

    .line 376
    .line 377
    .line 378
    const v15, 0x418d851f    # 17.69f

    .line 379
    .line 380
    .line 381
    const/high16 v16, 0x41740000    # 15.25f

    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    const/16 v16, 0x3800

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const/high16 v6, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const/high16 v8, 0x3f800000    # 1.0f

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    const/high16 v9, 0x3f800000    # 1.0f

    .line 403
    .line 404
    const/high16 v12, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    const-string v4, ""

    .line 410
    .line 411
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sput-object v0, Landroidx/compose/material/icons/outlined/AndroidKt;->_android:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 420
    .line 421
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    return-object v0
.end method
