.class Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;
.super Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioTrackInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo<",
        "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final m:I

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Z

.field public final v:Z

.field public final w:I

.field public final x:I

.field public final y:Z

.field public final z:I


# direct methods
.method public constructor <init>(ILcom/bitmovin/media3/common/TrackGroup;ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;IZLcom/bitmovin/media3/exoplayer/trackselection/f;II)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p9}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;-><init>(ILcom/bitmovin/media3/common/TrackGroup;II)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->p:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 5
    .line 6
    iget-boolean p1, p4, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->x:Z

    .line 7
    .line 8
    iget-object p2, p4, Lcom/bitmovin/media3/common/TrackSelectionParameters;->n:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    iget-object p3, p4, Lcom/bitmovin/media3/common/TrackSelectionParameters;->k:Lcom/google/common/collect/ImmutableList;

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
    const/4 p8, 0x0

    .line 20
    iput-boolean p8, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->u:Z

    .line 21
    .line 22
    iget-object p9, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 23
    .line 24
    iget-object p9, p9, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p9}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->normalizeUndeterminedLanguageToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p9

    .line 30
    iput-object p9, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->o:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p5, p8}, Landroidx/lifecycle/a;->g(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p9

    .line 36
    iput-boolean p9, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->q:Z

    .line 37
    .line 38
    move p9, p8

    .line 39
    :goto_1
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const v1, 0x7fffffff

    .line 44
    .line 45
    .line 46
    if-ge p9, v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 49
    .line 50
    invoke-interface {p3, p9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v2, p8}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->getFormatLanguageScore(Lcom/bitmovin/media3/common/Format;Ljava/lang/String;Z)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    add-int/lit8 p9, p9, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v0, p8

    .line 67
    move p9, v1

    .line 68
    :goto_2
    iput p9, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->s:I

    .line 69
    .line 70
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->r:I

    .line 71
    .line 72
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 73
    .line 74
    iget p3, p3, Lcom/bitmovin/media3/common/Format;->f:I

    .line 75
    .line 76
    invoke-static {p3, p8}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->access$4200(II)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->t:I

    .line 81
    .line 82
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 83
    .line 84
    iget p9, p3, Lcom/bitmovin/media3/common/Format;->f:I

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    if-eqz p9, :cond_4

    .line 88
    .line 89
    and-int/2addr p9, v0

    .line 90
    if-eqz p9, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move p9, p8

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    :goto_3
    move p9, v0

    .line 96
    :goto_4
    iput-boolean p9, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->v:Z

    .line 97
    .line 98
    iget p9, p3, Lcom/bitmovin/media3/common/Format;->e:I

    .line 99
    .line 100
    and-int/2addr p9, v0

    .line 101
    if-eqz p9, :cond_5

    .line 102
    .line 103
    move p9, v0

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move p9, p8

    .line 106
    :goto_5
    iput-boolean p9, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->y:Z

    .line 107
    .line 108
    invoke-static {p3}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->access$4500(Lcom/bitmovin/media3/common/Format;)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    iput-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->F:Z

    .line 113
    .line 114
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 115
    .line 116
    iget p9, p3, Lcom/bitmovin/media3/common/Format;->G:I

    .line 117
    .line 118
    iput p9, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->z:I

    .line 119
    .line 120
    iget v2, p3, Lcom/bitmovin/media3/common/Format;->H:I

    .line 121
    .line 122
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->A:I

    .line 123
    .line 124
    iget v2, p3, Lcom/bitmovin/media3/common/Format;->j:I

    .line 125
    .line 126
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->B:I

    .line 127
    .line 128
    const/4 v3, -0x1

    .line 129
    if-eq v2, v3, :cond_6

    .line 130
    .line 131
    iget v4, p4, Lcom/bitmovin/media3/common/TrackSelectionParameters;->m:I

    .line 132
    .line 133
    if-gt v2, v4, :cond_8

    .line 134
    .line 135
    :cond_6
    if-eq p9, v3, :cond_7

    .line 136
    .line 137
    iget p4, p4, Lcom/bitmovin/media3/common/TrackSelectionParameters;->l:I

    .line 138
    .line 139
    if-gt p9, p4, :cond_8

    .line 140
    .line 141
    :cond_7
    invoke-virtual {p7, p3}, Lcom/bitmovin/media3/exoplayer/trackselection/f;->apply(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-eqz p3, :cond_8

    .line 146
    .line 147
    move p3, v0

    .line 148
    goto :goto_6

    .line 149
    :cond_8
    move p3, p8

    .line 150
    :goto_6
    iput-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->n:Z

    .line 151
    .line 152
    invoke-static {}, Lcom/bitmovin/media3/common/util/Util;->H()[Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    move p4, p8

    .line 157
    :goto_7
    array-length p7, p3

    .line 158
    if-ge p4, p7, :cond_a

    .line 159
    .line 160
    iget-object p7, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 161
    .line 162
    aget-object p9, p3, p4

    .line 163
    .line 164
    invoke-static {p7, p9, p8}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->getFormatLanguageScore(Lcom/bitmovin/media3/common/Format;Ljava/lang/String;Z)I

    .line 165
    .line 166
    .line 167
    move-result p7

    .line 168
    if-lez p7, :cond_9

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_9
    add-int/lit8 p4, p4, 0x1

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_a
    move p7, p8

    .line 175
    move p4, v1

    .line 176
    :goto_8
    iput p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->w:I

    .line 177
    .line 178
    iput p7, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->x:I

    .line 179
    .line 180
    move p3, p8

    .line 181
    :goto_9
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 182
    .line 183
    .line 184
    move-result p4

    .line 185
    if-ge p3, p4, :cond_c

    .line 186
    .line 187
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 188
    .line 189
    iget-object p4, p4, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz p4, :cond_b

    .line 192
    .line 193
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p7

    .line 197
    invoke-virtual {p4, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p4

    .line 201
    if-eqz p4, :cond_b

    .line 202
    .line 203
    move v1, p3

    .line 204
    goto :goto_a

    .line 205
    :cond_b
    add-int/lit8 p3, p3, 0x1

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_c
    :goto_a
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->C:I

    .line 209
    .line 210
    and-int/lit16 p2, p5, 0x180

    .line 211
    .line 212
    const/16 p3, 0x80

    .line 213
    .line 214
    if-ne p2, p3, :cond_d

    .line 215
    .line 216
    move p2, v0

    .line 217
    goto :goto_b

    .line 218
    :cond_d
    move p2, p8

    .line 219
    :goto_b
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->D:Z

    .line 220
    .line 221
    and-int/lit8 p2, p5, 0x40

    .line 222
    .line 223
    const/16 p3, 0x40

    .line 224
    .line 225
    if-ne p2, p3, :cond_e

    .line 226
    .line 227
    move p2, v0

    .line 228
    goto :goto_c

    .line 229
    :cond_e
    move p2, p8

    .line 230
    :goto_c
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->E:Z

    .line 231
    .line 232
    iget-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->n:Z

    .line 233
    .line 234
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->p:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 235
    .line 236
    iget-boolean p4, p3, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->z:Z

    .line 237
    .line 238
    iget-object p7, p3, Lcom/bitmovin/media3/common/TrackSelectionParameters;->o:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 239
    .line 240
    invoke-static {p5, p4}, Landroidx/lifecycle/a;->g(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result p4

    .line 244
    if-nez p4, :cond_f

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_f
    if-nez p2, :cond_10

    .line 248
    .line 249
    iget-boolean p4, p3, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->w:Z

    .line 250
    .line 251
    if-nez p4, :cond_10

    .line 252
    .line 253
    goto :goto_d

    .line 254
    :cond_10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {p5, p8}, Landroidx/lifecycle/a;->g(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result p4

    .line 261
    if-eqz p4, :cond_12

    .line 262
    .line 263
    if-eqz p2, :cond_12

    .line 264
    .line 265
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 266
    .line 267
    iget p2, p2, Lcom/bitmovin/media3/common/Format;->j:I

    .line 268
    .line 269
    if-eq p2, v3, :cond_12

    .line 270
    .line 271
    iget-boolean p2, p3, Lcom/bitmovin/media3/common/TrackSelectionParameters;->r:Z

    .line 272
    .line 273
    if-nez p2, :cond_12

    .line 274
    .line 275
    iget-boolean p2, p3, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->B:Z

    .line 276
    .line 277
    if-nez p2, :cond_11

    .line 278
    .line 279
    if-nez p6, :cond_12

    .line 280
    .line 281
    :cond_11
    and-int/2addr p1, p5

    .line 282
    if-eqz p1, :cond_12

    .line 283
    .line 284
    const/4 p8, 0x2

    .line 285
    goto :goto_d

    .line 286
    :cond_12
    move p8, v0

    .line 287
    :goto_d
    iput p8, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->m:I

    .line 288
    .line 289
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final c(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;)Z
    .locals 5

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->p:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 11
    .line 12
    iget v2, v1, Lcom/bitmovin/media3/common/Format;->G:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    iget v4, v0, Lcom/bitmovin/media3/common/Format;->G:I

    .line 18
    .line 19
    if-ne v2, v4, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->u:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :cond_0
    iget v1, v1, Lcom/bitmovin/media3/common/Format;->H:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    iget v0, v0, Lcom/bitmovin/media3/common/Format;->H:I

    .line 42
    .line 43
    if-ne v1, v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->D:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->D:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->E:Z

    .line 52
    .line 53
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->E:Z

    .line 54
    .line 55
    if-ne v0, p1, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->d(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->q:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->access$4400()Lcom/google/common/collect/Ordering;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->access$4400()Lcom/google/common/collect/Ordering;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/google/common/collect/Ordering;->e()Lcom/google/common/collect/Ordering;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    iget-boolean v3, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->q:Z

    .line 23
    .line 24
    iget v4, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->B:I

    .line 25
    .line 26
    sget-object v5, Lcom/google/common/collect/ComparisonChain;->a:Lcom/google/common/collect/ComparisonChain;

    .line 27
    .line 28
    invoke-virtual {v5, v0, v3}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->s:I

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v5, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->s:I

    .line 39
    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {}, Lcom/google/common/collect/Ordering;->c()Lcom/google/common/collect/Ordering;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Lcom/google/common/collect/Ordering;->e()Lcom/google/common/collect/Ordering;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v0, v3, v5, v6}, Lcom/google/common/collect/ComparisonChain;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->r:I

    .line 57
    .line 58
    iget v5, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->r:I

    .line 59
    .line 60
    invoke-virtual {v0, v3, v5}, Lcom/google/common/collect/ComparisonChain;->a(II)Lcom/google/common/collect/ComparisonChain;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->t:I

    .line 65
    .line 66
    iget v5, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->t:I

    .line 67
    .line 68
    invoke-virtual {v0, v3, v5}, Lcom/google/common/collect/ComparisonChain;->a(II)Lcom/google/common/collect/ComparisonChain;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->y:Z

    .line 73
    .line 74
    iget-boolean v5, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->y:Z

    .line 75
    .line 76
    invoke-virtual {v0, v3, v5}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->v:Z

    .line 81
    .line 82
    iget-boolean v5, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->v:Z

    .line 83
    .line 84
    invoke-virtual {v0, v3, v5}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->w:I

    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget v5, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->w:I

    .line 95
    .line 96
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {}, Lcom/google/common/collect/Ordering;->c()Lcom/google/common/collect/Ordering;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Lcom/google/common/collect/Ordering;->e()Lcom/google/common/collect/Ordering;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v0, v3, v5, v6}, Lcom/google/common/collect/ComparisonChain;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->x:I

    .line 113
    .line 114
    iget v5, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->x:I

    .line 115
    .line 116
    invoke-virtual {v0, v3, v5}, Lcom/google/common/collect/ComparisonChain;->a(II)Lcom/google/common/collect/ComparisonChain;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-boolean v3, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->n:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->C:I

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget v3, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->C:I

    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {}, Lcom/google/common/collect/Ordering;->c()Lcom/google/common/collect/Ordering;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5}, Lcom/google/common/collect/Ordering;->e()Lcom/google/common/collect/Ordering;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v0, v1, v3, v5}, Lcom/google/common/collect/ComparisonChain;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->l:I

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget v3, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->l:I

    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {}, Lcom/google/common/collect/Ordering;->c()Lcom/google/common/collect/Ordering;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5}, Lcom/google/common/collect/Ordering;->e()Lcom/google/common/collect/Ordering;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v0, v1, v3, v5}, Lcom/google/common/collect/ComparisonChain;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->p:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->D:Z

    .line 180
    .line 181
    iget-boolean v3, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->D:Z

    .line 182
    .line 183
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->E:Z

    .line 188
    .line 189
    iget-boolean v3, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->E:Z

    .line 190
    .line 191
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->F:Z

    .line 196
    .line 197
    iget-boolean v3, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->F:Z

    .line 198
    .line 199
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->z:I

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget v3, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->z:I

    .line 210
    .line 211
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/common/collect/ComparisonChain;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->A:I

    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget v3, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->A:I

    .line 226
    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/common/collect/ComparisonChain;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->o:Ljava/lang/String;

    .line 236
    .line 237
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->o:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_1

    .line 244
    .line 245
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->B:I

    .line 246
    .line 247
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/common/collect/ComparisonChain;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ComparisonChain;->e()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    return p1
.end method
