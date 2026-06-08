.class public final Landroidx/compose/material/icons/rounded/RedoKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _redo:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRedo(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RedoKt;->_redo:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const/4 v10, 0x0

    .line 25
    const/high16 v5, 0x41c00000    # 24.0f

    .line 26
    .line 27
    const/high16 v6, 0x41c00000    # 24.0f

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const-string v2, "Rounded.Redo"

    .line 33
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
    const v0, 0x41933333    # 18.4f

    .line 66
    .line 67
    .line 68
    const v2, 0x4129999a    # 10.6f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41380000    # 11.5f

    .line 76
    .line 77
    const/high16 v18, 0x41000000    # 8.0f

    .line 78
    .line 79
    const v13, 0x41846666    # 16.55f

    .line 80
    .line 81
    .line 82
    const v14, 0x410fd70a    # 8.99f

    .line 83
    .line 84
    .line 85
    const v15, 0x41626666    # 14.15f

    .line 86
    .line 87
    .line 88
    const/high16 v16, 0x41000000    # 8.0f

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v17, -0x3ee8f5c3    # -9.44f

    .line 94
    .line 95
    .line 96
    const v18, 0x40bdc28f    # 5.93f

    .line 97
    .line 98
    .line 99
    const v13, -0x3f7ae148    # -4.16f

    .line 100
    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const v15, -0x3f0851ec    # -7.74f

    .line 104
    .line 105
    .line 106
    const v16, 0x401ae148    # 2.42f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v17, 0x3f400000    # 0.75f

    .line 113
    .line 114
    const v18, 0x3fdae148    # 1.71f

    .line 115
    .line 116
    .line 117
    const v13, -0x415c28f6    # -0.32f

    .line 118
    .line 119
    .line 120
    const v14, 0x3f2b851f    # 0.67f

    .line 121
    .line 122
    .line 123
    const v15, 0x3d23d70a    # 0.04f

    .line 124
    .line 125
    .line 126
    const v16, 0x3fbc28f6    # 1.47f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 133
    .line 134
    const v18, -0x40dc28f6    # -0.64f

    .line 135
    .line 136
    .line 137
    const v13, 0x3f170a3d    # 0.59f

    .line 138
    .line 139
    .line 140
    const v14, 0x3e4ccccd    # 0.2f

    .line 141
    .line 142
    .line 143
    const v15, 0x3f9d70a4    # 1.23f

    .line 144
    .line 145
    .line 146
    const v16, -0x425c28f6    # -0.08f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v17, 0x40e6147b    # 7.19f

    .line 153
    .line 154
    .line 155
    const/high16 v18, -0x3f700000    # -4.5f

    .line 156
    .line 157
    const v13, 0x3fa66666    # 1.3f

    .line 158
    .line 159
    .line 160
    const v14, -0x3fd5c28f    # -2.66f

    .line 161
    .line 162
    .line 163
    const v15, 0x4080f5c3    # 4.03f

    .line 164
    .line 165
    .line 166
    const/high16 v16, -0x3f700000    # -4.5f

    .line 167
    .line 168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v17, 0x40a3d70a    # 5.12f

    .line 172
    .line 173
    .line 174
    const v18, 0x3ff0a3d7    # 1.88f

    .line 175
    .line 176
    .line 177
    const v13, 0x3ff9999a    # 1.95f

    .line 178
    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    const v15, 0x406eb852    # 3.73f

    .line 182
    .line 183
    .line 184
    const v16, 0x3f3851ec    # 0.72f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v0, -0x400b851f    # -1.91f

    .line 191
    .line 192
    .line 193
    const v2, 0x3ff47ae1    # 1.91f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v17, 0x3f333333    # 0.7f

    .line 200
    .line 201
    .line 202
    const v18, 0x3fdae148    # 1.71f

    .line 203
    .line 204
    .line 205
    const v13, -0x40deb852    # -0.63f

    .line 206
    .line 207
    .line 208
    const v14, 0x3f2147ae    # 0.63f

    .line 209
    .line 210
    .line 211
    const v15, -0x41bd70a4    # -0.19f

    .line 212
    .line 213
    .line 214
    const v16, 0x3fdae148    # 1.71f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/high16 v0, 0x41a80000    # 21.0f

    .line 221
    .line 222
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v17, 0x3f800000    # 1.0f

    .line 226
    .line 227
    const/high16 v18, -0x40800000    # -1.0f

    .line 228
    .line 229
    const v13, 0x3f0ccccd    # 0.55f

    .line 230
    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const/high16 v15, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const v16, -0x4119999a    # -0.45f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v0, 0x41168f5c    # 9.41f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v17, -0x40251eb8    # -1.71f

    .line 248
    .line 249
    .line 250
    const v18, -0x40ca3d71    # -0.71f

    .line 251
    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    const v14, -0x409c28f6    # -0.89f

    .line 255
    .line 256
    .line 257
    const v15, -0x4075c28f    # -1.08f

    .line 258
    .line 259
    .line 260
    const v16, -0x40547ae1    # -1.34f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v0, -0x400e147b    # -1.89f

    .line 267
    .line 268
    .line 269
    const v2, 0x3ff33333    # 1.9f

    .line 270
    .line 271
    .line 272
    invoke-static {v12, v0, v2}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/16 v16, 0x3800

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/high16 v6, 0x3f800000    # 1.0f

    .line 281
    .line 282
    const/high16 v8, 0x3f800000    # 1.0f

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    const/high16 v9, 0x3f800000    # 1.0f

    .line 286
    .line 287
    const/high16 v12, 0x3f800000    # 1.0f

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    const-string v4, ""

    .line 292
    .line 293
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sput-object v0, Landroidx/compose/material/icons/rounded/RedoKt;->_redo:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 302
    .line 303
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-object v0
.end method

.method public static synthetic getRedo$annotations(Landroidx/compose/material/icons/Icons$Rounded;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
