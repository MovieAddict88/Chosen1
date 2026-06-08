.class public abstract Lcom/bitmovin/player/core/j0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/j0/b$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/bitmovin/media3/common/Format;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p0}, Lcom/bitmovin/player/core/j0/b;->b(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/player/core/N/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bitmovin/player/core/N/a;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/api/media/MediaFilter;I)Z
    .locals 4

    const-string v0, "$this$includes"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/j0/b$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq p0, v2, :cond_1

    if-ne p0, v3, :cond_0

    return v1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 2
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 3
    throw p0

    :cond_1
    if-lt p1, v3, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x4

    if-lt p1, p0, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method private static final b(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/player/core/N/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/common/Format;->m:Lcom/bitmovin/player/core/N/a;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/lifecycle/a;->z(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static final c(Lcom/bitmovin/media3/common/Format;)Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lcom/bitmovin/media3/common/Format;->f:I

    .line 12
    .line 13
    and-int/lit8 v1, p0, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/bitmovin/player/api/media/MediaTrackRole;

    .line 18
    .line 19
    sget-object v1, Lcom/bitmovin/player/core/o0/G;->b:Lcom/bitmovin/player/core/o0/G;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, 0x0

    .line 27
    const-string v3, "urn:mpeg:dash:role:2011"

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/api/media/MediaTrackRole;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    and-int/lit8 v1, p0, 0x2

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v2, Lcom/bitmovin/player/api/media/MediaTrackRole;

    .line 41
    .line 42
    sget-object v1, Lcom/bitmovin/player/core/o0/G;->c:Lcom/bitmovin/player/core/o0/G;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v6, 0x4

    .line 49
    const/4 v7, 0x0

    .line 50
    const-string v3, "urn:mpeg:dash:role:2011"

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/api/media/MediaTrackRole;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    and-int/lit8 v1, p0, 0x4

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    new-instance v2, Lcom/bitmovin/player/api/media/MediaTrackRole;

    .line 64
    .line 65
    sget-object v1, Lcom/bitmovin/player/core/o0/G;->d:Lcom/bitmovin/player/core/o0/G;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v6, 0x4

    .line 72
    const/4 v7, 0x0

    .line 73
    const-string v3, "urn:mpeg:dash:role:2011"

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/api/media/MediaTrackRole;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    and-int/lit8 v1, p0, 0x8

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    new-instance v2, Lcom/bitmovin/player/api/media/MediaTrackRole;

    .line 87
    .line 88
    sget-object v1, Lcom/bitmovin/player/core/o0/G;->e:Lcom/bitmovin/player/core/o0/G;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v6, 0x4

    .line 95
    const/4 v7, 0x0

    .line 96
    const-string v3, "urn:mpeg:dash:role:2011"

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/api/media/MediaTrackRole;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    and-int/lit8 v1, p0, 0x10

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    new-instance v2, Lcom/bitmovin/player/api/media/MediaTrackRole;

    .line 110
    .line 111
    sget-object v1, Lcom/bitmovin/player/core/o0/G;->f:Lcom/bitmovin/player/core/o0/G;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/4 v6, 0x4

    .line 118
    const/4 v7, 0x0

    .line 119
    const-string v3, "urn:mpeg:dash:role:2011"

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/api/media/MediaTrackRole;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_4
    and-int/lit8 v1, p0, 0x20

    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    new-instance v2, Lcom/bitmovin/player/api/media/MediaTrackRole;

    .line 133
    .line 134
    sget-object v1, Lcom/bitmovin/player/core/o0/G;->g:Lcom/bitmovin/player/core/o0/G;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const/4 v6, 0x4

    .line 141
    const/4 v7, 0x0

    .line 142
    const-string v3, "urn:mpeg:dash:role:2011"

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/api/media/MediaTrackRole;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_5
    and-int/lit8 v1, p0, 0x40

    .line 152
    .line 153
    if-nez v1, :cond_6

    .line 154
    .line 155
    and-int/lit16 v1, p0, 0x400

    .line 156
    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    and-int/lit16 v1, p0, 0x1000

    .line 160
    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    :cond_6
    new-instance v2, Lcom/bitmovin/player/api/media/MediaTrackRole;

    .line 164
    .line 165
    sget-object v1, Lcom/bitmovin/player/core/o0/G;->h:Lcom/bitmovin/player/core/o0/G;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const/4 v6, 0x4

    .line 172
    const/4 v7, 0x0

    .line 173
    const-string v3, "urn:mpeg:dash:role:2011"

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/api/media/MediaTrackRole;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_7
    and-int/lit16 v1, p0, 0x80

    .line 183
    .line 184
    if-nez v1, :cond_8

    .line 185
    .line 186
    and-int/lit16 v1, p0, 0x2000

    .line 187
    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    :cond_8
    new-instance v2, Lcom/bitmovin/player/api/media/MediaTrackRole;

    .line 191
    .line 192
    sget-object v1, Lcom/bitmovin/player/core/o0/G;->i:Lcom/bitmovin/player/core/o0/G;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/4 v6, 0x4

    .line 199
    const/4 v7, 0x0

    .line 200
    const-string v3, "urn:mpeg:dash:role:2011"

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/api/media/MediaTrackRole;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_9
    and-int/lit16 v1, p0, 0x100

    .line 210
    .line 211
    if-eqz v1, :cond_a

    .line 212
    .line 213
    new-instance v2, Lcom/bitmovin/player/api/media/MediaTrackRole;

    .line 214
    .line 215
    sget-object v1, Lcom/bitmovin/player/core/o0/G;->j:Lcom/bitmovin/player/core/o0/G;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const/4 v6, 0x4

    .line 222
    const/4 v7, 0x0

    .line 223
    const-string v3, "urn:mpeg:dash:role:2011"

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/api/media/MediaTrackRole;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_a
    and-int/lit16 v1, p0, 0x200

    .line 233
    .line 234
    if-eqz v1, :cond_b

    .line 235
    .line 236
    new-instance v2, Lcom/bitmovin/player/api/media/MediaTrackRole;

    .line 237
    .line 238
    sget-object v1, Lcom/bitmovin/player/core/o0/G;->k:Lcom/bitmovin/player/core/o0/G;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const/4 v6, 0x4

    .line 245
    const/4 v7, 0x0

    .line 246
    const-string v3, "urn:mpeg:dash:role:2011"

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/api/media/MediaTrackRole;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_b
    const/high16 v1, 0x100000

    .line 256
    .line 257
    and-int/2addr v1, p0

    .line 258
    if-eqz v1, :cond_c

    .line 259
    .line 260
    new-instance v2, Lcom/bitmovin/player/api/media/MediaTrackRole;

    .line 261
    .line 262
    sget-object v1, Lcom/bitmovin/player/core/o0/G;->l:Lcom/bitmovin/player/core/o0/G;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const/4 v6, 0x4

    .line 269
    const/4 v7, 0x0

    .line 270
    const-string v3, "urn:mpeg:dash:role:2011"

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/api/media/MediaTrackRole;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    :cond_c
    and-int/lit16 p0, p0, 0x800

    .line 280
    .line 281
    if-eqz p0, :cond_d

    .line 282
    .line 283
    new-instance v1, Lcom/bitmovin/player/api/media/MediaTrackRole;

    .line 284
    .line 285
    sget-object p0, Lcom/bitmovin/player/core/o0/G;->m:Lcom/bitmovin/player/core/o0/G;

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const/4 v5, 0x4

    .line 292
    const/4 v6, 0x0

    .line 293
    const-string v2, "urn:mpeg:dash:role:2011"

    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/media/MediaTrackRole;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    :cond_d
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0
.end method

.method public static final d(Lcom/bitmovin/media3/common/Format;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/bitmovin/media3/common/Format;->f:I

    .line 7
    .line 8
    const/high16 v1, 0x100000

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/a;->a(II)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget p0, p0, Lcom/bitmovin/media3/common/Format;->e:I

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-static {p0, v0}, Lcom/bitmovin/player/core/L0/a;->a(II)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static final e(Lcom/bitmovin/media3/common/Format;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lcom/bitmovin/media3/common/Format;->f:I

    .line 7
    .line 8
    const/16 v0, 0x4000

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/bitmovin/player/core/L0/a;->a(II)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final f(Lcom/bitmovin/media3/common/Format;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lcom/bitmovin/media3/common/Format;->v:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
