.class public final Landroidx/compose/material/icons/rounded/RemoveModeratorKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _removeModerator:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRemoveModerator(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RemoveModeratorKt;->_removeModerator:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.RemoveModerator"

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
    const v0, 0x413170a4    # 11.09f

    .line 66
    .line 67
    .line 68
    const v2, -0x3f69999a    # -4.7f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x41a00000    # 20.0f

    .line 72
    .line 73
    invoke-static {v4, v0, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v17, -0x4059999a    # -1.3f

    .line 78
    .line 79
    .line 80
    const v18, -0x4010a3d7    # -1.87f

    .line 81
    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const v14, -0x40ab851f    # -0.83f

    .line 85
    .line 86
    .line 87
    const v15, -0x40fae148    # -0.52f

    .line 88
    .line 89
    .line 90
    const v16, -0x4035c28f    # -1.58f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v0, -0x3f400000    # -6.0f

    .line 97
    .line 98
    const/high16 v2, -0x3ff00000    # -2.25f

    .line 99
    .line 100
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v17, -0x404ccccd    # -1.4f

    .line 104
    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const v13, -0x4119999a    # -0.45f

    .line 109
    .line 110
    .line 111
    const v14, -0x41d1eb85    # -0.17f

    .line 112
    .line 113
    .line 114
    const v15, -0x408ccccd    # -0.95f

    .line 115
    .line 116
    .line 117
    const v16, -0x41d1eb85    # -0.17f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v0, 0x40d8f5c3    # 6.78f

    .line 124
    .line 125
    .line 126
    const v2, 0x407d70a4    # 3.96f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v0, 0x414170a4    # 12.09f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v17, 0x41a00000    # 20.0f

    .line 139
    .line 140
    const v18, 0x413170a4    # 11.09f

    .line 141
    .line 142
    .line 143
    const v13, 0x419cb852    # 19.59f

    .line 144
    .line 145
    .line 146
    const v14, 0x416851ec    # 14.52f

    .line 147
    .line 148
    .line 149
    const/high16 v15, 0x41a00000    # 20.0f

    .line 150
    .line 151
    const v16, 0x414d47ae    # 12.83f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v0, 0x4060a3d7    # 3.51f

    .line 158
    .line 159
    .line 160
    const v2, 0x41a3eb85    # 20.49f

    .line 161
    .line 162
    .line 163
    invoke-static {v12, v2, v2, v0, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 164
    .line 165
    .line 166
    const v17, -0x404b851f    # -1.41f

    .line 167
    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const v13, -0x413851ec    # -0.39f

    .line 172
    .line 173
    .line 174
    const v14, -0x413851ec    # -0.39f

    .line 175
    .line 176
    .line 177
    const v15, -0x407d70a4    # -1.02f

    .line 178
    .line 179
    .line 180
    const v16, -0x413851ec    # -0.39f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const v18, 0x3fb47ae1    # 1.41f

    .line 189
    .line 190
    .line 191
    const v14, 0x3ec7ae14    # 0.39f

    .line 192
    .line 193
    .line 194
    const v15, -0x413851ec    # -0.39f

    .line 195
    .line 196
    .line 197
    const v16, 0x3f828f5c    # 1.02f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x40800000    # 4.0f

    .line 204
    .line 205
    const v2, 0x40da8f5c    # 6.83f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, 0x408851ec    # 4.26f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v17, 0x40edc28f    # 7.43f

    .line 218
    .line 219
    .line 220
    const/high16 v18, 0x412c0000    # 10.75f

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const v14, 0x409a8f5c    # 4.83f

    .line 224
    .line 225
    .line 226
    const v15, 0x404851ec    # 3.13f

    .line 227
    .line 228
    .line 229
    const v16, 0x4115eb85    # 9.37f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v17, 0x3f91eb85    # 1.14f

    .line 236
    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const v13, 0x3ebd70a4    # 0.37f

    .line 241
    .line 242
    .line 243
    const v14, 0x3df5c28f    # 0.12f

    .line 244
    .line 245
    .line 246
    const v15, 0x3f451eb8    # 0.77f

    .line 247
    .line 248
    .line 249
    const v16, 0x3df5c28f    # 0.12f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v17, 0x407e147b    # 3.97f

    .line 256
    .line 257
    .line 258
    const v18, -0x3fe1eb85    # -2.47f

    .line 259
    .line 260
    .line 261
    const v13, 0x3fbeb852    # 1.49f

    .line 262
    .line 263
    .line 264
    const v14, -0x410a3d71    # -0.48f

    .line 265
    .line 266
    .line 267
    const v15, 0x4035c28f    # 2.84f

    .line 268
    .line 269
    .line 270
    const v16, -0x40533333    # -1.35f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v0, 0x4021eb85    # 2.53f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v17, 0x3fb47ae1    # 1.41f

    .line 283
    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const v13, 0x3ec7ae14    # 0.39f

    .line 288
    .line 289
    .line 290
    const v14, 0x3ec7ae14    # 0.39f

    .line 291
    .line 292
    .line 293
    const v15, 0x3f828f5c    # 1.02f

    .line 294
    .line 295
    .line 296
    const v16, 0x3ec7ae14    # 0.39f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v17, 0x41a3eb85    # 20.49f

    .line 303
    .line 304
    .line 305
    const v18, 0x41a3eb85    # 20.49f

    .line 306
    .line 307
    .line 308
    const v13, 0x41a70a3d    # 20.88f

    .line 309
    .line 310
    .line 311
    const v14, 0x41ac147b    # 21.51f

    .line 312
    .line 313
    .line 314
    const v15, 0x41a70a3d    # 20.88f

    .line 315
    .line 316
    .line 317
    const v16, 0x41a70a3d    # 20.88f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const/16 v16, 0x3800

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const/high16 v6, 0x3f800000    # 1.0f

    .line 335
    .line 336
    const/high16 v8, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    const/high16 v9, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const/high16 v12, 0x3f800000    # 1.0f

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    const/4 v14, 0x0

    .line 345
    const/4 v15, 0x0

    .line 346
    const-string v4, ""

    .line 347
    .line 348
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sput-object v0, Landroidx/compose/material/icons/rounded/RemoveModeratorKt;->_removeModerator:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 357
    .line 358
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-object v0
.end method
