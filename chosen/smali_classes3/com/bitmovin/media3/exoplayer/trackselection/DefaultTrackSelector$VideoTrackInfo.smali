.class final Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;
.super Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoTrackInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo<",
        "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:I

.field public final B:Z

.field public final C:Z

.field public final D:I

.field public final m:Z

.field public final n:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:Z

.field public final y:I

.field public final z:Z


# direct methods
.method public constructor <init>(ILcom/bitmovin/media3/common/TrackGroup;ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;ILjava/lang/String;IZI)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p9}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;-><init>(ILcom/bitmovin/media3/common/TrackGroup;II)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->n:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 5
    .line 6
    iget-boolean p1, p4, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->v:Z

    .line 7
    .line 8
    iget-object p2, p4, Lcom/bitmovin/media3/common/TrackSelectionParameters;->i:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    iget-object p3, p4, Lcom/bitmovin/media3/common/TrackSelectionParameters;->j:Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x18

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x10

    .line 18
    .line 19
    :goto_0
    const/4 p7, 0x0

    .line 20
    iput-boolean p7, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->z:Z

    .line 21
    .line 22
    const/high16 p9, -0x40800000    # -1.0f

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz p8, :cond_5

    .line 27
    .line 28
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 29
    .line 30
    iget v3, v2, Lcom/bitmovin/media3/common/Format;->v:I

    .line 31
    .line 32
    if-eq v3, v0, :cond_1

    .line 33
    .line 34
    iget v4, p4, Lcom/bitmovin/media3/common/TrackSelectionParameters;->a:I

    .line 35
    .line 36
    if-gt v3, v4, :cond_5

    .line 37
    .line 38
    :cond_1
    iget v3, v2, Lcom/bitmovin/media3/common/Format;->w:I

    .line 39
    .line 40
    if-eq v3, v0, :cond_2

    .line 41
    .line 42
    iget v4, p4, Lcom/bitmovin/media3/common/TrackSelectionParameters;->b:I

    .line 43
    .line 44
    if-gt v3, v4, :cond_5

    .line 45
    .line 46
    :cond_2
    iget v3, v2, Lcom/bitmovin/media3/common/Format;->z:F

    .line 47
    .line 48
    cmpl-float v4, v3, p9

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    iget v4, p4, Lcom/bitmovin/media3/common/TrackSelectionParameters;->c:I

    .line 53
    .line 54
    int-to-float v4, v4

    .line 55
    cmpg-float v3, v3, v4

    .line 56
    .line 57
    if-gtz v3, :cond_5

    .line 58
    .line 59
    :cond_3
    iget v2, v2, Lcom/bitmovin/media3/common/Format;->j:I

    .line 60
    .line 61
    if-eq v2, v0, :cond_4

    .line 62
    .line 63
    iget p4, p4, Lcom/bitmovin/media3/common/TrackSelectionParameters;->d:I

    .line 64
    .line 65
    if-gt v2, p4, :cond_5

    .line 66
    .line 67
    :cond_4
    move p4, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move p4, p7

    .line 70
    :goto_1
    iput-boolean p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->m:Z

    .line 71
    .line 72
    if-eqz p8, :cond_a

    .line 73
    .line 74
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 75
    .line 76
    iget p8, p4, Lcom/bitmovin/media3/common/Format;->v:I

    .line 77
    .line 78
    if-eq p8, v0, :cond_6

    .line 79
    .line 80
    if-ltz p8, :cond_a

    .line 81
    .line 82
    :cond_6
    iget p8, p4, Lcom/bitmovin/media3/common/Format;->w:I

    .line 83
    .line 84
    if-eq p8, v0, :cond_7

    .line 85
    .line 86
    if-ltz p8, :cond_a

    .line 87
    .line 88
    :cond_7
    iget p8, p4, Lcom/bitmovin/media3/common/Format;->z:F

    .line 89
    .line 90
    cmpl-float v2, p8, p9

    .line 91
    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    int-to-float v2, p7

    .line 95
    cmpl-float p8, p8, v2

    .line 96
    .line 97
    if-ltz p8, :cond_a

    .line 98
    .line 99
    :cond_8
    iget p4, p4, Lcom/bitmovin/media3/common/Format;->j:I

    .line 100
    .line 101
    if-eq p4, v0, :cond_9

    .line 102
    .line 103
    if-ltz p4, :cond_a

    .line 104
    .line 105
    :cond_9
    move p4, v1

    .line 106
    goto :goto_2

    .line 107
    :cond_a
    move p4, p7

    .line 108
    :goto_2
    iput-boolean p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->o:Z

    .line 109
    .line 110
    invoke-static {p5, p7}, Landroidx/lifecycle/a;->g(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    iput-boolean p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->p:Z

    .line 115
    .line 116
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 117
    .line 118
    iget p8, p4, Lcom/bitmovin/media3/common/Format;->z:F

    .line 119
    .line 120
    cmpl-float p9, p8, p9

    .line 121
    .line 122
    if-eqz p9, :cond_b

    .line 123
    .line 124
    const/high16 p9, 0x41200000    # 10.0f

    .line 125
    .line 126
    cmpl-float p8, p8, p9

    .line 127
    .line 128
    if-ltz p8, :cond_b

    .line 129
    .line 130
    move p8, v1

    .line 131
    goto :goto_3

    .line 132
    :cond_b
    move p8, p7

    .line 133
    :goto_3
    iput-boolean p8, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->q:Z

    .line 134
    .line 135
    iget p8, p4, Lcom/bitmovin/media3/common/Format;->j:I

    .line 136
    .line 137
    iput p8, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->r:I

    .line 138
    .line 139
    iget p8, p4, Lcom/bitmovin/media3/common/Format;->v:I

    .line 140
    .line 141
    if-eq p8, v0, :cond_d

    .line 142
    .line 143
    iget p4, p4, Lcom/bitmovin/media3/common/Format;->w:I

    .line 144
    .line 145
    if-ne p4, v0, :cond_c

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_c
    mul-int/2addr p8, p4

    .line 149
    goto :goto_5

    .line 150
    :cond_d
    :goto_4
    move p8, v0

    .line 151
    :goto_5
    iput p8, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->s:I

    .line 152
    .line 153
    move p4, p7

    .line 154
    :goto_6
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 155
    .line 156
    .line 157
    move-result p8

    .line 158
    const p9, 0x7fffffff

    .line 159
    .line 160
    .line 161
    if-ge p4, p8, :cond_f

    .line 162
    .line 163
    iget-object p8, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 164
    .line 165
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p8, v2, p7}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->getFormatLanguageScore(Lcom/bitmovin/media3/common/Format;Ljava/lang/String;Z)I

    .line 172
    .line 173
    .line 174
    move-result p8

    .line 175
    if-lez p8, :cond_e

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_e
    add-int/lit8 p4, p4, 0x1

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_f
    move p8, p7

    .line 182
    move p4, p9

    .line 183
    :goto_7
    iput p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->u:I

    .line 184
    .line 185
    iput p8, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->v:I

    .line 186
    .line 187
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 188
    .line 189
    iget p3, p3, Lcom/bitmovin/media3/common/Format;->f:I

    .line 190
    .line 191
    invoke-static {p3, p7}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->access$4200(II)I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->w:I

    .line 196
    .line 197
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 198
    .line 199
    iget p3, p3, Lcom/bitmovin/media3/common/Format;->f:I

    .line 200
    .line 201
    if-eqz p3, :cond_11

    .line 202
    .line 203
    and-int/2addr p3, v1

    .line 204
    if-eqz p3, :cond_10

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_10
    move p3, p7

    .line 208
    goto :goto_9

    .line 209
    :cond_11
    :goto_8
    move p3, v1

    .line 210
    :goto_9
    iput-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->x:Z

    .line 211
    .line 212
    invoke-static {p6}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->normalizeUndeterminedLanguageToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    if-nez p3, :cond_12

    .line 217
    .line 218
    move p3, v1

    .line 219
    goto :goto_a

    .line 220
    :cond_12
    move p3, p7

    .line 221
    :goto_a
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 222
    .line 223
    invoke-static {p4, p6, p3}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->getFormatLanguageScore(Lcom/bitmovin/media3/common/Format;Ljava/lang/String;Z)I

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->y:I

    .line 228
    .line 229
    move p3, p7

    .line 230
    :goto_b
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 231
    .line 232
    .line 233
    move-result p4

    .line 234
    if-ge p3, p4, :cond_14

    .line 235
    .line 236
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 237
    .line 238
    iget-object p4, p4, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz p4, :cond_13

    .line 241
    .line 242
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p6

    .line 246
    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p4

    .line 250
    if-eqz p4, :cond_13

    .line 251
    .line 252
    move p9, p3

    .line 253
    goto :goto_c

    .line 254
    :cond_13
    add-int/lit8 p3, p3, 0x1

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_14
    :goto_c
    iput p9, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->t:I

    .line 258
    .line 259
    and-int/lit16 p2, p5, 0x180

    .line 260
    .line 261
    const/16 p3, 0x80

    .line 262
    .line 263
    if-ne p2, p3, :cond_15

    .line 264
    .line 265
    move p2, v1

    .line 266
    goto :goto_d

    .line 267
    :cond_15
    move p2, p7

    .line 268
    :goto_d
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->B:Z

    .line 269
    .line 270
    and-int/lit8 p2, p5, 0x40

    .line 271
    .line 272
    const/16 p3, 0x40

    .line 273
    .line 274
    if-ne p2, p3, :cond_16

    .line 275
    .line 276
    move p2, v1

    .line 277
    goto :goto_e

    .line 278
    :cond_16
    move p2, p7

    .line 279
    :goto_e
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->C:Z

    .line 280
    .line 281
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 282
    .line 283
    iget-object p2, p2, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {p2}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->access$4300(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->D:I

    .line 290
    .line 291
    iget-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->m:Z

    .line 292
    .line 293
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->n:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 294
    .line 295
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 296
    .line 297
    iget p6, p4, Lcom/bitmovin/media3/common/Format;->f:I

    .line 298
    .line 299
    and-int/lit16 p6, p6, 0x4000

    .line 300
    .line 301
    if-eqz p6, :cond_17

    .line 302
    .line 303
    goto :goto_f

    .line 304
    :cond_17
    iget-boolean p6, p3, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->z:Z

    .line 305
    .line 306
    invoke-static {p5, p6}, Landroidx/lifecycle/a;->g(IZ)Z

    .line 307
    .line 308
    .line 309
    move-result p6

    .line 310
    if-nez p6, :cond_18

    .line 311
    .line 312
    goto :goto_f

    .line 313
    :cond_18
    if-nez p2, :cond_19

    .line 314
    .line 315
    iget-boolean p6, p3, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->u:Z

    .line 316
    .line 317
    if-nez p6, :cond_19

    .line 318
    .line 319
    goto :goto_f

    .line 320
    :cond_19
    invoke-static {p5, p7}, Landroidx/lifecycle/a;->g(IZ)Z

    .line 321
    .line 322
    .line 323
    move-result p6

    .line 324
    if-eqz p6, :cond_1a

    .line 325
    .line 326
    iget-boolean p6, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->o:Z

    .line 327
    .line 328
    if-eqz p6, :cond_1a

    .line 329
    .line 330
    if-eqz p2, :cond_1a

    .line 331
    .line 332
    iget p2, p4, Lcom/bitmovin/media3/common/Format;->j:I

    .line 333
    .line 334
    if-eq p2, v0, :cond_1a

    .line 335
    .line 336
    iget-boolean p2, p3, Lcom/bitmovin/media3/common/TrackSelectionParameters;->r:Z

    .line 337
    .line 338
    if-nez p2, :cond_1a

    .line 339
    .line 340
    and-int/2addr p1, p5

    .line 341
    if-eqz p1, :cond_1a

    .line 342
    .line 343
    const/4 p7, 0x2

    .line 344
    goto :goto_f

    .line 345
    :cond_1a
    move p7, v1

    .line 346
    :goto_f
    iput p7, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->A:I

    .line 347
    .line 348
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public final c(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;)Z
    .locals 2

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->z:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->B:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->B:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->C:Z

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->C:Z

    .line 30
    .line 31
    if-ne v0, p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method
