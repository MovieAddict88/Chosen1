.class final Lcom/google/android/gms/measurement/internal/zziq;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/measurement/internal/zzbg;

.field public final synthetic i:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic j:Lcom/google/android/gms/measurement/internal/zzjc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzjc;Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zziq;->h:Lcom/google/android/gms/measurement/internal/zzbg;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zziq;->i:Lcom/google/android/gms/measurement/internal/zzr;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zziq;->j:Lcom/google/android/gms/measurement/internal/zzjc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zziq;->j:Lcom/google/android/gms/measurement/internal/zzjc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjc;->e:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 7
    .line 8
    const-string v1, "_cmp"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zziq;->h:Lcom/google/android/gms/measurement/internal/zzbg;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzbg;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzbg;->i:Lcom/google/android/gms/measurement/internal/zzbe;

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/zzbe;->h:Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v3, "_cis"

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "referrer broadcast"

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    const-string v3, "referrer API"

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzbg;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "Event has been filtered "

    .line 66
    .line 67
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzbg;

    .line 71
    .line 72
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzbg;->j:Ljava/lang/String;

    .line 73
    .line 74
    iget-wide v7, v2, Lcom/google/android/gms/measurement/internal/zzbg;->k:J

    .line 75
    .line 76
    const-string v4, "_cmpx"

    .line 77
    .line 78
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzbg;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbe;Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    move-object v2, v3

    .line 82
    :cond_2
    :goto_0
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzbg;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzpf;->a:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 85
    .line 86
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzpf;->g:Lcom/google/android/gms/measurement/internal/zzpj;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zziq;->i:Lcom/google/android/gms/measurement/internal/zzr;

    .line 92
    .line 93
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzr;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhs;->j:Landroidx/collection/LruCache;

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Landroidx/collection/LruCache;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzc;

    .line 110
    .line 111
    :goto_1
    if-eqz v3, :cond_8

    .line 112
    .line 113
    :try_start_0
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/zzc;->c:Lcom/google/android/gms/internal/measurement/zzab;

    .line 114
    .line 115
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 116
    .line 117
    .line 118
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzbg;->i:Lcom/google/android/gms/measurement/internal/zzbe;

    .line 119
    .line 120
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzbe;->i()Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const/4 v8, 0x1

    .line 125
    invoke-static {v7, v8}, Lcom/google/android/gms/measurement/internal/zzpj;->R(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v8, Lcom/google/android/gms/measurement/internal/zzjl;->c:[Ljava/lang/String;

    .line 130
    .line 131
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzjl;->a:[Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/measurement/internal/zzls;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-eqz v8, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move-object v8, v1

    .line 141
    :goto_2
    new-instance v9, Lcom/google/android/gms/internal/measurement/zzaa;

    .line 142
    .line 143
    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/zzbg;->k:J

    .line 144
    .line 145
    invoke-direct {v9, v8, v10, v11, v7}, Lcom/google/android/gms/internal/measurement/zzaa;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/measurement/zzc;->a(Lcom/google/android/gms/internal/measurement/zzaa;)Z

    .line 149
    .line 150
    .line 151
    move-result v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    if-nez v3, :cond_5

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    iget-object v3, v6, Lcom/google/android/gms/internal/measurement/zzab;->b:Lcom/google/android/gms/internal/measurement/zzaa;

    .line 156
    .line 157
    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/zzab;->a:Lcom/google/android/gms/internal/measurement/zzaa;

    .line 158
    .line 159
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/measurement/zzaa;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 170
    .line 171
    const-string v3, "EES edited event"

    .line 172
    .line 173
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v6, Lcom/google/android/gms/internal/measurement/zzab;->b:Lcom/google/android/gms/internal/measurement/zzaa;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzpj;->k(Lcom/google/android/gms/internal/measurement/zzaa;)Lcom/google/android/gms/measurement/internal/zzbg;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->A()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/measurement/internal/zzpf;->j(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->A()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/measurement/internal/zzpf;->j(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 196
    .line 197
    .line 198
    :goto_3
    iget-object v1, v6, Lcom/google/android/gms/internal/measurement/zzab;->c:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_7

    .line 205
    .line 206
    iget-object v1, v6, Lcom/google/android/gms/internal/measurement/zzab;->c:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    const/4 v3, 0x0

    .line 213
    :goto_4
    if-ge v3, v2, :cond_7

    .line 214
    .line 215
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzaa;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 228
    .line 229
    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/zzaa;->a:Ljava/lang/String;

    .line 230
    .line 231
    const-string v9, "EES logging created event"

    .line 232
    .line 233
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzpj;->k(Lcom/google/android/gms/internal/measurement/zzaa;)Lcom/google/android/gms/measurement/internal/zzbg;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->A()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v6, v5}, Lcom/google/android/gms/measurement/internal/zzpf;->j(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    return-void

    .line 251
    :catch_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 256
    .line 257
    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/zzr;->i:Ljava/lang/String;

    .line 258
    .line 259
    const-string v6, "EES error. appId, eventName"

    .line 260
    .line 261
    invoke-virtual {v3, v4, v1, v6}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 269
    .line 270
    const-string v4, "EES was not applied to event"

    .line 271
    .line 272
    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->A()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/measurement/internal/zzpf;->j(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 287
    .line 288
    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzr;->h:Ljava/lang/String;

    .line 289
    .line 290
    const-string v4, "EES not loaded for"

    .line 291
    .line 292
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->A()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/measurement/internal/zzpf;->j(Lcom/google/android/gms/measurement/internal/zzbg;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method
