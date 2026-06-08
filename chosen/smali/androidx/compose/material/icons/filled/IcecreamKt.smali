.class public final Landroidx/compose/material/icons/filled/IcecreamKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _icecream:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getIcecream(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/IcecreamKt;->_icecream:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Icecream"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 44
    .line 45
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    const v0, 0x4050a3d7    # 3.26f

    .line 68
    .line 69
    .line 70
    const v2, 0x40c70a3d    # 6.22f

    .line 71
    .line 72
    .line 73
    const v4, 0x410ca3d7    # 8.79f

    .line 74
    .line 75
    .line 76
    const v6, 0x41466666    # 12.4f

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const v0, 0x404ae148    # 3.17f

    .line 84
    .line 85
    .line 86
    const v2, -0x3f3947ae    # -6.21f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, -0x41666666    # -0.3f

    .line 93
    .line 94
    .line 95
    const/high16 v18, -0x41800000    # -0.25f

    .line 96
    .line 97
    const v13, -0x421eb852    # -0.11f

    .line 98
    .line 99
    .line 100
    const v14, -0x425c28f6    # -0.08f

    .line 101
    .line 102
    .line 103
    const v15, -0x41a8f5c3    # -0.21f

    .line 104
    .line 105
    .line 106
    const v16, -0x41dc28f6    # -0.16f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v17, 0x41400000    # 12.0f

    .line 113
    .line 114
    const/high16 v18, 0x41500000    # 13.0f

    .line 115
    .line 116
    const v13, 0x416147ae    # 14.08f

    .line 117
    .line 118
    .line 119
    const v14, 0x414b0a3d    # 12.69f

    .line 120
    .line 121
    .line 122
    const v15, 0x41511eb8    # 13.07f

    .line 123
    .line 124
    .line 125
    const/high16 v16, 0x41500000    # 13.0f

    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v0, -0x3fc51eb8    # -2.92f

    .line 131
    .line 132
    .line 133
    const v2, -0x40a8f5c3    # -0.84f

    .line 134
    .line 135
    .line 136
    const v4, -0x3ffae148    # -2.08f

    .line 137
    .line 138
    .line 139
    const v6, -0x416147ae    # -0.31f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v17, 0x410ca3d7    # 8.79f

    .line 146
    .line 147
    .line 148
    const v18, 0x41466666    # 12.4f

    .line 149
    .line 150
    .line 151
    const v13, 0x410fd70a    # 8.99f

    .line 152
    .line 153
    .line 154
    const/high16 v14, 0x41440000    # 12.25f

    .line 155
    .line 156
    const v15, 0x410e3d71    # 8.89f

    .line 157
    .line 158
    .line 159
    const v16, 0x414547ae    # 12.33f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v0, 0x414fd70a    # 12.99f

    .line 169
    .line 170
    .line 171
    const v2, 0x40da8f5c    # 6.83f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v17, 0x40800000    # 4.0f

    .line 178
    .line 179
    const/high16 v18, 0x41200000    # 10.0f

    .line 180
    .line 181
    const/high16 v13, 0x40a80000    # 5.25f

    .line 182
    .line 183
    const v14, 0x414e6666    # 12.9f

    .line 184
    .line 185
    .line 186
    const/high16 v15, 0x40800000    # 4.0f

    .line 187
    .line 188
    const v16, 0x4139999a    # 11.6f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v17, 0x402147ae    # 2.52f

    .line 195
    .line 196
    .line 197
    const v18, -0x3fc28f5c    # -2.96f

    .line 198
    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const v14, -0x404147ae    # -1.49f

    .line 202
    .line 203
    .line 204
    const v15, 0x3f8b851f    # 1.09f

    .line 205
    .line 206
    .line 207
    const v16, -0x3fd147ae    # -2.73f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/high16 v17, 0x41400000    # 12.0f

    .line 214
    .line 215
    const/high16 v18, 0x40000000    # 2.0f

    .line 216
    .line 217
    const/high16 v13, 0x40d80000    # 6.75f

    .line 218
    .line 219
    const v14, 0x40870a3d    # 4.22f

    .line 220
    .line 221
    .line 222
    const v15, 0x4111eb85    # 9.12f

    .line 223
    .line 224
    .line 225
    const/high16 v16, 0x40000000    # 2.0f

    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, 0x40af5c29    # 5.48f

    .line 231
    .line 232
    .line 233
    const v2, 0x40a147ae    # 5.04f

    .line 234
    .line 235
    .line 236
    const/high16 v4, 0x40a80000    # 5.25f

    .line 237
    .line 238
    const v6, 0x400e147b    # 2.22f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v17, 0x41a00000    # 20.0f

    .line 245
    .line 246
    const/high16 v18, 0x41200000    # 10.0f

    .line 247
    .line 248
    const v13, 0x419747ae    # 18.91f

    .line 249
    .line 250
    .line 251
    const v14, 0x40e8a3d7    # 7.27f

    .line 252
    .line 253
    .line 254
    const/high16 v15, 0x41a00000    # 20.0f

    .line 255
    .line 256
    const v16, 0x410828f6    # 8.51f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v17, -0x3fcc28f6    # -2.81f

    .line 263
    .line 264
    .line 265
    const v18, 0x403f5c29    # 2.99f

    .line 266
    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    const v14, 0x3fcb851f    # 1.59f

    .line 270
    .line 271
    .line 272
    const v15, -0x406147ae    # -1.24f

    .line 273
    .line 274
    .line 275
    const v16, 0x4039999a    # 2.9f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v0, 0x41411eb8    # 12.07f

    .line 282
    .line 283
    .line 284
    const/high16 v2, 0x41b80000    # 23.0f

    .line 285
    .line 286
    const v4, 0x414fd70a    # 12.99f

    .line 287
    .line 288
    .line 289
    const v6, 0x40da8f5c    # 6.83f

    .line 290
    .line 291
    .line 292
    invoke-static {v12, v0, v2, v6, v4}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const/16 v16, 0x3800

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/high16 v6, 0x3f800000    # 1.0f

    .line 301
    .line 302
    const/high16 v8, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    const/high16 v9, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const/high16 v12, 0x3f800000    # 1.0f

    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    const/4 v15, 0x0

    .line 311
    const-string v4, ""

    .line 312
    .line 313
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sput-object v0, Landroidx/compose/material/icons/filled/IcecreamKt;->_icecream:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 322
    .line 323
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-object v0
.end method
