.class public final Landroidx/compose/material/icons/sharp/_7mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __7mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_7mp(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 24

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/_7mpKt;->__7mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp._7mp"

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
    const/high16 v4, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v6, 0x41600000    # 14.0f

    .line 68
    .line 69
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 70
    .line 71
    const/high16 v8, -0x40400000    # -1.5f

    .line 72
    .line 73
    invoke-static {v4, v6, v7, v7, v8}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/16 v16, 0x3800

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    move-object v9, v2

    .line 82
    move-object v2, v4

    .line 83
    const-string v4, ""

    .line 84
    .line 85
    move v12, v6

    .line 86
    const/high16 v6, 0x3f800000    # 1.0f

    .line 87
    .line 88
    move v13, v7

    .line 89
    const/4 v7, 0x0

    .line 90
    move v14, v8

    .line 91
    const/high16 v8, 0x3f800000    # 1.0f

    .line 92
    .line 93
    move-object v15, v9

    .line 94
    const/high16 v9, 0x3f800000    # 1.0f

    .line 95
    .line 96
    move/from16 v20, v12

    .line 97
    .line 98
    const/high16 v12, 0x3f800000    # 1.0f

    .line 99
    .line 100
    move/from16 v21, v13

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    move/from16 v22, v14

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    move-object/from16 v23, v15

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    move-object/from16 p0, v0

    .line 110
    .line 111
    move-object/from16 v0, v23

    .line 112
    .line 113
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    const/high16 v0, 0x40400000    # 3.0f

    .line 138
    .line 139
    const/high16 v2, 0x41900000    # 18.0f

    .line 140
    .line 141
    invoke-static {v0, v0, v2, v2, v0}, Ln/a;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const/high16 v6, 0x41480000    # 12.5f

    .line 146
    .line 147
    const/high16 v7, 0x41300000    # 11.0f

    .line 148
    .line 149
    const/high16 v8, 0x41940000    # 18.5f

    .line 150
    .line 151
    invoke-static {v4, v0, v6, v8, v7}, Ln/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 152
    .line 153
    .line 154
    const/high16 v6, 0x41080000    # 8.5f

    .line 155
    .line 156
    const/high16 v7, -0x40800000    # -1.0f

    .line 157
    .line 158
    const/high16 v12, 0x41600000    # 14.0f

    .line 159
    .line 160
    invoke-static {v4, v12, v7, v0, v6}, Lm/d;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 161
    .line 162
    .line 163
    const/high16 v0, 0x40900000    # 4.5f

    .line 164
    .line 165
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 166
    .line 167
    const/high16 v9, 0x40c00000    # 6.0f

    .line 168
    .line 169
    invoke-static {v4, v6, v7, v0, v9}, Ln/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 170
    .line 171
    .line 172
    const/high16 v0, 0x40d00000    # 6.5f

    .line 173
    .line 174
    const/high16 v7, -0x3f400000    # -6.0f

    .line 175
    .line 176
    invoke-static {v4, v7, v0, v8}, Lm/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x41380000    # 11.5f

    .line 180
    .line 181
    const/high16 v8, 0x41340000    # 11.25f

    .line 182
    .line 183
    invoke-virtual {v4, v8, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v0, 0x41200000    # 10.0f

    .line 187
    .line 188
    const/high16 v12, 0x40b00000    # 5.5f

    .line 189
    .line 190
    const v13, 0x4149eb85    # 12.62f

    .line 191
    .line 192
    .line 193
    const/high16 v14, 0x40e00000    # 7.0f

    .line 194
    .line 195
    invoke-static {v4, v13, v14, v0, v12}, Lm/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 196
    .line 197
    .line 198
    const v0, 0x409bd70a    # 4.87f

    .line 199
    .line 200
    .line 201
    const v12, -0x4010a3d7    # -1.87f

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v0, v12, v9, v8}, Lr/a;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 205
    .line 206
    .line 207
    const/high16 v0, 0x41880000    # 17.0f

    .line 208
    .line 209
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 210
    .line 211
    invoke-static {v4, v2, v0, v6, v13}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 212
    .line 213
    .line 214
    const/high16 v14, -0x40400000    # -1.5f

    .line 215
    .line 216
    invoke-static {v4, v14, v7, v2, v0}, Lm/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const-string v4, ""

    .line 221
    .line 222
    const/high16 v6, 0x3f800000    # 1.0f

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    const/high16 v8, 0x3f800000    # 1.0f

    .line 226
    .line 227
    const/high16 v9, 0x3f800000    # 1.0f

    .line 228
    .line 229
    const/high16 v12, 0x3f800000    # 1.0f

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sput-object v0, Landroidx/compose/material/icons/sharp/_7mpKt;->__7mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object v0
.end method
