.class public final Landroidx/compose/material/icons/filled/NotificationsActiveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _notificationsActive:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNotificationsActive(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/NotificationsActiveKt;->_notificationsActive:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.NotificationsActive"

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
    const v0, 0x40c4cccd    # 6.15f

    .line 66
    .line 67
    .line 68
    const v2, 0x4029999a    # 2.65f

    .line 69
    .line 70
    .line 71
    const v4, 0x40f28f5c    # 7.58f

    .line 72
    .line 73
    .line 74
    const v6, 0x40828f5c    # 4.08f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, 0x4001eb85    # 2.03f

    .line 82
    .line 83
    .line 84
    const/high16 v18, 0x41280000    # 10.5f

    .line 85
    .line 86
    const/high16 v13, 0x40700000    # 3.75f

    .line 87
    .line 88
    const v14, 0x408f5c29    # 4.48f

    .line 89
    .line 90
    .line 91
    const v15, 0x400ae148    # 2.17f

    .line 92
    .line 93
    .line 94
    const v16, 0x40e9999a    # 7.3f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v17, 0x40633333    # 3.55f

    .line 106
    .line 107
    .line 108
    const v18, -0x3f328f5c    # -6.42f

    .line 109
    .line 110
    .line 111
    const v13, 0x3e19999a    # 0.15f

    .line 112
    .line 113
    .line 114
    const v14, -0x3fd66666    # -2.65f

    .line 115
    .line 116
    .line 117
    const v15, 0x3fc147ae    # 1.51f

    .line 118
    .line 119
    .line 120
    const v16, -0x3f60f5c3    # -4.97f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v0, 0x419fc28f    # 19.97f

    .line 127
    .line 128
    .line 129
    const/high16 v2, 0x41280000    # 10.5f

    .line 130
    .line 131
    const/high16 v4, 0x40000000    # 2.0f

    .line 132
    .line 133
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 134
    .line 135
    .line 136
    const v17, -0x3f7c28f6    # -4.12f

    .line 137
    .line 138
    .line 139
    const v18, -0x3f04cccd    # -7.85f

    .line 140
    .line 141
    .line 142
    const v13, -0x41e66666    # -0.15f

    .line 143
    .line 144
    .line 145
    const v14, -0x3fb33333    # -3.2f

    .line 146
    .line 147
    .line 148
    const v15, -0x40228f5c    # -1.73f

    .line 149
    .line 150
    .line 151
    const v16, -0x3f3f5c29    # -6.02f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v0, -0x404a3d71    # -1.42f

    .line 158
    .line 159
    .line 160
    const v2, 0x3fb70a3d    # 1.43f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v17, 0x40628f5c    # 3.54f

    .line 167
    .line 168
    .line 169
    const v18, 0x40cd70a4    # 6.42f

    .line 170
    .line 171
    .line 172
    const v13, 0x400147ae    # 2.02f

    .line 173
    .line 174
    .line 175
    const v14, 0x3fb9999a    # 1.45f

    .line 176
    .line 177
    .line 178
    const v15, 0x4058f5c3    # 3.39f

    .line 179
    .line 180
    .line 181
    const v16, 0x407147ae    # 3.77f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x41900000    # 18.0f

    .line 191
    .line 192
    const/high16 v2, 0x41300000    # 11.0f

    .line 193
    .line 194
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v17, -0x3f700000    # -4.5f

    .line 198
    .line 199
    const v18, -0x3f35c28f    # -6.32f

    .line 200
    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    const v14, -0x3fbb851f    # -3.07f

    .line 204
    .line 205
    .line 206
    const v15, -0x402e147b    # -1.64f

    .line 207
    .line 208
    .line 209
    const v16, -0x3f4b851f    # -5.64f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v0, 0x41580000    # 13.5f

    .line 216
    .line 217
    const/high16 v2, 0x40800000    # 4.0f

    .line 218
    .line 219
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v17, -0x40400000    # -1.5f

    .line 223
    .line 224
    const/high16 v18, -0x40400000    # -1.5f

    .line 225
    .line 226
    const v14, -0x40ab851f    # -0.83f

    .line 227
    .line 228
    .line 229
    const v15, -0x40d47ae1    # -0.67f

    .line 230
    .line 231
    .line 232
    const/high16 v16, -0x40400000    # -1.5f

    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v0, 0x3f2b851f    # 0.67f

    .line 238
    .line 239
    .line 240
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 241
    .line 242
    const/high16 v4, -0x40400000    # -1.5f

    .line 243
    .line 244
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v0, 0x3f2e147b    # 0.68f

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v17, 0x40c00000    # 6.0f

    .line 254
    .line 255
    const/high16 v18, 0x41300000    # 11.0f

    .line 256
    .line 257
    const v13, 0x40f428f6    # 7.63f

    .line 258
    .line 259
    .line 260
    const v14, 0x40ab851f    # 5.36f

    .line 261
    .line 262
    .line 263
    const/high16 v15, 0x40c00000    # 6.0f

    .line 264
    .line 265
    const v16, 0x40fd70a4    # 7.92f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v0, 0x40a00000    # 5.0f

    .line 272
    .line 273
    const/high16 v2, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const/high16 v4, -0x40000000    # -2.0f

    .line 276
    .line 277
    const/high16 v6, 0x40000000    # 2.0f

    .line 278
    .line 279
    invoke-static {v12, v0, v4, v6, v2}, Lm/d;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 280
    .line 281
    .line 282
    const/high16 v0, 0x41800000    # 16.0f

    .line 283
    .line 284
    const/high16 v2, -0x40800000    # -1.0f

    .line 285
    .line 286
    invoke-static {v12, v0, v2, v4, v4}, Ln/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 287
    .line 288
    .line 289
    const/high16 v0, 0x41400000    # 12.0f

    .line 290
    .line 291
    const/high16 v2, 0x41b00000    # 22.0f

    .line 292
    .line 293
    const/high16 v4, -0x3f600000    # -5.0f

    .line 294
    .line 295
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 296
    .line 297
    .line 298
    const v17, 0x3ecccccd    # 0.4f

    .line 299
    .line 300
    .line 301
    const v18, -0x42dc28f6    # -0.04f

    .line 302
    .line 303
    .line 304
    const v13, 0x3e0f5c29    # 0.14f

    .line 305
    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const v15, 0x3e8a3d71    # 0.27f

    .line 309
    .line 310
    .line 311
    const v16, -0x43dc28f6    # -0.01f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, 0x3fb851ec    # 1.44f

    .line 318
    .line 319
    .line 320
    const v18, -0x4068f5c3    # -1.18f

    .line 321
    .line 322
    .line 323
    const v13, 0x3f266666    # 0.65f

    .line 324
    .line 325
    .line 326
    const v14, -0x41f0a3d7    # -0.14f

    .line 327
    .line 328
    .line 329
    const v15, 0x3f970a3d    # 1.18f

    .line 330
    .line 331
    .line 332
    const v16, -0x40eb851f    # -0.58f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v17, 0x3e19999a    # 0.15f

    .line 339
    .line 340
    .line 341
    const v18, -0x40b851ec    # -0.78f

    .line 342
    .line 343
    .line 344
    const v13, 0x3dcccccd    # 0.1f

    .line 345
    .line 346
    .line 347
    const v14, -0x418a3d71    # -0.24f

    .line 348
    .line 349
    .line 350
    const v15, 0x3e19999a    # 0.15f

    .line 351
    .line 352
    .line 353
    const/high16 v16, -0x41000000    # -0.5f

    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v0, -0x3f800000    # -4.0f

    .line 359
    .line 360
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v17, 0x4000a3d7    # 2.01f

    .line 364
    .line 365
    .line 366
    const/high16 v18, 0x40000000    # 2.0f

    .line 367
    .line 368
    const v13, 0x3c23d70a    # 0.01f

    .line 369
    .line 370
    .line 371
    const v14, 0x3f8ccccd    # 1.1f

    .line 372
    .line 373
    .line 374
    const v15, 0x3f666666    # 0.9f

    .line 375
    .line 376
    .line 377
    const/high16 v16, 0x40000000    # 2.0f

    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const/16 v16, 0x3800

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/high16 v6, 0x3f800000    # 1.0f

    .line 394
    .line 395
    const/high16 v8, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    const/high16 v9, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const/high16 v12, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v14, 0x0

    .line 404
    const/4 v15, 0x0

    .line 405
    const-string v4, ""

    .line 406
    .line 407
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sput-object v0, Landroidx/compose/material/icons/filled/NotificationsActiveKt;->_notificationsActive:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 416
    .line 417
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    return-object v0
.end method
