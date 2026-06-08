.class public final Landroidx/compose/material/icons/twotone/SortByAlphaKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sortByAlpha:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSortByAlpha(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 18

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SortByAlphaKt;->_sortByAlpha:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SortByAlpha"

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
    const v0, 0x40951eb8    # 4.66f

    .line 66
    .line 67
    .line 68
    const v2, 0x40133333    # 2.3f

    .line 69
    .line 70
    .line 71
    const v4, 0x416f0a3d    # 14.94f

    .line 72
    .line 73
    .line 74
    const v6, 0x414947ae    # 12.58f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v0, v6, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v2, 0x40170a3d    # 2.36f

    .line 82
    .line 83
    .line 84
    const v4, 0x41263d71    # 10.39f

    .line 85
    .line 86
    .line 87
    const v7, -0x3fe8f5c3    # -2.36f

    .line 88
    .line 89
    .line 90
    const v8, 0x418dd70a    # 17.73f

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v7, v2, v4, v8}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 94
    .line 95
    .line 96
    const v2, 0x3feb851f    # 1.84f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v4, 0x40f7ae14    # 7.74f

    .line 103
    .line 104
    .line 105
    const v7, 0x40c8a3d7    # 6.27f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v4, 0x40c33333    # 6.1f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v4, 0x3fcccccd    # 1.6f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v7, -0x3fe33333    # -2.45f

    .line 124
    .line 125
    .line 126
    const v8, 0x40a3851f    # 5.11f

    .line 127
    .line 128
    .line 129
    const v9, 0x3f6b851f    # 0.92f

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v2, v9, v7, v8}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 133
    .line 134
    .line 135
    const v2, 0x401ccccd    # 2.45f

    .line 136
    .line 137
    .line 138
    const v7, 0x409f0a3d    # 4.97f

    .line 139
    .line 140
    .line 141
    const v8, 0x415a3d71    # 13.64f

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v9, v2, v7, v8}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 145
    .line 146
    .line 147
    const v2, -0x3f5a3d71    # -5.18f

    .line 148
    .line 149
    .line 150
    const v9, 0x3ff851ec    # 1.94f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v9, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v2, 0x40a5c28f    # 5.18f

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v9, v2, v7, v8}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 160
    .line 161
    .line 162
    const v2, 0x41ad999a    # 21.7f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v2, -0x3feae148    # -2.33f

    .line 169
    .line 170
    .line 171
    const v6, -0x3f6ae148    # -4.66f

    .line 172
    .line 173
    .line 174
    const v7, 0x40151eb8    # 2.33f

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v7, v2, v6}, Ln/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 178
    .line 179
    .line 180
    const v2, 0x40f147ae    # 7.54f

    .line 181
    .line 182
    .line 183
    const v6, 0x41ad47ae    # 21.66f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v2, 0x40c8f5c3    # 6.28f

    .line 190
    .line 191
    .line 192
    const v7, -0x3efb3333    # -8.3f

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v6, v2, v7, v4}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 196
    .line 197
    .line 198
    const v2, 0x4108f5c3    # 8.56f

    .line 199
    .line 200
    .line 201
    const v4, 0x3fa51eb8    # 1.29f

    .line 202
    .line 203
    .line 204
    const v6, 0x40bc28f6    # 5.88f

    .line 205
    .line 206
    .line 207
    const v7, -0x3f428f5c    # -5.92f

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v6, v7, v2, v4}, Lr/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 211
    .line 212
    .line 213
    const v2, -0x40347ae1    # -1.59f

    .line 214
    .line 215
    .line 216
    const v4, -0x3f3c28f6    # -6.12f

    .line 217
    .line 218
    .line 219
    const v6, 0x41087ae1    # 8.53f

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v6, v2, v4}, Lm/d;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/16 v16, 0x3800

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const-string v4, ""

    .line 231
    .line 232
    const/high16 v6, 0x3f800000    # 1.0f

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    const/high16 v8, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/high16 v9, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const/high16 v12, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sput-object v0, Landroidx/compose/material/icons/twotone/SortByAlphaKt;->_sortByAlpha:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 253
    .line 254
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-object v0
.end method
