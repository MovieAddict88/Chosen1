.class public final Landroidx/compose/material/icons/sharp/PanoramaHorizontalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _panoramaHorizontal:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPanoramaHorizontal(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/PanoramaHorizontalKt;->_panoramaHorizontal:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.PanoramaHorizontal"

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 66
    .line 67
    const v2, 0x40d1999a    # 6.55f

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v17, 0x41000000    # 8.0f

    .line 75
    .line 76
    const v18, 0x3f947ae1    # 1.16f

    .line 77
    .line 78
    .line 79
    const v13, 0x40266666    # 2.6f

    .line 80
    .line 81
    .line 82
    const v14, 0x3f451eb8    # 0.77f

    .line 83
    .line 84
    .line 85
    const v15, 0x40a8f5c3    # 5.28f

    .line 86
    .line 87
    .line 88
    const v16, 0x3f947ae1    # 1.16f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v18, -0x406b851f    # -1.16f

    .line 95
    .line 96
    .line 97
    const v13, 0x402e147b    # 2.72f

    .line 98
    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const v15, 0x40ad1eb8    # 5.41f

    .line 102
    .line 103
    .line 104
    const v16, -0x413851ec    # -0.39f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v0, 0x412e8f5c    # 10.91f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v17, -0x3f000000    # -8.0f

    .line 117
    .line 118
    const v13, -0x3fd9999a    # -2.6f

    .line 119
    .line 120
    .line 121
    const v14, -0x40bae148    # -0.77f

    .line 122
    .line 123
    .line 124
    const v15, -0x3f570a3d    # -5.28f

    .line 125
    .line 126
    .line 127
    const v16, -0x406b851f    # -1.16f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v18, 0x3f947ae1    # 1.16f

    .line 134
    .line 135
    .line 136
    const v13, -0x3fd1eb85    # -2.72f

    .line 137
    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    const v15, -0x3f52e148    # -5.41f

    .line 141
    .line 142
    .line 143
    const v16, 0x3ec7ae14    # 0.39f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, 0x40d1999a    # 6.55f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v0, 0x40000000    # 2.0f

    .line 156
    .line 157
    const v2, 0x407147ae    # 3.77f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v0, 0x4183c28f    # 16.47f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, 0x3f6147ae    # 0.88f

    .line 170
    .line 171
    .line 172
    const v2, -0x41666666    # -0.3f

    .line 173
    .line 174
    .line 175
    const v4, 0x3f451eb8    # 0.77f

    .line 176
    .line 177
    .line 178
    const v6, -0x417ae148    # -0.26f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v17, 0x41400000    # 12.0f

    .line 185
    .line 186
    const v18, 0x41926666    # 18.3f

    .line 187
    .line 188
    .line 189
    const v13, 0x40ba3d71    # 5.82f

    .line 190
    .line 191
    .line 192
    const v14, 0x4196cccd    # 18.85f

    .line 193
    .line 194
    .line 195
    const v15, 0x410e8f5c    # 8.91f

    .line 196
    .line 197
    .line 198
    const v16, 0x41926666    # 18.3f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v17, 0x4111eb85    # 9.12f

    .line 205
    .line 206
    .line 207
    const v18, 0x3fd1eb85    # 1.64f

    .line 208
    .line 209
    .line 210
    const v13, 0x4045c28f    # 3.09f

    .line 211
    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const v15, 0x40c5c28f    # 6.18f

    .line 215
    .line 216
    .line 217
    const v16, 0x3f0ccccd    # 0.55f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v17, 0x3f6147ae    # 0.88f

    .line 224
    .line 225
    .line 226
    const v18, 0x3e99999a    # 0.3f

    .line 227
    .line 228
    .line 229
    const v13, 0x3de147ae    # 0.11f

    .line 230
    .line 231
    .line 232
    const v14, 0x3d23d70a    # 0.04f

    .line 233
    .line 234
    .line 235
    const v15, 0x3f6147ae    # 0.88f

    .line 236
    .line 237
    .line 238
    const v16, 0x3e99999a    # 0.3f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v0, 0x407147ae    # 3.77f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v0, -0x409eb852    # -0.88f

    .line 251
    .line 252
    .line 253
    const v2, 0x3e99999a    # 0.3f

    .line 254
    .line 255
    .line 256
    const v4, -0x40bae148    # -0.77f

    .line 257
    .line 258
    .line 259
    const v6, 0x3e851eb8    # 0.26f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v17, 0x41400000    # 12.0f

    .line 266
    .line 267
    const v18, 0x40b6b852    # 5.71f

    .line 268
    .line 269
    .line 270
    const v13, 0x419170a4    # 18.18f

    .line 271
    .line 272
    .line 273
    const v14, 0x40a4cccd    # 5.15f

    .line 274
    .line 275
    .line 276
    const v15, 0x417170a4    # 15.09f

    .line 277
    .line 278
    .line 279
    const v16, 0x40b6b852    # 5.71f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v0, -0x3eee147b    # -9.12f

    .line 286
    .line 287
    .line 288
    const v2, -0x402e147b    # -1.64f

    .line 289
    .line 290
    .line 291
    const v4, -0x3f3a3d71    # -6.18f

    .line 292
    .line 293
    .line 294
    const v6, -0x40f0a3d7    # -0.56f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v17, -0x409eb852    # -0.88f

    .line 301
    .line 302
    .line 303
    const v18, -0x41666666    # -0.3f

    .line 304
    .line 305
    .line 306
    const v13, -0x421eb852    # -0.11f

    .line 307
    .line 308
    .line 309
    const v14, -0x42b33333    # -0.05f

    .line 310
    .line 311
    .line 312
    const v15, -0x409eb852    # -0.88f

    .line 313
    .line 314
    .line 315
    const v16, -0x41666666    # -0.3f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const/16 v16, 0x3800

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/high16 v6, 0x3f800000    # 1.0f

    .line 333
    .line 334
    const/high16 v8, 0x3f800000    # 1.0f

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    const/high16 v9, 0x3f800000    # 1.0f

    .line 338
    .line 339
    const/high16 v12, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    const/4 v15, 0x0

    .line 344
    const-string v4, ""

    .line 345
    .line 346
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sput-object v0, Landroidx/compose/material/icons/sharp/PanoramaHorizontalKt;->_panoramaHorizontal:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 355
    .line 356
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    return-object v0
.end method
