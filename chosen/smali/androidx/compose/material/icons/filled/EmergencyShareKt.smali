.class public final Landroidx/compose/material/icons/filled/EmergencyShareKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _emergencyShare:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEmergencyShare(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/EmergencyShareKt;->_emergencyShare:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.EmergencyShare"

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
    const/high16 v0, 0x41100000    # 9.0f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3f400000    # -6.0f

    .line 74
    .line 75
    const v18, 0x40c4cccd    # 6.15f

    .line 76
    .line 77
    .line 78
    const v13, -0x3fb66666    # -3.15f

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const/high16 v15, -0x3f400000    # -6.0f

    .line 83
    .line 84
    const v16, 0x401a3d71    # 2.41f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v17, 0x40c00000    # 6.0f

    .line 91
    .line 92
    const v18, 0x410d999a    # 8.85f

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const v14, 0x401f5c29    # 2.49f

    .line 97
    .line 98
    .line 99
    const/high16 v15, 0x40000000    # 2.0f

    .line 100
    .line 101
    const v16, 0x40ae147b    # 5.44f

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v18, -0x3ef26666    # -8.85f

    .line 108
    .line 109
    .line 110
    const/high16 v13, 0x40800000    # 4.0f

    .line 111
    .line 112
    const v14, -0x3fa5c28f    # -3.41f

    .line 113
    .line 114
    .line 115
    const/high16 v15, 0x40c00000    # 6.0f

    .line 116
    .line 117
    const v16, -0x3f347ae1    # -6.36f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v17, 0x41400000    # 12.0f

    .line 124
    .line 125
    const/high16 v18, 0x41100000    # 9.0f

    .line 126
    .line 127
    const/high16 v13, 0x41900000    # 18.0f

    .line 128
    .line 129
    const v14, 0x41368f5c    # 11.41f

    .line 130
    .line 131
    .line 132
    const v15, 0x41726666    # 15.15f

    .line 133
    .line 134
    .line 135
    const/high16 v16, 0x41100000    # 9.0f

    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v0, 0x41840000    # 16.5f

    .line 144
    .line 145
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v17, -0x40400000    # -1.5f

    .line 149
    .line 150
    const/high16 v18, -0x40400000    # -1.5f

    .line 151
    .line 152
    const v13, -0x40ab851f    # -0.83f

    .line 153
    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    const/high16 v15, -0x40400000    # -1.5f

    .line 157
    .line 158
    const v16, -0x40d47ae1    # -0.67f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v0, -0x40400000    # -1.5f

    .line 165
    .line 166
    const v2, 0x3f2b851f    # 0.67f

    .line 167
    .line 168
    .line 169
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 170
    .line 171
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v0, 0x3f2b851f    # 0.67f

    .line 175
    .line 176
    .line 177
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 178
    .line 179
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v0, 0x414d47ae    # 12.83f

    .line 183
    .line 184
    .line 185
    const/high16 v2, 0x41840000    # 16.5f

    .line 186
    .line 187
    const/high16 v4, 0x41400000    # 12.0f

    .line 188
    .line 189
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v0, 0x40800000    # 4.0f

    .line 196
    .line 197
    const/high16 v2, 0x41400000    # 12.0f

    .line 198
    .line 199
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v17, 0x409e6666    # 4.95f

    .line 203
    .line 204
    .line 205
    const v18, 0x40033333    # 2.05f

    .line 206
    .line 207
    .line 208
    const v13, 0x3ff70a3d    # 1.93f

    .line 209
    .line 210
    .line 211
    const v15, 0x406b851f    # 3.68f

    .line 212
    .line 213
    .line 214
    const v16, 0x3f47ae14    # 0.78f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, 0x3fb47ae1    # 1.41f

    .line 221
    .line 222
    .line 223
    const v2, -0x404b851f    # -1.41f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v17, 0x41400000    # 12.0f

    .line 230
    .line 231
    const/high16 v18, 0x40c00000    # 6.0f

    .line 232
    .line 233
    const v13, 0x416a147b    # 14.63f

    .line 234
    .line 235
    .line 236
    const v14, 0x40d1eb85    # 6.56f

    .line 237
    .line 238
    .line 239
    const v15, 0x4156147b    # 13.38f

    .line 240
    .line 241
    .line 242
    const/high16 v16, 0x40c00000    # 6.0f

    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v0, 0x41075c29    # 8.46f

    .line 248
    .line 249
    .line 250
    const v2, 0x40eeb852    # 7.46f

    .line 251
    .line 252
    .line 253
    const v4, 0x4115eb85    # 9.37f

    .line 254
    .line 255
    .line 256
    const v6, 0x40d1eb85    # 6.56f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v0, 0x40e1999a    # 7.05f

    .line 263
    .line 264
    .line 265
    const v2, 0x40c1999a    # 6.05f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v18, 0x40800000    # 4.0f

    .line 272
    .line 273
    const v13, 0x41051eb8    # 8.32f

    .line 274
    .line 275
    .line 276
    const v14, 0x4098f5c3    # 4.78f

    .line 277
    .line 278
    .line 279
    const v15, 0x41211eb8    # 10.07f

    .line 280
    .line 281
    .line 282
    const/high16 v16, 0x40800000    # 4.0f

    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v0, 0x404eb852    # 3.23f

    .line 288
    .line 289
    .line 290
    const v2, 0x419e3d71    # 19.78f

    .line 291
    .line 292
    .line 293
    const v4, 0x3fb47ae1    # 1.41f

    .line 294
    .line 295
    .line 296
    const v6, -0x404b851f    # -1.41f

    .line 297
    .line 298
    .line 299
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 300
    .line 301
    .line 302
    const v17, 0x414028f6    # 12.01f

    .line 303
    .line 304
    .line 305
    const/high16 v18, 0x40000000    # 2.0f

    .line 306
    .line 307
    const v13, 0x4185eb85    # 16.74f

    .line 308
    .line 309
    .line 310
    const v14, 0x4040a3d7    # 3.01f

    .line 311
    .line 312
    .line 313
    const v15, 0x4167d70a    # 14.49f

    .line 314
    .line 315
    .line 316
    const/high16 v16, 0x40000000    # 2.0f

    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v0, 0x40b47ae1    # 5.64f

    .line 322
    .line 323
    .line 324
    const v2, 0x409428f6    # 4.63f

    .line 325
    .line 326
    .line 327
    const v4, 0x40e8a3d7    # 7.27f

    .line 328
    .line 329
    .line 330
    const v6, 0x4040a3d7    # 3.01f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, 0x40870a3d    # 4.22f

    .line 337
    .line 338
    .line 339
    const v2, 0x404e147b    # 3.22f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const v13, 0x40c70a3d    # 6.22f

    .line 348
    .line 349
    .line 350
    const v14, 0x3f9d70a4    # 1.23f

    .line 351
    .line 352
    .line 353
    const v15, 0x410f851f    # 8.97f

    .line 354
    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v0, 0x418e51ec    # 17.79f

    .line 362
    .line 363
    .line 364
    const v2, 0x3f9d70a4    # 1.23f

    .line 365
    .line 366
    .line 367
    const v4, 0x404eb852    # 3.23f

    .line 368
    .line 369
    .line 370
    const v6, 0x419e3d71    # 19.78f

    .line 371
    .line 372
    .line 373
    invoke-static {v12, v0, v2, v6, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const/16 v16, 0x3800

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const/high16 v6, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/high16 v8, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    const/high16 v9, 0x3f800000    # 1.0f

    .line 387
    .line 388
    const/high16 v12, 0x3f800000    # 1.0f

    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    const/4 v14, 0x0

    .line 392
    const/4 v15, 0x0

    .line 393
    const-string v4, ""

    .line 394
    .line 395
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sput-object v0, Landroidx/compose/material/icons/filled/EmergencyShareKt;->_emergencyShare:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 404
    .line 405
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    return-object v0
.end method
