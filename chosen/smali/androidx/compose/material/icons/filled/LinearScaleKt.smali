.class public final Landroidx/compose/material/icons/filled/LinearScaleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _linearScale:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLinearScale(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/LinearScaleKt;->_linearScale:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.LinearScale"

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
    const/high16 v0, 0x419c0000    # 19.5f

    .line 66
    .line 67
    const/high16 v2, 0x41180000    # 9.5f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x3fed70a4    # -2.29f

    .line 74
    .line 75
    .line 76
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 77
    .line 78
    const v13, -0x407c28f6    # -1.03f

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const v15, -0x400ccccd    # -1.9f

    .line 83
    .line 84
    .line 85
    const v16, 0x3f1eb852    # 0.62f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v0, -0x3fc51eb8    # -2.92f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v17, 0x41400000    # 12.0f

    .line 98
    .line 99
    const/high16 v18, 0x41180000    # 9.5f

    .line 100
    .line 101
    const v13, 0x415e6666    # 13.9f

    .line 102
    .line 103
    .line 104
    const v14, 0x4121eb85    # 10.12f

    .line 105
    .line 106
    .line 107
    const v15, 0x41507ae1    # 13.03f

    .line 108
    .line 109
    .line 110
    const/high16 v16, 0x41180000    # 9.5f

    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v0, -0x3fed70a4    # -2.29f

    .line 116
    .line 117
    .line 118
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 119
    .line 120
    const v4, -0x400ccccd    # -1.9f

    .line 121
    .line 122
    .line 123
    const v6, 0x3f1eb852    # 0.62f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v0, 0x40d947ae    # 6.79f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x40900000    # 4.5f

    .line 136
    .line 137
    const v13, 0x40cccccd    # 6.4f

    .line 138
    .line 139
    .line 140
    const v15, 0x40b0f5c3    # 5.53f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v17, 0x40000000    # 2.0f

    .line 147
    .line 148
    const/high16 v18, 0x41400000    # 12.0f

    .line 149
    .line 150
    const v13, 0x4047ae14    # 3.12f

    .line 151
    .line 152
    .line 153
    const/high16 v14, 0x41180000    # 9.5f

    .line 154
    .line 155
    const/high16 v15, 0x40000000    # 2.0f

    .line 156
    .line 157
    const v16, 0x4129eb85    # 10.62f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v0, 0x3f8f5c29    # 1.12f

    .line 164
    .line 165
    .line 166
    const/high16 v2, 0x40200000    # 2.5f

    .line 167
    .line 168
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v17, 0x40128f5c    # 2.29f

    .line 172
    .line 173
    .line 174
    const/high16 v18, -0x40400000    # -1.5f

    .line 175
    .line 176
    const v13, 0x3f83d70a    # 1.03f

    .line 177
    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    const v15, 0x3ff33333    # 1.9f

    .line 181
    .line 182
    .line 183
    const v16, -0x40e147ae    # -0.62f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v0, 0x403ae148    # 2.92f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 196
    .line 197
    const v13, 0x3ec7ae14    # 0.39f

    .line 198
    .line 199
    .line 200
    const v14, 0x3f6147ae    # 0.88f

    .line 201
    .line 202
    .line 203
    const v15, 0x3fa147ae    # 1.26f

    .line 204
    .line 205
    .line 206
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, 0x40128f5c    # 2.29f

    .line 212
    .line 213
    .line 214
    const/high16 v2, -0x40400000    # -1.5f

    .line 215
    .line 216
    const v4, 0x3ff33333    # 1.9f

    .line 217
    .line 218
    .line 219
    const v6, -0x40e147ae    # -0.62f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v0, 0x403ae148    # 2.92f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v17, 0x40200000    # 2.5f

    .line 235
    .line 236
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 237
    .line 238
    const v13, 0x3fb0a3d7    # 1.38f

    .line 239
    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const/high16 v15, 0x40200000    # 2.5f

    .line 243
    .line 244
    const v16, -0x4070a3d7    # -1.12f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v0, 0x41a70a3d    # 20.88f

    .line 251
    .line 252
    .line 253
    const/high16 v2, 0x419c0000    # 19.5f

    .line 254
    .line 255
    const/high16 v4, 0x41180000    # 9.5f

    .line 256
    .line 257
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/16 v16, 0x3800

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/high16 v6, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/high16 v8, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/high16 v9, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/high16 v12, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    const-string v4, ""

    .line 277
    .line 278
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sput-object v0, Landroidx/compose/material/icons/filled/LinearScaleKt;->_linearScale:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 287
    .line 288
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object v0
.end method
