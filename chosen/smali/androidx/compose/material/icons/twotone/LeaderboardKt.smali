.class public final Landroidx/compose/material/icons/twotone/LeaderboardKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _leaderboard:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLeaderboard(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 31

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/LeaderboardKt;->_leaderboard:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Leaderboard"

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
    const/high16 v6, 0x40a00000    # 5.0f

    .line 68
    .line 69
    const/high16 v7, 0x40800000    # 4.0f

    .line 70
    .line 71
    const/high16 v8, 0x41600000    # 14.0f

    .line 72
    .line 73
    const/high16 v9, -0x3f800000    # -4.0f

    .line 74
    .line 75
    invoke-static {v4, v6, v7, v8, v9}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v13, 0x41300000    # 11.0f

    .line 80
    .line 81
    invoke-static {v12, v6, v7, v13, v7}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v14, 0x41000000    # 8.0f

    .line 85
    .line 86
    invoke-static {v12, v14, v7, v13}, Lm/d;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 87
    .line 88
    .line 89
    const/high16 v15, 0x41a00000    # 20.0f

    .line 90
    .line 91
    const/high16 v6, 0x41980000    # 19.0f

    .line 92
    .line 93
    const/high16 v8, -0x3f400000    # -6.0f

    .line 94
    .line 95
    invoke-static {v12, v15, v6, v9, v8}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 96
    .line 97
    .line 98
    invoke-static {v12, v7, v6}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    const/high16 v17, 0x41600000    # 14.0f

    .line 103
    .line 104
    const/16 v16, 0x3800

    .line 105
    .line 106
    move/from16 v20, v17

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    move/from16 v21, v4

    .line 111
    .line 112
    const-string v4, ""

    .line 113
    .line 114
    move/from16 v22, v6

    .line 115
    .line 116
    const v6, 0x3e99999a    # 0.3f

    .line 117
    .line 118
    .line 119
    move/from16 v23, v7

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    move/from16 v24, v8

    .line 123
    .line 124
    const v8, 0x3e99999a    # 0.3f

    .line 125
    .line 126
    .line 127
    move/from16 v25, v9

    .line 128
    .line 129
    const/high16 v9, 0x3f800000    # 1.0f

    .line 130
    .line 131
    move-object/from16 v26, v2

    .line 132
    .line 133
    move-object v2, v12

    .line 134
    const/high16 v12, 0x3f800000    # 1.0f

    .line 135
    .line 136
    move/from16 v27, v13

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    move/from16 v28, v14

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    move/from16 v29, v15

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    move-object/from16 v30, v0

    .line 146
    .line 147
    move-object/from16 v0, v26

    .line 148
    .line 149
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 157
    .line 158
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    const/high16 v0, 0x40400000    # 3.0f

    .line 174
    .line 175
    const/high16 v2, 0x40c00000    # 6.0f

    .line 176
    .line 177
    const/high16 v4, 0x41800000    # 16.0f

    .line 178
    .line 179
    const/high16 v6, 0x41000000    # 8.0f

    .line 180
    .line 181
    const/high16 v7, 0x41300000    # 11.0f

    .line 182
    .line 183
    invoke-static {v4, v7, v0, v6, v2}, Ln/b;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const/high16 v2, 0x40000000    # 2.0f

    .line 188
    .line 189
    const/high16 v8, 0x41400000    # 12.0f

    .line 190
    .line 191
    const/high16 v9, 0x41a00000    # 20.0f

    .line 192
    .line 193
    invoke-static {v0, v2, v8, v9, v7}, Lq/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 194
    .line 195
    .line 196
    const/high16 v2, 0x41200000    # 10.0f

    .line 197
    .line 198
    const/high16 v8, 0x40a00000    # 5.0f

    .line 199
    .line 200
    const/high16 v12, 0x40800000    # 4.0f

    .line 201
    .line 202
    invoke-static {v0, v4, v2, v8, v12}, Ln/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v2, 0x41600000    # 14.0f

    .line 206
    .line 207
    const/high16 v4, -0x3f800000    # -4.0f

    .line 208
    .line 209
    invoke-static {v0, v2, v4, v8}, Lm/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v12, v7, v12, v6}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 213
    .line 214
    .line 215
    const/high16 v2, 0x41980000    # 19.0f

    .line 216
    .line 217
    invoke-static {v0, v12, v7, v9, v2}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 218
    .line 219
    .line 220
    const/high16 v6, -0x3f400000    # -6.0f

    .line 221
    .line 222
    invoke-static {v0, v4, v6, v12, v2}, Lm/d;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v4, ""

    .line 227
    .line 228
    const/high16 v6, 0x3f800000    # 1.0f

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    const/high16 v8, 0x3f800000    # 1.0f

    .line 232
    .line 233
    const/high16 v9, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const/high16 v12, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sput-object v0, Landroidx/compose/material/icons/twotone/LeaderboardKt;->_leaderboard:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 246
    .line 247
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-object v0
.end method
