.class public final Lcom/bitmovin/media3/common/MediaMetadata;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/common/MediaMetadata$Builder;
    }
.end annotation


# static fields
.field public static final K:Lcom/bitmovin/media3/common/MediaMetadata;

.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/lang/String;

.field public static final N:Ljava/lang/String;

.field public static final O:Ljava/lang/String;

.field public static final P:Ljava/lang/String;

.field public static final Q:Ljava/lang/String;

.field public static final R:Ljava/lang/String;

.field public static final S:Ljava/lang/String;

.field public static final T:Ljava/lang/String;

.field public static final U:Ljava/lang/String;

.field public static final V:Ljava/lang/String;

.field public static final W:Ljava/lang/String;

.field public static final X:Ljava/lang/String;

.field public static final Y:Ljava/lang/String;

.field public static final Z:Ljava/lang/String;

.field public static final a0:Ljava/lang/String;

.field public static final b0:Ljava/lang/String;

.field public static final c0:Ljava/lang/String;

.field public static final d0:Ljava/lang/String;

.field public static final e0:Ljava/lang/String;

.field public static final f0:Ljava/lang/String;

.field public static final g0:Ljava/lang/String;

.field public static final h0:Ljava/lang/String;

.field public static final i0:Ljava/lang/String;

.field public static final j0:Ljava/lang/String;

.field public static final k0:Ljava/lang/String;

.field public static final l0:Ljava/lang/String;

.field public static final m0:Ljava/lang/String;

.field public static final n0:Ljava/lang/String;

.field public static final o0:Ljava/lang/String;

.field public static final p0:Ljava/lang/String;

.field public static final q0:Ljava/lang/String;

.field public static final r0:Ljava/lang/String;

.field public static final s0:Ljava/lang/String;

.field public static final t0:Ljava/lang/String;


# instance fields
.field public final A:Ljava/lang/CharSequence;

.field public final B:Ljava/lang/CharSequence;

.field public final C:Ljava/lang/Integer;

.field public final D:Ljava/lang/Integer;

.field public final E:Ljava/lang/CharSequence;

.field public final F:Ljava/lang/CharSequence;

.field public final G:Ljava/lang/CharSequence;

.field public final H:Ljava/lang/Integer;

.field public final I:Landroid/os/Bundle;

.field public final J:Lcom/google/common/collect/ImmutableList;

.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/CharSequence;

.field public final g:Ljava/lang/CharSequence;

.field public final h:Ljava/lang/Long;

.field public final i:Lcom/bitmovin/media3/common/Rating;

.field public final j:Lcom/bitmovin/media3/common/Rating;

.field public final k:[B

.field public final l:Ljava/lang/Integer;

.field public final m:Landroid/net/Uri;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Boolean;

.field public final r:Ljava/lang/Boolean;

.field public final s:Ljava/lang/Integer;

.field public final t:Ljava/lang/Integer;

.field public final u:Ljava/lang/Integer;

.field public final v:Ljava/lang/Integer;

.field public final w:Ljava/lang/Integer;

.field public final x:Ljava/lang/Integer;

.field public final y:Ljava/lang/Integer;

.field public final z:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/common/MediaMetadata$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/media3/common/MediaMetadata;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/bitmovin/media3/common/MediaMetadata;-><init>(Lcom/bitmovin/media3/common/MediaMetadata$Builder;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/bitmovin/media3/common/MediaMetadata;->K:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 12
    .line 13
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/16 v1, 0x24

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->L:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->M:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->N:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->O:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->P:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->Q:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->R:Ljava/lang/String;

    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->S:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v0, 0x9

    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->T:Ljava/lang/String;

    .line 81
    .line 82
    const/16 v0, 0xa

    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->U:Ljava/lang/String;

    .line 89
    .line 90
    const/16 v0, 0xb

    .line 91
    .line 92
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->V:Ljava/lang/String;

    .line 97
    .line 98
    const/16 v0, 0xc

    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->W:Ljava/lang/String;

    .line 105
    .line 106
    const/16 v0, 0xd

    .line 107
    .line 108
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->X:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v0, 0xe

    .line 115
    .line 116
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->Y:Ljava/lang/String;

    .line 121
    .line 122
    const/16 v0, 0xf

    .line 123
    .line 124
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->Z:Ljava/lang/String;

    .line 129
    .line 130
    const/16 v0, 0x10

    .line 131
    .line 132
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->a0:Ljava/lang/String;

    .line 137
    .line 138
    const/16 v0, 0x11

    .line 139
    .line 140
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->b0:Ljava/lang/String;

    .line 145
    .line 146
    const/16 v0, 0x12

    .line 147
    .line 148
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->c0:Ljava/lang/String;

    .line 153
    .line 154
    const/16 v0, 0x13

    .line 155
    .line 156
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->d0:Ljava/lang/String;

    .line 161
    .line 162
    const/16 v0, 0x14

    .line 163
    .line 164
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->e0:Ljava/lang/String;

    .line 169
    .line 170
    const/16 v0, 0x15

    .line 171
    .line 172
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->f0:Ljava/lang/String;

    .line 177
    .line 178
    const/16 v0, 0x16

    .line 179
    .line 180
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->g0:Ljava/lang/String;

    .line 185
    .line 186
    const/16 v0, 0x17

    .line 187
    .line 188
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->h0:Ljava/lang/String;

    .line 193
    .line 194
    const/16 v0, 0x18

    .line 195
    .line 196
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->i0:Ljava/lang/String;

    .line 201
    .line 202
    const/16 v0, 0x19

    .line 203
    .line 204
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->j0:Ljava/lang/String;

    .line 209
    .line 210
    const/16 v0, 0x1a

    .line 211
    .line 212
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->k0:Ljava/lang/String;

    .line 217
    .line 218
    const/16 v0, 0x1b

    .line 219
    .line 220
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->l0:Ljava/lang/String;

    .line 225
    .line 226
    const/16 v0, 0x1c

    .line 227
    .line 228
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->m0:Ljava/lang/String;

    .line 233
    .line 234
    const/16 v0, 0x1d

    .line 235
    .line 236
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->n0:Ljava/lang/String;

    .line 241
    .line 242
    const/16 v0, 0x1e

    .line 243
    .line 244
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->o0:Ljava/lang/String;

    .line 249
    .line 250
    const/16 v0, 0x1f

    .line 251
    .line 252
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->p0:Ljava/lang/String;

    .line 257
    .line 258
    const/16 v0, 0x20

    .line 259
    .line 260
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->q0:Ljava/lang/String;

    .line 265
    .line 266
    const/16 v0, 0x21

    .line 267
    .line 268
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->r0:Ljava/lang/String;

    .line 273
    .line 274
    const/16 v0, 0x22

    .line 275
    .line 276
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->s0:Ljava/lang/String;

    .line 281
    .line 282
    const/16 v0, 0x3e8

    .line 283
    .line 284
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sput-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->t0:Ljava/lang/String;

    .line 289
    .line 290
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/common/MediaMetadata$Builder;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->q:Ljava/lang/Boolean;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->p:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->G:Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ne v6, v4, :cond_5

    .line 33
    .line 34
    :cond_1
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    packed-switch v1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    :pswitch_0
    move v3, v5

    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const/4 v3, 0x6

    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    const/4 v3, 0x5

    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    const/4 v3, 0x4

    .line 50
    goto :goto_0

    .line 51
    :pswitch_4
    const/4 v3, 0x3

    .line 52
    goto :goto_0

    .line 53
    :pswitch_5
    const/4 v3, 0x2

    .line 54
    :goto_0
    :pswitch_6
    move v5, v3

    .line 55
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eq v0, v4, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move v3, v5

    .line 70
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    packed-switch v2, :pswitch_data_1

    .line 83
    .line 84
    .line 85
    const/16 v5, 0x14

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :pswitch_7
    const/16 v5, 0x19

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :pswitch_8
    const/16 v5, 0x18

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :pswitch_9
    const/16 v5, 0x17

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_a
    const/16 v5, 0x16

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :pswitch_b
    const/16 v5, 0x15

    .line 101
    .line 102
    :goto_2
    :pswitch_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_5
    :goto_3
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->a:Ljava/lang/CharSequence;

    .line 107
    .line 108
    iput-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->a:Ljava/lang/CharSequence;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->b:Ljava/lang/CharSequence;

    .line 111
    .line 112
    iput-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->b:Ljava/lang/CharSequence;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->c:Ljava/lang/CharSequence;

    .line 115
    .line 116
    iput-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->c:Ljava/lang/CharSequence;

    .line 117
    .line 118
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->d:Ljava/lang/CharSequence;

    .line 119
    .line 120
    iput-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->d:Ljava/lang/CharSequence;

    .line 121
    .line 122
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->e:Ljava/lang/CharSequence;

    .line 123
    .line 124
    iput-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->e:Ljava/lang/CharSequence;

    .line 125
    .line 126
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->f:Ljava/lang/CharSequence;

    .line 127
    .line 128
    iput-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->f:Ljava/lang/CharSequence;

    .line 129
    .line 130
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->g:Ljava/lang/CharSequence;

    .line 131
    .line 132
    iput-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->g:Ljava/lang/CharSequence;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->h:Ljava/lang/Long;

    .line 135
    .line 136
    iput-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->h:Ljava/lang/Long;

    .line 137
    .line 138
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->i:Lcom/bitmovin/media3/common/Rating;

    .line 139
    .line 140
    iput-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->i:Lcom/bitmovin/media3/common/Rating;

    .line 141
    .line 142
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->j:Lcom/bitmovin/media3/common/Rating;

    .line 143
    .line 144
    iput-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->j:Lcom/bitmovin/media3/common/Rating;

    .line 145
    .line 146
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->k:[B

    .line 147
    .line 148
    iput-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->k:[B

    .line 149
    .line 150
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->l:Ljava/lang/Integer;

    .line 151
    .line 152
    iput-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->l:Ljava/lang/Integer;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->m:Landroid/net/Uri;

    .line 155
    .line 156
    iput-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->m:Landroid/net/Uri;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->n:Ljava/lang/Integer;

    .line 159
    .line 160
    iput-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->n:Ljava/lang/Integer;

    .line 161
    .line 162
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->o:Ljava/lang/Integer;

    .line 163
    .line 164
    iput-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->o:Ljava/lang/Integer;

    .line 165
    .line 166
    iput-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->p:Ljava/lang/Integer;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->q:Ljava/lang/Boolean;

    .line 169
    .line 170
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->r:Ljava/lang/Boolean;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->r:Ljava/lang/Boolean;

    .line 173
    .line 174
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->s:Ljava/lang/Integer;

    .line 175
    .line 176
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->s:Ljava/lang/Integer;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->t:Ljava/lang/Integer;

    .line 179
    .line 180
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->t:Ljava/lang/Integer;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->u:Ljava/lang/Integer;

    .line 183
    .line 184
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->u:Ljava/lang/Integer;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->v:Ljava/lang/Integer;

    .line 187
    .line 188
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->v:Ljava/lang/Integer;

    .line 189
    .line 190
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->w:Ljava/lang/Integer;

    .line 191
    .line 192
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->w:Ljava/lang/Integer;

    .line 193
    .line 194
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->x:Ljava/lang/Integer;

    .line 195
    .line 196
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->x:Ljava/lang/Integer;

    .line 197
    .line 198
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->y:Ljava/lang/Integer;

    .line 199
    .line 200
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->y:Ljava/lang/CharSequence;

    .line 201
    .line 202
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->z:Ljava/lang/CharSequence;

    .line 203
    .line 204
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->z:Ljava/lang/CharSequence;

    .line 205
    .line 206
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->A:Ljava/lang/CharSequence;

    .line 207
    .line 208
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->A:Ljava/lang/CharSequence;

    .line 209
    .line 210
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->B:Ljava/lang/CharSequence;

    .line 211
    .line 212
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->B:Ljava/lang/Integer;

    .line 213
    .line 214
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->C:Ljava/lang/Integer;

    .line 215
    .line 216
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->C:Ljava/lang/Integer;

    .line 217
    .line 218
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->D:Ljava/lang/Integer;

    .line 219
    .line 220
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->D:Ljava/lang/CharSequence;

    .line 221
    .line 222
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->E:Ljava/lang/CharSequence;

    .line 223
    .line 224
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->E:Ljava/lang/CharSequence;

    .line 225
    .line 226
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->F:Ljava/lang/CharSequence;

    .line 227
    .line 228
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->F:Ljava/lang/CharSequence;

    .line 229
    .line 230
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->G:Ljava/lang/CharSequence;

    .line 231
    .line 232
    iput-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->H:Ljava/lang/Integer;

    .line 233
    .line 234
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->I:Lcom/google/common/collect/ImmutableList;

    .line 235
    .line 236
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->J:Lcom/google/common/collect/ImmutableList;

    .line 237
    .line 238
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->H:Landroid/os/Bundle;

    .line 239
    .line 240
    iput-object p1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->I:Landroid/os/Bundle;

    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final a()Lcom/bitmovin/media3/common/MediaMetadata$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->a:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->b:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->b:Ljava/lang/CharSequence;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->c:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->c:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->d:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->d:Ljava/lang/CharSequence;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->e:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->e:Ljava/lang/CharSequence;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->f:Ljava/lang/CharSequence;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->f:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->g:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->g:Ljava/lang/CharSequence;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->h:Ljava/lang/Long;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->h:Ljava/lang/Long;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->i:Lcom/bitmovin/media3/common/Rating;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->i:Lcom/bitmovin/media3/common/Rating;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->j:Lcom/bitmovin/media3/common/Rating;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->j:Lcom/bitmovin/media3/common/Rating;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->k:[B

    .line 47
    .line 48
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->k:[B

    .line 49
    .line 50
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->l:Ljava/lang/Integer;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->l:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->m:Landroid/net/Uri;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->m:Landroid/net/Uri;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->n:Ljava/lang/Integer;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->n:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->o:Ljava/lang/Integer;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->o:Ljava/lang/Integer;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->p:Ljava/lang/Integer;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->p:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->q:Ljava/lang/Boolean;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->q:Ljava/lang/Boolean;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->r:Ljava/lang/Boolean;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->r:Ljava/lang/Boolean;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->t:Ljava/lang/Integer;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->s:Ljava/lang/Integer;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->u:Ljava/lang/Integer;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->t:Ljava/lang/Integer;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->v:Ljava/lang/Integer;

    .line 87
    .line 88
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->u:Ljava/lang/Integer;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->w:Ljava/lang/Integer;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->v:Ljava/lang/Integer;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->x:Ljava/lang/Integer;

    .line 95
    .line 96
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->w:Ljava/lang/Integer;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->y:Ljava/lang/Integer;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->x:Ljava/lang/Integer;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->z:Ljava/lang/CharSequence;

    .line 103
    .line 104
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->y:Ljava/lang/CharSequence;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->A:Ljava/lang/CharSequence;

    .line 107
    .line 108
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->z:Ljava/lang/CharSequence;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->B:Ljava/lang/CharSequence;

    .line 111
    .line 112
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->A:Ljava/lang/CharSequence;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->C:Ljava/lang/Integer;

    .line 115
    .line 116
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->B:Ljava/lang/Integer;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->D:Ljava/lang/Integer;

    .line 119
    .line 120
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->C:Ljava/lang/Integer;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->E:Ljava/lang/CharSequence;

    .line 123
    .line 124
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->D:Ljava/lang/CharSequence;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->F:Ljava/lang/CharSequence;

    .line 127
    .line 128
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->E:Ljava/lang/CharSequence;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->G:Ljava/lang/CharSequence;

    .line 131
    .line 132
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->F:Ljava/lang/CharSequence;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->H:Ljava/lang/Integer;

    .line 135
    .line 136
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->G:Ljava/lang/Integer;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->J:Lcom/google/common/collect/ImmutableList;

    .line 139
    .line 140
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->I:Lcom/google/common/collect/ImmutableList;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->I:Landroid/os/Bundle;

    .line 143
    .line 144
    iput-object v1, v0, Lcom/bitmovin/media3/common/MediaMetadata$Builder;->H:Landroid/os/Bundle;

    .line 145
    .line 146
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const-class v2, Lcom/bitmovin/media3/common/MediaMetadata;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    check-cast p1, Lcom/bitmovin/media3/common/MediaMetadata;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->a:Ljava/lang/CharSequence;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->a:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->b:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->b:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->c:Ljava/lang/CharSequence;

    .line 41
    .line 42
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->c:Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->d:Ljava/lang/CharSequence;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->d:Ljava/lang/CharSequence;

    .line 53
    .line 54
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->e:Ljava/lang/CharSequence;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->e:Ljava/lang/CharSequence;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->f:Ljava/lang/CharSequence;

    .line 71
    .line 72
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->f:Ljava/lang/CharSequence;

    .line 73
    .line 74
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->g:Ljava/lang/CharSequence;

    .line 81
    .line 82
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->g:Ljava/lang/CharSequence;

    .line 83
    .line 84
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->h:Ljava/lang/Long;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->h:Ljava/lang/Long;

    .line 93
    .line 94
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->i:Lcom/bitmovin/media3/common/Rating;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->i:Lcom/bitmovin/media3/common/Rating;

    .line 103
    .line 104
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->j:Lcom/bitmovin/media3/common/Rating;

    .line 111
    .line 112
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->j:Lcom/bitmovin/media3/common/Rating;

    .line 113
    .line 114
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->k:[B

    .line 121
    .line 122
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->k:[B

    .line 123
    .line 124
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->l:Ljava/lang/Integer;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->l:Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->m:Landroid/net/Uri;

    .line 141
    .line 142
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->m:Landroid/net/Uri;

    .line 143
    .line 144
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->n:Ljava/lang/Integer;

    .line 151
    .line 152
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->n:Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->o:Ljava/lang/Integer;

    .line 161
    .line 162
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->o:Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->p:Ljava/lang/Integer;

    .line 171
    .line 172
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->p:Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->q:Ljava/lang/Boolean;

    .line 181
    .line 182
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->q:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_4

    .line 189
    .line 190
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->r:Ljava/lang/Boolean;

    .line 191
    .line 192
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->r:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->t:Ljava/lang/Integer;

    .line 201
    .line 202
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->t:Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->u:Ljava/lang/Integer;

    .line 211
    .line 212
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->u:Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_4

    .line 219
    .line 220
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->v:Ljava/lang/Integer;

    .line 221
    .line 222
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->v:Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_4

    .line 229
    .line 230
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->w:Ljava/lang/Integer;

    .line 231
    .line 232
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->w:Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_4

    .line 239
    .line 240
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->x:Ljava/lang/Integer;

    .line 241
    .line 242
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->x:Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_4

    .line 249
    .line 250
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->y:Ljava/lang/Integer;

    .line 251
    .line 252
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->y:Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_4

    .line 259
    .line 260
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->z:Ljava/lang/CharSequence;

    .line 261
    .line 262
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->z:Ljava/lang/CharSequence;

    .line 263
    .line 264
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_4

    .line 269
    .line 270
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->A:Ljava/lang/CharSequence;

    .line 271
    .line 272
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->A:Ljava/lang/CharSequence;

    .line 273
    .line 274
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_4

    .line 279
    .line 280
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->B:Ljava/lang/CharSequence;

    .line 281
    .line 282
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->B:Ljava/lang/CharSequence;

    .line 283
    .line 284
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_4

    .line 289
    .line 290
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->C:Ljava/lang/Integer;

    .line 291
    .line 292
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->C:Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_4

    .line 299
    .line 300
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->D:Ljava/lang/Integer;

    .line 301
    .line 302
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->D:Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_4

    .line 309
    .line 310
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->E:Ljava/lang/CharSequence;

    .line 311
    .line 312
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->E:Ljava/lang/CharSequence;

    .line 313
    .line 314
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_4

    .line 319
    .line 320
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->F:Ljava/lang/CharSequence;

    .line 321
    .line 322
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->F:Ljava/lang/CharSequence;

    .line 323
    .line 324
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_4

    .line 329
    .line 330
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->G:Ljava/lang/CharSequence;

    .line 331
    .line 332
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->G:Ljava/lang/CharSequence;

    .line 333
    .line 334
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_4

    .line 339
    .line 340
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->H:Ljava/lang/Integer;

    .line 341
    .line 342
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->H:Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_4

    .line 349
    .line 350
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->J:Lcom/google/common/collect/ImmutableList;

    .line 351
    .line 352
    iget-object v3, p1, Lcom/bitmovin/media3/common/MediaMetadata;->J:Lcom/google/common/collect/ImmutableList;

    .line 353
    .line 354
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_4

    .line 359
    .line 360
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->I:Landroid/os/Bundle;

    .line 361
    .line 362
    if-nez v2, :cond_2

    .line 363
    .line 364
    move v2, v0

    .line 365
    goto :goto_0

    .line 366
    :cond_2
    move v2, v1

    .line 367
    :goto_0
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaMetadata;->I:Landroid/os/Bundle;

    .line 368
    .line 369
    if-nez p1, :cond_3

    .line 370
    .line 371
    move p1, v0

    .line 372
    goto :goto_1

    .line 373
    :cond_3
    move p1, v1

    .line 374
    :goto_1
    if-ne v2, p1, :cond_4

    .line 375
    .line 376
    return v0

    .line 377
    :cond_4
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/common/MediaMetadata;->k:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->I:Landroid/os/Bundle;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v4, 0x23

    .line 25
    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/bitmovin/media3/common/MediaMetadata;->a:Ljava/lang/CharSequence;

    .line 29
    .line 30
    aput-object v5, v4, v2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->b:Ljava/lang/CharSequence;

    .line 33
    .line 34
    aput-object v2, v4, v3

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    iget-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->c:Ljava/lang/CharSequence;

    .line 38
    .line 39
    aput-object v3, v4, v2

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    iget-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->d:Ljava/lang/CharSequence;

    .line 43
    .line 44
    aput-object v3, v4, v2

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    iget-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->e:Ljava/lang/CharSequence;

    .line 48
    .line 49
    aput-object v3, v4, v2

    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    iget-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->f:Ljava/lang/CharSequence;

    .line 53
    .line 54
    aput-object v3, v4, v2

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    iget-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->g:Ljava/lang/CharSequence;

    .line 58
    .line 59
    aput-object v3, v4, v2

    .line 60
    .line 61
    const/4 v2, 0x7

    .line 62
    iget-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->h:Ljava/lang/Long;

    .line 63
    .line 64
    aput-object v3, v4, v2

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    iget-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->i:Lcom/bitmovin/media3/common/Rating;

    .line 69
    .line 70
    aput-object v3, v4, v2

    .line 71
    .line 72
    const/16 v2, 0x9

    .line 73
    .line 74
    iget-object v3, p0, Lcom/bitmovin/media3/common/MediaMetadata;->j:Lcom/bitmovin/media3/common/Rating;

    .line 75
    .line 76
    aput-object v3, v4, v2

    .line 77
    .line 78
    const/16 v2, 0xa

    .line 79
    .line 80
    aput-object v0, v4, v2

    .line 81
    .line 82
    const/16 v0, 0xb

    .line 83
    .line 84
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->l:Ljava/lang/Integer;

    .line 85
    .line 86
    aput-object v2, v4, v0

    .line 87
    .line 88
    const/16 v0, 0xc

    .line 89
    .line 90
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->m:Landroid/net/Uri;

    .line 91
    .line 92
    aput-object v2, v4, v0

    .line 93
    .line 94
    const/16 v0, 0xd

    .line 95
    .line 96
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->n:Ljava/lang/Integer;

    .line 97
    .line 98
    aput-object v2, v4, v0

    .line 99
    .line 100
    const/16 v0, 0xe

    .line 101
    .line 102
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->o:Ljava/lang/Integer;

    .line 103
    .line 104
    aput-object v2, v4, v0

    .line 105
    .line 106
    const/16 v0, 0xf

    .line 107
    .line 108
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->p:Ljava/lang/Integer;

    .line 109
    .line 110
    aput-object v2, v4, v0

    .line 111
    .line 112
    const/16 v0, 0x10

    .line 113
    .line 114
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->q:Ljava/lang/Boolean;

    .line 115
    .line 116
    aput-object v2, v4, v0

    .line 117
    .line 118
    const/16 v0, 0x11

    .line 119
    .line 120
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->r:Ljava/lang/Boolean;

    .line 121
    .line 122
    aput-object v2, v4, v0

    .line 123
    .line 124
    const/16 v0, 0x12

    .line 125
    .line 126
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->t:Ljava/lang/Integer;

    .line 127
    .line 128
    aput-object v2, v4, v0

    .line 129
    .line 130
    const/16 v0, 0x13

    .line 131
    .line 132
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->u:Ljava/lang/Integer;

    .line 133
    .line 134
    aput-object v2, v4, v0

    .line 135
    .line 136
    const/16 v0, 0x14

    .line 137
    .line 138
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->v:Ljava/lang/Integer;

    .line 139
    .line 140
    aput-object v2, v4, v0

    .line 141
    .line 142
    const/16 v0, 0x15

    .line 143
    .line 144
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->w:Ljava/lang/Integer;

    .line 145
    .line 146
    aput-object v2, v4, v0

    .line 147
    .line 148
    const/16 v0, 0x16

    .line 149
    .line 150
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->x:Ljava/lang/Integer;

    .line 151
    .line 152
    aput-object v2, v4, v0

    .line 153
    .line 154
    const/16 v0, 0x17

    .line 155
    .line 156
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->y:Ljava/lang/Integer;

    .line 157
    .line 158
    aput-object v2, v4, v0

    .line 159
    .line 160
    const/16 v0, 0x18

    .line 161
    .line 162
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->z:Ljava/lang/CharSequence;

    .line 163
    .line 164
    aput-object v2, v4, v0

    .line 165
    .line 166
    const/16 v0, 0x19

    .line 167
    .line 168
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->A:Ljava/lang/CharSequence;

    .line 169
    .line 170
    aput-object v2, v4, v0

    .line 171
    .line 172
    const/16 v0, 0x1a

    .line 173
    .line 174
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->B:Ljava/lang/CharSequence;

    .line 175
    .line 176
    aput-object v2, v4, v0

    .line 177
    .line 178
    const/16 v0, 0x1b

    .line 179
    .line 180
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->C:Ljava/lang/Integer;

    .line 181
    .line 182
    aput-object v2, v4, v0

    .line 183
    .line 184
    const/16 v0, 0x1c

    .line 185
    .line 186
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->D:Ljava/lang/Integer;

    .line 187
    .line 188
    aput-object v2, v4, v0

    .line 189
    .line 190
    const/16 v0, 0x1d

    .line 191
    .line 192
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->E:Ljava/lang/CharSequence;

    .line 193
    .line 194
    aput-object v2, v4, v0

    .line 195
    .line 196
    const/16 v0, 0x1e

    .line 197
    .line 198
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->F:Ljava/lang/CharSequence;

    .line 199
    .line 200
    aput-object v2, v4, v0

    .line 201
    .line 202
    const/16 v0, 0x1f

    .line 203
    .line 204
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->G:Ljava/lang/CharSequence;

    .line 205
    .line 206
    aput-object v2, v4, v0

    .line 207
    .line 208
    const/16 v0, 0x20

    .line 209
    .line 210
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaMetadata;->H:Ljava/lang/Integer;

    .line 211
    .line 212
    aput-object v2, v4, v0

    .line 213
    .line 214
    const/16 v0, 0x21

    .line 215
    .line 216
    aput-object v1, v4, v0

    .line 217
    .line 218
    const/16 v0, 0x22

    .line 219
    .line 220
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaMetadata;->J:Lcom/google/common/collect/ImmutableList;

    .line 221
    .line 222
    aput-object v1, v4, v0

    .line 223
    .line 224
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    return v0
.end method
