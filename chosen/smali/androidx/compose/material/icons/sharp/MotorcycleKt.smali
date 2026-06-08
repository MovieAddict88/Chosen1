.class public final Landroidx/compose/material/icons/sharp/MotorcycleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _motorcycle:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMotorcycle(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/MotorcycleKt;->_motorcycle:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.Motorcycle"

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
    const v0, 0x41768f5c    # 15.41f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41300000    # 11.0f

    .line 69
    .line 70
    const/high16 v4, 0x40a00000    # 5.0f

    .line 71
    .line 72
    const v6, 0x419b851f    # 19.44f

    .line 73
    .line 74
    .line 75
    const v7, 0x41107ae1    # 9.03f

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v7, v0, v4, v2}, Lm/d;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const v0, 0x4065c28f    # 3.59f

    .line 83
    .line 84
    .line 85
    const/high16 v2, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-static {v12, v2, v0, v2, v2}, Lm/d;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x40a00000    # 5.0f

    .line 91
    .line 92
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v17, -0x3f600000    # -5.0f

    .line 96
    .line 97
    const/high16 v18, 0x40a00000    # 5.0f

    .line 98
    .line 99
    const v13, -0x3fcccccd    # -2.8f

    .line 100
    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const/high16 v15, -0x3f600000    # -5.0f

    .line 104
    .line 105
    const v16, 0x400ccccd    # 2.2f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v0, 0x400ccccd    # 2.2f

    .line 112
    .line 113
    .line 114
    const/high16 v2, 0x40a00000    # 5.0f

    .line 115
    .line 116
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v17, 0x409ccccd    # 4.9f

    .line 120
    .line 121
    .line 122
    const/high16 v18, -0x3f800000    # -4.0f

    .line 123
    .line 124
    const v13, 0x401d70a4    # 2.46f

    .line 125
    .line 126
    .line 127
    const v15, 0x408e6666    # 4.45f

    .line 128
    .line 129
    .line 130
    const v16, -0x4027ae14    # -1.69f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v0, 0x3fd33333    # 1.65f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v0, 0x403147ae    # 2.77f

    .line 143
    .line 144
    .line 145
    const v2, -0x3fceb852    # -2.77f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v17, -0x415c28f6    # -0.32f

    .line 152
    .line 153
    .line 154
    const v18, 0x3fe28f5c    # 1.77f

    .line 155
    .line 156
    .line 157
    const v13, -0x41a8f5c3    # -0.21f

    .line 158
    .line 159
    .line 160
    const v14, 0x3f0a3d71    # 0.54f

    .line 161
    .line 162
    .line 163
    const v15, -0x415c28f6    # -0.32f

    .line 164
    .line 165
    .line 166
    const v16, 0x3f91eb85    # 1.14f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v17, 0x40a00000    # 5.0f

    .line 173
    .line 174
    const/high16 v18, 0x40a00000    # 5.0f

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const v14, 0x40333333    # 2.8f

    .line 178
    .line 179
    .line 180
    const v15, 0x400ccccd    # 2.2f

    .line 181
    .line 182
    .line 183
    const/high16 v16, 0x40a00000    # 5.0f

    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v0, -0x3ff33333    # -2.2f

    .line 189
    .line 190
    .line 191
    const/high16 v2, -0x3f600000    # -5.0f

    .line 192
    .line 193
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v17, -0x3f6e147b    # -4.56f

    .line 197
    .line 198
    .line 199
    const v18, -0x3f60f5c3    # -4.97f

    .line 200
    .line 201
    .line 202
    const v14, -0x3fd66666    # -2.65f

    .line 203
    .line 204
    .line 205
    const v15, -0x4003d70a    # -1.97f

    .line 206
    .line 207
    .line 208
    const v16, -0x3f675c29    # -4.77f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v0, 0x40fa3d71    # 7.82f

    .line 218
    .line 219
    .line 220
    const/high16 v2, 0x41700000    # 15.0f

    .line 221
    .line 222
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v17, 0x40a00000    # 5.0f

    .line 226
    .line 227
    const/high16 v18, 0x41880000    # 17.0f

    .line 228
    .line 229
    const v13, 0x40eccccd    # 7.4f

    .line 230
    .line 231
    .line 232
    const v14, 0x41813333    # 16.15f

    .line 233
    .line 234
    .line 235
    const v15, 0x40c8f5c3    # 6.28f

    .line 236
    .line 237
    .line 238
    const/high16 v16, 0x41880000    # 17.0f

    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 244
    .line 245
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 246
    .line 247
    const v13, -0x402f5c29    # -1.63f

    .line 248
    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 252
    .line 253
    const v16, -0x4050a3d7    # -1.37f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, 0x3faf5c29    # 1.37f

    .line 260
    .line 261
    .line 262
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 263
    .line 264
    const/high16 v4, 0x40400000    # 3.0f

    .line 265
    .line 266
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, 0x40347ae1    # 2.82f

    .line 270
    .line 271
    .line 272
    const/high16 v18, 0x40000000    # 2.0f

    .line 273
    .line 274
    const v13, 0x3fa3d70a    # 1.28f

    .line 275
    .line 276
    .line 277
    const v15, 0x4019999a    # 2.4f

    .line 278
    .line 279
    .line 280
    const v16, 0x3f59999a    # 0.85f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v0, 0x40a00000    # 5.0f

    .line 287
    .line 288
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v0, 0x40000000    # 2.0f

    .line 292
    .line 293
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, 0x40347ae1    # 2.82f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v0, 0x41980000    # 19.0f

    .line 306
    .line 307
    const/high16 v2, 0x41880000    # 17.0f

    .line 308
    .line 309
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 313
    .line 314
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 315
    .line 316
    const v13, -0x402b851f    # -1.66f

    .line 317
    .line 318
    .line 319
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 320
    .line 321
    const v16, -0x40547ae1    # -1.34f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, 0x3fab851f    # 1.34f

    .line 328
    .line 329
    .line 330
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 331
    .line 332
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v2, 0x40400000    # 3.0f

    .line 336
    .line 337
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v0, -0x40547ae1    # -1.34f

    .line 341
    .line 342
    .line 343
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 344
    .line 345
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/16 v16, 0x3800

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/high16 v6, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const/high16 v8, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    const/high16 v9, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/high16 v12, 0x3f800000    # 1.0f

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v15, 0x0

    .line 364
    const-string v4, ""

    .line 365
    .line 366
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sput-object v0, Landroidx/compose/material/icons/sharp/MotorcycleKt;->_motorcycle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 375
    .line 376
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    return-object v0
.end method
