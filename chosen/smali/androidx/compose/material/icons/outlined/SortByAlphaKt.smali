.class public final Landroidx/compose/material/icons/outlined/SortByAlphaKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sortByAlpha:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSortByAlpha(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 18

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SortByAlphaKt;->_sortByAlpha:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SortByAlpha"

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
    const v0, -0x3f68f5c3    # -4.72f

    .line 66
    .line 67
    .line 68
    const v2, -0x3fe8f5c3    # -2.36f

    .line 69
    .line 70
    .line 71
    const v4, 0x416f0a3d    # 14.94f

    .line 72
    .line 73
    .line 74
    const v6, 0x40951eb8    # 4.66f

    .line 75
    .line 76
    .line 77
    const v7, 0x40170a3d    # 2.36f

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v6, v0, v7, v2}, Lm/b;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/high16 v2, 0x41240000    # 10.25f

    .line 85
    .line 86
    const v4, 0x419af5c3    # 19.37f

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v7, v7, v2, v4}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v2, 0x40151eb8    # 2.33f

    .line 96
    .line 97
    .line 98
    const v4, -0x3feae148    # -2.33f

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v4, v2, v4, v4}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 102
    .line 103
    .line 104
    const v2, 0x40c33333    # 6.1f

    .line 105
    .line 106
    .line 107
    const v4, 0x40c8a3d7    # 6.27f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v6, 0x3fcccccd    # 1.6f

    .line 114
    .line 115
    .line 116
    const v7, 0x418dd70a    # 17.73f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v6, -0x3fe33333    # -2.45f

    .line 123
    .line 124
    .line 125
    const v7, 0x40a3851f    # 5.11f

    .line 126
    .line 127
    .line 128
    const v8, 0x3feb851f    # 1.84f

    .line 129
    .line 130
    .line 131
    const v9, 0x3f6b851f    # 0.92f

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v8, v9, v6, v7}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 135
    .line 136
    .line 137
    const v6, 0x401ccccd    # 2.45f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v6, 0x40f7ae14    # 7.74f

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v6, v4, v2, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 150
    .line 151
    .line 152
    const v2, 0x409f0a3d    # 4.97f

    .line 153
    .line 154
    .line 155
    const v4, 0x415a3d71    # 13.64f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v6, -0x3f5a3d71    # -5.18f

    .line 162
    .line 163
    .line 164
    const v7, 0x3ff851ec    # 1.94f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v6, 0x40a5c28f    # 5.18f

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v7, v6, v2, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 174
    .line 175
    .line 176
    const v2, 0x40c3d70a    # 6.12f

    .line 177
    .line 178
    .line 179
    const v4, 0x3fcb851f    # 1.59f

    .line 180
    .line 181
    .line 182
    const v6, 0x417bae14    # 15.73f

    .line 183
    .line 184
    .line 185
    const v7, 0x41811eb8    # 16.14f

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v6, v7, v2, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 189
    .line 190
    .line 191
    const v2, 0x40bd70a4    # 5.92f

    .line 192
    .line 193
    .line 194
    const v4, -0x3ef70a3d    # -8.56f

    .line 195
    .line 196
    .line 197
    const v6, -0x3ef7851f    # -8.53f

    .line 198
    .line 199
    .line 200
    const v7, -0x405ae148    # -1.29f

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v6, v7, v2, v4}, Ln/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 204
    .line 205
    .line 206
    const v2, 0x4104cccd    # 8.3f

    .line 207
    .line 208
    .line 209
    const v4, 0x3fa147ae    # 1.26f

    .line 210
    .line 211
    .line 212
    const v6, -0x3f43d70a    # -5.88f

    .line 213
    .line 214
    .line 215
    const v7, -0x40333333    # -1.6f

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v6, v7, v2, v4}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 219
    .line 220
    .line 221
    const v2, -0x3f423d71    # -5.93f

    .line 222
    .line 223
    .line 224
    const v4, 0x4109999a    # 8.6f

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v2, v4}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const/16 v16, 0x3800

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const-string v4, ""

    .line 236
    .line 237
    const/high16 v6, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    const/high16 v8, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const/high16 v9, 0x3f800000    # 1.0f

    .line 243
    .line 244
    const/high16 v12, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Landroidx/compose/material/icons/outlined/SortByAlphaKt;->_sortByAlpha:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-object v0
.end method
