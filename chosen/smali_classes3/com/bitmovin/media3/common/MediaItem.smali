.class public final Lcom/bitmovin/media3/common/MediaItem;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;,
        Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;,
        Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;,
        Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;,
        Lcom/bitmovin/media3/common/MediaItem$Builder;,
        Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;,
        Lcom/bitmovin/media3/common/MediaItem$Subtitle;,
        Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;,
        Lcom/bitmovin/media3/common/MediaItem$AdsConfiguration;,
        Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;
    }
.end annotation


# static fields
.field public static final g:Lcom/bitmovin/media3/common/MediaItem;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

.field public final c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

.field public final d:Lcom/bitmovin/media3/common/MediaMetadata;

.field public final e:Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;

.field public final f:Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/media3/common/MediaItem$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/common/MediaItem$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/MediaItem$Builder;->a()Lcom/bitmovin/media3/common/MediaItem;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/bitmovin/media3/common/MediaItem;->g:Lcom/bitmovin/media3/common/MediaItem;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v1, 0x24

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/bitmovin/media3/common/MediaItem;->h:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/bitmovin/media3/common/MediaItem;->i:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/bitmovin/media3/common/MediaItem;->j:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/bitmovin/media3/common/MediaItem;->k:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/bitmovin/media3/common/MediaItem;->l:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/bitmovin/media3/common/MediaItem;->m:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;Lcom/bitmovin/media3/common/MediaMetadata;Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/common/MediaItem;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/bitmovin/media3/common/MediaItem;->c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/bitmovin/media3/common/MediaItem;->d:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/bitmovin/media3/common/MediaItem;->e:Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/bitmovin/media3/common/MediaItem;->f:Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;

    .line 15
    .line 16
    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lcom/bitmovin/media3/common/MediaItem;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/MediaItem;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/bitmovin/media3/common/MediaItem;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->f:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 23
    .line 24
    :goto_0
    move-object v7, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v1}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->b(Landroid/os/Bundle;)Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    sget-object v1, Lcom/bitmovin/media3/common/MediaItem;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Lcom/bitmovin/media3/common/MediaMetadata;->K:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    sget-object v9, Lcom/bitmovin/media3/common/MediaMetadata;->K:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 48
    .line 49
    new-instance v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;

    .line 50
    .line 51
    invoke-direct {v9}, Lcom/bitmovin/media3/common/MediaMetadata$Builder;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->L:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->a:Ljava/lang/CharSequence;

    .line 61
    .line 62
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->M:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->b:Ljava/lang/CharSequence;

    .line 69
    .line 70
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->N:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->c:Ljava/lang/CharSequence;

    .line 77
    .line 78
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->O:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->d:Ljava/lang/CharSequence;

    .line 85
    .line 86
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->P:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->e:Ljava/lang/CharSequence;

    .line 93
    .line 94
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->Q:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->f:Ljava/lang/CharSequence;

    .line 101
    .line 102
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->R:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->g:Ljava/lang/CharSequence;

    .line 109
    .line 110
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->U:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    sget-object v11, Lcom/bitmovin/media3/common/MediaMetadata;->n0:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_2

    .line 123
    .line 124
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move-object v11, v8

    .line 134
    :goto_2
    if-nez v10, :cond_3

    .line 135
    .line 136
    move-object v10, v8

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {v10}, [B->clone()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, [B

    .line 143
    .line 144
    :goto_3
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->k:[B

    .line 145
    .line 146
    iput-object v11, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->l:Ljava/lang/Integer;

    .line 147
    .line 148
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->V:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Landroid/net/Uri;

    .line 155
    .line 156
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->m:Landroid/net/Uri;

    .line 157
    .line 158
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->g0:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->y:Ljava/lang/CharSequence;

    .line 165
    .line 166
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->h0:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->z:Ljava/lang/CharSequence;

    .line 173
    .line 174
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->i0:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->A:Ljava/lang/CharSequence;

    .line 181
    .line 182
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->l0:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->D:Ljava/lang/CharSequence;

    .line 189
    .line 190
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->m0:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->E:Ljava/lang/CharSequence;

    .line 197
    .line 198
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->o0:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->F:Ljava/lang/CharSequence;

    .line 205
    .line 206
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->t0:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->H:Landroid/os/Bundle;

    .line 213
    .line 214
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->S:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_4

    .line 221
    .line 222
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    if-eqz v10, :cond_4

    .line 227
    .line 228
    invoke-static {v10}, Lcom/bitmovin/media3/common/Rating;->a(Landroid/os/Bundle;)Lcom/bitmovin/media3/common/Rating;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->i:Lcom/bitmovin/media3/common/Rating;

    .line 233
    .line 234
    :cond_4
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->T:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_5

    .line 241
    .line 242
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    if-eqz v10, :cond_5

    .line 247
    .line 248
    invoke-static {v10}, Lcom/bitmovin/media3/common/Rating;->a(Landroid/os/Bundle;)Lcom/bitmovin/media3/common/Rating;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->j:Lcom/bitmovin/media3/common/Rating;

    .line 253
    .line 254
    :cond_5
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->r0:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-eqz v11, :cond_7

    .line 261
    .line 262
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v10

    .line 266
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    cmp-long v10, v10, v2

    .line 271
    .line 272
    if-ltz v10, :cond_6

    .line 273
    .line 274
    const/4 v10, 0x1

    .line 275
    goto :goto_4

    .line 276
    :cond_6
    move v10, v5

    .line 277
    :goto_4
    invoke-static {v10}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 278
    .line 279
    .line 280
    iput-object v12, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->h:Ljava/lang/Long;

    .line 281
    .line 282
    :cond_7
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->W:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-eqz v11, :cond_8

    .line 289
    .line 290
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->n:Ljava/lang/Integer;

    .line 299
    .line 300
    :cond_8
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->X:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    if-eqz v11, :cond_9

    .line 307
    .line 308
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->o:Ljava/lang/Integer;

    .line 317
    .line 318
    :cond_9
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->Y:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-eqz v11, :cond_a

    .line 325
    .line 326
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->p:Ljava/lang/Integer;

    .line 335
    .line 336
    :cond_a
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->q0:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    if-eqz v11, :cond_b

    .line 343
    .line 344
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->q:Ljava/lang/Boolean;

    .line 353
    .line 354
    :cond_b
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->Z:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    if-eqz v11, :cond_c

    .line 361
    .line 362
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->r:Ljava/lang/Boolean;

    .line 371
    .line 372
    :cond_c
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->a0:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    if-eqz v11, :cond_d

    .line 379
    .line 380
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->s:Ljava/lang/Integer;

    .line 389
    .line 390
    :cond_d
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->b0:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    if-eqz v11, :cond_e

    .line 397
    .line 398
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->t:Ljava/lang/Integer;

    .line 407
    .line 408
    :cond_e
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->c0:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    if-eqz v11, :cond_f

    .line 415
    .line 416
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->u:Ljava/lang/Integer;

    .line 425
    .line 426
    :cond_f
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->d0:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    if-eqz v11, :cond_10

    .line 433
    .line 434
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->v:Ljava/lang/Integer;

    .line 443
    .line 444
    :cond_10
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->e0:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    if-eqz v11, :cond_11

    .line 451
    .line 452
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->w:Ljava/lang/Integer;

    .line 461
    .line 462
    :cond_11
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->f0:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    if-eqz v11, :cond_12

    .line 469
    .line 470
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->x:Ljava/lang/Integer;

    .line 479
    .line 480
    :cond_12
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->j0:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    if-eqz v11, :cond_13

    .line 487
    .line 488
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->B:Ljava/lang/Integer;

    .line 497
    .line 498
    :cond_13
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->k0:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    if-eqz v11, :cond_14

    .line 505
    .line 506
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->C:Ljava/lang/Integer;

    .line 515
    .line 516
    :cond_14
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->p0:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    if-eqz v11, :cond_15

    .line 523
    .line 524
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    iput-object v10, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->G:Ljava/lang/Integer;

    .line 533
    .line 534
    :cond_15
    sget-object v10, Lcom/bitmovin/media3/common/MediaMetadata;->s0:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    if-eqz v1, :cond_16

    .line 541
    .line 542
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    iput-object v1, v9, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->I:Lcom/google/common/collect/ImmutableList;

    .line 547
    .line 548
    :cond_16
    new-instance v1, Lcom/bitmovin/media3/common/MediaMetadata;

    .line 549
    .line 550
    invoke-direct {v1, v9}, Lcom/bitmovin/media3/common/MediaMetadata;-><init>(Lcom/bitmovin/media3/common/MediaMetadata$Builder;)V

    .line 551
    .line 552
    .line 553
    :goto_5
    sget-object v9, Lcom/bitmovin/media3/common/MediaItem;->k:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    if-nez v9, :cond_17

    .line 560
    .line 561
    sget-object v2, Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;->r:Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;

    .line 562
    .line 563
    move-object/from16 v17, v7

    .line 564
    .line 565
    goto/16 :goto_c

    .line 566
    .line 567
    :cond_17
    new-instance v10, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 568
    .line 569
    invoke-direct {v10}, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;-><init>()V

    .line 570
    .line 571
    .line 572
    sget-object v11, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->j:Ljava/lang/String;

    .line 573
    .line 574
    sget-object v12, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->i:Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;

    .line 575
    .line 576
    iget-wide v13, v12, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->a:J

    .line 577
    .line 578
    move-wide v15, v2

    .line 579
    iget-wide v2, v12, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->d:J

    .line 580
    .line 581
    move-object/from16 v17, v7

    .line 582
    .line 583
    iget-wide v6, v12, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->b:J

    .line 584
    .line 585
    invoke-virtual {v9, v11, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 586
    .line 587
    .line 588
    move-result-wide v13

    .line 589
    invoke-static {v13, v14}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 590
    .line 591
    .line 592
    move-result-wide v13

    .line 593
    cmp-long v11, v13, v15

    .line 594
    .line 595
    if-ltz v11, :cond_18

    .line 596
    .line 597
    const/4 v11, 0x1

    .line 598
    goto :goto_6

    .line 599
    :cond_18
    move v11, v5

    .line 600
    :goto_6
    invoke-static {v11}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 601
    .line 602
    .line 603
    iput-wide v13, v10, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;->a:J

    .line 604
    .line 605
    sget-object v11, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->k:Ljava/lang/String;

    .line 606
    .line 607
    iget-wide v13, v12, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->c:J

    .line 608
    .line 609
    invoke-virtual {v9, v11, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 610
    .line 611
    .line 612
    move-result-wide v13

    .line 613
    invoke-static {v13, v14}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 614
    .line 615
    .line 616
    move-result-wide v13

    .line 617
    const-wide/high16 v19, -0x8000000000000000L

    .line 618
    .line 619
    cmp-long v11, v13, v19

    .line 620
    .line 621
    if-eqz v11, :cond_1a

    .line 622
    .line 623
    cmp-long v11, v13, v15

    .line 624
    .line 625
    if-ltz v11, :cond_19

    .line 626
    .line 627
    goto :goto_7

    .line 628
    :cond_19
    move v11, v5

    .line 629
    goto :goto_8

    .line 630
    :cond_1a
    :goto_7
    const/4 v11, 0x1

    .line 631
    :goto_8
    invoke-static {v11}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 632
    .line 633
    .line 634
    iput-wide v13, v10, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;->b:J

    .line 635
    .line 636
    sget-object v11, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->l:Ljava/lang/String;

    .line 637
    .line 638
    iget-boolean v13, v12, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->e:Z

    .line 639
    .line 640
    invoke-virtual {v9, v11, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    iput-boolean v11, v10, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;->c:Z

    .line 645
    .line 646
    sget-object v11, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->m:Ljava/lang/String;

    .line 647
    .line 648
    iget-boolean v13, v12, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->f:Z

    .line 649
    .line 650
    invoke-virtual {v9, v11, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 651
    .line 652
    .line 653
    move-result v11

    .line 654
    iput-boolean v11, v10, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;->d:Z

    .line 655
    .line 656
    sget-object v11, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->n:Ljava/lang/String;

    .line 657
    .line 658
    iget-boolean v13, v12, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->g:Z

    .line 659
    .line 660
    invoke-virtual {v9, v11, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 661
    .line 662
    .line 663
    move-result v11

    .line 664
    iput-boolean v11, v10, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;->e:Z

    .line 665
    .line 666
    sget-object v11, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->q:Ljava/lang/String;

    .line 667
    .line 668
    iget-boolean v12, v12, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->h:Z

    .line 669
    .line 670
    invoke-virtual {v9, v11, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 671
    .line 672
    .line 673
    move-result v11

    .line 674
    iput-boolean v11, v10, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;->f:Z

    .line 675
    .line 676
    sget-object v11, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->o:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v9, v11, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 679
    .line 680
    .line 681
    move-result-wide v11

    .line 682
    cmp-long v6, v11, v6

    .line 683
    .line 684
    if-eqz v6, :cond_1c

    .line 685
    .line 686
    cmp-long v6, v11, v15

    .line 687
    .line 688
    if-ltz v6, :cond_1b

    .line 689
    .line 690
    const/4 v6, 0x1

    .line 691
    goto :goto_9

    .line 692
    :cond_1b
    move v6, v5

    .line 693
    :goto_9
    invoke-static {v6}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 694
    .line 695
    .line 696
    iput-wide v11, v10, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;->a:J

    .line 697
    .line 698
    :cond_1c
    sget-object v6, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->p:Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v9, v6, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 701
    .line 702
    .line 703
    move-result-wide v6

    .line 704
    cmp-long v2, v6, v2

    .line 705
    .line 706
    if-eqz v2, :cond_1f

    .line 707
    .line 708
    cmp-long v2, v6, v19

    .line 709
    .line 710
    if-eqz v2, :cond_1e

    .line 711
    .line 712
    cmp-long v2, v6, v15

    .line 713
    .line 714
    if-ltz v2, :cond_1d

    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_1d
    move/from16 v18, v5

    .line 718
    .line 719
    goto :goto_b

    .line 720
    :cond_1e
    :goto_a
    const/16 v18, 0x1

    .line 721
    .line 722
    :goto_b
    invoke-static/range {v18 .. v18}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 723
    .line 724
    .line 725
    iput-wide v6, v10, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;->b:J

    .line 726
    .line 727
    :cond_1f
    new-instance v2, Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;

    .line 728
    .line 729
    invoke-direct {v2, v10}, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;-><init>(Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;)V

    .line 730
    .line 731
    .line 732
    :goto_c
    sget-object v3, Lcom/bitmovin/media3/common/MediaItem;->l:Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    if-nez v3, :cond_20

    .line 739
    .line 740
    sget-object v3, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;->d:Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;

    .line 741
    .line 742
    :goto_d
    move-object v9, v3

    .line 743
    goto :goto_e

    .line 744
    :cond_20
    new-instance v6, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata$Builder;

    .line 745
    .line 746
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 747
    .line 748
    .line 749
    sget-object v7, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;->e:Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    check-cast v7, Landroid/net/Uri;

    .line 756
    .line 757
    iput-object v7, v6, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata$Builder;->a:Landroid/net/Uri;

    .line 758
    .line 759
    sget-object v7, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;->f:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    iput-object v7, v6, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata$Builder;->b:Ljava/lang/String;

    .line 766
    .line 767
    sget-object v7, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;->g:Ljava/lang/String;

    .line 768
    .line 769
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    iput-object v3, v6, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata$Builder;->c:Landroid/os/Bundle;

    .line 774
    .line 775
    new-instance v3, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;

    .line 776
    .line 777
    invoke-direct {v3, v6}, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;-><init>(Lcom/bitmovin/media3/common/MediaItem$RequestMetadata$Builder;)V

    .line 778
    .line 779
    .line 780
    goto :goto_d

    .line 781
    :goto_e
    sget-object v3, Lcom/bitmovin/media3/common/MediaItem;->m:Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-nez v0, :cond_21

    .line 788
    .line 789
    move-object v6, v8

    .line 790
    goto/16 :goto_1c

    .line 791
    .line 792
    :cond_21
    sget-object v3, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->l:Ljava/lang/String;

    .line 793
    .line 794
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    if-nez v3, :cond_22

    .line 799
    .line 800
    move-object/from16 v21, v8

    .line 801
    .line 802
    goto/16 :goto_14

    .line 803
    .line 804
    :cond_22
    sget-object v6, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->i:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    sget-object v7, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->j:Ljava/lang/String;

    .line 818
    .line 819
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    check-cast v7, Landroid/net/Uri;

    .line 824
    .line 825
    sget-object v10, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->k:Ljava/lang/String;

    .line 826
    .line 827
    sget-object v11, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 828
    .line 829
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 830
    .line 831
    .line 832
    move-result-object v10

    .line 833
    if-eqz v10, :cond_23

    .line 834
    .line 835
    goto :goto_f

    .line 836
    :cond_23
    move-object v10, v11

    .line 837
    :goto_f
    if-ne v10, v11, :cond_24

    .line 838
    .line 839
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->e()Lcom/google/common/collect/ImmutableMap;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    goto :goto_12

    .line 844
    :cond_24
    new-instance v12, Ljava/util/HashMap;

    .line 845
    .line 846
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 847
    .line 848
    .line 849
    if-ne v10, v11, :cond_25

    .line 850
    .line 851
    goto :goto_11

    .line 852
    :cond_25
    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 853
    .line 854
    .line 855
    move-result-object v11

    .line 856
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v11

    .line 860
    :cond_26
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v13

    .line 864
    if-eqz v13, :cond_27

    .line 865
    .line 866
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v13

    .line 870
    check-cast v13, Ljava/lang/String;

    .line 871
    .line 872
    invoke-virtual {v10, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v14

    .line 876
    if-eqz v14, :cond_26

    .line 877
    .line 878
    invoke-virtual {v12, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    goto :goto_10

    .line 882
    :cond_27
    :goto_11
    invoke-static {v12}, Lcom/google/common/collect/ImmutableMap;->b(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 883
    .line 884
    .line 885
    move-result-object v10

    .line 886
    :goto_12
    sget-object v11, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->l:Ljava/lang/String;

    .line 887
    .line 888
    invoke-virtual {v3, v11, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 889
    .line 890
    .line 891
    move-result v11

    .line 892
    sget-object v12, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->m:Ljava/lang/String;

    .line 893
    .line 894
    invoke-virtual {v3, v12, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 895
    .line 896
    .line 897
    move-result v12

    .line 898
    sget-object v13, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->n:Ljava/lang/String;

    .line 899
    .line 900
    invoke-virtual {v3, v13, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 901
    .line 902
    .line 903
    move-result v13

    .line 904
    sget-object v14, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->o:Ljava/lang/String;

    .line 905
    .line 906
    new-instance v15, Ljava/util/ArrayList;

    .line 907
    .line 908
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3, v14}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 912
    .line 913
    .line 914
    move-result-object v14

    .line 915
    if-eqz v14, :cond_28

    .line 916
    .line 917
    move-object v15, v14

    .line 918
    :cond_28
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 919
    .line 920
    .line 921
    move-result-object v14

    .line 922
    sget-object v15, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->p:Ljava/lang/String;

    .line 923
    .line 924
    invoke-virtual {v3, v15}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    new-instance v15, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 929
    .line 930
    invoke-direct {v15}, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;-><init>()V

    .line 931
    .line 932
    .line 933
    iput-object v6, v15, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->a:Ljava/util/UUID;

    .line 934
    .line 935
    iput-object v7, v15, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->b:Landroid/net/Uri;

    .line 936
    .line 937
    invoke-static {v10}, Lcom/google/common/collect/ImmutableMap;->b(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    iput-object v6, v15, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->c:Lcom/google/common/collect/ImmutableMap;

    .line 942
    .line 943
    iput-boolean v11, v15, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->d:Z

    .line 944
    .line 945
    iput-boolean v13, v15, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->f:Z

    .line 946
    .line 947
    iput-boolean v12, v15, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->e:Z

    .line 948
    .line 949
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    iput-object v6, v15, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->g:Lcom/google/common/collect/ImmutableList;

    .line 954
    .line 955
    if-eqz v3, :cond_29

    .line 956
    .line 957
    array-length v6, v3

    .line 958
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    goto :goto_13

    .line 963
    :cond_29
    move-object v3, v8

    .line 964
    :goto_13
    iput-object v3, v15, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->h:[B

    .line 965
    .line 966
    new-instance v3, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;

    .line 967
    .line 968
    invoke-direct {v3, v15}, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;-><init>(Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v21, v3

    .line 972
    .line 973
    :goto_14
    sget-object v3, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->m:Ljava/lang/String;

    .line 974
    .line 975
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    if-nez v3, :cond_2a

    .line 980
    .line 981
    :goto_15
    move-object/from16 v22, v8

    .line 982
    .line 983
    goto :goto_16

    .line 984
    :cond_2a
    sget-object v6, Lcom/bitmovin/media3/common/MediaItem$AdsConfiguration;->b:Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    check-cast v3, Landroid/net/Uri;

    .line 991
    .line 992
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    new-instance v6, Lcom/bitmovin/media3/common/MediaItem$AdsConfiguration$Builder;

    .line 996
    .line 997
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 998
    .line 999
    .line 1000
    iput-object v3, v6, Lcom/bitmovin/media3/common/MediaItem$AdsConfiguration$Builder;->a:Landroid/net/Uri;

    .line 1001
    .line 1002
    new-instance v8, Lcom/bitmovin/media3/common/MediaItem$AdsConfiguration;

    .line 1003
    .line 1004
    invoke-direct {v8, v6}, Lcom/bitmovin/media3/common/MediaItem$AdsConfiguration;-><init>(Lcom/bitmovin/media3/common/MediaItem$AdsConfiguration$Builder;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_15

    .line 1008
    :goto_16
    sget-object v3, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->n:Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    if-nez v3, :cond_2b

    .line 1015
    .line 1016
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    :goto_17
    move-object/from16 v23, v3

    .line 1021
    .line 1022
    goto :goto_19

    .line 1023
    :cond_2b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->m()Lcom/google/common/collect/ImmutableList$Builder;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    :goto_18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1028
    .line 1029
    .line 1030
    move-result v7

    .line 1031
    if-ge v5, v7, :cond_2c

    .line 1032
    .line 1033
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v7

    .line 1037
    check-cast v7, Landroid/os/Bundle;

    .line 1038
    .line 1039
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v7}, Lcom/bitmovin/media3/common/StreamKey;->fromBundle(Landroid/os/Bundle;)Lcom/bitmovin/media3/common/StreamKey;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    invoke-virtual {v6, v7}, Lcom/google/common/collect/ImmutableList$Builder;->d(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    add-int/lit8 v5, v5, 0x1

    .line 1050
    .line 1051
    goto :goto_18

    .line 1052
    :cond_2c
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->i()Lcom/google/common/collect/ImmutableList;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    goto :goto_17

    .line 1057
    :goto_19
    sget-object v3, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->p:Ljava/lang/String;

    .line 1058
    .line 1059
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    if-nez v3, :cond_2d

    .line 1064
    .line 1065
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    :goto_1a
    move-object/from16 v25, v3

    .line 1070
    .line 1071
    goto :goto_1b

    .line 1072
    :cond_2d
    new-instance v5, Lu8/a;

    .line 1073
    .line 1074
    const/16 v6, 0x8

    .line 1075
    .line 1076
    invoke-direct {v5, v6}, Lu8/a;-><init>(I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v5, v3}, Lcom/bitmovin/media3/common/util/BundleCollectionUtil;->a(Lcom/google/common/base/Function;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    goto :goto_1a

    .line 1084
    :goto_1b
    sget-object v3, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->q:Ljava/lang/String;

    .line 1085
    .line 1086
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0, v3, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v27

    .line 1095
    new-instance v18, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 1096
    .line 1097
    sget-object v3, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->j:Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    move-object/from16 v19, v3

    .line 1104
    .line 1105
    check-cast v19, Landroid/net/Uri;

    .line 1106
    .line 1107
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    sget-object v3, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->k:Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v20

    .line 1116
    sget-object v3, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->o:Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v24

    .line 1122
    const/16 v26, 0x0

    .line 1123
    .line 1124
    invoke-direct/range {v18 .. v28}, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;Lcom/bitmovin/media3/common/MediaItem$AdsConfiguration;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;J)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v6, v18

    .line 1128
    .line 1129
    :goto_1c
    new-instance v3, Lcom/bitmovin/media3/common/MediaItem;

    .line 1130
    .line 1131
    move-object v8, v1

    .line 1132
    move-object v5, v2

    .line 1133
    move-object/from16 v7, v17

    .line 1134
    .line 1135
    invoke-direct/range {v3 .. v9}, Lcom/bitmovin/media3/common/MediaItem;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;Lcom/bitmovin/media3/common/MediaMetadata;Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;)V

    .line 1136
    .line 1137
    .line 1138
    return-object v3
.end method


# virtual methods
.method public final a()Lcom/bitmovin/media3/common/MediaItem$Builder;
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/media3/common/MediaItem$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/common/MediaItem$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaItem;->e:Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;

    .line 12
    .line 13
    iget-wide v3, v2, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->b:J

    .line 14
    .line 15
    iput-wide v3, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;->a:J

    .line 16
    .line 17
    iget-wide v3, v2, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->d:J

    .line 18
    .line 19
    iput-wide v3, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;->b:J

    .line 20
    .line 21
    iget-boolean v3, v2, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->e:Z

    .line 22
    .line 23
    iput-boolean v3, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;->c:Z

    .line 24
    .line 25
    iget-boolean v3, v2, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->f:Z

    .line 26
    .line 27
    iput-boolean v3, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;->d:Z

    .line 28
    .line 29
    iget-boolean v3, v2, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->g:Z

    .line 30
    .line 31
    iput-boolean v3, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;->e:Z

    .line 32
    .line 33
    iget-boolean v2, v2, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->h:Z

    .line 34
    .line 35
    iput-boolean v2, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;->f:Z

    .line 36
    .line 37
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->d:Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaItem;->a:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaItem;->d:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->l:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaItem;->c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->a()Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->m:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaItem;->f:Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;

    .line 56
    .line 57
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->n:Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object v2, v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->f:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->g:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->b:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 72
    .line 73
    iput-object v2, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 74
    .line 75
    iget-object v2, v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->e:Ljava/util/List;

    .line 76
    .line 77
    iput-object v2, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->f:Ljava/util/List;

    .line 78
    .line 79
    iget-object v2, v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->g:Lcom/google/common/collect/ImmutableList;

    .line 80
    .line 81
    iput-object v2, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->h:Lcom/google/common/collect/ImmutableList;

    .line 82
    .line 83
    iget-object v2, v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->h:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v2, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->j:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v2, v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->c:Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    new-instance v3, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->a:Ljava/util/UUID;

    .line 97
    .line 98
    iput-object v4, v3, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->a:Ljava/util/UUID;

    .line 99
    .line 100
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->b:Landroid/net/Uri;

    .line 101
    .line 102
    iput-object v4, v3, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->b:Landroid/net/Uri;

    .line 103
    .line 104
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->c:Lcom/google/common/collect/ImmutableMap;

    .line 105
    .line 106
    iput-object v4, v3, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->c:Lcom/google/common/collect/ImmutableMap;

    .line 107
    .line 108
    iget-boolean v4, v2, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->d:Z

    .line 109
    .line 110
    iput-boolean v4, v3, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->d:Z

    .line 111
    .line 112
    iget-boolean v4, v2, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->e:Z

    .line 113
    .line 114
    iput-boolean v4, v3, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->e:Z

    .line 115
    .line 116
    iget-boolean v4, v2, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->f:Z

    .line 117
    .line 118
    iput-boolean v4, v3, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->f:Z

    .line 119
    .line 120
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->g:Lcom/google/common/collect/ImmutableList;

    .line 121
    .line 122
    iput-object v4, v3, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->g:Lcom/google/common/collect/ImmutableList;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->h:[B

    .line 125
    .line 126
    iput-object v2, v3, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->h:[B

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    new-instance v3, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 130
    .line 131
    invoke-direct {v3}, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;-><init>()V

    .line 132
    .line 133
    .line 134
    :goto_0
    iput-object v3, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->e:Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 135
    .line 136
    iget-object v2, v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->d:Lcom/bitmovin/media3/common/MediaItem$AdsConfiguration;

    .line 137
    .line 138
    iput-object v2, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->i:Lcom/bitmovin/media3/common/MediaItem$AdsConfiguration;

    .line 139
    .line 140
    iget-wide v1, v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->i:J

    .line 141
    .line 142
    iput-wide v1, v0, Lcom/bitmovin/media3/common/MediaItem$Builder;->k:J

    .line 143
    .line 144
    :cond_1
    return-object v0
.end method

.method public final c(Z)Landroid/os/Bundle;
    .locals 13

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaItem;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/bitmovin/media3/common/MediaItem;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v1, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->f:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaItem;->c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/bitmovin/media3/common/MediaItem;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->c()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v1, Lcom/bitmovin/media3/common/MediaMetadata;->K:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaItem;->d:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/bitmovin/media3/common/MediaMetadata;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_25

    .line 49
    .line 50
    iget-object v1, v2, Lcom/bitmovin/media3/common/MediaMetadata;->J:Lcom/google/common/collect/ImmutableList;

    .line 51
    .line 52
    new-instance v3, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->a:Ljava/lang/CharSequence;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->L:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->b:Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->M:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->c:Ljava/lang/CharSequence;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->N:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->d:Ljava/lang/CharSequence;

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->O:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->e:Ljava/lang/CharSequence;

    .line 94
    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->P:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->f:Ljava/lang/CharSequence;

    .line 103
    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->Q:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->g:Ljava/lang/CharSequence;

    .line 112
    .line 113
    if-eqz v4, :cond_8

    .line 114
    .line 115
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->R:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->h:Ljava/lang/Long;

    .line 121
    .line 122
    if-eqz v4, :cond_9

    .line 123
    .line 124
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->r0:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    invoke-virtual {v3, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    :cond_9
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->k:[B

    .line 134
    .line 135
    if-eqz v4, :cond_a

    .line 136
    .line 137
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->U:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 140
    .line 141
    .line 142
    :cond_a
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->m:Landroid/net/Uri;

    .line 143
    .line 144
    if-eqz v4, :cond_b

    .line 145
    .line 146
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->V:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 149
    .line 150
    .line 151
    :cond_b
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->z:Ljava/lang/CharSequence;

    .line 152
    .line 153
    if-eqz v4, :cond_c

    .line 154
    .line 155
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->g0:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->A:Ljava/lang/CharSequence;

    .line 161
    .line 162
    if-eqz v4, :cond_d

    .line 163
    .line 164
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->h0:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    :cond_d
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->B:Ljava/lang/CharSequence;

    .line 170
    .line 171
    if-eqz v4, :cond_e

    .line 172
    .line 173
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->i0:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :cond_e
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->E:Ljava/lang/CharSequence;

    .line 179
    .line 180
    if-eqz v4, :cond_f

    .line 181
    .line 182
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->l0:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    :cond_f
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->F:Ljava/lang/CharSequence;

    .line 188
    .line 189
    if-eqz v4, :cond_10

    .line 190
    .line 191
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->m0:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    :cond_10
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->G:Ljava/lang/CharSequence;

    .line 197
    .line 198
    if-eqz v4, :cond_11

    .line 199
    .line 200
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->o0:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    :cond_11
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->i:Lcom/bitmovin/media3/common/Rating;

    .line 206
    .line 207
    if-eqz v4, :cond_12

    .line 208
    .line 209
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->S:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/bitmovin/media3/common/Rating;->b()Landroid/os/Bundle;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 216
    .line 217
    .line 218
    :cond_12
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->j:Lcom/bitmovin/media3/common/Rating;

    .line 219
    .line 220
    if-eqz v4, :cond_13

    .line 221
    .line 222
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->T:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/bitmovin/media3/common/Rating;->b()Landroid/os/Bundle;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 229
    .line 230
    .line 231
    :cond_13
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->n:Ljava/lang/Integer;

    .line 232
    .line 233
    if-eqz v4, :cond_14

    .line 234
    .line 235
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->W:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    :cond_14
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->o:Ljava/lang/Integer;

    .line 245
    .line 246
    if-eqz v4, :cond_15

    .line 247
    .line 248
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->X:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    :cond_15
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->p:Ljava/lang/Integer;

    .line 258
    .line 259
    if-eqz v4, :cond_16

    .line 260
    .line 261
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->Y:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    :cond_16
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->q:Ljava/lang/Boolean;

    .line 271
    .line 272
    if-eqz v4, :cond_17

    .line 273
    .line 274
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->q0:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    :cond_17
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->r:Ljava/lang/Boolean;

    .line 284
    .line 285
    if-eqz v4, :cond_18

    .line 286
    .line 287
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->Z:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 294
    .line 295
    .line 296
    :cond_18
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->t:Ljava/lang/Integer;

    .line 297
    .line 298
    if-eqz v4, :cond_19

    .line 299
    .line 300
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->a0:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    :cond_19
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->u:Ljava/lang/Integer;

    .line 310
    .line 311
    if-eqz v4, :cond_1a

    .line 312
    .line 313
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->b0:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    :cond_1a
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->v:Ljava/lang/Integer;

    .line 323
    .line 324
    if-eqz v4, :cond_1b

    .line 325
    .line 326
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->c0:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    :cond_1b
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->w:Ljava/lang/Integer;

    .line 336
    .line 337
    if-eqz v4, :cond_1c

    .line 338
    .line 339
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->d0:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    :cond_1c
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->x:Ljava/lang/Integer;

    .line 349
    .line 350
    if-eqz v4, :cond_1d

    .line 351
    .line 352
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->e0:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    :cond_1d
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->y:Ljava/lang/Integer;

    .line 362
    .line 363
    if-eqz v4, :cond_1e

    .line 364
    .line 365
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->f0:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 372
    .line 373
    .line 374
    :cond_1e
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->C:Ljava/lang/Integer;

    .line 375
    .line 376
    if-eqz v4, :cond_1f

    .line 377
    .line 378
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->j0:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    :cond_1f
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->D:Ljava/lang/Integer;

    .line 388
    .line 389
    if-eqz v4, :cond_20

    .line 390
    .line 391
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->k0:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 398
    .line 399
    .line 400
    :cond_20
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->l:Ljava/lang/Integer;

    .line 401
    .line 402
    if-eqz v4, :cond_21

    .line 403
    .line 404
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->n0:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    :cond_21
    iget-object v4, v2, Lcom/bitmovin/media3/common/MediaMetadata;->H:Ljava/lang/Integer;

    .line 414
    .line 415
    if-eqz v4, :cond_22

    .line 416
    .line 417
    sget-object v5, Lcom/bitmovin/media3/common/MediaMetadata;->p0:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 424
    .line 425
    .line 426
    :cond_22
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-nez v4, :cond_23

    .line 431
    .line 432
    sget-object v4, Lcom/bitmovin/media3/common/MediaMetadata;->s0:Ljava/lang/String;

    .line 433
    .line 434
    new-instance v5, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 440
    .line 441
    .line 442
    :cond_23
    iget-object v1, v2, Lcom/bitmovin/media3/common/MediaMetadata;->I:Landroid/os/Bundle;

    .line 443
    .line 444
    if-eqz v1, :cond_24

    .line 445
    .line 446
    sget-object v2, Lcom/bitmovin/media3/common/MediaMetadata;->t0:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 449
    .line 450
    .line 451
    :cond_24
    sget-object v1, Lcom/bitmovin/media3/common/MediaItem;->j:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 454
    .line 455
    .line 456
    :cond_25
    sget-object v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->i:Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;

    .line 457
    .line 458
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaItem;->e:Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;

    .line 459
    .line 460
    invoke-virtual {v2, v1}, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-nez v3, :cond_2e

    .line 465
    .line 466
    new-instance v3, Landroid/os/Bundle;

    .line 467
    .line 468
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 469
    .line 470
    .line 471
    iget-wide v4, v2, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->a:J

    .line 472
    .line 473
    iget-wide v6, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->a:J

    .line 474
    .line 475
    cmp-long v6, v4, v6

    .line 476
    .line 477
    if-eqz v6, :cond_26

    .line 478
    .line 479
    sget-object v6, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->j:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 482
    .line 483
    .line 484
    :cond_26
    iget-wide v4, v2, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->c:J

    .line 485
    .line 486
    iget-wide v6, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->c:J

    .line 487
    .line 488
    cmp-long v6, v4, v6

    .line 489
    .line 490
    if-eqz v6, :cond_27

    .line 491
    .line 492
    sget-object v6, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->k:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 495
    .line 496
    .line 497
    :cond_27
    iget-wide v4, v2, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->b:J

    .line 498
    .line 499
    iget-wide v6, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->b:J

    .line 500
    .line 501
    cmp-long v6, v4, v6

    .line 502
    .line 503
    if-eqz v6, :cond_28

    .line 504
    .line 505
    sget-object v6, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->o:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 508
    .line 509
    .line 510
    :cond_28
    iget-wide v4, v2, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->d:J

    .line 511
    .line 512
    iget-wide v6, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->d:J

    .line 513
    .line 514
    cmp-long v6, v4, v6

    .line 515
    .line 516
    if-eqz v6, :cond_29

    .line 517
    .line 518
    sget-object v6, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->p:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 521
    .line 522
    .line 523
    :cond_29
    iget-boolean v4, v2, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->e:Z

    .line 524
    .line 525
    iget-boolean v5, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->e:Z

    .line 526
    .line 527
    if-eq v4, v5, :cond_2a

    .line 528
    .line 529
    sget-object v5, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->l:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 532
    .line 533
    .line 534
    :cond_2a
    iget-boolean v4, v2, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->f:Z

    .line 535
    .line 536
    iget-boolean v5, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->f:Z

    .line 537
    .line 538
    if-eq v4, v5, :cond_2b

    .line 539
    .line 540
    sget-object v5, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->m:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 543
    .line 544
    .line 545
    :cond_2b
    iget-boolean v4, v2, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->g:Z

    .line 546
    .line 547
    iget-boolean v5, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->g:Z

    .line 548
    .line 549
    if-eq v4, v5, :cond_2c

    .line 550
    .line 551
    sget-object v5, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->n:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 554
    .line 555
    .line 556
    :cond_2c
    iget-boolean v2, v2, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->h:Z

    .line 557
    .line 558
    iget-boolean v1, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->h:Z

    .line 559
    .line 560
    if-eq v2, v1, :cond_2d

    .line 561
    .line 562
    sget-object v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->q:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 565
    .line 566
    .line 567
    :cond_2d
    sget-object v1, Lcom/bitmovin/media3/common/MediaItem;->k:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 570
    .line 571
    .line 572
    :cond_2e
    sget-object v1, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;->d:Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;

    .line 573
    .line 574
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaItem;->f:Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;

    .line 575
    .line 576
    invoke-virtual {v2, v1}, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-nez v1, :cond_32

    .line 581
    .line 582
    new-instance v1, Landroid/os/Bundle;

    .line 583
    .line 584
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 585
    .line 586
    .line 587
    iget-object v3, v2, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;->a:Landroid/net/Uri;

    .line 588
    .line 589
    if-eqz v3, :cond_2f

    .line 590
    .line 591
    sget-object v4, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;->e:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 594
    .line 595
    .line 596
    :cond_2f
    iget-object v3, v2, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;->b:Ljava/lang/String;

    .line 597
    .line 598
    if-eqz v3, :cond_30

    .line 599
    .line 600
    sget-object v4, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;->f:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    :cond_30
    iget-object v2, v2, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;->c:Landroid/os/Bundle;

    .line 606
    .line 607
    if-eqz v2, :cond_31

    .line 608
    .line 609
    sget-object v3, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;->g:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 612
    .line 613
    .line 614
    :cond_31
    sget-object v2, Lcom/bitmovin/media3/common/MediaItem;->l:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 617
    .line 618
    .line 619
    :cond_32
    if-eqz p1, :cond_44

    .line 620
    .line 621
    iget-object p1, p0, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 622
    .line 623
    if-eqz p1, :cond_44

    .line 624
    .line 625
    iget-object v1, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->g:Lcom/google/common/collect/ImmutableList;

    .line 626
    .line 627
    iget-object v2, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->e:Ljava/util/List;

    .line 628
    .line 629
    new-instance v3, Landroid/os/Bundle;

    .line 630
    .line 631
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 632
    .line 633
    .line 634
    sget-object v4, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->j:Ljava/lang/String;

    .line 635
    .line 636
    iget-object v5, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 637
    .line 638
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 639
    .line 640
    .line 641
    iget-object v4, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->b:Ljava/lang/String;

    .line 642
    .line 643
    if-eqz v4, :cond_33

    .line 644
    .line 645
    sget-object v5, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->k:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_33
    iget-object v4, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->c:Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;

    .line 651
    .line 652
    if-eqz v4, :cond_3c

    .line 653
    .line 654
    sget-object v5, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->l:Ljava/lang/String;

    .line 655
    .line 656
    iget-object v6, v4, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->g:Lcom/google/common/collect/ImmutableList;

    .line 657
    .line 658
    iget-object v7, v4, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->c:Lcom/google/common/collect/ImmutableMap;

    .line 659
    .line 660
    new-instance v8, Landroid/os/Bundle;

    .line 661
    .line 662
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 663
    .line 664
    .line 665
    sget-object v9, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->i:Ljava/lang/String;

    .line 666
    .line 667
    iget-object v10, v4, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->a:Ljava/util/UUID;

    .line 668
    .line 669
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    iget-object v9, v4, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->b:Landroid/net/Uri;

    .line 677
    .line 678
    if-eqz v9, :cond_34

    .line 679
    .line 680
    sget-object v10, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->j:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 683
    .line 684
    .line 685
    :cond_34
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 686
    .line 687
    .line 688
    move-result v9

    .line 689
    if-nez v9, :cond_36

    .line 690
    .line 691
    sget-object v9, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->k:Ljava/lang/String;

    .line 692
    .line 693
    new-instance v10, Landroid/os/Bundle;

    .line 694
    .line 695
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    if-eqz v11, :cond_35

    .line 711
    .line 712
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    check-cast v11, Ljava/util/Map$Entry;

    .line 717
    .line 718
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    check-cast v12, Ljava/lang/String;

    .line 723
    .line 724
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    check-cast v11, Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v10, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    goto :goto_0

    .line 734
    :cond_35
    invoke-virtual {v8, v9, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 735
    .line 736
    .line 737
    :cond_36
    iget-boolean v7, v4, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->d:Z

    .line 738
    .line 739
    if-eqz v7, :cond_37

    .line 740
    .line 741
    sget-object v9, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->l:Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 744
    .line 745
    .line 746
    :cond_37
    iget-boolean v7, v4, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->e:Z

    .line 747
    .line 748
    if-eqz v7, :cond_38

    .line 749
    .line 750
    sget-object v9, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->m:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 753
    .line 754
    .line 755
    :cond_38
    iget-boolean v7, v4, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->f:Z

    .line 756
    .line 757
    if-eqz v7, :cond_39

    .line 758
    .line 759
    sget-object v9, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->n:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 762
    .line 763
    .line 764
    :cond_39
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    if-nez v7, :cond_3a

    .line 769
    .line 770
    sget-object v7, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->o:Ljava/lang/String;

    .line 771
    .line 772
    new-instance v9, Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v8, v7, v9}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 778
    .line 779
    .line 780
    :cond_3a
    iget-object v4, v4, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->h:[B

    .line 781
    .line 782
    if-eqz v4, :cond_3b

    .line 783
    .line 784
    sget-object v6, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->p:Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v8, v6, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 787
    .line 788
    .line 789
    :cond_3b
    invoke-virtual {v3, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 790
    .line 791
    .line 792
    :cond_3c
    iget-object v4, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->d:Lcom/bitmovin/media3/common/MediaItem$AdsConfiguration;

    .line 793
    .line 794
    if-eqz v4, :cond_3d

    .line 795
    .line 796
    sget-object v5, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->m:Ljava/lang/String;

    .line 797
    .line 798
    new-instance v6, Landroid/os/Bundle;

    .line 799
    .line 800
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 801
    .line 802
    .line 803
    sget-object v7, Lcom/bitmovin/media3/common/MediaItem$AdsConfiguration;->b:Ljava/lang/String;

    .line 804
    .line 805
    iget-object v4, v4, Lcom/bitmovin/media3/common/MediaItem$AdsConfiguration;->a:Landroid/net/Uri;

    .line 806
    .line 807
    invoke-virtual {v6, v7, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 811
    .line 812
    .line 813
    :cond_3d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    if-nez v4, :cond_3f

    .line 818
    .line 819
    sget-object v4, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->n:Ljava/lang/String;

    .line 820
    .line 821
    new-instance v5, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    .line 836
    .line 837
    move-result v6

    .line 838
    if-eqz v6, :cond_3e

    .line 839
    .line 840
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    check-cast v6, Lcom/bitmovin/media3/common/StreamKey;

    .line 845
    .line 846
    invoke-virtual {v6}, Lcom/bitmovin/media3/common/StreamKey;->toBundle()Landroid/os/Bundle;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    goto :goto_1

    .line 854
    :cond_3e
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 855
    .line 856
    .line 857
    :cond_3f
    iget-object v2, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->f:Ljava/lang/String;

    .line 858
    .line 859
    if-eqz v2, :cond_40

    .line 860
    .line 861
    sget-object v4, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->o:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    :cond_40
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-nez v2, :cond_42

    .line 871
    .line 872
    sget-object v2, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->p:Ljava/lang/String;

    .line 873
    .line 874
    new-instance v4, Lu8/a;

    .line 875
    .line 876
    const/4 v5, 0x7

    .line 877
    invoke-direct {v4, v5}, Lu8/a;-><init>(I)V

    .line 878
    .line 879
    .line 880
    new-instance v5, Ljava/util/ArrayList;

    .line 881
    .line 882
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    const/4 v7, 0x0

    .line 894
    :goto_2
    if-ge v7, v6, :cond_41

    .line 895
    .line 896
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    add-int/lit8 v7, v7, 0x1

    .line 901
    .line 902
    invoke-virtual {v4, v8}, Lu8/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    check-cast v8, Landroid/os/Bundle;

    .line 907
    .line 908
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    goto :goto_2

    .line 912
    :cond_41
    invoke-virtual {v3, v2, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 913
    .line 914
    .line 915
    :cond_42
    iget-wide v1, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->i:J

    .line 916
    .line 917
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    cmp-long p1, v1, v4

    .line 923
    .line 924
    if-eqz p1, :cond_43

    .line 925
    .line 926
    sget-object p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->q:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 929
    .line 930
    .line 931
    :cond_43
    sget-object p1, Lcom/bitmovin/media3/common/MediaItem;->m:Ljava/lang/String;

    .line 932
    .line 933
    invoke-virtual {v0, p1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 934
    .line 935
    .line 936
    :cond_44
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/bitmovin/media3/common/MediaItem;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lcom/bitmovin/media3/common/MediaItem;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/common/MediaItem;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/bitmovin/media3/common/MediaItem;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bitmovin/media3/common/MediaItem;->e:Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/bitmovin/media3/common/MediaItem;->e:Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/bitmovin/media3/common/MediaItem;->c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/bitmovin/media3/common/MediaItem;->c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/bitmovin/media3/common/MediaItem;->d:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/bitmovin/media3/common/MediaItem;->d:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/bitmovin/media3/common/MediaItem;->f:Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem;->f:Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;

    .line 64
    .line 65
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    :goto_0
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 74
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/common/MediaItem;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaItem;->c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bitmovin/media3/common/MediaItem;->e:Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaItem;->d:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/MediaMetadata;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    iget-object v0, p0, Lcom/bitmovin/media3/common/MediaItem;->f:Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v1

    .line 56
    return v0
.end method
