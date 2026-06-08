.class public final Landroidx/compose/material/icons/filled/LocationOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _locationOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocationOff(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/LocationOffKt;->_locationOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.LocationOff"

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
    const/high16 v2, 0x40d00000    # 6.5f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40200000    # 2.5f

    .line 74
    .line 75
    const/high16 v18, 0x40200000    # 2.5f

    .line 76
    .line 77
    const v13, 0x3fb0a3d7    # 1.38f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x40200000    # 2.5f

    .line 82
    .line 83
    const v16, 0x3f8f5c29    # 1.12f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v17, -0x40ab851f    # -0.83f

    .line 90
    .line 91
    .line 92
    const v18, 0x3feccccd    # 1.85f

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const v14, 0x3f3d70a4    # 0.74f

    .line 97
    .line 98
    .line 99
    const v15, -0x41570a3d    # -0.33f

    .line 100
    .line 101
    .line 102
    const v16, 0x3fb1eb85    # 1.39f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x406851ec    # 3.63f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v17, 0x3fd9999a    # 1.7f

    .line 115
    .line 116
    .line 117
    const v18, -0x3f50a3d7    # -5.48f

    .line 118
    .line 119
    .line 120
    const v13, 0x3f7ae148    # 0.98f

    .line 121
    .line 122
    .line 123
    const v14, -0x4011eb85    # -1.86f

    .line 124
    .line 125
    .line 126
    const v15, 0x3fd9999a    # 1.7f

    .line 127
    .line 128
    .line 129
    const v16, -0x3f8ccccd    # -3.8f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, -0x3f200000    # -7.0f

    .line 136
    .line 137
    const/high16 v18, -0x3f200000    # -7.0f

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const v14, -0x3f8851ec    # -3.87f

    .line 141
    .line 142
    .line 143
    const v15, -0x3fb7ae14    # -3.13f

    .line 144
    .line 145
    .line 146
    const/high16 v16, -0x3f200000    # -7.0f

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v17, -0x3f5eb852    # -5.04f

    .line 152
    .line 153
    .line 154
    const v18, 0x4009999a    # 2.15f

    .line 155
    .line 156
    .line 157
    const v13, -0x40028f5c    # -1.98f

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const v15, -0x3f8f5c29    # -3.76f

    .line 162
    .line 163
    .line 164
    const v16, 0x3f547ae1    # 0.83f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v0, 0x404c28f6    # 3.19f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v17, 0x3feccccd    # 1.85f

    .line 177
    .line 178
    .line 179
    const v18, -0x40a8f5c3    # -0.84f

    .line 180
    .line 181
    .line 182
    const v13, 0x3eeb851f    # 0.46f

    .line 183
    .line 184
    .line 185
    const v14, -0x40fae148    # -0.52f

    .line 186
    .line 187
    .line 188
    const v15, 0x3f8e147b    # 1.11f

    .line 189
    .line 190
    .line 191
    const v16, -0x40a8f5c3    # -0.84f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v0, 0x4182f5c3    # 16.37f

    .line 198
    .line 199
    .line 200
    const v2, 0x4180cccd    # 16.1f

    .line 201
    .line 202
    .line 203
    const v4, -0x3f6bd70a    # -4.63f

    .line 204
    .line 205
    .line 206
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 207
    .line 208
    .line 209
    const v0, -0x421eb852    # -0.11f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v0, 0x405147ae    # 3.27f

    .line 216
    .line 217
    .line 218
    const/high16 v2, 0x40400000    # 3.0f

    .line 219
    .line 220
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v0, 0x40000000    # 2.0f

    .line 224
    .line 225
    const v2, 0x4088a3d7    # 4.27f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, 0x404b851f    # 3.18f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v17, 0x40a00000    # 5.0f

    .line 238
    .line 239
    const/high16 v18, 0x41100000    # 9.0f

    .line 240
    .line 241
    const v13, 0x40a23d71    # 5.07f

    .line 242
    .line 243
    .line 244
    const v14, 0x40fe6666    # 7.95f

    .line 245
    .line 246
    .line 247
    const/high16 v15, 0x40a00000    # 5.0f

    .line 248
    .line 249
    const v16, 0x4107851f    # 8.47f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v17, 0x40e00000    # 7.0f

    .line 256
    .line 257
    const/high16 v18, 0x41500000    # 13.0f

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    const/high16 v14, 0x40a80000    # 5.25f

    .line 261
    .line 262
    const/high16 v15, 0x40e00000    # 7.0f

    .line 263
    .line 264
    const/high16 v16, 0x41500000    # 13.0f

    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v0, 0x405851ec    # 3.38f

    .line 270
    .line 271
    .line 272
    const v2, -0x3f74cccd    # -4.35f

    .line 273
    .line 274
    .line 275
    const v4, 0x3fd5c28f    # 1.67f

    .line 276
    .line 277
    .line 278
    const v6, -0x40133333    # -1.85f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v0, 0x4195d70a    # 18.73f

    .line 285
    .line 286
    .line 287
    const/high16 v2, 0x41a80000    # 21.0f

    .line 288
    .line 289
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v0, 0x41a00000    # 20.0f

    .line 293
    .line 294
    const v2, 0x419dd70a    # 19.73f

    .line 295
    .line 296
    .line 297
    const v4, -0x3f97ae14    # -3.63f

    .line 298
    .line 299
    .line 300
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const/16 v16, 0x3800

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/high16 v6, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const/high16 v8, 0x3f800000    # 1.0f

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    const/high16 v9, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const/high16 v12, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    const-string v4, ""

    .line 320
    .line 321
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sput-object v0, Landroidx/compose/material/icons/filled/LocationOffKt;->_locationOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 330
    .line 331
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    return-object v0
.end method
