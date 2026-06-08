.class public final Landroidx/compose/material/icons/filled/BeachAccessKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _beachAccess:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBeachAccess(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/BeachAccessKt;->_beachAccess:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.BeachAccess"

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
    const v0, 0x3fb70a3d    # 1.43f

    .line 66
    .line 67
    .line 68
    const v2, -0x4048f5c3    # -1.43f

    .line 69
    .line 70
    .line 71
    const v4, 0x41520831    # 13.127f

    .line 72
    .line 73
    .line 74
    const v6, 0x4168f5c3    # 14.56f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v0, 0x419c8f5c    # 19.57f

    .line 82
    .line 83
    .line 84
    const/high16 v2, 0x41a80000    # 21.0f

    .line 85
    .line 86
    const v4, 0x40ce147b    # 6.44f

    .line 87
    .line 88
    .line 89
    const v6, 0x40ce2d0e    # 6.443f

    .line 90
    .line 91
    .line 92
    invoke-static {v12, v4, v6, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 93
    .line 94
    .line 95
    const v0, 0x418b5c29    # 17.42f

    .line 96
    .line 97
    .line 98
    const v2, 0x410d47ae    # 8.83f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v0, 0x40370a3d    # 2.86f

    .line 105
    .line 106
    .line 107
    const v2, -0x3fc8f5c3    # -2.86f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, -0x3e9b3333    # -14.3f

    .line 114
    .line 115
    .line 116
    const v18, -0x435c28f6    # -0.02f

    .line 117
    .line 118
    .line 119
    const v13, -0x3f833333    # -3.95f

    .line 120
    .line 121
    .line 122
    const v14, -0x3f833333    # -3.95f

    .line 123
    .line 124
    .line 125
    const v15, -0x3eda6666    # -10.35f

    .line 126
    .line 127
    .line 128
    const v16, -0x3f828f5c    # -3.96f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v17, 0x41370a3d    # 11.44f

    .line 135
    .line 136
    .line 137
    const v18, 0x403851ec    # 2.88f

    .line 138
    .line 139
    .line 140
    const v13, 0x407b851f    # 3.93f

    .line 141
    .line 142
    .line 143
    const v14, -0x4059999a    # -1.3f

    .line 144
    .line 145
    .line 146
    const v15, 0x4104f5c3    # 8.31f

    .line 147
    .line 148
    .line 149
    const/high16 v16, -0x41800000    # -0.25f

    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v4, 0x40be6666    # 5.95f

    .line 158
    .line 159
    .line 160
    const v6, 0x40bf5c29    # 5.98f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v17, 0x3ca3d70a    # 0.02f

    .line 167
    .line 168
    .line 169
    const v18, 0x4164cccd    # 14.3f

    .line 170
    .line 171
    .line 172
    const v13, -0x3f83d70a    # -3.94f

    .line 173
    .line 174
    .line 175
    const v14, 0x407ccccd    # 3.95f

    .line 176
    .line 177
    .line 178
    const v15, -0x3f847ae1    # -3.93f

    .line 179
    .line 180
    .line 181
    const v16, 0x4125999a    # 10.35f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, 0x40be6666    # 5.95f

    .line 191
    .line 192
    .line 193
    const v18, 0x40bf5c29    # 5.98f

    .line 194
    .line 195
    .line 196
    const v13, 0x40b66666    # 5.7f

    .line 197
    .line 198
    .line 199
    const v14, 0x4164a3d7    # 14.29f

    .line 200
    .line 201
    .line 202
    const v15, 0x4094cccd    # 4.65f

    .line 203
    .line 204
    .line 205
    const v16, 0x411e8f5c    # 9.91f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, -0x43dc28f6    # -0.01f

    .line 212
    .line 213
    .line 214
    const v2, 0x3c23d70a    # 0.01f

    .line 215
    .line 216
    .line 217
    const v4, 0x40bf0a3d    # 5.97f

    .line 218
    .line 219
    .line 220
    const v6, 0x40beb852    # 5.96f

    .line 221
    .line 222
    .line 223
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 224
    .line 225
    .line 226
    const v17, 0x4089999a    # 4.3f

    .line 227
    .line 228
    .line 229
    const v18, 0x412051ec    # 10.02f

    .line 230
    .line 231
    .line 232
    const v13, -0x413d70a4    # -0.38f

    .line 233
    .line 234
    .line 235
    const v14, 0x4040a3d7    # 3.01f

    .line 236
    .line 237
    .line 238
    const v15, 0x3f95c28f    # 1.17f

    .line 239
    .line 240
    .line 241
    const v16, 0x40dc28f6    # 6.88f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v0, 0x40b75c29    # 5.73f

    .line 248
    .line 249
    .line 250
    const v2, -0x3f48a3d7    # -5.73f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v17, -0x3edfae14    # -10.02f

    .line 257
    .line 258
    .line 259
    const v18, -0x3f766666    # -4.3f

    .line 260
    .line 261
    .line 262
    const v13, -0x3fb7ae14    # -3.13f

    .line 263
    .line 264
    .line 265
    const v14, -0x3fb7ae14    # -3.13f

    .line 266
    .line 267
    .line 268
    const v15, -0x3f1fae14    # -7.01f

    .line 269
    .line 270
    .line 271
    const v16, -0x3f6a3d71    # -4.68f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const/16 v16, 0x3800

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const-string v4, ""

    .line 289
    .line 290
    const/high16 v6, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    const/high16 v8, 0x3f800000    # 1.0f

    .line 294
    .line 295
    const/high16 v9, 0x3f800000    # 1.0f

    .line 296
    .line 297
    const/high16 v12, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sput-object v0, Landroidx/compose/material/icons/filled/BeachAccessKt;->_beachAccess:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 311
    .line 312
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-object v0
.end method
