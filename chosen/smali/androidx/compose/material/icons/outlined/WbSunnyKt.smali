.class public final Landroidx/compose/material/icons/outlined/WbSunnyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wbSunny:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWbSunny(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/WbSunnyKt;->_wbSunny:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.WbSunny"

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
    const v0, 0x40d851ec    # 6.76f

    .line 66
    .line 67
    .line 68
    const v2, 0x409ae148    # 4.84f

    .line 69
    .line 70
    .line 71
    const v4, -0x4019999a    # -1.8f

    .line 72
    .line 73
    .line 74
    const v6, -0x401ae148    # -1.79f

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v0, -0x404b851f    # -1.41f

    .line 82
    .line 83
    .line 84
    const v2, 0x3fb47ae1    # 1.41f

    .line 85
    .line 86
    .line 87
    const v7, 0x3fe51eb8    # 1.79f

    .line 88
    .line 89
    .line 90
    invoke-static {v12, v0, v2, v7, v7}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 91
    .line 92
    .line 93
    const/high16 v8, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/high16 v9, 0x41280000    # 10.5f

    .line 96
    .line 97
    const/high16 v13, 0x40400000    # 3.0f

    .line 98
    .line 99
    const/high16 v14, 0x40000000    # 2.0f

    .line 100
    .line 101
    invoke-static {v12, v8, v9, v13, v14}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v15, 0x41480000    # 12.5f

    .line 105
    .line 106
    const v9, 0x3f0ccccd    # 0.55f

    .line 107
    .line 108
    .line 109
    const/high16 v13, 0x41300000    # 11.0f

    .line 110
    .line 111
    invoke-static {v12, v8, v15, v13, v9}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v8, 0x41500000    # 13.0f

    .line 115
    .line 116
    const/high16 v9, 0x40600000    # 3.5f

    .line 117
    .line 118
    const/high16 v15, -0x40000000    # -2.0f

    .line 119
    .line 120
    invoke-static {v12, v14, v8, v9, v15}, Lm/b;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 121
    .line 122
    .line 123
    const v8, 0x419851ec    # 19.04f

    .line 124
    .line 125
    .line 126
    const v9, 0x4042e148    # 3.045f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v8, 0x3fb43958    # 1.408f

    .line 133
    .line 134
    .line 135
    const v9, 0x3fb41893    # 1.407f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v8, -0x404be76d    # -1.407f

    .line 142
    .line 143
    .line 144
    const v9, -0x404bc6a8    # -1.408f

    .line 145
    .line 146
    .line 147
    invoke-static {v12, v6, v7, v8, v9}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 148
    .line 149
    .line 150
    const v8, 0x4189eb85    # 17.24f

    .line 151
    .line 152
    .line 153
    const v9, 0x419147ae    # 18.16f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v8, 0x3fe66666    # 1.8f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    invoke-static {v12, v2, v0, v4, v6}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 166
    .line 167
    .line 168
    const/high16 v8, 0x41a00000    # 20.0f

    .line 169
    .line 170
    const/high16 v9, 0x40400000    # 3.0f

    .line 171
    .line 172
    const/high16 v13, 0x41280000    # 10.5f

    .line 173
    .line 174
    invoke-static {v12, v8, v13, v9, v14}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 175
    .line 176
    .line 177
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 178
    .line 179
    const/high16 v9, 0x40b00000    # 5.5f

    .line 180
    .line 181
    const/high16 v13, 0x41400000    # 12.0f

    .line 182
    .line 183
    invoke-static {v12, v8, v13, v9}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 184
    .line 185
    .line 186
    const/high16 v17, -0x3f400000    # -6.0f

    .line 187
    .line 188
    const/high16 v18, 0x40c00000    # 6.0f

    .line 189
    .line 190
    move v8, v13

    .line 191
    const v13, -0x3fac28f6    # -3.31f

    .line 192
    .line 193
    .line 194
    move v9, v14

    .line 195
    const/4 v14, 0x0

    .line 196
    move/from16 v16, v15

    .line 197
    .line 198
    const/high16 v15, -0x3f400000    # -6.0f

    .line 199
    .line 200
    move/from16 v19, v16

    .line 201
    .line 202
    const v16, 0x402c28f6    # 2.69f

    .line 203
    .line 204
    .line 205
    move v4, v9

    .line 206
    move/from16 v9, v19

    .line 207
    .line 208
    const/high16 v0, 0x41300000    # 11.0f

    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v13, 0x402c28f6    # 2.69f

    .line 214
    .line 215
    .line 216
    const/high16 v14, 0x40c00000    # 6.0f

    .line 217
    .line 218
    invoke-virtual {v12, v13, v14, v14, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v13, -0x3fd3d70a    # -2.69f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v14, v13, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v13, v15, v15, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v13, 0x41780000    # 15.5f

    .line 234
    .line 235
    invoke-virtual {v12, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v17, -0x3f800000    # -4.0f

    .line 239
    .line 240
    const/high16 v18, -0x3f800000    # -4.0f

    .line 241
    .line 242
    const v13, -0x3ff28f5c    # -2.21f

    .line 243
    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    const/high16 v15, -0x3f800000    # -4.0f

    .line 247
    .line 248
    const v16, -0x401ae148    # -1.79f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v8, -0x3f800000    # -4.0f

    .line 255
    .line 256
    const/high16 v13, 0x40800000    # 4.0f

    .line 257
    .line 258
    invoke-virtual {v12, v7, v8, v13, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v13, v7, v13, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v6, v13, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v6, 0x419c0000    # 19.5f

    .line 268
    .line 269
    const v8, 0x403ccccd    # 2.95f

    .line 270
    .line 271
    .line 272
    invoke-static {v12, v0, v6, v4, v8}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 273
    .line 274
    .line 275
    const v0, 0x40633333    # 3.55f

    .line 276
    .line 277
    .line 278
    const v4, 0x419451ec    # 18.54f

    .line 279
    .line 280
    .line 281
    invoke-static {v12, v9, v0, v4}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v0, -0x4019999a    # -1.8f

    .line 288
    .line 289
    .line 290
    const v2, -0x404b851f    # -1.41f

    .line 291
    .line 292
    .line 293
    invoke-static {v12, v7, v0, v2, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const/16 v16, 0x3800

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const-string v4, ""

    .line 302
    .line 303
    const/high16 v6, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    const/high16 v8, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const/high16 v9, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const/high16 v12, 0x3f800000    # 1.0f

    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    const/4 v15, 0x0

    .line 314
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sput-object v0, Landroidx/compose/material/icons/outlined/WbSunnyKt;->_wbSunny:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 323
    .line 324
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    return-object v0
.end method
