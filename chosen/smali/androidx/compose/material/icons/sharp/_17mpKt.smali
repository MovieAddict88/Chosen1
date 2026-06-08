.class public final Landroidx/compose/material/icons/sharp/_17mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __17mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_17mp(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 24

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/_17mpKt;->__17mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp._17mp"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v4, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v6, 0x41900000    # 18.0f

    .line 68
    .line 69
    invoke-static {v4, v4, v6, v6, v4}, Ln/a;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/high16 v8, 0x40e00000    # 7.0f

    .line 74
    .line 75
    const/high16 v9, 0x40b00000    # 5.5f

    .line 76
    .line 77
    invoke-static {v7, v4, v8, v9, v4}, Ln/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 78
    .line 79
    .line 80
    const/high16 v12, 0x40c00000    # 6.0f

    .line 81
    .line 82
    const/high16 v13, 0x41080000    # 8.5f

    .line 83
    .line 84
    invoke-static {v7, v12, v13, v8, v8}, Lm/d;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 85
    .line 86
    .line 87
    const/high16 v14, 0x41480000    # 12.5f

    .line 88
    .line 89
    const/high16 v15, 0x41300000    # 11.0f

    .line 90
    .line 91
    const/high16 v2, 0x41940000    # 18.5f

    .line 92
    .line 93
    invoke-static {v7, v9, v14, v2, v15}, Lm/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 94
    .line 95
    .line 96
    const/high16 v14, 0x41600000    # 14.0f

    .line 97
    .line 98
    const/high16 v15, -0x40800000    # -1.0f

    .line 99
    .line 100
    invoke-static {v7, v14, v15, v4, v13}, Lm/d;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 101
    .line 102
    .line 103
    const/high16 v4, 0x40900000    # 4.5f

    .line 104
    .line 105
    const/high16 v13, -0x3fc00000    # -3.0f

    .line 106
    .line 107
    invoke-static {v7, v13, v15, v4, v12}, Ln/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 108
    .line 109
    .line 110
    const/high16 v4, 0x40d00000    # 6.5f

    .line 111
    .line 112
    const/high16 v15, -0x3f400000    # -6.0f

    .line 113
    .line 114
    invoke-static {v7, v15, v4, v2}, Lm/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 115
    .line 116
    .line 117
    const v2, 0x409bd70a    # 4.87f

    .line 118
    .line 119
    .line 120
    const/high16 v4, 0x41400000    # 12.0f

    .line 121
    .line 122
    invoke-static {v7, v4, v8, v9, v2}, Lm/e;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 123
    .line 124
    .line 125
    const v2, -0x4010a3d7    # -1.87f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v2, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v2, -0x40200000    # -1.75f

    .line 132
    .line 133
    invoke-virtual {v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v2, 0x4169eb85    # 14.62f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v2, 0x41880000    # 17.0f

    .line 149
    .line 150
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 151
    .line 152
    invoke-static {v7, v6, v2, v13, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 153
    .line 154
    .line 155
    const/high16 v8, -0x40400000    # -1.5f

    .line 156
    .line 157
    invoke-static {v7, v8, v15, v6, v2}, Lm/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/16 v16, 0x3800

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    move v6, v4

    .line 166
    const-string v4, ""

    .line 167
    .line 168
    move v7, v6

    .line 169
    const/high16 v6, 0x3f800000    # 1.0f

    .line 170
    .line 171
    move v9, v7

    .line 172
    const/4 v7, 0x0

    .line 173
    move v12, v8

    .line 174
    const/high16 v8, 0x3f800000    # 1.0f

    .line 175
    .line 176
    move v13, v9

    .line 177
    const/high16 v9, 0x3f800000    # 1.0f

    .line 178
    .line 179
    move v15, v12

    .line 180
    const/high16 v12, 0x3f800000    # 1.0f

    .line 181
    .line 182
    move/from16 v20, v13

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    move/from16 v21, v14

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    move/from16 v22, v15

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    move-object/from16 v23, v0

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 202
    .line 203
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    const/high16 v0, 0x41700000    # 15.0f

    .line 219
    .line 220
    const/high16 v2, 0x41600000    # 14.0f

    .line 221
    .line 222
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 223
    .line 224
    const/high16 v15, -0x40400000    # -1.5f

    .line 225
    .line 226
    invoke-static {v0, v2, v6, v6, v15}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v4, ""

    .line 231
    .line 232
    const/high16 v6, 0x3f800000    # 1.0f

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sput-object v0, Landroidx/compose/material/icons/sharp/_17mpKt;->__17mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object v0
.end method
