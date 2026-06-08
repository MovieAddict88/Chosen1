.class public final Landroidx/compose/material/icons/rounded/Brightness3Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _brightness3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBrightness3(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/Brightness3Kt;->_brightness3:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Brightness3"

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
    const v0, 0x410ee148    # 8.93f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x40000000    # 2.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, 0x410ca3d7    # 8.79f

    .line 75
    .line 76
    .line 77
    const/high16 v18, 0x40000000    # 2.0f

    .line 78
    .line 79
    const v13, 0x410e147b    # 8.88f

    .line 80
    .line 81
    .line 82
    const/high16 v14, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v15, 0x410d70a4    # 8.84f

    .line 85
    .line 86
    .line 87
    const/high16 v16, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, 0x41066666    # 8.4f

    .line 93
    .line 94
    .line 95
    const v18, 0x4063d70a    # 3.56f

    .line 96
    .line 97
    .line 98
    const v13, 0x40feb852    # 7.96f

    .line 99
    .line 100
    .line 101
    const v14, 0x400147ae    # 2.02f

    .line 102
    .line 103
    .line 104
    const v15, 0x40f66666    # 7.7f

    .line 105
    .line 106
    .line 107
    const v16, 0x4047ae14    # 3.12f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, 0x409428f6    # 4.63f

    .line 114
    .line 115
    .line 116
    const v18, 0x41070a3d    # 8.44f

    .line 117
    .line 118
    .line 119
    const v13, 0x4031eb85    # 2.78f

    .line 120
    .line 121
    .line 122
    const v14, 0x3fe28f5c    # 1.77f

    .line 123
    .line 124
    .line 125
    const v15, 0x409428f6    # 4.63f

    .line 126
    .line 127
    .line 128
    const v16, 0x409c7ae1    # 4.89f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v17, -0x3f6c28f6    # -4.62f

    .line 135
    .line 136
    .line 137
    const v18, 0x4106e148    # 8.43f

    .line 138
    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const v14, 0x40633333    # 3.55f

    .line 142
    .line 143
    .line 144
    const v15, -0x40147ae1    # -1.84f

    .line 145
    .line 146
    .line 147
    const v16, 0x40d51eb8    # 6.66f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v17, 0x410d1eb8    # 8.82f

    .line 154
    .line 155
    .line 156
    const/high16 v18, 0x41b00000    # 22.0f

    .line 157
    .line 158
    const v13, 0x40f66666    # 7.7f

    .line 159
    .line 160
    .line 161
    const v14, 0x41a71eb8    # 20.89f

    .line 162
    .line 163
    .line 164
    const v15, 0x40ff5c29    # 7.98f

    .line 165
    .line 166
    .line 167
    const v16, 0x41afd70a    # 21.98f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v17, 0x3e570a3d    # 0.21f

    .line 174
    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const v13, 0x3d8f5c29    # 0.07f

    .line 179
    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    const v15, 0x3e0f5c29    # 0.14f

    .line 183
    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, 0x411deb85    # 9.87f

    .line 191
    .line 192
    .line 193
    const v18, -0x3ec5eb85    # -11.63f

    .line 194
    .line 195
    .line 196
    const v13, 0x40c1999a    # 6.05f

    .line 197
    .line 198
    .line 199
    const v15, 0x412dc28f    # 10.86f

    .line 200
    .line 201
    .line 202
    const v16, -0x3f53851f    # -5.39f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v17, 0x410ee148    # 8.93f

    .line 209
    .line 210
    .line 211
    const/high16 v18, 0x40000000    # 2.0f

    .line 212
    .line 213
    const v13, 0x41911eb8    # 18.14f

    .line 214
    .line 215
    .line 216
    const v14, 0x40b0f5c3    # 5.53f

    .line 217
    .line 218
    .line 219
    const v15, 0x415d47ae    # 13.83f

    .line 220
    .line 221
    .line 222
    const v16, 0x3ff9999a    # 1.95f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/16 v16, 0x3800

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const-string v4, ""

    .line 240
    .line 241
    const/high16 v6, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    const/high16 v8, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/high16 v9, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/high16 v12, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x0

    .line 252
    const/4 v15, 0x0

    .line 253
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sput-object v0, Landroidx/compose/material/icons/rounded/Brightness3Kt;->_brightness3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 262
    .line 263
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-object v0
.end method
