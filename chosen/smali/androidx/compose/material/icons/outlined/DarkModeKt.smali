.class public final Landroidx/compose/material/icons/outlined/DarkModeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _darkMode:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDarkMode(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/DarkModeKt;->_darkMode:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.DarkMode"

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
    const v0, 0x4115eb85    # 9.37f

    .line 66
    .line 67
    .line 68
    const v2, 0x40b051ec    # 5.51f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x4111999a    # 9.1f

    .line 76
    .line 77
    .line 78
    const/high16 v18, 0x40f00000    # 7.5f

    .line 79
    .line 80
    const v13, 0x41130a3d    # 9.19f

    .line 81
    .line 82
    .line 83
    const v14, 0x40c4cccd    # 6.15f

    .line 84
    .line 85
    .line 86
    const v15, 0x4111999a    # 9.1f

    .line 87
    .line 88
    .line 89
    const v16, 0x40da3d71    # 6.82f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v17, 0x40eccccd    # 7.4f

    .line 96
    .line 97
    .line 98
    const v18, 0x40eccccd    # 7.4f

    .line 99
    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const v14, 0x40828f5c    # 4.08f

    .line 103
    .line 104
    .line 105
    const v15, 0x40547ae1    # 3.32f

    .line 106
    .line 107
    .line 108
    const v16, 0x40eccccd    # 7.4f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v17, 0x3ffeb852    # 1.99f

    .line 115
    .line 116
    .line 117
    const v18, -0x4175c28f    # -0.27f

    .line 118
    .line 119
    .line 120
    const v13, 0x3f2e147b    # 0.68f

    .line 121
    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const v15, 0x3faccccd    # 1.35f

    .line 125
    .line 126
    .line 127
    const v16, -0x4247ae14    # -0.09f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v17, 0x41400000    # 12.0f

    .line 134
    .line 135
    const/high16 v18, 0x41980000    # 19.0f

    .line 136
    .line 137
    const v13, 0x418b999a    # 17.45f

    .line 138
    .line 139
    .line 140
    const v14, 0x4189851f    # 17.19f

    .line 141
    .line 142
    .line 143
    const v15, 0x416ee148    # 14.93f

    .line 144
    .line 145
    .line 146
    const/high16 v16, 0x41980000    # 19.0f

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v17, -0x3f200000    # -7.0f

    .line 152
    .line 153
    const/high16 v18, -0x3f200000    # -7.0f

    .line 154
    .line 155
    const v13, -0x3f88f5c3    # -3.86f

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const/high16 v15, -0x3f200000    # -7.0f

    .line 160
    .line 161
    const v16, -0x3fb70a3d    # -3.14f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v17, 0x4115eb85    # 9.37f

    .line 168
    .line 169
    .line 170
    const v18, 0x40b051ec    # 5.51f

    .line 171
    .line 172
    .line 173
    const/high16 v13, 0x40a00000    # 5.0f

    .line 174
    .line 175
    const v14, 0x41111eb8    # 9.07f

    .line 176
    .line 177
    .line 178
    const v15, 0x40d9eb85    # 6.81f

    .line 179
    .line 180
    .line 181
    const v16, 0x40d1999a    # 6.55f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x40400000    # 3.0f

    .line 191
    .line 192
    const/high16 v2, 0x41400000    # 12.0f

    .line 193
    .line 194
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 198
    .line 199
    const/high16 v18, 0x41100000    # 9.0f

    .line 200
    .line 201
    const v13, -0x3f60f5c3    # -4.97f

    .line 202
    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 206
    .line 207
    const v16, 0x4080f5c3    # 4.03f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v0, 0x4080f5c3    # 4.03f

    .line 214
    .line 215
    .line 216
    const/high16 v2, 0x41100000    # 9.0f

    .line 217
    .line 218
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v0, -0x3f7f0a3d    # -4.03f

    .line 222
    .line 223
    .line 224
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 225
    .line 226
    const/high16 v4, 0x41100000    # 9.0f

    .line 227
    .line 228
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, -0x42333333    # -0.1f

    .line 232
    .line 233
    .line 234
    const v18, -0x4051eb85    # -1.36f

    .line 235
    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    const v14, -0x41147ae1    # -0.46f

    .line 239
    .line 240
    .line 241
    const v15, -0x42dc28f6    # -0.04f

    .line 242
    .line 243
    .line 244
    const v16, -0x40947ae1    # -0.92f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v17, -0x3f733333    # -4.4f

    .line 251
    .line 252
    .line 253
    const v18, 0x4010a3d7    # 2.26f

    .line 254
    .line 255
    .line 256
    const v13, -0x40851eb8    # -0.98f

    .line 257
    .line 258
    .line 259
    const v14, 0x3faf5c29    # 1.37f

    .line 260
    .line 261
    .line 262
    const v15, -0x3fdae148    # -2.58f

    .line 263
    .line 264
    .line 265
    const v16, 0x4010a3d7    # 2.26f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v17, -0x3f533333    # -5.4f

    .line 272
    .line 273
    .line 274
    const v18, -0x3f533333    # -5.4f

    .line 275
    .line 276
    .line 277
    const v13, -0x3fc147ae    # -2.98f

    .line 278
    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    const v15, -0x3f533333    # -5.4f

    .line 282
    .line 283
    .line 284
    const v16, -0x3fe51eb8    # -2.42f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v17, 0x4010a3d7    # 2.26f

    .line 291
    .line 292
    .line 293
    const v18, -0x3f733333    # -4.4f

    .line 294
    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    const v14, -0x401851ec    # -1.81f

    .line 298
    .line 299
    .line 300
    const v15, 0x3f63d70a    # 0.89f

    .line 301
    .line 302
    .line 303
    const v16, -0x3fa51eb8    # -3.42f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v17, 0x41400000    # 12.0f

    .line 310
    .line 311
    const/high16 v18, 0x40400000    # 3.0f

    .line 312
    .line 313
    const v13, 0x414eb852    # 12.92f

    .line 314
    .line 315
    .line 316
    const v14, 0x40428f5c    # 3.04f

    .line 317
    .line 318
    .line 319
    const v15, 0x41475c29    # 12.46f

    .line 320
    .line 321
    .line 322
    const/high16 v16, 0x40400000    # 3.0f

    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v0, 0x40400000    # 3.0f

    .line 328
    .line 329
    const/high16 v2, 0x41400000    # 12.0f

    .line 330
    .line 331
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const/16 v16, 0x3800

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/high16 v6, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const/high16 v8, 0x3f800000    # 1.0f

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    const/high16 v9, 0x3f800000    # 1.0f

    .line 345
    .line 346
    const/high16 v12, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    const/4 v14, 0x0

    .line 350
    const/4 v15, 0x0

    .line 351
    const-string v4, ""

    .line 352
    .line 353
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    sput-object v0, Landroidx/compose/material/icons/outlined/DarkModeKt;->_darkMode:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 362
    .line 363
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    return-object v0
.end method
