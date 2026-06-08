.class public final Landroidx/compose/material/icons/sharp/BreakfastDiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _breakfastDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBreakfastDining(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/BreakfastDiningKt;->_breakfastDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.BreakfastDining"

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
    const v0, 0x418ecccd    # 17.85f

    .line 66
    .line 67
    .line 68
    const v2, 0x40c47ae1    # 6.14f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x40400000    # 3.0f

    .line 72
    .line 73
    invoke-static {v0, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v17, 0x40033333    # 2.05f

    .line 78
    .line 79
    .line 80
    const v18, 0x40cb851f    # 6.36f

    .line 81
    .line 82
    .line 83
    const v13, 0x4084cccd    # 4.15f

    .line 84
    .line 85
    .line 86
    const/high16 v14, 0x40400000    # 3.0f

    .line 87
    .line 88
    const v15, 0x40170a3d    # 2.36f

    .line 89
    .line 90
    .line 91
    const v16, 0x408c7ae1    # 4.39f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v17, 0x40800000    # 4.0f

    .line 98
    .line 99
    const v18, 0x41273333    # 10.45f

    .line 100
    .line 101
    .line 102
    const v13, 0x3fe3d70a    # 1.78f

    .line 103
    .line 104
    .line 105
    const v14, 0x4101c28f    # 8.11f

    .line 106
    .line 107
    .line 108
    const v15, 0x4028f5c3    # 2.64f

    .line 109
    .line 110
    .line 111
    const v16, 0x411a6666    # 9.65f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x41800000    # 16.0f

    .line 118
    .line 119
    const v2, 0x41273333    # 10.45f

    .line 120
    .line 121
    .line 122
    const/high16 v4, 0x41a80000    # 21.0f

    .line 123
    .line 124
    invoke-static {v12, v4, v0, v2}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 125
    .line 126
    .line 127
    const v17, 0x3ff9999a    # 1.95f

    .line 128
    .line 129
    .line 130
    const v18, -0x3f7c7ae1    # -4.11f

    .line 131
    .line 132
    .line 133
    const v13, 0x3fae147b    # 1.36f

    .line 134
    .line 135
    .line 136
    const v14, -0x40b5c28f    # -0.79f

    .line 137
    .line 138
    .line 139
    const v15, 0x400eb852    # 2.23f

    .line 140
    .line 141
    .line 142
    const v16, -0x3fe8f5c3    # -2.36f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v17, 0x418ecccd    # 17.85f

    .line 149
    .line 150
    .line 151
    const/high16 v18, 0x40400000    # 3.0f

    .line 152
    .line 153
    const v13, 0x41ad0a3d    # 21.63f

    .line 154
    .line 155
    .line 156
    const v14, 0x408c28f6    # 4.38f

    .line 157
    .line 158
    .line 159
    const v15, 0x419ea3d7    # 19.83f

    .line 160
    .line 161
    .line 162
    const/high16 v16, 0x40400000    # 3.0f

    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v0, 0x418b5c29    # 17.42f

    .line 168
    .line 169
    .line 170
    const v2, 0x418347ae    # 16.41f

    .line 171
    .line 172
    .line 173
    const/high16 v4, 0x41500000    # 13.0f

    .line 174
    .line 175
    const/high16 v6, 0x41400000    # 12.0f

    .line 176
    .line 177
    invoke-static {v12, v2, v4, v6, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 178
    .line 179
    .line 180
    const v0, 0x40f2e148    # 7.59f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v0, 0x410970a4    # 8.59f

    .line 187
    .line 188
    .line 189
    invoke-static {v12, v6, v0, v2, v4}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/16 v16, 0x3800

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const-string v4, ""

    .line 198
    .line 199
    const/high16 v6, 0x3f800000    # 1.0f

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    const/high16 v8, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/high16 v9, 0x3f800000    # 1.0f

    .line 205
    .line 206
    const/high16 v12, 0x3f800000    # 1.0f

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sput-object v0, Landroidx/compose/material/icons/sharp/BreakfastDiningKt;->_breakfastDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 220
    .line 221
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object v0
.end method
