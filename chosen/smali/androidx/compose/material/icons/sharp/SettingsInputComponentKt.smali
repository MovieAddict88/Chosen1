.class public final Landroidx/compose/material/icons/sharp/SettingsInputComponentKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _settingsInputComponent:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettingsInputComponent(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 22

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/SettingsInputComponentKt;->_settingsInputComponent:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.SettingsInputComponent"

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
    const/high16 v0, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40800000    # -1.0f

    .line 74
    .line 75
    const/high16 v18, -0x40800000    # -1.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, -0x40f33333    # -0.55f

    .line 79
    .line 80
    .line 81
    const v15, -0x4119999a    # -0.45f

    .line 82
    .line 83
    .line 84
    const/high16 v16, -0x40800000    # -1.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v4, -0x40800000    # -1.0f

    .line 90
    .line 91
    const v6, 0x3ee66666    # 0.45f

    .line 92
    .line 93
    .line 94
    const/high16 v7, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-virtual {v12, v4, v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v8, 0x40800000    # 4.0f

    .line 100
    .line 101
    const/high16 v9, 0x40c00000    # 6.0f

    .line 102
    .line 103
    invoke-static {v12, v8, v7, v9, v9}, Lm/c;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/high16 v13, 0x40e00000    # 7.0f

    .line 110
    .line 111
    invoke-virtual {v12, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    invoke-static {v12, v0, v9, v0, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x41100000    # 9.0f

    .line 118
    .line 119
    const v14, 0x41968f5c    # 18.82f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v0, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v15, 0x41300000    # 11.0f

    .line 126
    .line 127
    const/high16 v8, 0x41b80000    # 23.0f

    .line 128
    .line 129
    invoke-static {v12, v2, v15, v8, v2}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 130
    .line 131
    .line 132
    const v15, -0x3f7a3d71    # -4.18f

    .line 133
    .line 134
    .line 135
    const/high16 v4, 0x41700000    # 15.0f

    .line 136
    .line 137
    const/high16 v6, 0x41600000    # 14.0f

    .line 138
    .line 139
    invoke-static {v12, v15, v2, v4, v6}, Lm/c;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 140
    .line 141
    .line 142
    const v4, 0x409a3d71    # 4.82f

    .line 143
    .line 144
    .line 145
    invoke-static {v12, v0, v6, v4}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v7, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v14, 0x40400000    # 3.0f

    .line 152
    .line 153
    invoke-static {v12, v2, v14, v8, v2}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 154
    .line 155
    .line 156
    invoke-static {v12, v15, v2, v13, v6}, Lm/c;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 157
    .line 158
    .line 159
    invoke-static {v12, v7, v6, v4}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v13, 0x41a80000    # 21.0f

    .line 163
    .line 164
    invoke-virtual {v12, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v13, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    const v14, -0x40f33333    # -0.55f

    .line 172
    .line 173
    .line 174
    move/from16 v19, v15

    .line 175
    .line 176
    const v15, -0x4119999a    # -0.45f

    .line 177
    .line 178
    .line 179
    const v20, 0x41968f5c    # 18.82f

    .line 180
    .line 181
    .line 182
    move/from16 v4, v20

    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v13, 0x3ee66666    # 0.45f

    .line 188
    .line 189
    .line 190
    const/high16 v14, -0x40800000    # -1.0f

    .line 191
    .line 192
    invoke-virtual {v12, v14, v13, v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v13, -0x40000000    # -2.0f

    .line 196
    .line 197
    const/high16 v14, 0x40800000    # 4.0f

    .line 198
    .line 199
    invoke-static {v12, v14, v13, v9, v9}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 200
    .line 201
    .line 202
    invoke-static {v12, v8, v9, v13}, Ln/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v14, 0x41500000    # 13.0f

    .line 206
    .line 207
    invoke-virtual {v12, v14, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    move v15, v13

    .line 211
    const/4 v13, 0x0

    .line 212
    move/from16 v16, v14

    .line 213
    .line 214
    const v14, -0x40f33333    # -0.55f

    .line 215
    .line 216
    .line 217
    move/from16 v20, v15

    .line 218
    .line 219
    const v15, -0x4119999a    # -0.45f

    .line 220
    .line 221
    .line 222
    move/from16 v21, v16

    .line 223
    .line 224
    const/high16 v16, -0x40800000    # -1.0f

    .line 225
    .line 226
    move/from16 v8, v20

    .line 227
    .line 228
    move/from16 v6, v21

    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v13, 0x3ee66666    # 0.45f

    .line 234
    .line 235
    .line 236
    const/high16 v14, -0x40800000    # -1.0f

    .line 237
    .line 238
    invoke-virtual {v12, v14, v13, v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v14, 0x40800000    # 4.0f

    .line 242
    .line 243
    invoke-static {v12, v14, v0, v9, v9}, Lm/c;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 244
    .line 245
    .line 246
    const/high16 v0, 0x41700000    # 15.0f

    .line 247
    .line 248
    invoke-static {v12, v9, v0, v9, v8}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v0, 0x41880000    # 17.0f

    .line 252
    .line 253
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 254
    .line 255
    .line 256
    const/high16 v0, 0x41980000    # 19.0f

    .line 257
    .line 258
    const/high16 v4, 0x41b80000    # 23.0f

    .line 259
    .line 260
    invoke-static {v12, v2, v0, v4, v2}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 261
    .line 262
    .line 263
    const v0, -0x3f7a3d71    # -4.18f

    .line 264
    .line 265
    .line 266
    const/high16 v6, 0x41600000    # 14.0f

    .line 267
    .line 268
    invoke-static {v12, v0, v2, v4, v6}, Lm/c;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 269
    .line 270
    .line 271
    const/high16 v0, -0x3f400000    # -6.0f

    .line 272
    .line 273
    const v2, 0x409a3d71    # 4.82f

    .line 274
    .line 275
    .line 276
    invoke-static {v12, v0, v2}, Lm/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/16 v16, 0x3800

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const-string v4, ""

    .line 285
    .line 286
    const/high16 v6, 0x3f800000    # 1.0f

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    const/high16 v8, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/high16 v9, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/high16 v12, 0x3f800000    # 1.0f

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sput-object v0, Landroidx/compose/material/icons/sharp/SettingsInputComponentKt;->_settingsInputComponent:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 307
    .line 308
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return-object v0
.end method
