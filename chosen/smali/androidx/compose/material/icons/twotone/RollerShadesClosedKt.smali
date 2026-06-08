.class public final Landroidx/compose/material/icons/twotone/RollerShadesClosedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _rollerShadesClosed:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRollerShadesClosed(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 24

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/RollerShadesClosedKt;->_rollerShadesClosed:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.RollerShadesClosed"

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
    const/high16 v4, 0x41200000    # 10.0f

    .line 66
    .line 67
    const/high16 v6, -0x3ec00000    # -12.0f

    .line 68
    .line 69
    const/high16 v7, 0x40c00000    # 6.0f

    .line 70
    .line 71
    const/high16 v8, 0x40a00000    # 5.0f

    .line 72
    .line 73
    const/high16 v9, 0x41400000    # 12.0f

    .line 74
    .line 75
    invoke-static {v7, v8, v9, v4, v6}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/16 v16, 0x3800

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    move-object v6, v2

    .line 84
    move-object v2, v4

    .line 85
    const-string v4, ""

    .line 86
    .line 87
    move-object v12, v6

    .line 88
    const v6, 0x3e99999a    # 0.3f

    .line 89
    .line 90
    .line 91
    move v13, v7

    .line 92
    const/4 v7, 0x0

    .line 93
    move v14, v8

    .line 94
    const v8, 0x3e99999a    # 0.3f

    .line 95
    .line 96
    .line 97
    move v15, v9

    .line 98
    const/high16 v9, 0x3f800000    # 1.0f

    .line 99
    .line 100
    move-object/from16 v20, v12

    .line 101
    .line 102
    const/high16 v12, 0x3f800000    # 1.0f

    .line 103
    .line 104
    move/from16 v21, v13

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    move/from16 v22, v14

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    move/from16 v23, v15

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    move-object/from16 p0, v0

    .line 114
    .line 115
    move-object/from16 v0, v20

    .line 116
    .line 117
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    const/high16 v0, 0x40800000    # 4.0f

    .line 142
    .line 143
    const/high16 v2, 0x41800000    # 16.0f

    .line 144
    .line 145
    const/high16 v4, 0x41a00000    # 20.0f

    .line 146
    .line 147
    const/high16 v6, 0x41980000    # 19.0f

    .line 148
    .line 149
    const/high16 v7, 0x40400000    # 3.0f

    .line 150
    .line 151
    invoke-static {v4, v6, v7, v0, v2}, Ln/b;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    const/high16 v0, 0x41040000    # 8.25f

    .line 156
    .line 157
    const/high16 v2, 0x40000000    # 2.0f

    .line 158
    .line 159
    invoke-static {v12, v2, v2, v0}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v17, 0x3fe00000    # 1.75f

    .line 163
    .line 164
    const/high16 v18, 0x3fe00000    # 1.75f

    .line 165
    .line 166
    const v14, 0x3f7851ec    # 0.97f

    .line 167
    .line 168
    .line 169
    const v15, 0x3f47ae14    # 0.78f

    .line 170
    .line 171
    .line 172
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, -0x40b851ec    # -0.78f

    .line 178
    .line 179
    .line 180
    const/high16 v2, -0x40200000    # -1.75f

    .line 181
    .line 182
    const/high16 v7, 0x3fe00000    # 1.75f

    .line 183
    .line 184
    invoke-virtual {v12, v7, v0, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v0, 0x41b00000    # 22.0f

    .line 188
    .line 189
    const/high16 v2, -0x40000000    # -2.0f

    .line 190
    .line 191
    invoke-static {v12, v0, v2, v4}, Lr/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 192
    .line 193
    .line 194
    const/high16 v0, 0x41300000    # 11.0f

    .line 195
    .line 196
    const/high16 v13, 0x40c00000    # 6.0f

    .line 197
    .line 198
    invoke-static {v12, v0, v6, v13, v2}, Lm/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 199
    .line 200
    .line 201
    const/high16 v0, 0x41900000    # 18.0f

    .line 202
    .line 203
    const/high16 v14, 0x40a00000    # 5.0f

    .line 204
    .line 205
    invoke-static {v12, v14, v6, v0, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 206
    .line 207
    .line 208
    const/high16 v4, -0x3f600000    # -5.0f

    .line 209
    .line 210
    invoke-static {v12, v4, v2, v14, v6}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 211
    .line 212
    .line 213
    const/high16 v2, 0x41700000    # 15.0f

    .line 214
    .line 215
    invoke-static {v12, v0, v2, v13, v14}, Lm/c;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 216
    .line 217
    .line 218
    const/high16 v15, 0x41400000    # 12.0f

    .line 219
    .line 220
    invoke-static {v12, v15, v2}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/16 v16, 0x3800

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const-string v4, ""

    .line 229
    .line 230
    const/high16 v6, 0x3f800000    # 1.0f

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    const/high16 v8, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const/high16 v12, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sput-object v0, Landroidx/compose/material/icons/twotone/RollerShadesClosedKt;->_rollerShadesClosed:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-object v0
.end method
