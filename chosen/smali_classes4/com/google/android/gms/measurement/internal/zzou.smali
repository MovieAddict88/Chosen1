.class final Lcom/google/android/gms/measurement/internal/zzou;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/measurement/internal/zzpf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzpf;Lcom/google/android/gms/measurement/internal/zzpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzou;->h:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzou;->h:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->b()Lcom/google/android/gms/measurement/internal/zzhy;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhy;->g()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzhj;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzhj;-><init>(Lcom/google/android/gms/measurement/internal/zzpf;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->k:Lcom/google/android/gms/measurement/internal/zzhj;

    .line 16
    .line 17
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzav;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzav;-><init>(Lcom/google/android/gms/measurement/internal/zzpf;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzor;->i()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->c:Lcom/google/android/gms/measurement/internal/zzav;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->a:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->e0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v2, Lcom/google/android/gms/measurement/internal/zzal;->d:Lcom/google/android/gms/measurement/internal/zzak;

    .line 37
    .line 38
    new-instance v1, Lcom/google/android/gms/measurement/internal/zznm;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zznm;-><init>(Lcom/google/android/gms/measurement/internal/zzpf;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzor;->i()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->i:Lcom/google/android/gms/measurement/internal/zznm;

    .line 47
    .line 48
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzad;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzor;-><init>(Lcom/google/android/gms/measurement/internal/zzpf;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzor;->i()V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->f:Lcom/google/android/gms/measurement/internal/zzad;

    .line 57
    .line 58
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzlo;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzor;-><init>(Lcom/google/android/gms/measurement/internal/zzpf;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzor;->i()V

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->h:Lcom/google/android/gms/measurement/internal/zzlo;

    .line 67
    .line 68
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzoj;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzoj;-><init>(Lcom/google/android/gms/measurement/internal/zzpf;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzor;->i()V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->e:Lcom/google/android/gms/measurement/internal/zzoj;

    .line 77
    .line 78
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzha;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzha;-><init>(Lcom/google/android/gms/measurement/internal/zzpf;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->d:Lcom/google/android/gms/measurement/internal/zzha;

    .line 84
    .line 85
    iget v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->r:I

    .line 86
    .line 87
    iget v2, v0, Lcom/google/android/gms/measurement/internal/zzpf;->s:I

    .line 88
    .line 89
    if-eq v1, v2, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 96
    .line 97
    iget v2, v0, Lcom/google/android/gms/measurement/internal/zzpf;->r:I

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget v3, v0, Lcom/google/android/gms/measurement/internal/zzpf;->s:I

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v4, "Not all upload components initialized"

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 125
    .line 126
    const-string v2, "UploadController is now fully initialized"

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->b()Lcom/google/android/gms/measurement/internal/zzhy;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhy;->g()V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->c:Lcom/google/android/gms/measurement/internal/zzav;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzav;->q()V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->c:Lcom/google/android/gms/measurement/internal/zzav;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzav;->R()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const-wide/16 v3, 0x0

    .line 162
    .line 163
    if-eqz v2, :cond_2

    .line 164
    .line 165
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzfx;->w0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    cmp-long v6, v6, v3

    .line 179
    .line 180
    if-nez v6, :cond_1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzav;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 188
    .line 189
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    filled-new-array {v7, v2}, [Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v5, "trigger_uris"

    .line 215
    .line 216
    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 217
    .line 218
    invoke-virtual {v6, v5, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-lez v2, :cond_2

    .line 223
    .line 224
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 225
    .line 226
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 230
    .line 231
    const-string v5, "Deleted stale trigger uris. rowsDeleted"

    .line 232
    .line 233
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->i:Lcom/google/android/gms/measurement/internal/zznm;

    .line 241
    .line 242
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zznm;->h:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a()J

    .line 245
    .line 246
    .line 247
    move-result-wide v1

    .line 248
    cmp-long v1, v1, v3

    .line 249
    .line 250
    if-nez v1, :cond_3

    .line 251
    .line 252
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->i:Lcom/google/android/gms/measurement/internal/zznm;

    .line 253
    .line 254
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zznm;->h:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->e()Lcom/google/android/gms/common/util/Clock;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lcom/google/android/gms/common/util/DefaultClock;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->b(J)V

    .line 270
    .line 271
    .line 272
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->L()V

    .line 273
    .line 274
    .line 275
    return-void
.end method
