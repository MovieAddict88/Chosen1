.class public final Landroidx/compose/material/icons/outlined/BluetoothSearchingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bluetoothSearching:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBluetoothSearching(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/BluetoothSearchingKt;->_bluetoothSearching:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.BluetoothSearching"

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
    const v0, 0x4163d70a    # 14.24f

    .line 66
    .line 67
    .line 68
    const v2, 0x414028f6    # 12.01f

    .line 69
    .line 70
    .line 71
    const v4, 0x40147ae1    # 2.32f

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const v17, 0x3ee147ae    # 0.44f

    .line 79
    .line 80
    .line 81
    const v18, -0x3feae148    # -2.33f

    .line 82
    .line 83
    .line 84
    const v13, 0x3e8f5c29    # 0.28f

    .line 85
    .line 86
    .line 87
    const v14, -0x40c7ae14    # -0.72f

    .line 88
    .line 89
    .line 90
    const v15, 0x3ee147ae    # 0.44f

    .line 91
    .line 92
    .line 93
    const v16, -0x403eb852    # -1.51f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v0, -0x4123d70a    # -0.43f

    .line 100
    .line 101
    .line 102
    const v2, -0x3fec28f6    # -2.31f

    .line 103
    .line 104
    .line 105
    const v6, -0x41dc28f6    # -0.16f

    .line 106
    .line 107
    .line 108
    const v7, -0x40347ae1    # -1.59f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v6, v7, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v0, 0x419c3d71    # 19.53f

    .line 115
    .line 116
    .line 117
    const v2, 0x40d6b852    # 6.71f

    .line 118
    .line 119
    .line 120
    const v6, -0x3feae148    # -2.33f

    .line 121
    .line 122
    .line 123
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 124
    .line 125
    .line 126
    const v0, -0x405eb852    # -1.26f

    .line 127
    .line 128
    .line 129
    const v2, 0x3fa147ae    # 1.26f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v17, 0x3f7ae148    # 0.98f

    .line 136
    .line 137
    .line 138
    const v18, 0x4080a3d7    # 4.02f

    .line 139
    .line 140
    .line 141
    const v13, 0x3f2147ae    # 0.63f

    .line 142
    .line 143
    .line 144
    const v14, 0x3f9ae148    # 1.21f

    .line 145
    .line 146
    .line 147
    const v15, 0x3f7ae148    # 0.98f

    .line 148
    .line 149
    .line 150
    const v16, 0x40247ae1    # 2.57f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v0, -0x40851eb8    # -0.98f

    .line 157
    .line 158
    .line 159
    const v2, 0x4080a3d7    # 4.02f

    .line 160
    .line 161
    .line 162
    const v4, -0x4147ae14    # -0.36f

    .line 163
    .line 164
    .line 165
    const v6, 0x40347ae1    # 2.82f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v0, 0x3f99999a    # 1.2f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v17, 0x3fc51eb8    # 1.54f

    .line 178
    .line 179
    .line 180
    const v18, -0x3f56147b    # -5.31f

    .line 181
    .line 182
    .line 183
    const v13, 0x3f7851ec    # 0.97f

    .line 184
    .line 185
    .line 186
    const v14, -0x403ae148    # -1.54f

    .line 187
    .line 188
    .line 189
    const v15, 0x3fc51eb8    # 1.54f

    .line 190
    .line 191
    .line 192
    const v16, -0x3fa8f5c3    # -3.36f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v17, -0x40428f5c    # -1.48f

    .line 199
    .line 200
    .line 201
    const v18, -0x3f59eb85    # -5.19f

    .line 202
    .line 203
    .line 204
    const v13, -0x43dc28f6    # -0.01f

    .line 205
    .line 206
    .line 207
    const v14, -0x400e147b    # -1.89f

    .line 208
    .line 209
    .line 210
    const v15, -0x40f33333    # -0.55f

    .line 211
    .line 212
    .line 213
    const v16, -0x3f951eb8    # -3.67f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v0, 0x40f6b852    # 7.71f

    .line 220
    .line 221
    .line 222
    const/high16 v2, 0x41200000    # 10.0f

    .line 223
    .line 224
    const v4, 0x417b5c29    # 15.71f

    .line 225
    .line 226
    .line 227
    const/high16 v6, 0x40000000    # 2.0f

    .line 228
    .line 229
    invoke-static {v12, v4, v0, v2, v6}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x41100000    # 9.0f

    .line 233
    .line 234
    invoke-virtual {v12, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v2, 0x40f2e148    # 7.59f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v2, 0x40a00000    # 5.0f

    .line 244
    .line 245
    const v4, 0x408d1eb8    # 4.41f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v2, 0x40cd1eb8    # 6.41f

    .line 252
    .line 253
    .line 254
    const/high16 v6, 0x40400000    # 3.0f

    .line 255
    .line 256
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v2, 0x410970a4    # 8.59f

    .line 260
    .line 261
    .line 262
    const/high16 v7, 0x41400000    # 12.0f

    .line 263
    .line 264
    invoke-virtual {v12, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v2, 0x418cb852    # 17.59f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v2, 0x41980000    # 19.0f

    .line 274
    .line 275
    invoke-virtual {v12, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v2, 0x41668f5c    # 14.41f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v2, 0x41b00000    # 22.0f

    .line 285
    .line 286
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v0, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v0, 0x40b6b852    # 5.71f

    .line 295
    .line 296
    .line 297
    const v2, -0x3f4947ae    # -5.71f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v0, -0x3f766666    # -4.3f

    .line 304
    .line 305
    .line 306
    const v2, 0x4089999a    # 4.3f

    .line 307
    .line 308
    .line 309
    const v4, -0x3f76b852    # -4.29f

    .line 310
    .line 311
    .line 312
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 313
    .line 314
    .line 315
    const/high16 v0, 0x41300000    # 11.0f

    .line 316
    .line 317
    const v2, 0x40ba8f5c    # 5.83f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v4, 0x3ff0a3d7    # 1.88f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v6, 0x411970a4    # 9.59f

    .line 330
    .line 331
    .line 332
    invoke-static {v12, v0, v6, v0, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 333
    .line 334
    .line 335
    const v2, 0x414e147b    # 12.88f

    .line 336
    .line 337
    .line 338
    const v6, 0x418251ec    # 16.29f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v2, 0x41915c29    # 18.17f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v0, -0x3f8f5c29    # -3.76f

    .line 351
    .line 352
    .line 353
    invoke-static {v12, v0, v4, v4}, Lm/b;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const/16 v16, 0x3800

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    const-string v4, ""

    .line 362
    .line 363
    const/high16 v6, 0x3f800000    # 1.0f

    .line 364
    .line 365
    const/4 v7, 0x0

    .line 366
    const/high16 v8, 0x3f800000    # 1.0f

    .line 367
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
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sput-object v0, Landroidx/compose/material/icons/outlined/BluetoothSearchingKt;->_bluetoothSearching:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 384
    .line 385
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    return-object v0
.end method

.method public static synthetic getBluetoothSearching$annotations(Landroidx/compose/material/icons/Icons$Outlined;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
