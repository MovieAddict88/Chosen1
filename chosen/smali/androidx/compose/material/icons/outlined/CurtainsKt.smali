.class public final Landroidx/compose/material/icons/outlined/CurtainsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _curtains:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCurtains(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/CurtainsKt;->_curtains:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Curtains"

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v2, 0x41800000    # 16.0f

    .line 68
    .line 69
    const/high16 v4, 0x41980000    # 19.0f

    .line 70
    .line 71
    const/high16 v6, 0x41a00000    # 20.0f

    .line 72
    .line 73
    const/high16 v7, 0x40400000    # 3.0f

    .line 74
    .line 75
    invoke-static {v6, v4, v7, v0, v2}, Ln/b;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v0, -0x40000000    # -2.0f

    .line 80
    .line 81
    const/high16 v2, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/high16 v4, 0x41a00000    # 20.0f

    .line 84
    .line 85
    invoke-static {v12, v2, v2, v4, v0}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 86
    .line 87
    .line 88
    const v0, 0x412dc28f    # 10.86f

    .line 89
    .line 90
    .line 91
    const/high16 v2, 0x41900000    # 18.0f

    .line 92
    .line 93
    invoke-static {v12, v4, v2, v0}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 94
    .line 95
    .line 96
    const v17, -0x3f83d70a    # -3.94f

    .line 97
    .line 98
    .line 99
    const v18, -0x3f447ae1    # -5.86f

    .line 100
    .line 101
    .line 102
    const v13, -0x3ffccccd    # -2.05f

    .line 103
    .line 104
    .line 105
    const v14, -0x40eb851f    # -0.58f

    .line 106
    .line 107
    .line 108
    const v15, -0x3f970a3d    # -3.64f

    .line 109
    .line 110
    .line 111
    const v16, -0x3fc47ae1    # -2.93f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v0, 0x417cf5c3    # 15.81f

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x41400000    # 12.0f

    .line 121
    .line 122
    const v4, 0x412dc28f    # 10.86f

    .line 123
    .line 124
    .line 125
    const/high16 v6, 0x41900000    # 18.0f

    .line 126
    .line 127
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 128
    .line 129
    .line 130
    const v17, -0x3f8f5c29    # -3.76f

    .line 131
    .line 132
    .line 133
    const/high16 v18, 0x40e00000    # 7.0f

    .line 134
    .line 135
    const v13, -0x3ffd70a4    # -2.04f

    .line 136
    .line 137
    .line 138
    const v14, 0x3faccccd    # 1.35f

    .line 139
    .line 140
    .line 141
    const/high16 v15, -0x3fa00000    # -3.5f

    .line 142
    .line 143
    const v16, 0x407c28f6    # 3.94f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, -0x4247ae14    # -0.09f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v18, -0x3f200000    # -7.0f

    .line 156
    .line 157
    const v13, -0x417ae148    # -0.26f

    .line 158
    .line 159
    .line 160
    const v14, -0x3fbc28f6    # -3.06f

    .line 161
    .line 162
    .line 163
    const v15, -0x4023d70a    # -1.72f

    .line 164
    .line 165
    .line 166
    const v16, -0x3f4b3333    # -5.65f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v17, 0x4070a3d7    # 3.76f

    .line 173
    .line 174
    .line 175
    const v13, 0x40028f5c    # 2.04f

    .line 176
    .line 177
    .line 178
    const v14, -0x40533333    # -1.35f

    .line 179
    .line 180
    .line 181
    const/high16 v15, 0x40600000    # 3.5f

    .line 182
    .line 183
    const v16, -0x3f83d70a    # -3.94f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v0, 0x3db851ec    # 0.09f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v17, 0x417cf5c3    # 15.81f

    .line 196
    .line 197
    .line 198
    const/high16 v18, 0x41400000    # 12.0f

    .line 199
    .line 200
    const v13, 0x4144f5c3    # 12.31f

    .line 201
    .line 202
    .line 203
    const v14, 0x4100f5c3    # 8.06f

    .line 204
    .line 205
    .line 206
    const v15, 0x415c51ec    # 13.77f

    .line 207
    .line 208
    .line 209
    const v16, 0x412a6666    # 10.65f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v0, 0x40a00000    # 5.0f

    .line 219
    .line 220
    const v2, 0x411f0a3d    # 9.94f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v17, 0x40c00000    # 6.0f

    .line 227
    .line 228
    const v18, 0x412dc28f    # 10.86f

    .line 229
    .line 230
    .line 231
    const v13, 0x411a3d71    # 9.64f

    .line 232
    .line 233
    .line 234
    const v14, 0x40fdc28f    # 7.93f

    .line 235
    .line 236
    .line 237
    const v15, 0x4100cccd    # 8.05f

    .line 238
    .line 239
    .line 240
    const v16, 0x412451ec    # 10.27f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v0, 0x41523d71    # 13.14f

    .line 247
    .line 248
    .line 249
    const/high16 v2, 0x40c00000    # 6.0f

    .line 250
    .line 251
    const/high16 v4, 0x40a00000    # 5.0f

    .line 252
    .line 253
    const v6, 0x411f0a3d    # 9.94f

    .line 254
    .line 255
    .line 256
    invoke-static {v12, v4, v6, v2, v0}, Lm/c;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 257
    .line 258
    .line 259
    const v17, 0x407c28f6    # 3.94f

    .line 260
    .line 261
    .line 262
    const v18, 0x40bb851f    # 5.86f

    .line 263
    .line 264
    .line 265
    const v13, 0x40033333    # 2.05f

    .line 266
    .line 267
    .line 268
    const v14, 0x3f147ae1    # 0.58f

    .line 269
    .line 270
    .line 271
    const v15, 0x4068f5c3    # 3.64f

    .line 272
    .line 273
    .line 274
    const v16, 0x403b851f    # 2.93f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v0, 0x4160f5c3    # 14.06f

    .line 281
    .line 282
    .line 283
    const v2, 0x41523d71    # 13.14f

    .line 284
    .line 285
    .line 286
    const/high16 v4, 0x40c00000    # 6.0f

    .line 287
    .line 288
    const/high16 v6, 0x41980000    # 19.0f

    .line 289
    .line 290
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 291
    .line 292
    .line 293
    const v18, -0x3f447ae1    # -5.86f

    .line 294
    .line 295
    .line 296
    const v13, 0x3e99999a    # 0.3f

    .line 297
    .line 298
    .line 299
    const v14, -0x3fc47ae1    # -2.93f

    .line 300
    .line 301
    .line 302
    const v15, 0x3ff1eb85    # 1.89f

    .line 303
    .line 304
    .line 305
    const v16, -0x3f575c29    # -5.27f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v2, 0x41980000    # 19.0f

    .line 312
    .line 313
    invoke-static {v12, v2, v0}, Lm/d;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/16 v16, 0x3800

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/high16 v6, 0x3f800000    # 1.0f

    .line 322
    .line 323
    const/high16 v8, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    const/high16 v9, 0x3f800000    # 1.0f

    .line 327
    .line 328
    const/high16 v12, 0x3f800000    # 1.0f

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    const/4 v14, 0x0

    .line 332
    const/4 v15, 0x0

    .line 333
    const-string v4, ""

    .line 334
    .line 335
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sput-object v0, Landroidx/compose/material/icons/outlined/CurtainsKt;->_curtains:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 344
    .line 345
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    return-object v0
.end method
