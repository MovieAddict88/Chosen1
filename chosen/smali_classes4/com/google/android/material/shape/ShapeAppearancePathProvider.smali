.class public Lcom/google/android/material/shape/ShapeAppearancePathProvider;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;,
        Lcom/google/android/material/shape/ShapeAppearancePathProvider$PathListener;,
        Lcom/google/android/material/shape/ShapeAppearancePathProvider$Lazy;
    }
.end annotation


# instance fields
.field public final a:[Lcom/google/android/material/shape/ShapePath;

.field public final b:[Landroid/graphics/Matrix;

.field public final c:[Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Lcom/google/android/material/shape/ShapePath;

.field public final h:[F

.field public final i:[F

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lcom/google/android/material/shape/ShapePath;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->a:[Lcom/google/android/material/shape/ShapePath;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->b:[Landroid/graphics/Matrix;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->c:[Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->d:Landroid/graphics/PointF;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->e:Landroid/graphics/Path;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->f:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance v1, Lcom/google/android/material/shape/ShapePath;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/google/android/material/shape/ShapePath;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->g:Lcom/google/android/material/shape/ShapePath;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 47
    .line 48
    iput-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->h:[F

    .line 49
    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->i:[F

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->j:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->k:Landroid/graphics/Path;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->l:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->a:[Lcom/google/android/material/shape/ShapePath;

    .line 75
    .line 76
    new-instance v3, Lcom/google/android/material/shape/ShapePath;

    .line 77
    .line 78
    invoke-direct {v3}, Lcom/google/android/material/shape/ShapePath;-><init>()V

    .line 79
    .line 80
    .line 81
    aput-object v3, v2, v1

    .line 82
    .line 83
    iget-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->b:[Landroid/graphics/Matrix;

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    aput-object v3, v2, v1

    .line 91
    .line 92
    iget-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->c:[Landroid/graphics/Matrix;

    .line 93
    .line 94
    new-instance v3, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v3, v2, v1

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/shape/ShapeAppearanceModel;FLandroid/graphics/RectF;Lcom/google/android/material/shape/ShapeAppearancePathProvider$PathListener;Landroid/graphics/Path;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->rewind()V

    .line 6
    .line 7
    .line 8
    iget-object v7, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->e:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 11
    .line 12
    .line 13
    iget-object v8, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->f:Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 19
    .line 20
    invoke-virtual {v8, v4, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    move/from16 v3, p2

    .line 28
    .line 29
    move-object/from16 v5, p4

    .line 30
    .line 31
    move-object/from16 v6, p5

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;-><init>(Lcom/google/android/material/shape/ShapeAppearanceModel;FLandroid/graphics/RectF;Lcom/google/android/material/shape/ShapeAppearancePathProvider$PathListener;Landroid/graphics/Path;)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    :goto_0
    iget-object v9, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->c:[Landroid/graphics/Matrix;

    .line 38
    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v11, 0x3

    .line 41
    iget-object v12, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->h:[F

    .line 42
    .line 43
    const/4 v13, 0x4

    .line 44
    iget-object v14, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->a:[Lcom/google/android/material/shape/ShapePath;

    .line 45
    .line 46
    iget-object v15, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->b:[Landroid/graphics/Matrix;

    .line 47
    .line 48
    const/16 p2, 0x0

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-ge v5, v13, :cond_9

    .line 52
    .line 53
    if-eq v5, v3, :cond_2

    .line 54
    .line 55
    if-eq v5, v10, :cond_1

    .line 56
    .line 57
    if-eq v5, v11, :cond_0

    .line 58
    .line 59
    iget-object v13, v2, Lcom/google/android/material/shape/ShapeAppearanceModel;->f:Lcom/google/android/material/shape/CornerSize;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v13, v2, Lcom/google/android/material/shape/ShapeAppearanceModel;->e:Lcom/google/android/material/shape/CornerSize;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v13, v2, Lcom/google/android/material/shape/ShapeAppearanceModel;->h:Lcom/google/android/material/shape/CornerSize;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v13, v2, Lcom/google/android/material/shape/ShapeAppearanceModel;->g:Lcom/google/android/material/shape/CornerSize;

    .line 69
    .line 70
    :goto_1
    if-eq v5, v3, :cond_5

    .line 71
    .line 72
    if-eq v5, v10, :cond_4

    .line 73
    .line 74
    if-eq v5, v11, :cond_3

    .line 75
    .line 76
    iget-object v11, v2, Lcom/google/android/material/shape/ShapeAppearanceModel;->b:Lcom/google/android/material/shape/CornerTreatment;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v11, v2, Lcom/google/android/material/shape/ShapeAppearanceModel;->a:Lcom/google/android/material/shape/CornerTreatment;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-object v11, v2, Lcom/google/android/material/shape/ShapeAppearanceModel;->d:Lcom/google/android/material/shape/CornerTreatment;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iget-object v11, v2, Lcom/google/android/material/shape/ShapeAppearanceModel;->c:Lcom/google/android/material/shape/CornerTreatment;

    .line 86
    .line 87
    :goto_2
    aget-object v10, v14, v5

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v13, v4}, Lcom/google/android/material/shape/CornerSize;->a(Landroid/graphics/RectF;)F

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    iget v3, v1, Lcom/google/android/material/shape/ShapeAppearancePathProvider$ShapeAppearancePathSpec;->a:F

    .line 97
    .line 98
    invoke-virtual {v11, v10, v3, v13}, Lcom/google/android/material/shape/CornerTreatment;->a(Lcom/google/android/material/shape/ShapePath;FF)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v3, v5, 0x1

    .line 102
    .line 103
    rem-int/lit8 v10, v3, 0x4

    .line 104
    .line 105
    mul-int/lit8 v10, v10, 0x5a

    .line 106
    .line 107
    int-to-float v10, v10

    .line 108
    aget-object v11, v15, v5

    .line 109
    .line 110
    invoke-virtual {v11}, Landroid/graphics/Matrix;->reset()V

    .line 111
    .line 112
    .line 113
    iget-object v11, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->d:Landroid/graphics/PointF;

    .line 114
    .line 115
    const/4 v13, 0x1

    .line 116
    if-eq v5, v13, :cond_8

    .line 117
    .line 118
    const/4 v13, 0x2

    .line 119
    if-eq v5, v13, :cond_7

    .line 120
    .line 121
    const/4 v13, 0x3

    .line 122
    if-eq v5, v13, :cond_6

    .line 123
    .line 124
    iget v13, v4, Landroid/graphics/RectF;->right:F

    .line 125
    .line 126
    move-object/from16 v17, v1

    .line 127
    .line 128
    iget v1, v4, Landroid/graphics/RectF;->top:F

    .line 129
    .line 130
    invoke-virtual {v11, v13, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move-object/from16 v17, v1

    .line 135
    .line 136
    iget v1, v4, Landroid/graphics/RectF;->left:F

    .line 137
    .line 138
    iget v13, v4, Landroid/graphics/RectF;->top:F

    .line 139
    .line 140
    invoke-virtual {v11, v1, v13}, Landroid/graphics/PointF;->set(FF)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move-object/from16 v17, v1

    .line 145
    .line 146
    iget v1, v4, Landroid/graphics/RectF;->left:F

    .line 147
    .line 148
    iget v13, v4, Landroid/graphics/RectF;->bottom:F

    .line 149
    .line 150
    invoke-virtual {v11, v1, v13}, Landroid/graphics/PointF;->set(FF)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    move-object/from16 v17, v1

    .line 155
    .line 156
    iget v1, v4, Landroid/graphics/RectF;->right:F

    .line 157
    .line 158
    iget v13, v4, Landroid/graphics/RectF;->bottom:F

    .line 159
    .line 160
    invoke-virtual {v11, v1, v13}, Landroid/graphics/PointF;->set(FF)V

    .line 161
    .line 162
    .line 163
    :goto_3
    aget-object v1, v15, v5

    .line 164
    .line 165
    iget v13, v11, Landroid/graphics/PointF;->x:F

    .line 166
    .line 167
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 168
    .line 169
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 170
    .line 171
    .line 172
    aget-object v1, v15, v5

    .line 173
    .line 174
    invoke-virtual {v1, v10}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 175
    .line 176
    .line 177
    aget-object v1, v14, v5

    .line 178
    .line 179
    iget v11, v1, Lcom/google/android/material/shape/ShapePath;->b:F

    .line 180
    .line 181
    aput v11, v12, p2

    .line 182
    .line 183
    iget v1, v1, Lcom/google/android/material/shape/ShapePath;->c:F

    .line 184
    .line 185
    const/16 v16, 0x1

    .line 186
    .line 187
    aput v1, v12, v16

    .line 188
    .line 189
    aget-object v1, v15, v5

    .line 190
    .line 191
    invoke-virtual {v1, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 192
    .line 193
    .line 194
    aget-object v1, v9, v5

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 197
    .line 198
    .line 199
    aget-object v1, v9, v5

    .line 200
    .line 201
    aget v11, v12, p2

    .line 202
    .line 203
    aget v12, v12, v16

    .line 204
    .line 205
    invoke-virtual {v1, v11, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 206
    .line 207
    .line 208
    aget-object v1, v9, v5

    .line 209
    .line 210
    invoke-virtual {v1, v10}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 211
    .line 212
    .line 213
    move v5, v3

    .line 214
    move-object/from16 v1, v17

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_9
    move/from16 v1, p2

    .line 219
    .line 220
    :goto_4
    if-ge v1, v13, :cond_13

    .line 221
    .line 222
    aget-object v3, v14, v1

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    aput v5, v12, p2

    .line 229
    .line 230
    iget v3, v3, Lcom/google/android/material/shape/ShapePath;->a:F

    .line 231
    .line 232
    const/16 v16, 0x1

    .line 233
    .line 234
    aput v3, v12, v16

    .line 235
    .line 236
    aget-object v3, v15, v1

    .line 237
    .line 238
    invoke-virtual {v3, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 239
    .line 240
    .line 241
    if-nez v1, :cond_a

    .line 242
    .line 243
    aget v3, v12, p2

    .line 244
    .line 245
    aget v10, v12, v16

    .line 246
    .line 247
    invoke-virtual {v6, v3, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_a
    aget v3, v12, p2

    .line 252
    .line 253
    aget v10, v12, v16

    .line 254
    .line 255
    invoke-virtual {v6, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 256
    .line 257
    .line 258
    :goto_5
    aget-object v3, v14, v1

    .line 259
    .line 260
    aget-object v10, v15, v1

    .line 261
    .line 262
    invoke-virtual {v3, v10, v6}, Lcom/google/android/material/shape/ShapePath;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 263
    .line 264
    .line 265
    if-eqz p4, :cond_b

    .line 266
    .line 267
    aget-object v3, v14, v1

    .line 268
    .line 269
    aget-object v10, v15, v1

    .line 270
    .line 271
    move-object/from16 v11, p4

    .line 272
    .line 273
    check-cast v11, Lcom/google/android/material/shape/MaterialShapeDrawable$1;

    .line 274
    .line 275
    iget-object v11, v11, Lcom/google/android/material/shape/MaterialShapeDrawable$1;->a:Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 276
    .line 277
    iget-object v13, v11, Lcom/google/android/material/shape/MaterialShapeDrawable;->k:Ljava/util/BitSet;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    move/from16 v18, v5

    .line 283
    .line 284
    move/from16 v5, p2

    .line 285
    .line 286
    invoke-virtual {v13, v1, v5}, Ljava/util/BitSet;->set(IZ)V

    .line 287
    .line 288
    .line 289
    iget-object v5, v11, Lcom/google/android/material/shape/MaterialShapeDrawable;->i:[Lcom/google/android/material/shape/ShapePath$ShadowCompatOperation;

    .line 290
    .line 291
    iget v11, v3, Lcom/google/android/material/shape/ShapePath;->e:F

    .line 292
    .line 293
    invoke-virtual {v3, v11}, Lcom/google/android/material/shape/ShapePath;->a(F)V

    .line 294
    .line 295
    .line 296
    new-instance v11, Landroid/graphics/Matrix;

    .line 297
    .line 298
    invoke-direct {v11, v10}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 299
    .line 300
    .line 301
    new-instance v10, Ljava/util/ArrayList;

    .line 302
    .line 303
    iget-object v3, v3, Lcom/google/android/material/shape/ShapePath;->g:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 306
    .line 307
    .line 308
    new-instance v3, Lcom/google/android/material/shape/ShapePath$1;

    .line 309
    .line 310
    invoke-direct {v3, v10, v11}, Lcom/google/android/material/shape/ShapePath$1;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 311
    .line 312
    .line 313
    aput-object v3, v5, v1

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_b
    move/from16 v18, v5

    .line 317
    .line 318
    :goto_6
    add-int/lit8 v5, v1, 0x1

    .line 319
    .line 320
    rem-int/lit8 v3, v5, 0x4

    .line 321
    .line 322
    aget-object v10, v14, v1

    .line 323
    .line 324
    iget v11, v10, Lcom/google/android/material/shape/ShapePath;->b:F

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    aput v11, v12, v13

    .line 328
    .line 329
    iget v10, v10, Lcom/google/android/material/shape/ShapePath;->c:F

    .line 330
    .line 331
    const/16 v16, 0x1

    .line 332
    .line 333
    aput v10, v12, v16

    .line 334
    .line 335
    aget-object v10, v15, v1

    .line 336
    .line 337
    invoke-virtual {v10, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 338
    .line 339
    .line 340
    aget-object v10, v14, v3

    .line 341
    .line 342
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object v11, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->i:[F

    .line 346
    .line 347
    aput v18, v11, v13

    .line 348
    .line 349
    iget v10, v10, Lcom/google/android/material/shape/ShapePath;->a:F

    .line 350
    .line 351
    aput v10, v11, v16

    .line 352
    .line 353
    aget-object v10, v15, v3

    .line 354
    .line 355
    invoke-virtual {v10, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 356
    .line 357
    .line 358
    aget v10, v12, v13

    .line 359
    .line 360
    aget v19, v11, v13

    .line 361
    .line 362
    sub-float v10, v10, v19

    .line 363
    .line 364
    move v13, v5

    .line 365
    float-to-double v4, v10

    .line 366
    aget v10, v12, v16

    .line 367
    .line 368
    aget v11, v11, v16

    .line 369
    .line 370
    sub-float/2addr v10, v11

    .line 371
    float-to-double v10, v10

    .line 372
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    double-to-float v4, v4

    .line 377
    const v5, 0x3a83126f    # 0.001f

    .line 378
    .line 379
    .line 380
    sub-float/2addr v4, v5

    .line 381
    move/from16 v5, v18

    .line 382
    .line 383
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    aget-object v5, v14, v1

    .line 388
    .line 389
    iget v10, v5, Lcom/google/android/material/shape/ShapePath;->b:F

    .line 390
    .line 391
    const/4 v11, 0x0

    .line 392
    aput v10, v12, v11

    .line 393
    .line 394
    iget v5, v5, Lcom/google/android/material/shape/ShapePath;->c:F

    .line 395
    .line 396
    const/4 v10, 0x1

    .line 397
    aput v5, v12, v10

    .line 398
    .line 399
    aget-object v5, v15, v1

    .line 400
    .line 401
    invoke-virtual {v5, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 402
    .line 403
    .line 404
    if-eq v1, v10, :cond_c

    .line 405
    .line 406
    const/4 v5, 0x3

    .line 407
    if-eq v1, v5, :cond_c

    .line 408
    .line 409
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    aget v11, v12, v10

    .line 414
    .line 415
    sub-float/2addr v5, v11

    .line 416
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    const/4 v11, 0x0

    .line 425
    aget v10, v12, v11

    .line 426
    .line 427
    sub-float/2addr v5, v10

    .line 428
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 429
    .line 430
    .line 431
    :goto_7
    const/high16 v5, 0x43870000    # 270.0f

    .line 432
    .line 433
    iget-object v10, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->g:Lcom/google/android/material/shape/ShapePath;

    .line 434
    .line 435
    const/4 v11, 0x0

    .line 436
    invoke-virtual {v10, v11, v5, v11}, Lcom/google/android/material/shape/ShapePath;->d(FFF)V

    .line 437
    .line 438
    .line 439
    const/4 v5, 0x1

    .line 440
    if-eq v1, v5, :cond_f

    .line 441
    .line 442
    const/4 v5, 0x2

    .line 443
    if-eq v1, v5, :cond_e

    .line 444
    .line 445
    const/4 v11, 0x3

    .line 446
    if-eq v1, v11, :cond_d

    .line 447
    .line 448
    iget-object v5, v2, Lcom/google/android/material/shape/ShapeAppearanceModel;->j:Lcom/google/android/material/shape/EdgeTreatment;

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_d
    iget-object v5, v2, Lcom/google/android/material/shape/ShapeAppearanceModel;->i:Lcom/google/android/material/shape/EdgeTreatment;

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_e
    const/4 v11, 0x3

    .line 455
    iget-object v5, v2, Lcom/google/android/material/shape/ShapeAppearanceModel;->l:Lcom/google/android/material/shape/EdgeTreatment;

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_f
    const/4 v11, 0x3

    .line 459
    iget-object v5, v2, Lcom/google/android/material/shape/ShapeAppearanceModel;->k:Lcom/google/android/material/shape/EdgeTreatment;

    .line 460
    .line 461
    :goto_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    const/4 v5, 0x0

    .line 465
    invoke-virtual {v10, v4, v5}, Lcom/google/android/material/shape/ShapePath;->c(FF)V

    .line 466
    .line 467
    .line 468
    iget-object v4, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->j:Landroid/graphics/Path;

    .line 469
    .line 470
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 471
    .line 472
    .line 473
    aget-object v5, v9, v1

    .line 474
    .line 475
    invoke-virtual {v10, v5, v4}, Lcom/google/android/material/shape/ShapePath;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 476
    .line 477
    .line 478
    iget-boolean v5, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->l:Z

    .line 479
    .line 480
    if-eqz v5, :cond_10

    .line 481
    .line 482
    invoke-virtual {v0, v4, v1}, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->b(Landroid/graphics/Path;I)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-nez v5, :cond_11

    .line 487
    .line 488
    invoke-virtual {v0, v4, v3}, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->b(Landroid/graphics/Path;I)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_10

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_10
    const/16 v16, 0x1

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_11
    :goto_9
    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 499
    .line 500
    invoke-virtual {v4, v4, v8, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 501
    .line 502
    .line 503
    const/4 v5, 0x0

    .line 504
    const/16 v18, 0x0

    .line 505
    .line 506
    aput v18, v12, v5

    .line 507
    .line 508
    iget v3, v10, Lcom/google/android/material/shape/ShapePath;->a:F

    .line 509
    .line 510
    const/16 v16, 0x1

    .line 511
    .line 512
    aput v3, v12, v16

    .line 513
    .line 514
    aget-object v3, v9, v1

    .line 515
    .line 516
    invoke-virtual {v3, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 517
    .line 518
    .line 519
    aget v3, v12, v5

    .line 520
    .line 521
    aget v4, v12, v16

    .line 522
    .line 523
    invoke-virtual {v7, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 524
    .line 525
    .line 526
    aget-object v3, v9, v1

    .line 527
    .line 528
    invoke-virtual {v10, v3, v7}, Lcom/google/android/material/shape/ShapePath;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 529
    .line 530
    .line 531
    goto :goto_b

    .line 532
    :goto_a
    aget-object v3, v9, v1

    .line 533
    .line 534
    invoke-virtual {v10, v3, v6}, Lcom/google/android/material/shape/ShapePath;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 535
    .line 536
    .line 537
    :goto_b
    if-eqz p4, :cond_12

    .line 538
    .line 539
    aget-object v3, v9, v1

    .line 540
    .line 541
    move-object/from16 v4, p4

    .line 542
    .line 543
    check-cast v4, Lcom/google/android/material/shape/MaterialShapeDrawable$1;

    .line 544
    .line 545
    iget-object v4, v4, Lcom/google/android/material/shape/MaterialShapeDrawable$1;->a:Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 546
    .line 547
    iget-object v5, v4, Lcom/google/android/material/shape/MaterialShapeDrawable;->k:Ljava/util/BitSet;

    .line 548
    .line 549
    add-int/lit8 v11, v1, 0x4

    .line 550
    .line 551
    const/4 v0, 0x0

    .line 552
    invoke-virtual {v5, v11, v0}, Ljava/util/BitSet;->set(IZ)V

    .line 553
    .line 554
    .line 555
    iget-object v4, v4, Lcom/google/android/material/shape/MaterialShapeDrawable;->j:[Lcom/google/android/material/shape/ShapePath$ShadowCompatOperation;

    .line 556
    .line 557
    iget v5, v10, Lcom/google/android/material/shape/ShapePath;->e:F

    .line 558
    .line 559
    invoke-virtual {v10, v5}, Lcom/google/android/material/shape/ShapePath;->a(F)V

    .line 560
    .line 561
    .line 562
    new-instance v5, Landroid/graphics/Matrix;

    .line 563
    .line 564
    invoke-direct {v5, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 565
    .line 566
    .line 567
    new-instance v3, Ljava/util/ArrayList;

    .line 568
    .line 569
    iget-object v10, v10, Lcom/google/android/material/shape/ShapePath;->g:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 572
    .line 573
    .line 574
    new-instance v10, Lcom/google/android/material/shape/ShapePath$1;

    .line 575
    .line 576
    invoke-direct {v10, v3, v5}, Lcom/google/android/material/shape/ShapePath$1;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 577
    .line 578
    .line 579
    aput-object v10, v4, v1

    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_12
    const/4 v0, 0x0

    .line 583
    :goto_c
    move-object/from16 v4, p3

    .line 584
    .line 585
    move/from16 p2, v0

    .line 586
    .line 587
    move v1, v13

    .line 588
    const/4 v13, 0x4

    .line 589
    move-object/from16 v0, p0

    .line 590
    .line 591
    goto/16 :goto_4

    .line 592
    .line 593
    :cond_13
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7}, Landroid/graphics/Path;->isEmpty()Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-nez v0, :cond_14

    .line 604
    .line 605
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 606
    .line 607
    invoke-virtual {v6, v7, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 608
    .line 609
    .line 610
    :cond_14
    return-void
.end method

.method public final b(Landroid/graphics/Path;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->a:[Lcom/google/android/material/shape/ShapePath;

    .line 7
    .line 8
    aget-object v1, v1, p2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->b:[Landroid/graphics/Matrix;

    .line 11
    .line 12
    aget-object p2, v2, p2

    .line 13
    .line 14
    invoke-virtual {v1, p2, v0}, Lcom/google/android/material/shape/ShapePath;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float p1, p1, v0

    .line 50
    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpl-float p1, p1, v0

    .line 58
    .line 59
    if-lez p1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    return p1

    .line 64
    :cond_1
    :goto_0
    return v1
.end method
