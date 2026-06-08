.class public Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;
.super Lcom/bitmovin/media3/exoplayer/BaseRenderer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;,
        Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;
    }
.end annotation


# instance fields
.field public A:Z

.field public final h:Lcom/bitmovin/media3/exoplayer/image/ImageDecoder$Factory;

.field public final i:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

.field public final j:Ljava/util/ArrayDeque;

.field public k:Z

.field public l:Z

.field public m:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

.field public n:J

.field public o:J

.field public p:I

.field public q:I

.field public r:Lcom/bitmovin/media3/common/Format;

.field public s:Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder;

.field public t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

.field public u:Lcom/bitmovin/media3/exoplayer/image/ImageOutput;

.field public v:Landroid/graphics/Bitmap;

.field public w:Z

.field public x:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

.field public y:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/image/ImageDecoder$Factory;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->h:Lcom/bitmovin/media3/exoplayer/image/ImageDecoder$Factory;

    .line 6
    .line 7
    sget-object p1, Lcom/bitmovin/media3/exoplayer/image/ImageOutput;->a:Lcom/bitmovin/media3/exoplayer/image/ImageOutput;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->u:Lcom/bitmovin/media3/exoplayer/image/ImageOutput;

    .line 10
    .line 11
    new-instance p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->i:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 18
    .line 19
    sget-object p1, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;->c:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->m:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->j:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->o:J

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->n:J

    .line 38
    .line 39
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->p:I

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->q:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->v:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->x:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_9

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->q:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getState()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->v:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->j:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    const/4 v5, 0x1

    .line 31
    if-nez v0, :cond_6

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->s:Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->s:Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/bitmovin/media3/decoder/SimpleDecoder;->k()Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/bitmovin/media3/exoplayer/image/ImageOutputBuffer;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_2
    const/4 v6, 0x4

    .line 51
    invoke-virtual {v0, v6}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->p:I

    .line 58
    .line 59
    if-ne p1, v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->d()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->r:Lcom/bitmovin/media3/common/Format;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->c()V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_3
    invoke-virtual {v0}, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->h()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_15

    .line 81
    .line 82
    iput-boolean v5, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->l:Z

    .line 83
    .line 84
    return v1

    .line 85
    :cond_4
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/image/ImageOutputBuffer;->k:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    iput-object v6, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->v:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->h()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string p2, "Non-EOS buffer came back from the decoder without bitmap."

    .line 98
    .line 99
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_6
    :goto_0
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->w:Z

    .line 104
    .line 105
    if-eqz v0, :cond_15

    .line 106
    .line 107
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->v:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    if-eqz v0, :cond_15

    .line 110
    .line 111
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->x:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 112
    .line 113
    if-eqz v0, :cond_15

    .line 114
    .line 115
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->r:Lcom/bitmovin/media3/common/Format;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->r:Lcom/bitmovin/media3/common/Format;

    .line 121
    .line 122
    iget v6, v0, Lcom/bitmovin/media3/common/Format;->N:I

    .line 123
    .line 124
    iget v0, v0, Lcom/bitmovin/media3/common/Format;->O:I

    .line 125
    .line 126
    if-ne v6, v5, :cond_7

    .line 127
    .line 128
    if-eq v0, v5, :cond_8

    .line 129
    .line 130
    :cond_7
    const/4 v7, -0x1

    .line 131
    if-eq v6, v7, :cond_8

    .line 132
    .line 133
    if-eq v0, v7, :cond_8

    .line 134
    .line 135
    move v0, v5

    .line 136
    goto :goto_1

    .line 137
    :cond_8
    move v0, v1

    .line 138
    :goto_1
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->x:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 139
    .line 140
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;->c:Landroid/graphics/Bitmap;

    .line 141
    .line 142
    if-eqz v7, :cond_9

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    if-eqz v0, :cond_a

    .line 146
    .line 147
    iget v7, v6, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;->a:I

    .line 148
    .line 149
    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->v:Landroid/graphics/Bitmap;

    .line 150
    .line 151
    invoke-static {v8}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->v:Landroid/graphics/Bitmap;

    .line 155
    .line 156
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->r:Lcom/bitmovin/media3/common/Format;

    .line 161
    .line 162
    invoke-static {v9}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget v9, v9, Lcom/bitmovin/media3/common/Format;->N:I

    .line 166
    .line 167
    div-int/2addr v8, v9

    .line 168
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->v:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    iget-object v10, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->r:Lcom/bitmovin/media3/common/Format;

    .line 175
    .line 176
    invoke-static {v10}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget v10, v10, Lcom/bitmovin/media3/common/Format;->O:I

    .line 180
    .line 181
    div-int/2addr v9, v10

    .line 182
    iget-object v10, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->r:Lcom/bitmovin/media3/common/Format;

    .line 183
    .line 184
    iget v10, v10, Lcom/bitmovin/media3/common/Format;->N:I

    .line 185
    .line 186
    rem-int v11, v7, v10

    .line 187
    .line 188
    mul-int/2addr v11, v8

    .line 189
    div-int/2addr v7, v10

    .line 190
    mul-int/2addr v7, v9

    .line 191
    iget-object v10, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->v:Landroid/graphics/Bitmap;

    .line 192
    .line 193
    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    goto :goto_2

    .line 198
    :cond_a
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->v:Landroid/graphics/Bitmap;

    .line 199
    .line 200
    invoke-static {v7}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :goto_2
    iput-object v7, v6, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;->c:Landroid/graphics/Bitmap;

    .line 204
    .line 205
    :goto_3
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->x:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 206
    .line 207
    iget-object v6, v6, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;->c:Landroid/graphics/Bitmap;

    .line 208
    .line 209
    invoke-static {v6}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->x:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 213
    .line 214
    iget-wide v7, v7, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;->b:J

    .line 215
    .line 216
    sub-long p1, v7, p1

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getState()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-ne v9, v2, :cond_b

    .line 223
    .line 224
    move v2, v5

    .line 225
    goto :goto_4

    .line 226
    :cond_b
    move v2, v1

    .line 227
    :goto_4
    iget v9, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->q:I

    .line 228
    .line 229
    if-eqz v9, :cond_e

    .line 230
    .line 231
    if-eq v9, v5, :cond_d

    .line 232
    .line 233
    if-ne v9, v4, :cond_c

    .line 234
    .line 235
    move v2, v1

    .line 236
    goto :goto_5

    .line 237
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 240
    .line 241
    .line 242
    throw p1

    .line 243
    :cond_d
    move v2, v5

    .line 244
    :cond_e
    :goto_5
    if-nez v2, :cond_10

    .line 245
    .line 246
    const-wide/16 v9, 0x7530

    .line 247
    .line 248
    cmp-long p1, p1, v9

    .line 249
    .line 250
    if-gez p1, :cond_f

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_f
    move p1, v1

    .line 254
    goto :goto_7

    .line 255
    :cond_10
    :goto_6
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->u:Lcom/bitmovin/media3/exoplayer/image/ImageOutput;

    .line 256
    .line 257
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->m:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 258
    .line 259
    iget-wide v9, p2, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;->b:J

    .line 260
    .line 261
    sub-long/2addr v7, v9

    .line 262
    invoke-interface {p1, v7, v8, v6}, Lcom/bitmovin/media3/exoplayer/image/ImageOutput;->onImageAvailable(JLandroid/graphics/Bitmap;)V

    .line 263
    .line 264
    .line 265
    move p1, v5

    .line 266
    :goto_7
    if-nez p1, :cond_11

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_11
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->x:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 270
    .line 271
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-wide p1, p1, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;->b:J

    .line 275
    .line 276
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->n:J

    .line 277
    .line 278
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_12

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 289
    .line 290
    iget-wide v1, v1, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;->a:J

    .line 291
    .line 292
    cmp-long v1, p1, v1

    .line 293
    .line 294
    if-ltz v1, :cond_12

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 301
    .line 302
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->m:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_12
    iput v4, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->q:I

    .line 306
    .line 307
    const/4 p1, 0x0

    .line 308
    if-eqz v0, :cond_13

    .line 309
    .line 310
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->x:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 311
    .line 312
    invoke-static {p2}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget p2, p2, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;->a:I

    .line 316
    .line 317
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->r:Lcom/bitmovin/media3/common/Format;

    .line 318
    .line 319
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget v0, v0, Lcom/bitmovin/media3/common/Format;->O:I

    .line 323
    .line 324
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->r:Lcom/bitmovin/media3/common/Format;

    .line 325
    .line 326
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget v1, v1, Lcom/bitmovin/media3/common/Format;->N:I

    .line 330
    .line 331
    mul-int/2addr v0, v1

    .line 332
    sub-int/2addr v0, v5

    .line 333
    if-ne p2, v0, :cond_14

    .line 334
    .line 335
    :cond_13
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->v:Landroid/graphics/Bitmap;

    .line 336
    .line 337
    :cond_14
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->y:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 338
    .line 339
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->x:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 340
    .line 341
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->y:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 342
    .line 343
    return v5

    .line 344
    :cond_15
    :goto_9
    return v1
.end method

.method public final b(J)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->x:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_9

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getFormatHolder()Lcom/bitmovin/media3/exoplayer/FormatHolder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->s:Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder;

    .line 17
    .line 18
    if-eqz v2, :cond_15

    .line 19
    .line 20
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->p:I

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    if-eq v3, v4, :cond_15

    .line 24
    .line 25
    iget-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->k:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto/16 :goto_9

    .line 30
    .line 31
    :cond_1
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/bitmovin/media3/decoder/SimpleDecoder;->e()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :cond_2
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->p:I

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x4

    .line 52
    if-ne v2, v3, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 60
    .line 61
    iput v6, p1, Lcom/bitmovin/media3/decoder/Buffer;->h:I

    .line 62
    .line 63
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->s:Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/bitmovin/media3/decoder/SimpleDecoder;->m(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)V

    .line 71
    .line 72
    .line 73
    iput-object v5, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 74
    .line 75
    iput v4, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->p:I

    .line 76
    .line 77
    return v1

    .line 78
    :cond_3
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v2, v1}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->readSource(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v4, -0x5

    .line 85
    const/4 v7, 0x1

    .line 86
    if-eq v2, v4, :cond_14

    .line 87
    .line 88
    const/4 v0, -0x4

    .line 89
    if-eq v2, v0, :cond_5

    .line 90
    .line 91
    const/4 p1, -0x3

    .line 92
    if-ne v2, p1, :cond_4

    .line 93
    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->j()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-gtz v0, :cond_7

    .line 118
    .line 119
    :cond_6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    :cond_7
    move v0, v7

    .line 131
    goto :goto_0

    .line 132
    :cond_8
    move v0, v1

    .line 133
    :goto_0
    if-eqz v0, :cond_9

    .line 134
    .line 135
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->r:Lcom/bitmovin/media3/common/Format;

    .line 141
    .line 142
    iput-object v3, v2, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->i:Lcom/bitmovin/media3/common/Format;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->s:Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder;

    .line 145
    .line 146
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 150
    .line 151
    invoke-static {v3}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/decoder/SimpleDecoder;->m(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)V

    .line 155
    .line 156
    .line 157
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->z:I

    .line 158
    .line 159
    :cond_9
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v6}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_a

    .line 169
    .line 170
    iput-boolean v7, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->w:Z

    .line 171
    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :cond_a
    new-instance v3, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 175
    .line 176
    iget v4, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->z:I

    .line 177
    .line 178
    iget-wide v8, v2, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 179
    .line 180
    invoke-direct {v3, v4, v8, v9}, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;-><init>(IJ)V

    .line 181
    .line 182
    .line 183
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->y:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 184
    .line 185
    add-int/lit8 v2, v4, 0x1

    .line 186
    .line 187
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->z:I

    .line 188
    .line 189
    iget-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->w:Z

    .line 190
    .line 191
    if-nez v2, :cond_11

    .line 192
    .line 193
    const-wide/16 v2, 0x7530

    .line 194
    .line 195
    sub-long v10, v8, v2

    .line 196
    .line 197
    cmp-long v10, v10, p1

    .line 198
    .line 199
    if-gtz v10, :cond_b

    .line 200
    .line 201
    add-long/2addr v2, v8

    .line 202
    cmp-long v2, p1, v2

    .line 203
    .line 204
    if-gtz v2, :cond_b

    .line 205
    .line 206
    move v2, v7

    .line 207
    goto :goto_1

    .line 208
    :cond_b
    move v2, v1

    .line 209
    :goto_1
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->x:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 210
    .line 211
    if-eqz v3, :cond_c

    .line 212
    .line 213
    iget-wide v10, v3, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;->b:J

    .line 214
    .line 215
    cmp-long v3, v10, p1

    .line 216
    .line 217
    if-gtz v3, :cond_c

    .line 218
    .line 219
    cmp-long p1, p1, v8

    .line 220
    .line 221
    if-gez p1, :cond_c

    .line 222
    .line 223
    move p1, v7

    .line 224
    goto :goto_2

    .line 225
    :cond_c
    move p1, v1

    .line 226
    :goto_2
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->r:Lcom/bitmovin/media3/common/Format;

    .line 227
    .line 228
    invoke-static {p2}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget p2, p2, Lcom/bitmovin/media3/common/Format;->N:I

    .line 232
    .line 233
    const/4 v3, -0x1

    .line 234
    if-eq p2, v3, :cond_e

    .line 235
    .line 236
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->r:Lcom/bitmovin/media3/common/Format;

    .line 237
    .line 238
    iget v8, p2, Lcom/bitmovin/media3/common/Format;->O:I

    .line 239
    .line 240
    if-eq v8, v3, :cond_e

    .line 241
    .line 242
    iget p2, p2, Lcom/bitmovin/media3/common/Format;->N:I

    .line 243
    .line 244
    mul-int/2addr v8, p2

    .line 245
    sub-int/2addr v8, v7

    .line 246
    if-ne v4, v8, :cond_d

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_d
    move p2, v1

    .line 250
    goto :goto_4

    .line 251
    :cond_e
    :goto_3
    move p2, v7

    .line 252
    :goto_4
    if-nez v2, :cond_10

    .line 253
    .line 254
    if-nez p1, :cond_10

    .line 255
    .line 256
    if-eqz p2, :cond_f

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_f
    move p2, v1

    .line 260
    goto :goto_6

    .line 261
    :cond_10
    :goto_5
    move p2, v7

    .line 262
    :goto_6
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->w:Z

    .line 263
    .line 264
    if-eqz p1, :cond_11

    .line 265
    .line 266
    if-nez v2, :cond_11

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_11
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->y:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 270
    .line 271
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->x:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 272
    .line 273
    iput-object v5, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->y:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 274
    .line 275
    :goto_7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 276
    .line 277
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v6}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_12

    .line 285
    .line 286
    iput-boolean v7, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->k:Z

    .line 287
    .line 288
    iput-object v5, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 289
    .line 290
    return v1

    .line 291
    :cond_12
    iget-wide p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->o:J

    .line 292
    .line 293
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 294
    .line 295
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-wide v1, v1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 299
    .line 300
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 301
    .line 302
    .line 303
    move-result-wide p1

    .line 304
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->o:J

    .line 305
    .line 306
    if-eqz v0, :cond_13

    .line 307
    .line 308
    iput-object v5, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_13
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 312
    .line 313
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 317
    .line 318
    .line 319
    :goto_8
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->w:Z

    .line 320
    .line 321
    xor-int/2addr p1, v7

    .line 322
    return p1

    .line 323
    :cond_14
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/FormatHolder;->b:Lcom/bitmovin/media3/common/Format;

    .line 324
    .line 325
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->r:Lcom/bitmovin/media3/common/Format;

    .line 329
    .line 330
    iput-boolean v7, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->A:Z

    .line 331
    .line 332
    iput v3, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->p:I

    .line 333
    .line 334
    return v7

    .line 335
    :cond_15
    :goto_9
    return v1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->r:Lcom/bitmovin/media3/common/Format;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->h:Lcom/bitmovin/media3/exoplayer/image/ImageDecoder$Factory;

    .line 12
    .line 13
    check-cast v1, Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;->a(Lcom/bitmovin/media3/common/Format;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3, v3, v3}, Landroidx/lifecycle/a;->e(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {v2, v3, v3, v3}, Landroidx/lifecycle/a;->e(IIII)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/image/ImageDecoderException;

    .line 36
    .line 37
    const-string v1, "Provided decoder factory can\'t create decoder for format."

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->r:Lcom/bitmovin/media3/common/Format;

    .line 43
    .line 44
    const/16 v2, 0xfa5

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;I)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    throw v0

    .line 51
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->s:Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/bitmovin/media3/decoder/SimpleDecoder;->release()V

    .line 56
    .line 57
    .line 58
    :cond_3
    new-instance v0, Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;->a:Landroid/content/Context;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->s:Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder;

    .line 66
    .line 67
    iput-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->A:Z

    .line 68
    .line 69
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->p:I

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->o:J

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->s:Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/bitmovin/media3/decoder/SimpleDecoder;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->s:Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ImageRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->handleMessage(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of p1, p2, Lcom/bitmovin/media3/exoplayer/image/ImageOutput;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    check-cast p2, Lcom/bitmovin/media3/exoplayer/image/ImageOutput;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p2, 0x0

    .line 17
    :goto_0
    if-nez p2, :cond_2

    .line 18
    .line 19
    sget-object p2, Lcom/bitmovin/media3/exoplayer/image/ImageOutput;->a:Lcom/bitmovin/media3/exoplayer/image/ImageOutput;

    .line 20
    .line 21
    :cond_2
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->u:Lcom/bitmovin/media3/exoplayer/image/ImageOutput;

    .line 22
    .line 23
    return-void
.end method

.method public final isEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReady()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->q:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->w:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public final onDisabled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->r:Lcom/bitmovin/media3/common/Format;

    .line 3
    .line 4
    sget-object v0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;->c:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->m:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->j:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->u:Lcom/bitmovin/media3/exoplayer/image/ImageOutput;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onEnabled(ZZ)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public final onPositionReset(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget p2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->q:I

    .line 3
    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->q:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->l:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->k:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->v:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->x:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->y:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->w:Z

    .line 23
    .line 24
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->t:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->s:Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/bitmovin/media3/decoder/SimpleDecoder;->flush()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->j:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onRelease()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onReset()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->q:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->q:I

    .line 12
    .line 13
    return-void
.end method

.method public final onStreamChanged([Lcom/bitmovin/media3/common/Format;JJLcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->m:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 2
    .line 3
    iget-wide p1, p1, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;->b:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->j:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-wide p2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->o:J

    .line 23
    .line 24
    cmp-long p6, p2, v0

    .line 25
    .line 26
    if-eqz p6, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->n:J

    .line 29
    .line 30
    cmp-long p6, v2, v0

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    cmp-long p2, v2, p2

    .line 35
    .line 36
    if-ltz p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p2, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 40
    .line 41
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->o:J

    .line 42
    .line 43
    invoke-direct {p2, v0, v1, p4, p5}, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;-><init>(JJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    new-instance p1, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1, p4, p5}, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;-><init>(JJ)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->m:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 56
    .line 57
    return-void
.end method

.method public final render(JJ)V
    .locals 3

    .line 1
    iget-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->l:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->r:Lcom/bitmovin/media3/common/Format;

    .line 7
    .line 8
    if-nez p3, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getFormatHolder()Lcom/bitmovin/media3/exoplayer/FormatHolder;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->i:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p0, p3, p4, v0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->readSource(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, -0x5

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object p3, p3, Lcom/bitmovin/media3/exoplayer/FormatHolder;->b:Lcom/bitmovin/media3/common/Format;

    .line 29
    .line 30
    invoke-static {p3}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->r:Lcom/bitmovin/media3/common/Format;

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->A:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p1, -0x4

    .line 39
    if-ne v0, p1, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-virtual {p4, p1}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 47
    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->k:Z

    .line 50
    .line 51
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->l:Z

    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void

    .line 54
    :cond_3
    :goto_1
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->s:Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder;

    .line 55
    .line 56
    if-nez p3, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->c()V

    .line 59
    .line 60
    .line 61
    :cond_4
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    .line 62
    .line 63
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->a(J)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->b(J)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_6

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/image/ImageDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception p1

    .line 85
    const/4 p2, 0x0

    .line 86
    const/16 p3, 0xfa3

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/bitmovin/media3/common/Format;I)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    throw p1
.end method

.method public final supportsFormat(Lcom/bitmovin/media3/common/Format;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;->h:Lcom/bitmovin/media3/exoplayer/image/ImageDecoder$Factory;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;->a(Lcom/bitmovin/media3/common/Format;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
