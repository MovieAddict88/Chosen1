.class public final Landroidx/compose/material/icons/sharp/ImportContactsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _importContacts:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getImportContacts(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/ImportContactsKt;->_importContacts:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.ImportContacts"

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
    const/high16 v0, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const/high16 v2, 0x41a80000    # 21.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3fa00000    # -3.5f

    .line 74
    .line 75
    const/high16 v18, -0x41000000    # -0.5f

    .line 76
    .line 77
    const v13, -0x4071eb85    # -1.11f

    .line 78
    .line 79
    .line 80
    const v14, -0x414ccccd    # -0.35f

    .line 81
    .line 82
    .line 83
    const v15, -0x3feae148    # -2.33f

    .line 84
    .line 85
    .line 86
    const/high16 v16, -0x41000000    # -0.5f

    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v17, -0x3f500000    # -5.5f

    .line 92
    .line 93
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 94
    .line 95
    const v13, -0x40066666    # -1.95f

    .line 96
    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const v15, -0x3f7e6666    # -4.05f

    .line 100
    .line 101
    .line 102
    const v16, 0x3ecccccd    # 0.4f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v18, -0x40400000    # -1.5f

    .line 109
    .line 110
    const v13, -0x40466666    # -1.45f

    .line 111
    .line 112
    .line 113
    const v14, -0x40733333    # -1.1f

    .line 114
    .line 115
    .line 116
    const v15, -0x3f9ccccd    # -3.55f

    .line 117
    .line 118
    .line 119
    const/high16 v16, -0x40400000    # -1.5f

    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v0, 0x409ccccd    # 4.9f

    .line 125
    .line 126
    .line 127
    const/high16 v2, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/high16 v4, 0x40c00000    # 6.0f

    .line 130
    .line 131
    const v6, 0x401ccccd    # 2.45f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v0, 0x41780000    # 15.5f

    .line 138
    .line 139
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v17, 0x40d00000    # 6.5f

    .line 143
    .line 144
    const/high16 v18, 0x41a00000    # 20.0f

    .line 145
    .line 146
    const v13, 0x401ccccd    # 2.45f

    .line 147
    .line 148
    .line 149
    const v14, 0x41a33333    # 20.4f

    .line 150
    .line 151
    .line 152
    const v15, 0x4091999a    # 4.55f

    .line 153
    .line 154
    .line 155
    const/high16 v16, 0x41a00000    # 20.0f

    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x40b00000    # 5.5f

    .line 161
    .line 162
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 163
    .line 164
    const v4, 0x4081999a    # 4.05f

    .line 165
    .line 166
    .line 167
    const v6, 0x3ecccccd    # 0.4f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v17, 0x40b00000    # 5.5f

    .line 174
    .line 175
    const/high16 v18, -0x40400000    # -1.5f

    .line 176
    .line 177
    const v13, 0x3fb9999a    # 1.45f

    .line 178
    .line 179
    .line 180
    const v14, -0x40733333    # -1.1f

    .line 181
    .line 182
    .line 183
    const v15, 0x40633333    # 3.55f

    .line 184
    .line 185
    .line 186
    const/high16 v16, -0x40400000    # -1.5f

    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v17, 0x40600000    # 3.5f

    .line 192
    .line 193
    const/high16 v18, 0x3f000000    # 0.5f

    .line 194
    .line 195
    const v13, 0x3f95c28f    # 1.17f

    .line 196
    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    const v15, 0x4018f5c3    # 2.39f

    .line 200
    .line 201
    .line 202
    const v16, 0x3e19999a    # 0.15f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v17, 0x40000000    # 2.0f

    .line 209
    .line 210
    const/high16 v18, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/high16 v13, 0x3f400000    # 0.75f

    .line 213
    .line 214
    const/high16 v14, 0x3e800000    # 0.25f

    .line 215
    .line 216
    const v15, 0x3fb33333    # 1.4f

    .line 217
    .line 218
    .line 219
    const v16, 0x3f0ccccd    # 0.55f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v0, 0x41b80000    # 23.0f

    .line 226
    .line 227
    const/high16 v2, 0x40c00000    # 6.0f

    .line 228
    .line 229
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v17, -0x40000000    # -2.0f

    .line 233
    .line 234
    const/high16 v18, -0x40800000    # -1.0f

    .line 235
    .line 236
    const v13, -0x40e66666    # -0.6f

    .line 237
    .line 238
    .line 239
    const v14, -0x4119999a    # -0.45f

    .line 240
    .line 241
    .line 242
    const/high16 v15, -0x40600000    # -1.25f

    .line 243
    .line 244
    const/high16 v16, -0x40c00000    # -0.75f

    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v0, 0x41940000    # 18.5f

    .line 253
    .line 254
    const/high16 v2, 0x41a80000    # 21.0f

    .line 255
    .line 256
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v17, -0x3fa00000    # -3.5f

    .line 260
    .line 261
    const/high16 v18, -0x41000000    # -0.5f

    .line 262
    .line 263
    const v13, -0x40733333    # -1.1f

    .line 264
    .line 265
    .line 266
    const v14, -0x414ccccd    # -0.35f

    .line 267
    .line 268
    .line 269
    const v15, -0x3feccccd    # -2.3f

    .line 270
    .line 271
    .line 272
    const/high16 v16, -0x41000000    # -0.5f

    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v17, -0x3f500000    # -5.5f

    .line 278
    .line 279
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 280
    .line 281
    const v13, -0x40266666    # -1.7f

    .line 282
    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    const v15, -0x3f7b3333    # -4.15f

    .line 286
    .line 287
    .line 288
    const v16, 0x3f266666    # 0.65f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v0, 0x41400000    # 12.0f

    .line 295
    .line 296
    const/high16 v2, 0x41000000    # 8.0f

    .line 297
    .line 298
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v17, 0x40b00000    # 5.5f

    .line 302
    .line 303
    const/high16 v18, -0x40400000    # -1.5f

    .line 304
    .line 305
    const v13, 0x3faccccd    # 1.35f

    .line 306
    .line 307
    .line 308
    const v14, -0x40a66666    # -0.85f

    .line 309
    .line 310
    .line 311
    const v15, 0x40733333    # 3.8f

    .line 312
    .line 313
    .line 314
    const/high16 v16, -0x40400000    # -1.5f

    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v17, 0x40600000    # 3.5f

    .line 320
    .line 321
    const/high16 v18, 0x3f000000    # 0.5f

    .line 322
    .line 323
    const v13, 0x3f99999a    # 1.2f

    .line 324
    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    const v15, 0x4019999a    # 2.4f

    .line 328
    .line 329
    .line 330
    const v16, 0x3e19999a    # 0.15f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v0, 0x41380000    # 11.5f

    .line 337
    .line 338
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const/16 v16, 0x3800

    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    const/high16 v6, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const/high16 v8, 0x3f800000    # 1.0f

    .line 349
    .line 350
    const/4 v7, 0x0

    .line 351
    const/high16 v9, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const/high16 v12, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const/4 v13, 0x0

    .line 356
    const/4 v15, 0x0

    .line 357
    const-string v4, ""

    .line 358
    .line 359
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sput-object v0, Landroidx/compose/material/icons/sharp/ImportContactsKt;->_importContacts:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 368
    .line 369
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-object v0
.end method
