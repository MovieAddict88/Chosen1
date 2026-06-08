.class public final Landroidx/compose/material/icons/outlined/Rotate90DegreesCcwKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _rotate90DegreesCcw:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRotate90DegreesCcw(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/Rotate90DegreesCcwKt;->_rotate90DegreesCcw:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Rotate90DegreesCcw"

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
    const v0, 0x40cd1eb8    # 6.41f

    .line 66
    .line 67
    .line 68
    const v2, 0x3f5c28f6    # 0.86f

    .line 69
    .line 70
    .line 71
    const v4, 0x414e6666    # 12.9f

    .line 72
    .line 73
    .line 74
    const v6, 0x40eae148    # 7.34f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v0, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v0, 0x40cf5c29    # 6.48f

    .line 82
    .line 83
    .line 84
    const v2, 0x40cfae14    # 6.49f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v0, -0x3f300000    # -6.5f

    .line 91
    .line 92
    const v2, -0x3f3051ec    # -6.49f

    .line 93
    .line 94
    .line 95
    const v4, 0x40cfae14    # 6.49f

    .line 96
    .line 97
    .line 98
    const v6, -0x3f30a3d7    # -6.48f

    .line 99
    .line 100
    .line 101
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 102
    .line 103
    .line 104
    const v0, 0x406c28f6    # 3.69f

    .line 105
    .line 106
    .line 107
    const v2, 0x414e6666    # 12.9f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v0, 0x406a3d71    # 3.66f

    .line 114
    .line 115
    .line 116
    const v2, -0x3f95c28f    # -3.66f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x41300000    # 11.0f

    .line 123
    .line 124
    const v2, 0x414e6666    # 12.9f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v0, -0x3f966666    # -3.65f

    .line 131
    .line 132
    .line 133
    const v2, 0x406a3d71    # 3.66f

    .line 134
    .line 135
    .line 136
    const v4, -0x3f95c28f    # -3.66f

    .line 137
    .line 138
    .line 139
    invoke-static {v12, v4, v2, v0, v4}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 140
    .line 141
    .line 142
    const v0, 0x419ae148    # 19.36f

    .line 143
    .line 144
    .line 145
    const v2, 0x40d47ae1    # 6.64f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v17, 0x41500000    # 13.0f

    .line 152
    .line 153
    const/high16 v18, 0x40800000    # 4.0f

    .line 154
    .line 155
    const v13, 0x418ce148    # 17.61f

    .line 156
    .line 157
    .line 158
    const v14, 0x409c28f6    # 4.88f

    .line 159
    .line 160
    .line 161
    const v15, 0x4174cccd    # 15.3f

    .line 162
    .line 163
    .line 164
    const/high16 v16, 0x40800000    # 4.0f

    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, 0x3f428f5c    # 0.76f

    .line 170
    .line 171
    .line 172
    const/high16 v2, 0x41500000    # 13.0f

    .line 173
    .line 174
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, 0x410c28f6    # 8.76f

    .line 178
    .line 179
    .line 180
    const/high16 v2, 0x40a00000    # 5.0f

    .line 181
    .line 182
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v0, 0x4113d70a    # 9.24f

    .line 186
    .line 187
    .line 188
    const/high16 v2, 0x41500000    # 13.0f

    .line 189
    .line 190
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v0, 0x40c00000    # 6.0f

    .line 194
    .line 195
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v17, 0x409e6666    # 4.95f

    .line 199
    .line 200
    .line 201
    const v18, 0x40033333    # 2.05f

    .line 202
    .line 203
    .line 204
    const v13, 0x3fe51eb8    # 1.79f

    .line 205
    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    const v15, 0x40651eb8    # 3.58f

    .line 209
    .line 210
    .line 211
    const v16, 0x3f2e147b    # 0.68f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const v18, 0x411e6666    # 9.9f

    .line 220
    .line 221
    .line 222
    const v13, 0x402eb852    # 2.73f

    .line 223
    .line 224
    .line 225
    const v14, 0x402eb852    # 2.73f

    .line 226
    .line 227
    .line 228
    const v15, 0x402eb852    # 2.73f

    .line 229
    .line 230
    .line 231
    const v16, 0x40e570a4    # 7.17f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v17, 0x41500000    # 13.0f

    .line 238
    .line 239
    const/high16 v18, 0x41a00000    # 20.0f

    .line 240
    .line 241
    const v13, 0x4184a3d7    # 16.58f

    .line 242
    .line 243
    .line 244
    const v14, 0x419a8f5c    # 19.32f

    .line 245
    .line 246
    .line 247
    const v15, 0x416ca3d7    # 14.79f

    .line 248
    .line 249
    .line 250
    const/high16 v16, 0x41a00000    # 20.0f

    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v17, -0x3fca3d71    # -2.84f

    .line 256
    .line 257
    .line 258
    const v18, -0x40e3d70a    # -0.61f

    .line 259
    .line 260
    .line 261
    const v13, -0x4087ae14    # -0.97f

    .line 262
    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    const v15, -0x4007ae14    # -1.94f

    .line 266
    .line 267
    .line 268
    const v16, -0x41a8f5c3    # -0.21f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v0, -0x404147ae    # -1.49f

    .line 275
    .line 276
    .line 277
    const v2, 0x3fbeb852    # 1.49f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v17, 0x41500000    # 13.0f

    .line 284
    .line 285
    const/high16 v18, 0x41b00000    # 22.0f

    .line 286
    .line 287
    const v13, 0x412051ec    # 10.02f

    .line 288
    .line 289
    .line 290
    const v14, 0x41acf5c3    # 21.62f

    .line 291
    .line 292
    .line 293
    const v15, 0x413828f6    # 11.51f

    .line 294
    .line 295
    .line 296
    const/high16 v16, 0x41b00000    # 22.0f

    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v17, 0x40cb851f    # 6.36f

    .line 302
    .line 303
    .line 304
    const v18, -0x3fd70a3d    # -2.64f

    .line 305
    .line 306
    .line 307
    const v13, 0x40133333    # 2.3f

    .line 308
    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    const v15, 0x4093851f    # 4.61f

    .line 312
    .line 313
    .line 314
    const v16, -0x409eb852    # -0.88f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const v18, -0x3eb47ae1    # -12.72f

    .line 323
    .line 324
    .line 325
    const v13, 0x406147ae    # 3.52f

    .line 326
    .line 327
    .line 328
    const v14, -0x3f9f5c29    # -3.51f

    .line 329
    .line 330
    .line 331
    const v15, 0x406147ae    # 3.52f

    .line 332
    .line 333
    .line 334
    const v16, -0x3eeca3d7    # -9.21f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const/16 v16, 0x3800

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const/high16 v6, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const/high16 v8, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const/4 v7, 0x0

    .line 356
    const/high16 v9, 0x3f800000    # 1.0f

    .line 357
    .line 358
    const/high16 v12, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    const/4 v14, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    const-string v4, ""

    .line 364
    .line 365
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sput-object v0, Landroidx/compose/material/icons/outlined/Rotate90DegreesCcwKt;->_rotate90DegreesCcw:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 374
    .line 375
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    return-object v0
.end method
