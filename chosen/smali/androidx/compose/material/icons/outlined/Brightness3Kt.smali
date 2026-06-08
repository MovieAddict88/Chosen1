.class public final Landroidx/compose/material/icons/outlined/Brightness3Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _brightness3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBrightness3(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/Brightness3Kt;->_brightness3:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Brightness3"

    .line 25
    .line 26
    const/high16 v5, 0x41c00000    # 24.0f

    .line 27
    .line 28
    const/high16 v6, 0x41c00000    # 24.0f

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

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
    const v0, 0x414b3333    # 12.7f

    .line 66
    .line 67
    .line 68
    const v2, 0x409d1eb8    # 4.91f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41880000    # 17.0f

    .line 76
    .line 77
    const/high16 v18, 0x41400000    # 12.0f

    .line 78
    .line 79
    const/high16 v13, 0x41740000    # 15.25f

    .line 80
    .line 81
    const v14, 0x40c7ae14    # 6.24f

    .line 82
    .line 83
    .line 84
    const/high16 v15, 0x41880000    # 17.0f

    .line 85
    .line 86
    const v16, 0x410eb852    # 8.92f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v0, -0x3f766666    # -4.3f

    .line 93
    .line 94
    .line 95
    const v2, 0x40e2e148    # 7.09f

    .line 96
    .line 97
    .line 98
    const/high16 v4, -0x40200000    # -1.75f

    .line 99
    .line 100
    const v6, 0x40b851ec    # 5.76f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v17, 0x40133333    # 2.3f

    .line 107
    .line 108
    .line 109
    const v18, -0x3f1d1eb8    # -7.09f

    .line 110
    .line 111
    .line 112
    const v13, 0x3fbae148    # 1.46f

    .line 113
    .line 114
    .line 115
    const/high16 v14, -0x40000000    # -2.0f

    .line 116
    .line 117
    const v15, 0x40133333    # 2.3f

    .line 118
    .line 119
    .line 120
    const v16, -0x3f7147ae    # -4.46f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v0, -0x3feccccd    # -2.3f

    .line 127
    .line 128
    .line 129
    const v2, -0x3f1d1eb8    # -7.09f

    .line 130
    .line 131
    .line 132
    const v4, -0x40a8f5c3    # -0.84f

    .line 133
    .line 134
    .line 135
    const v6, -0x3f5d1eb8    # -5.09f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v0, 0x41100000    # 9.0f

    .line 142
    .line 143
    const/high16 v2, 0x40000000    # 2.0f

    .line 144
    .line 145
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 149
    .line 150
    const v18, 0x3eeb851f    # 0.46f

    .line 151
    .line 152
    .line 153
    const v13, -0x4079999a    # -1.05f

    .line 154
    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    const v15, -0x3ffccccd    # -2.05f

    .line 158
    .line 159
    .line 160
    const v16, 0x3e23d70a    # 0.16f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v17, 0x40e00000    # 7.0f

    .line 167
    .line 168
    const v18, 0x4118a3d7    # 9.54f

    .line 169
    .line 170
    .line 171
    const v13, 0x4081eb85    # 4.06f

    .line 172
    .line 173
    .line 174
    const v14, 0x3fa28f5c    # 1.27f

    .line 175
    .line 176
    .line 177
    const/high16 v15, 0x40e00000    # 7.0f

    .line 178
    .line 179
    const v16, 0x40a1eb85    # 5.06f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v4, -0x3f200000    # -7.0f

    .line 186
    .line 187
    const v6, 0x4118a3d7    # 9.54f

    .line 188
    .line 189
    .line 190
    const v7, -0x3fc3d70a    # -2.94f

    .line 191
    .line 192
    .line 193
    const v8, 0x410451ec    # 8.27f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v17, 0x40400000    # 3.0f

    .line 200
    .line 201
    const v18, 0x3eeb851f    # 0.46f

    .line 202
    .line 203
    .line 204
    const v13, 0x3f733333    # 0.95f

    .line 205
    .line 206
    .line 207
    const v14, 0x3e99999a    # 0.3f

    .line 208
    .line 209
    .line 210
    const v15, 0x3ff9999a    # 1.95f

    .line 211
    .line 212
    .line 213
    const v16, 0x3eeb851f    # 0.46f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v17, 0x41200000    # 10.0f

    .line 220
    .line 221
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 222
    .line 223
    const v13, 0x40b0a3d7    # 5.52f

    .line 224
    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    const/high16 v15, 0x41200000    # 10.0f

    .line 228
    .line 229
    const v16, -0x3f70a3d7    # -4.48f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v4, 0x416851ec    # 14.52f

    .line 236
    .line 237
    .line 238
    invoke-static {v12, v4, v2, v0, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const/16 v16, 0x3800

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const-string v4, ""

    .line 247
    .line 248
    const/high16 v6, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    const/high16 v8, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/high16 v9, 0x3f800000    # 1.0f

    .line 254
    .line 255
    const/high16 v12, 0x3f800000    # 1.0f

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sput-object v0, Landroidx/compose/material/icons/outlined/Brightness3Kt;->_brightness3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 268
    .line 269
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-object v0
.end method
