.class public final Landroidx/compose/material/icons/outlined/NotificationsActiveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _notificationsActive:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNotificationsActive(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/NotificationsActiveKt;->_notificationsActive:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.NotificationsActive"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x41b00000    # 22.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

    .line 76
    .line 77
    const v13, 0x3f8ccccd    # 1.1f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x40000000    # 2.0f

    .line 82
    .line 83
    const v16, -0x4099999a    # -0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, -0x3f800000    # -4.0f

    .line 90
    .line 91
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v18, 0x40000000    # 2.0f

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const v14, 0x3f8ccccd    # 1.1f

    .line 98
    .line 99
    .line 100
    const v15, 0x3f666666    # 0.9f

    .line 101
    .line 102
    .line 103
    const/high16 v16, 0x40000000    # 2.0f

    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x41900000    # 18.0f

    .line 109
    .line 110
    const/high16 v2, -0x3f600000    # -5.0f

    .line 111
    .line 112
    const/high16 v4, 0x41800000    # 16.0f

    .line 113
    .line 114
    invoke-static {v12, v0, v4, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v17, -0x3f700000    # -4.5f

    .line 118
    .line 119
    const v18, -0x3f35c28f    # -6.32f

    .line 120
    .line 121
    .line 122
    const v14, -0x3fbb851f    # -3.07f

    .line 123
    .line 124
    .line 125
    const v15, -0x402f5c29    # -1.63f

    .line 126
    .line 127
    .line 128
    const v16, -0x3f4b851f    # -5.64f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x41580000    # 13.5f

    .line 135
    .line 136
    const/high16 v2, 0x40800000    # 4.0f

    .line 137
    .line 138
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v17, -0x40400000    # -1.5f

    .line 142
    .line 143
    const/high16 v18, -0x40400000    # -1.5f

    .line 144
    .line 145
    const v14, -0x40ab851f    # -0.83f

    .line 146
    .line 147
    .line 148
    const v15, -0x40d47ae1    # -0.67f

    .line 149
    .line 150
    .line 151
    const/high16 v16, -0x40400000    # -1.5f

    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v0, 0x3f2b851f    # 0.67f

    .line 157
    .line 158
    .line 159
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 160
    .line 161
    const/high16 v4, -0x40400000    # -1.5f

    .line 162
    .line 163
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v0, 0x3f2e147b    # 0.68f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v17, 0x40c00000    # 6.0f

    .line 173
    .line 174
    const/high16 v18, 0x41300000    # 11.0f

    .line 175
    .line 176
    const v13, 0x40f47ae1    # 7.64f

    .line 177
    .line 178
    .line 179
    const v14, 0x40ab851f    # 5.36f

    .line 180
    .line 181
    .line 182
    const/high16 v15, 0x40c00000    # 6.0f

    .line 183
    .line 184
    const v16, 0x40fd70a4    # 7.92f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x40a00000    # 5.0f

    .line 191
    .line 192
    const/high16 v2, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/high16 v4, 0x40000000    # 2.0f

    .line 195
    .line 196
    const/high16 v6, -0x40000000    # -2.0f

    .line 197
    .line 198
    invoke-static {v12, v0, v6, v4, v2}, Lm/d;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 199
    .line 200
    .line 201
    const/high16 v0, -0x40800000    # -1.0f

    .line 202
    .line 203
    const/high16 v2, -0x40000000    # -2.0f

    .line 204
    .line 205
    const/high16 v4, 0x41800000    # 16.0f

    .line 206
    .line 207
    invoke-static {v12, v4, v0, v2, v2}, Lr/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 208
    .line 209
    .line 210
    const/high16 v0, 0x41880000    # 17.0f

    .line 211
    .line 212
    const/high16 v2, 0x41800000    # 16.0f

    .line 213
    .line 214
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v0, 0x41000000    # 8.0f

    .line 218
    .line 219
    const/high16 v2, 0x41880000    # 17.0f

    .line 220
    .line 221
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v0, -0x3f400000    # -6.0f

    .line 225
    .line 226
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v17, 0x40800000    # 4.0f

    .line 230
    .line 231
    const/high16 v18, -0x3f700000    # -4.5f

    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    const v14, -0x3fe147ae    # -2.48f

    .line 235
    .line 236
    .line 237
    const v15, 0x3fc147ae    # 1.51f

    .line 238
    .line 239
    .line 240
    const/high16 v16, -0x3f700000    # -4.5f

    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v0, 0x400147ae    # 2.02f

    .line 246
    .line 247
    .line 248
    const/high16 v2, 0x40900000    # 4.5f

    .line 249
    .line 250
    const/high16 v4, 0x40800000    # 4.0f

    .line 251
    .line 252
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v0, 0x40f28f5c    # 7.58f

    .line 256
    .line 257
    .line 258
    const v2, 0x40828f5c    # 4.08f

    .line 259
    .line 260
    .line 261
    const/high16 v4, 0x40c00000    # 6.0f

    .line 262
    .line 263
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 264
    .line 265
    .line 266
    const v0, 0x40c4cccd    # 6.15f

    .line 267
    .line 268
    .line 269
    const v2, 0x4029999a    # 2.65f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v17, 0x4001eb85    # 2.03f

    .line 276
    .line 277
    .line 278
    const/high16 v18, 0x41280000    # 10.5f

    .line 279
    .line 280
    const/high16 v13, 0x40700000    # 3.75f

    .line 281
    .line 282
    const v14, 0x408f5c29    # 4.48f

    .line 283
    .line 284
    .line 285
    const v15, 0x400ae148    # 2.17f

    .line 286
    .line 287
    .line 288
    const v16, 0x40e9999a    # 7.3f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v0, 0x40000000    # 2.0f

    .line 295
    .line 296
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v17, 0x40633333    # 3.55f

    .line 300
    .line 301
    .line 302
    const v18, -0x3f328f5c    # -6.42f

    .line 303
    .line 304
    .line 305
    const v13, 0x3e19999a    # 0.15f

    .line 306
    .line 307
    .line 308
    const v14, -0x3fd66666    # -2.65f

    .line 309
    .line 310
    .line 311
    const v15, 0x3fc147ae    # 1.51f

    .line 312
    .line 313
    .line 314
    const v16, -0x3f60f5c3    # -4.97f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v0, 0x419fc28f    # 19.97f

    .line 321
    .line 322
    .line 323
    const/high16 v2, 0x41280000    # 10.5f

    .line 324
    .line 325
    const/high16 v4, 0x40000000    # 2.0f

    .line 326
    .line 327
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 328
    .line 329
    .line 330
    const v17, -0x3f7c28f6    # -4.12f

    .line 331
    .line 332
    .line 333
    const v18, -0x3f04cccd    # -7.85f

    .line 334
    .line 335
    .line 336
    const v13, -0x41e66666    # -0.15f

    .line 337
    .line 338
    .line 339
    const v14, -0x3fb33333    # -3.2f

    .line 340
    .line 341
    .line 342
    const v15, -0x40228f5c    # -1.73f

    .line 343
    .line 344
    .line 345
    const v16, -0x3f3f5c29    # -6.02f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v0, -0x404a3d71    # -1.42f

    .line 352
    .line 353
    .line 354
    const v2, 0x3fb70a3d    # 1.43f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, 0x40628f5c    # 3.54f

    .line 361
    .line 362
    .line 363
    const v18, 0x40cd70a4    # 6.42f

    .line 364
    .line 365
    .line 366
    const v13, 0x400147ae    # 2.02f

    .line 367
    .line 368
    .line 369
    const v14, 0x3fb9999a    # 1.45f

    .line 370
    .line 371
    .line 372
    const v15, 0x4058f5c3    # 3.39f

    .line 373
    .line 374
    .line 375
    const v16, 0x407147ae    # 3.77f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const/16 v16, 0x3800

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    const/high16 v6, 0x3f800000    # 1.0f

    .line 393
    .line 394
    const/high16 v8, 0x3f800000    # 1.0f

    .line 395
    .line 396
    const/4 v7, 0x0

    .line 397
    const/high16 v9, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const/high16 v12, 0x3f800000    # 1.0f

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    const/4 v14, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    const-string v4, ""

    .line 405
    .line 406
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    sput-object v0, Landroidx/compose/material/icons/outlined/NotificationsActiveKt;->_notificationsActive:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 415
    .line 416
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    return-object v0
.end method
