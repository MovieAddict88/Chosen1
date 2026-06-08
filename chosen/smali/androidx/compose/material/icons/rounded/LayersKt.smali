.class public final Landroidx/compose/material/icons/rounded/LayersKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _layers:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLayers(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LayersKt;->_layers:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Layers"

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
    const v0, 0x4149999a    # 12.6f

    .line 66
    .line 67
    .line 68
    const v2, 0x41907ae1    # 18.06f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x40628f5c    # -1.23f

    .line 76
    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const v13, -0x4147ae14    # -0.36f

    .line 81
    .line 82
    .line 83
    const v14, 0x3e8f5c29    # 0.28f

    .line 84
    .line 85
    .line 86
    const v15, -0x40a147ae    # -0.87f

    .line 87
    .line 88
    .line 89
    const v16, 0x3e8f5c29    # 0.28f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, -0x3f670a3d    # -4.78f

    .line 96
    .line 97
    .line 98
    const v2, -0x3f3b3333    # -6.15f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v17, -0x4063d70a    # -1.22f

    .line 105
    .line 106
    .line 107
    const v14, -0x4170a3d7    # -0.28f

    .line 108
    .line 109
    .line 110
    const v15, -0x40a3d70a    # -0.86f

    .line 111
    .line 112
    .line 113
    const v16, -0x4170a3d7    # -0.28f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const v18, 0x3fc8f5c3    # 1.57f

    .line 122
    .line 123
    .line 124
    const v13, -0x40fd70a4    # -0.51f

    .line 125
    .line 126
    .line 127
    const v14, 0x3ecccccd    # 0.4f

    .line 128
    .line 129
    .line 130
    const v15, -0x40fd70a4    # -0.51f

    .line 131
    .line 132
    .line 133
    const v16, 0x3f95c28f    # 1.17f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v0, 0x40a851ec    # 5.26f

    .line 140
    .line 141
    .line 142
    const v2, 0x40d851ec    # 6.76f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v17, 0x401d70a4    # 2.46f

    .line 149
    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const v13, 0x3f3851ec    # 0.72f

    .line 154
    .line 155
    .line 156
    const v14, 0x3f0f5c29    # 0.56f

    .line 157
    .line 158
    .line 159
    const v15, 0x3fdd70a4    # 1.73f

    .line 160
    .line 161
    .line 162
    const v16, 0x3f0f5c29    # 0.56f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v0, -0x3f57ae14    # -5.26f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const v18, -0x40370a3d    # -1.57f

    .line 177
    .line 178
    .line 179
    const v13, 0x3f028f5c    # 0.51f

    .line 180
    .line 181
    .line 182
    const v14, -0x41333333    # -0.4f

    .line 183
    .line 184
    .line 185
    const v15, 0x3f028f5c    # 0.51f

    .line 186
    .line 187
    .line 188
    const v16, -0x406a3d71    # -1.17f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v0, -0x43dc28f6    # -0.01f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v17, -0x4063d70a    # -1.22f

    .line 201
    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const v13, -0x4147ae14    # -0.36f

    .line 206
    .line 207
    .line 208
    const v14, -0x4170a3d7    # -0.28f

    .line 209
    .line 210
    .line 211
    const v15, -0x40a3d70a    # -0.86f

    .line 212
    .line 213
    .line 214
    const v16, -0x4170a3d7    # -0.28f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, 0x4153ae14    # 13.23f

    .line 221
    .line 222
    .line 223
    const v2, 0x4170a3d7    # 15.04f

    .line 224
    .line 225
    .line 226
    const v4, -0x3f3b3333    # -6.15f

    .line 227
    .line 228
    .line 229
    const v6, 0x409947ae    # 4.79f

    .line 230
    .line 231
    .line 232
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 233
    .line 234
    .line 235
    const v0, -0x3f57ae14    # -5.26f

    .line 236
    .line 237
    .line 238
    const v2, 0x40d851ec    # 6.76f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const v18, -0x4035c28f    # -1.58f

    .line 247
    .line 248
    .line 249
    const v13, 0x3f028f5c    # 0.51f

    .line 250
    .line 251
    .line 252
    const v14, -0x41333333    # -0.4f

    .line 253
    .line 254
    .line 255
    const v15, 0x3f028f5c    # 0.51f

    .line 256
    .line 257
    .line 258
    const v16, -0x4068f5c3    # -1.18f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v0, -0x3f27ae14    # -6.76f

    .line 265
    .line 266
    .line 267
    const v2, -0x3f57ae14    # -5.26f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, -0x3fe28f5c    # -2.46f

    .line 274
    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const v13, -0x40c7ae14    # -0.72f

    .line 279
    .line 280
    .line 281
    const v14, -0x40f0a3d7    # -0.56f

    .line 282
    .line 283
    .line 284
    const v15, -0x40228f5c    # -1.73f

    .line 285
    .line 286
    .line 287
    const v16, -0x40f0a3d7    # -0.56f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v0, 0x408051ec    # 4.01f

    .line 294
    .line 295
    .line 296
    const v2, 0x41035c29    # 8.21f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const v18, 0x3fca3d71    # 1.58f

    .line 305
    .line 306
    .line 307
    const v13, -0x40fd70a4    # -0.51f

    .line 308
    .line 309
    .line 310
    const v14, 0x3ecccccd    # 0.4f

    .line 311
    .line 312
    .line 313
    const v15, -0x40fd70a4    # -0.51f

    .line 314
    .line 315
    .line 316
    const v16, 0x3f970a3d    # 1.18f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v0, 0x40a851ec    # 5.26f

    .line 323
    .line 324
    .line 325
    const v2, 0x40d851ec    # 6.76f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v17, 0x401d70a4    # 2.46f

    .line 332
    .line 333
    .line 334
    const v18, -0x43dc28f6    # -0.01f

    .line 335
    .line 336
    .line 337
    const v13, 0x3f3851ec    # 0.72f

    .line 338
    .line 339
    .line 340
    const v14, 0x3f0f5c29    # 0.56f

    .line 341
    .line 342
    .line 343
    const v15, 0x3fdeb852    # 1.74f

    .line 344
    .line 345
    .line 346
    const v16, 0x3f0f5c29    # 0.56f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const/16 v16, 0x3800

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    const/high16 v6, 0x3f800000    # 1.0f

    .line 364
    .line 365
    const/high16 v8, 0x3f800000    # 1.0f

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    const/high16 v9, 0x3f800000    # 1.0f

    .line 369
    .line 370
    const/high16 v12, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    const/4 v15, 0x0

    .line 375
    const-string v4, ""

    .line 376
    .line 377
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    sput-object v0, Landroidx/compose/material/icons/rounded/LayersKt;->_layers:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 386
    .line 387
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-object v0
.end method
