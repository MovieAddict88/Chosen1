.class public final Landroidx/compose/material/icons/filled/PanoramaHorizontalSelectKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _panoramaHorizontalSelect:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPanoramaHorizontalSelect(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/PanoramaHorizontalSelectKt;->_panoramaHorizontalSelect:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.PanoramaHorizontalSelect"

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
    const v0, 0x41ab70a4    # 21.43f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x40800000    # 4.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x416147ae    # -0.31f

    .line 75
    .line 76
    .line 77
    const v18, 0x3d75c28f    # 0.06f

    .line 78
    .line 79
    .line 80
    const v13, -0x42333333    # -0.1f

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const v15, -0x41b33333    # -0.2f

    .line 85
    .line 86
    .line 87
    const v16, 0x3ca3d70a    # 0.02f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v17, 0x41400000    # 12.0f

    .line 94
    .line 95
    const v18, 0x40b66666    # 5.7f

    .line 96
    .line 97
    .line 98
    const v13, 0x419170a4    # 18.18f

    .line 99
    .line 100
    .line 101
    const v14, 0x40a51eb8    # 5.16f

    .line 102
    .line 103
    .line 104
    const v15, 0x417170a4    # 15.09f

    .line 105
    .line 106
    .line 107
    const v16, 0x40b66666    # 5.7f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v0, -0x3eee147b    # -9.12f

    .line 114
    .line 115
    .line 116
    const v2, -0x402e147b    # -1.64f

    .line 117
    .line 118
    .line 119
    const v4, -0x3f3a3d71    # -6.18f

    .line 120
    .line 121
    .line 122
    const v6, -0x40f33333    # -0.55f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v17, 0x40247ae1    # 2.57f

    .line 129
    .line 130
    .line 131
    const/high16 v18, 0x40800000    # 4.0f

    .line 132
    .line 133
    const v13, 0x403147ae    # 2.77f

    .line 134
    .line 135
    .line 136
    const v14, 0x4080a3d7    # 4.02f

    .line 137
    .line 138
    .line 139
    const v15, 0x402a3d71    # 2.66f

    .line 140
    .line 141
    .line 142
    const/high16 v16, 0x40800000    # 4.0f

    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v17, -0x40ee147b    # -0.57f

    .line 148
    .line 149
    .line 150
    const v18, 0x3f2147ae    # 0.63f

    .line 151
    .line 152
    .line 153
    const v13, -0x4151eb85    # -0.34f

    .line 154
    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    const v15, -0x40ee147b    # -0.57f

    .line 158
    .line 159
    .line 160
    const v16, 0x3e6b851f    # 0.23f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x416c0000    # 14.75f

    .line 167
    .line 168
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v17, 0x3f11eb85    # 0.57f

    .line 172
    .line 173
    .line 174
    const v18, 0x3f1eb852    # 0.62f

    .line 175
    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    const v14, 0x3ec7ae14    # 0.39f

    .line 179
    .line 180
    .line 181
    const v15, 0x3e6b851f    # 0.23f

    .line 182
    .line 183
    .line 184
    const v16, 0x3f1eb852    # 0.62f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, 0x3e9eb852    # 0.31f

    .line 191
    .line 192
    .line 193
    const v18, -0x428a3d71    # -0.06f

    .line 194
    .line 195
    .line 196
    const v13, 0x3dcccccd    # 0.1f

    .line 197
    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    const v15, 0x3e4ccccd    # 0.2f

    .line 201
    .line 202
    .line 203
    const v16, -0x435c28f6    # -0.02f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v17, 0x4111eb85    # 9.12f

    .line 210
    .line 211
    .line 212
    const v18, -0x402e147b    # -1.64f

    .line 213
    .line 214
    .line 215
    const v13, 0x403c28f6    # 2.94f

    .line 216
    .line 217
    .line 218
    const v14, -0x40733333    # -1.1f

    .line 219
    .line 220
    .line 221
    const v15, 0x40c0f5c3    # 6.03f

    .line 222
    .line 223
    .line 224
    const v16, -0x402e147b    # -1.64f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, 0x4111eb85    # 9.12f

    .line 231
    .line 232
    .line 233
    const v2, 0x3fd1eb85    # 1.64f

    .line 234
    .line 235
    .line 236
    const v4, 0x40c5c28f    # 6.18f

    .line 237
    .line 238
    .line 239
    const v6, 0x3f0ccccd    # 0.55f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v17, 0x3e9eb852    # 0.31f

    .line 246
    .line 247
    .line 248
    const v18, 0x3d75c28f    # 0.06f

    .line 249
    .line 250
    .line 251
    const v13, 0x3de147ae    # 0.11f

    .line 252
    .line 253
    .line 254
    const v14, 0x3d23d70a    # 0.04f

    .line 255
    .line 256
    .line 257
    const v15, 0x3e570a3d    # 0.21f

    .line 258
    .line 259
    .line 260
    const v16, 0x3d75c28f    # 0.06f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v17, 0x3f11eb85    # 0.57f

    .line 267
    .line 268
    .line 269
    const v18, -0x40deb852    # -0.63f

    .line 270
    .line 271
    .line 272
    const v13, 0x3ea8f5c3    # 0.33f

    .line 273
    .line 274
    .line 275
    const/4 v14, 0x0

    .line 276
    const v15, 0x3f11eb85    # 0.57f

    .line 277
    .line 278
    .line 279
    const v16, -0x41947ae1    # -0.23f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v0, 0x409428f6    # 4.63f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v17, -0x40ee147b    # -0.57f

    .line 292
    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    const v14, -0x41333333    # -0.4f

    .line 296
    .line 297
    .line 298
    const v15, -0x418a3d71    # -0.24f

    .line 299
    .line 300
    .line 301
    const v16, -0x40deb852    # -0.63f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const/16 v16, 0x3800

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const/high16 v6, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const/high16 v8, 0x3f800000    # 1.0f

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
    const/4 v14, 0x0

    .line 328
    const/4 v15, 0x0

    .line 329
    const-string v4, ""

    .line 330
    .line 331
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sput-object v0, Landroidx/compose/material/icons/filled/PanoramaHorizontalSelectKt;->_panoramaHorizontalSelect:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 340
    .line 341
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    return-object v0
.end method
