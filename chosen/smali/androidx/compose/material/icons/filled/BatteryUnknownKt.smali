.class public final Landroidx/compose/material/icons/filled/BatteryUnknownKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _batteryUnknown:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBatteryUnknown(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/BatteryUnknownKt;->_batteryUnknown:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.BatteryUnknown"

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
    const v0, 0x417ab852    # 15.67f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41600000    # 14.0f

    .line 69
    .line 70
    const/high16 v4, 0x40800000    # 4.0f

    .line 71
    .line 72
    invoke-static {v0, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const/high16 v0, -0x3f800000    # -4.0f

    .line 77
    .line 78
    const/high16 v2, 0x40000000    # 2.0f

    .line 79
    .line 80
    const/high16 v4, 0x41600000    # 14.0f

    .line 81
    .line 82
    invoke-static {v12, v4, v2, v0, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 83
    .line 84
    .line 85
    const v0, 0x410547ae    # 8.33f

    .line 86
    .line 87
    .line 88
    const/high16 v2, 0x40800000    # 4.0f

    .line 89
    .line 90
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v17, 0x40e00000    # 7.0f

    .line 94
    .line 95
    const v18, 0x40aa8f5c    # 5.33f

    .line 96
    .line 97
    .line 98
    const v13, 0x40f33333    # 7.6f

    .line 99
    .line 100
    .line 101
    const/high16 v14, 0x40800000    # 4.0f

    .line 102
    .line 103
    const/high16 v15, 0x40e00000    # 7.0f

    .line 104
    .line 105
    const v16, 0x40933333    # 4.6f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v0, 0x417547ae    # 15.33f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v17, 0x410547ae    # 8.33f

    .line 118
    .line 119
    .line 120
    const/high16 v18, 0x41b00000    # 22.0f

    .line 121
    .line 122
    const/high16 v13, 0x40e00000    # 7.0f

    .line 123
    .line 124
    const v14, 0x41ab3333    # 21.4f

    .line 125
    .line 126
    .line 127
    const v15, 0x40f33333    # 7.6f

    .line 128
    .line 129
    .line 130
    const/high16 v16, 0x41b00000    # 22.0f

    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v0, 0x40ea8f5c    # 7.33f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v17, 0x3fab851f    # 1.34f

    .line 142
    .line 143
    .line 144
    const v18, -0x4055c28f    # -1.33f

    .line 145
    .line 146
    .line 147
    const v13, 0x3f3d70a4    # 0.74f

    .line 148
    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    const v15, 0x3fab851f    # 1.34f

    .line 152
    .line 153
    .line 154
    const v16, -0x40e66666    # -0.6f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x41880000    # 17.0f

    .line 161
    .line 162
    const v2, 0x40aa8f5c    # 5.33f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v17, 0x417ab852    # 15.67f

    .line 169
    .line 170
    .line 171
    const/high16 v18, 0x40800000    # 4.0f

    .line 172
    .line 173
    const/high16 v13, 0x41880000    # 17.0f

    .line 174
    .line 175
    const v14, 0x40933333    # 4.6f

    .line 176
    .line 177
    .line 178
    const v15, 0x41833333    # 16.4f

    .line 179
    .line 180
    .line 181
    const/high16 v16, 0x40800000    # 4.0f

    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v0, 0x414f3333    # 12.95f

    .line 187
    .line 188
    .line 189
    const v2, 0x418f999a    # 17.95f

    .line 190
    .line 191
    .line 192
    const v4, -0x400ccccd    # -1.9f

    .line 193
    .line 194
    .line 195
    invoke-static {v12, v0, v2, v4, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 196
    .line 197
    .line 198
    const v0, 0x4164cccd    # 14.3f

    .line 199
    .line 200
    .line 201
    const v2, 0x414b0a3d    # 12.69f

    .line 202
    .line 203
    .line 204
    const v4, 0x3ff33333    # 1.9f

    .line 205
    .line 206
    .line 207
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 208
    .line 209
    .line 210
    const v0, -0x40d47ae1    # -0.67f

    .line 211
    .line 212
    .line 213
    const v2, 0x3f35c28f    # 0.71f

    .line 214
    .line 215
    .line 216
    const v4, -0x413d70a4    # -0.38f

    .line 217
    .line 218
    .line 219
    const v6, 0x3ed70a3d    # 0.42f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v17, -0x40ab851f    # -0.83f

    .line 226
    .line 227
    .line 228
    const v18, 0x3fcccccd    # 1.6f

    .line 229
    .line 230
    .line 231
    const v13, -0x410a3d71    # -0.48f

    .line 232
    .line 233
    .line 234
    const v14, 0x3ef5c28f    # 0.48f

    .line 235
    .line 236
    .line 237
    const v15, -0x40ab851f    # -0.83f

    .line 238
    .line 239
    .line 240
    const v16, 0x3f933333    # 1.15f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v0, -0x40333333    # -1.6f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, 0x3f6e147b    # 0.93f

    .line 253
    .line 254
    .line 255
    const/high16 v18, -0x40000000    # -2.0f

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    const v14, -0x40ab851f    # -0.83f

    .line 259
    .line 260
    .line 261
    const v15, 0x3eeb851f    # 0.46f

    .line 262
    .line 263
    .line 264
    const v16, -0x403d70a4    # -1.52f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v0, 0x3f6e147b    # 0.93f

    .line 271
    .line 272
    .line 273
    const v2, -0x408f5c29    # -0.94f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v17, 0x3ee147ae    # 0.44f

    .line 280
    .line 281
    .line 282
    const v18, -0x407851ec    # -1.06f

    .line 283
    .line 284
    .line 285
    const v13, 0x3e8a3d71    # 0.27f

    .line 286
    .line 287
    .line 288
    const v14, -0x4175c28f    # -0.27f

    .line 289
    .line 290
    .line 291
    const v15, 0x3ee147ae    # 0.44f

    .line 292
    .line 293
    .line 294
    const v16, -0x40d9999a    # -0.65f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v17, -0x40400000    # -1.5f

    .line 301
    .line 302
    const/high16 v18, -0x40400000    # -1.5f

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    const v14, -0x40ab851f    # -0.83f

    .line 306
    .line 307
    .line 308
    const v15, -0x40d47ae1    # -0.67f

    .line 309
    .line 310
    .line 311
    const/high16 v16, -0x40400000    # -1.5f

    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v0, 0x3f2b851f    # 0.67f

    .line 317
    .line 318
    .line 319
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 320
    .line 321
    const/high16 v4, -0x40400000    # -1.5f

    .line 322
    .line 323
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/high16 v0, 0x41100000    # 9.0f

    .line 327
    .line 328
    const/high16 v2, 0x41300000    # 11.0f

    .line 329
    .line 330
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v17, 0x40400000    # 3.0f

    .line 334
    .line 335
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 336
    .line 337
    const v14, -0x402b851f    # -1.66f

    .line 338
    .line 339
    .line 340
    const v15, 0x3fab851f    # 1.34f

    .line 341
    .line 342
    .line 343
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v0, 0x3fab851f    # 1.34f

    .line 349
    .line 350
    .line 351
    const/high16 v2, 0x40400000    # 3.0f

    .line 352
    .line 353
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v17, -0x40cccccd    # -0.7f

    .line 357
    .line 358
    .line 359
    const v18, 0x3fd851ec    # 1.69f

    .line 360
    .line 361
    .line 362
    const v14, 0x3f28f5c3    # 0.66f

    .line 363
    .line 364
    .line 365
    const v15, -0x4175c28f    # -0.27f

    .line 366
    .line 367
    .line 368
    const v16, 0x3fa147ae    # 1.26f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const/16 v16, 0x3800

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/high16 v6, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const/high16 v8, 0x3f800000    # 1.0f

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    const/high16 v9, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/high16 v12, 0x3f800000    # 1.0f

    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    const/4 v15, 0x0

    .line 396
    const-string v4, ""

    .line 397
    .line 398
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sput-object v0, Landroidx/compose/material/icons/filled/BatteryUnknownKt;->_batteryUnknown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 407
    .line 408
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    return-object v0
.end method

.method public static synthetic getBatteryUnknown$annotations(Landroidx/compose/material/icons/Icons$Filled;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
