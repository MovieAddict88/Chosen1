.class public final Landroidx/compose/material/icons/filled/MicNoneKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _micNone:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMicNone(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/MicNoneKt;->_micNone:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.MicNone"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x41600000    # 14.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, 0x403f5c29    # 2.99f

    .line 74
    .line 75
    .line 76
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 77
    .line 78
    const v13, 0x3fd47ae1    # 1.66f

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const v15, 0x403f5c29    # 2.99f

    .line 83
    .line 84
    .line 85
    const v16, -0x40547ae1    # -1.34f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41700000    # 15.0f

    .line 92
    .line 93
    const/high16 v2, 0x40a00000    # 5.0f

    .line 94
    .line 95
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const v14, -0x402b851f    # -1.66f

    .line 102
    .line 103
    .line 104
    const v15, -0x40547ae1    # -1.34f

    .line 105
    .line 106
    .line 107
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, 0x4055c28f    # 3.34f

    .line 113
    .line 114
    .line 115
    const/high16 v2, 0x41100000    # 9.0f

    .line 116
    .line 117
    const/high16 v4, 0x40a00000    # 5.0f

    .line 118
    .line 119
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x40c00000    # 6.0f

    .line 123
    .line 124
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v17, 0x40400000    # 3.0f

    .line 128
    .line 129
    const/high16 v18, 0x40400000    # 3.0f

    .line 130
    .line 131
    const v14, 0x3fd47ae1    # 1.66f

    .line 132
    .line 133
    .line 134
    const v15, 0x3fab851f    # 1.34f

    .line 135
    .line 136
    .line 137
    const/high16 v16, 0x40400000    # 3.0f

    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v0, 0x409ccccd    # 4.9f

    .line 146
    .line 147
    .line 148
    const v2, 0x412ccccd    # 10.8f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v17, 0x3f99999a    # 1.2f

    .line 155
    .line 156
    .line 157
    const v18, -0x40666666    # -1.2f

    .line 158
    .line 159
    .line 160
    const v14, -0x40d70a3d    # -0.66f

    .line 161
    .line 162
    .line 163
    const v15, 0x3f0a3d71    # 0.54f

    .line 164
    .line 165
    .line 166
    const v16, -0x40666666    # -1.2f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v18, 0x3f99999a    # 1.2f

    .line 173
    .line 174
    .line 175
    const v13, 0x3f28f5c3    # 0.66f

    .line 176
    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const v15, 0x3f99999a    # 1.2f

    .line 180
    .line 181
    .line 182
    const v16, 0x3f0a3d71    # 0.54f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v0, -0x43dc28f6    # -0.01f

    .line 189
    .line 190
    .line 191
    const v2, 0x40c66666    # 6.2f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v17, -0x4067ae14    # -1.19f

    .line 198
    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const v14, 0x3f28f5c3    # 0.66f

    .line 202
    .line 203
    .line 204
    const v15, -0x40f851ec    # -0.53f

    .line 205
    .line 206
    .line 207
    const v16, 0x3f99999a    # 1.2f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v17, -0x40666666    # -1.2f

    .line 214
    .line 215
    .line 216
    const v18, -0x40666666    # -1.2f

    .line 217
    .line 218
    .line 219
    const v13, -0x40d70a3d    # -0.66f

    .line 220
    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    const v15, -0x40666666    # -1.2f

    .line 224
    .line 225
    .line 226
    const v16, -0x40f5c28f    # -0.54f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v0, 0x418a6666    # 17.3f

    .line 233
    .line 234
    .line 235
    const v2, 0x409ccccd    # 4.9f

    .line 236
    .line 237
    .line 238
    const v4, 0x412ccccd    # 10.8f

    .line 239
    .line 240
    .line 241
    const/high16 v6, 0x41300000    # 11.0f

    .line 242
    .line 243
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 244
    .line 245
    .line 246
    const v17, -0x3f566666    # -5.3f

    .line 247
    .line 248
    .line 249
    const v18, 0x40a33333    # 5.1f

    .line 250
    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    const/high16 v14, 0x40400000    # 3.0f

    .line 254
    .line 255
    const v15, -0x3fdd70a4    # -2.54f

    .line 256
    .line 257
    .line 258
    const v16, 0x40a33333    # 5.1f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v0, 0x40d66666    # 6.7f

    .line 265
    .line 266
    .line 267
    const/high16 v2, 0x41600000    # 14.0f

    .line 268
    .line 269
    const/high16 v4, 0x41300000    # 11.0f

    .line 270
    .line 271
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v0, 0x40a00000    # 5.0f

    .line 275
    .line 276
    const/high16 v2, 0x41300000    # 11.0f

    .line 277
    .line 278
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v17, 0x40c00000    # 6.0f

    .line 282
    .line 283
    const v18, 0x40d70a3d    # 6.72f

    .line 284
    .line 285
    .line 286
    const v14, 0x405a3d71    # 3.41f

    .line 287
    .line 288
    .line 289
    const v15, 0x402e147b    # 2.72f

    .line 290
    .line 291
    .line 292
    const v16, 0x40c75c29    # 6.23f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x40000000    # 2.0f

    .line 299
    .line 300
    const v2, -0x3fae147b    # -3.28f

    .line 301
    .line 302
    .line 303
    const/high16 v6, 0x41a80000    # 21.0f

    .line 304
    .line 305
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 306
    .line 307
    .line 308
    const v18, -0x3f28f5c3    # -6.72f

    .line 309
    .line 310
    .line 311
    const v13, 0x4051eb85    # 3.28f

    .line 312
    .line 313
    .line 314
    const v14, -0x410a3d71    # -0.48f

    .line 315
    .line 316
    .line 317
    const/high16 v15, 0x40c00000    # 6.0f

    .line 318
    .line 319
    const v16, -0x3faccccd    # -3.3f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v0, -0x40266666    # -1.7f

    .line 326
    .line 327
    .line 328
    invoke-static {v12, v0}, Lg2/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const/16 v16, 0x3800

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/high16 v6, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const/high16 v8, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const/high16 v9, 0x3f800000    # 1.0f

    .line 342
    .line 343
    const/high16 v12, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    const-string v4, ""

    .line 349
    .line 350
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sput-object v0, Landroidx/compose/material/icons/filled/MicNoneKt;->_micNone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 359
    .line 360
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    return-object v0
.end method
