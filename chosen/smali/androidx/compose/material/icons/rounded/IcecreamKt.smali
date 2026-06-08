.class public final Landroidx/compose/material/icons/rounded/IcecreamKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _icecream:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getIcecream(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/IcecreamKt;->_icecream:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Icecream"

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
    const v0, 0x41930a3d    # 18.38f

    .line 66
    .line 67
    .line 68
    const v2, 0x40c7ae14    # 6.24f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v18, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const v13, 0x418e51ec    # 17.79f

    .line 80
    .line 81
    .line 82
    const v14, 0x404f5c29    # 3.24f

    .line 83
    .line 84
    .line 85
    const v15, 0x41723d71    # 15.14f

    .line 86
    .line 87
    .line 88
    const/high16 v16, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v0, 0x404f5c29    # 3.24f

    .line 94
    .line 95
    .line 96
    const v2, 0x40b3d70a    # 5.62f

    .line 97
    .line 98
    .line 99
    const v4, 0x40c7ae14    # 6.24f

    .line 100
    .line 101
    .line 102
    const v6, 0x40c6b852    # 6.21f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v17, 0x40400000    # 3.0f

    .line 109
    .line 110
    const/high16 v18, 0x41200000    # 10.0f

    .line 111
    .line 112
    const v13, 0x40828f5c    # 4.08f

    .line 113
    .line 114
    .line 115
    const v14, 0x40d9eb85    # 6.81f

    .line 116
    .line 117
    .line 118
    const/high16 v15, 0x40400000    # 3.0f

    .line 119
    .line 120
    const v16, 0x4104a3d7    # 8.29f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v17, 0x40800000    # 4.0f

    .line 127
    .line 128
    const/high16 v18, 0x40800000    # 4.0f

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const v14, 0x400d70a4    # 2.21f

    .line 132
    .line 133
    .line 134
    const v15, 0x3fe51eb8    # 1.79f

    .line 135
    .line 136
    .line 137
    const/high16 v16, 0x40800000    # 4.0f

    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v17, 0x3eae147b    # 0.34f

    .line 143
    .line 144
    .line 145
    const v18, -0x435c28f6    # -0.02f

    .line 146
    .line 147
    .line 148
    const v13, 0x3df5c28f    # 0.12f

    .line 149
    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    const v15, 0x3e6b851f    # 0.23f

    .line 153
    .line 154
    .line 155
    const v16, -0x435c28f6    # -0.02f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v0, 0x40751eb8    # 3.83f

    .line 162
    .line 163
    .line 164
    const v2, 0x40e9eb85    # 7.31f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v17, 0x3fe3d70a    # 1.78f

    .line 171
    .line 172
    .line 173
    const v18, -0x43dc28f6    # -0.01f

    .line 174
    .line 175
    .line 176
    const v13, 0x3ec28f5c    # 0.38f

    .line 177
    .line 178
    .line 179
    const v14, 0x3f3851ec    # 0.72f

    .line 180
    .line 181
    .line 182
    const v15, 0x3fb47ae1    # 1.41f

    .line 183
    .line 184
    .line 185
    const v16, 0x3f35c28f    # 0.71f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v0, 0x406eb852    # 3.73f

    .line 192
    .line 193
    .line 194
    const v2, -0x3f16147b    # -7.31f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const/high16 v17, 0x41880000    # 17.0f

    .line 201
    .line 202
    const/high16 v18, 0x41600000    # 14.0f

    .line 203
    .line 204
    const v13, 0x418651ec    # 16.79f

    .line 205
    .line 206
    .line 207
    const v14, 0x415fae14    # 13.98f

    .line 208
    .line 209
    .line 210
    const v15, 0x41871eb8    # 16.89f

    .line 211
    .line 212
    .line 213
    const/high16 v16, 0x41600000    # 14.0f

    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v17, 0x40800000    # 4.0f

    .line 219
    .line 220
    const/high16 v18, -0x3f800000    # -4.0f

    .line 221
    .line 222
    const v13, 0x400d70a4    # 2.21f

    .line 223
    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    const/high16 v15, 0x40800000    # 4.0f

    .line 227
    .line 228
    const v16, -0x401ae148    # -1.79f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v17, 0x41930a3d    # 18.38f

    .line 235
    .line 236
    .line 237
    const v18, 0x40c7ae14    # 6.24f

    .line 238
    .line 239
    .line 240
    const/high16 v13, 0x41a80000    # 21.0f

    .line 241
    .line 242
    const v14, 0x4104a3d7    # 8.29f

    .line 243
    .line 244
    .line 245
    const v15, 0x419f5c29    # 19.92f

    .line 246
    .line 247
    .line 248
    const v16, 0x40d9eb85    # 6.81f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v0, -0x3fd147ae    # -2.73f

    .line 255
    .line 256
    .line 257
    const v2, -0x3f5947ae    # -5.21f

    .line 258
    .line 259
    .line 260
    const v4, 0x41950a3d    # 18.63f

    .line 261
    .line 262
    .line 263
    const v6, 0x4140cccd    # 12.05f

    .line 264
    .line 265
    .line 266
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 267
    .line 268
    .line 269
    const/high16 v17, 0x41400000    # 12.0f

    .line 270
    .line 271
    const/high16 v18, 0x41600000    # 14.0f

    .line 272
    .line 273
    const v13, 0x41226666    # 10.15f

    .line 274
    .line 275
    .line 276
    const v14, 0x415ca3d7    # 13.79f

    .line 277
    .line 278
    .line 279
    const v15, 0x4130f5c3    # 11.06f

    .line 280
    .line 281
    .line 282
    const/high16 v16, 0x41600000    # 14.0f

    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v17, 0x402e147b    # 2.72f

    .line 288
    .line 289
    .line 290
    const v18, -0x40e66666    # -0.6f

    .line 291
    .line 292
    .line 293
    const v13, 0x3f733333    # 0.95f

    .line 294
    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    const v15, 0x3ff0a3d7    # 1.88f

    .line 298
    .line 299
    .line 300
    const v16, -0x41a8f5c3    # -0.21f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v0, 0x41950a3d    # 18.63f

    .line 307
    .line 308
    .line 309
    const v2, 0x4140cccd    # 12.05f

    .line 310
    .line 311
    .line 312
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const/16 v16, 0x3800

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const/high16 v6, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/high16 v8, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    const/high16 v9, 0x3f800000    # 1.0f

    .line 326
    .line 327
    const/high16 v12, 0x3f800000    # 1.0f

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    const/4 v15, 0x0

    .line 331
    const-string v4, ""

    .line 332
    .line 333
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sput-object v0, Landroidx/compose/material/icons/rounded/IcecreamKt;->_icecream:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 342
    .line 343
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    return-object v0
.end method
