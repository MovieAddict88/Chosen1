.class public final Landroidx/compose/material/icons/filled/FireplaceKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _fireplace:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFireplace(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/FireplaceKt;->_fireplace:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Fireplace"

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v2, v2, v0, v0, v2}, Ln/a;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v0, 0x413dc28f    # 11.86f

    .line 74
    .line 75
    .line 76
    const v2, 0x4187ae14    # 16.96f

    .line 77
    .line 78
    .line 79
    const/high16 v4, 0x40000000    # 2.0f

    .line 80
    .line 81
    invoke-static {v12, v4, v0, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 82
    .line 83
    .line 84
    const v17, 0x3fc3d70a    # 1.53f

    .line 85
    .line 86
    .line 87
    const v18, -0x402f5c29    # -1.63f

    .line 88
    .line 89
    .line 90
    const v13, 0x3f428f5c    # 0.76f

    .line 91
    .line 92
    .line 93
    const v14, -0x418a3d71    # -0.24f

    .line 94
    .line 95
    .line 96
    const v15, 0x3fb33333    # 1.4f

    .line 97
    .line 98
    .line 99
    const v16, -0x407ae148    # -1.04f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v17, -0x41b33333    # -0.2f

    .line 106
    .line 107
    .line 108
    const v18, -0x40333333    # -1.6f

    .line 109
    .line 110
    .line 111
    const v13, 0x3e051eb8    # 0.13f

    .line 112
    .line 113
    .line 114
    const v14, -0x40f0a3d7    # -0.56f

    .line 115
    .line 116
    .line 117
    const v15, -0x42333333    # -0.1f

    .line 118
    .line 119
    .line 120
    const v16, -0x4079999a    # -1.05f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v17, 0x3da3d70a    # 0.08f

    .line 127
    .line 128
    .line 129
    const v18, -0x405c28f6    # -1.28f

    .line 130
    .line 131
    .line 132
    const v13, -0x425c28f6    # -0.08f

    .line 133
    .line 134
    .line 135
    const v14, -0x41147ae1    # -0.46f

    .line 136
    .line 137
    .line 138
    const v15, -0x4270a3d7    # -0.07f

    .line 139
    .line 140
    .line 141
    const v16, -0x40a66666    # -0.85f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v17, 0x3ffd70a4    # 1.98f

    .line 148
    .line 149
    .line 150
    const v18, 0x404b851f    # 3.18f

    .line 151
    .line 152
    .line 153
    const v13, 0x3f0a3d71    # 0.54f

    .line 154
    .line 155
    .line 156
    const v14, 0x3f9ae148    # 1.21f

    .line 157
    .line 158
    .line 159
    const v15, 0x4009999a    # 2.15f

    .line 160
    .line 161
    .line 162
    const v16, 0x3fd1eb85    # 1.64f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v17, 0x413dc28f    # 11.86f

    .line 169
    .line 170
    .line 171
    const v18, 0x4187ae14    # 16.96f

    .line 172
    .line 173
    .line 174
    const v13, 0x4170f5c3    # 15.06f

    .line 175
    .line 176
    .line 177
    const v14, 0x418aa3d7    # 17.33f

    .line 178
    .line 179
    .line 180
    const v15, 0x41523d71    # 13.14f

    .line 181
    .line 182
    .line 183
    const v16, 0x4190147b    # 18.01f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v0, -0x40000000    # -2.0f

    .line 190
    .line 191
    const/high16 v2, 0x41a00000    # 20.0f

    .line 192
    .line 193
    invoke-static {v12, v2, v2, v0, v0}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 194
    .line 195
    .line 196
    const v0, -0x3ffeb852    # -2.02f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v17, 0x3f828f5c    # 1.02f

    .line 203
    .line 204
    .line 205
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 206
    .line 207
    const v13, 0x3f2147ae    # 0.63f

    .line 208
    .line 209
    .line 210
    const v14, -0x40a8f5c3    # -0.84f

    .line 211
    .line 212
    .line 213
    const v15, 0x3f828f5c    # 1.02f

    .line 214
    .line 215
    .line 216
    const v16, -0x4010a3d7    # -1.87f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v17, -0x40133333    # -1.85f

    .line 223
    .line 224
    .line 225
    const v18, -0x3fa851ec    # -3.37f

    .line 226
    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const v14, -0x400e147b    # -1.89f

    .line 230
    .line 231
    .line 232
    const v15, -0x40747ae1    # -1.09f

    .line 233
    .line 234
    .line 235
    const v16, -0x3fc9999a    # -2.85f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v17, 0x41500000    # 13.0f

    .line 242
    .line 243
    const/high16 v18, 0x40e00000    # 7.0f

    .line 244
    .line 245
    const v13, 0x41433333    # 12.2f

    .line 246
    .line 247
    .line 248
    const v14, 0x4119c28f    # 9.61f

    .line 249
    .line 250
    .line 251
    const/high16 v15, 0x41500000    # 13.0f

    .line 252
    .line 253
    const/high16 v16, 0x40e00000    # 7.0f

    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/high16 v17, -0x3f400000    # -6.0f

    .line 259
    .line 260
    const/high16 v18, 0x41000000    # 8.0f

    .line 261
    .line 262
    const v13, -0x3f28a3d7    # -6.73f

    .line 263
    .line 264
    .line 265
    const v14, 0x40647ae1    # 3.57f

    .line 266
    .line 267
    .line 268
    const v15, -0x3f3f5c29    # -6.02f

    .line 269
    .line 270
    .line 271
    const v16, 0x40ef0a3d    # 7.47f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, 0x3f9d70a4    # 1.23f

    .line 278
    .line 279
    .line 280
    const/high16 v18, 0x40400000    # 3.0f

    .line 281
    .line 282
    const v13, 0x3cf5c28f    # 0.03f

    .line 283
    .line 284
    .line 285
    const v14, 0x3f75c28f    # 0.96f

    .line 286
    .line 287
    .line 288
    const v15, 0x3efae148    # 0.49f

    .line 289
    .line 290
    .line 291
    const v16, 0x40047ae1    # 2.07f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x40c00000    # 6.0f

    .line 298
    .line 299
    const/high16 v2, 0x40800000    # 4.0f

    .line 300
    .line 301
    invoke-static {v12, v0, v4, v2, v2}, Lr/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 302
    .line 303
    .line 304
    const/high16 v0, 0x41800000    # 16.0f

    .line 305
    .line 306
    const/high16 v2, 0x41a00000    # 20.0f

    .line 307
    .line 308
    invoke-static {v12, v0, v2}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const/16 v16, 0x3800

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const/high16 v6, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const/high16 v8, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    const/high16 v9, 0x3f800000    # 1.0f

    .line 322
    .line 323
    const/high16 v12, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    const/4 v14, 0x0

    .line 327
    const/4 v15, 0x0

    .line 328
    const-string v4, ""

    .line 329
    .line 330
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sput-object v0, Landroidx/compose/material/icons/filled/FireplaceKt;->_fireplace:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 339
    .line 340
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object v0
.end method
