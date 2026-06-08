.class final synthetic Lcom/google/android/gms/measurement/internal/zznv;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/measurement/internal/zznw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zznw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zznv;->h:Lcom/google/android/gms/measurement/internal/zznw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznv;->h:Lcom/google/android/gms/measurement/internal/zznw;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zznw;->j:Lcom/google/android/gms/measurement/internal/zznx;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zznx;->b:Lcom/google/android/gms/measurement/internal/zzob;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 13
    .line 14
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 17
    .line 18
    .line 19
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 20
    .line 21
    const-string v6, "Application going to the background"

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 27
    .line 28
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhg;->s:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzhb;->b(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 38
    .line 39
    .line 40
    iput-boolean v6, v1, Lcom/google/android/gms/measurement/internal/zzob;->d:Z

    .line 41
    .line 42
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzal;->u()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/zznw;->i:J

    .line 51
    .line 52
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzob;->f:Lcom/google/android/gms/measurement/internal/zznz;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-virtual {v1, v7, v8, v9, v9}, Lcom/google/android/gms/measurement/internal/zznz;->a(JZZ)Z

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zznz;->c:Lcom/google/android/gms/measurement/internal/zzny;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzay;->c()V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-wide v0, v0, Lcom/google/android/gms/measurement/internal/zznw;->h:J

    .line 64
    .line 65
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 66
    .line 67
    .line 68
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 69
    .line 70
    const-string v8, "Application backgrounded at: timestamp_millis"

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v7, v0, v8}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzib;->m:Lcom/google/android/gms/measurement/internal/zzli;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznk;->n()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpo;->N()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const v7, 0x3b3a8

    .line 121
    .line 122
    .line 123
    if-lt v0, v7, :cond_2

    .line 124
    .line 125
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zznk;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzmk;

    .line 140
    .line 141
    invoke-direct {v6, v0, v1}, Lcom/google/android/gms/measurement/internal/zzmk;-><init>(Lcom/google/android/gms/measurement/internal/zznk;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zznk;->u(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    const/4 v0, 0x0

    .line 148
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzfx;->O0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 149
    .line 150
    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzal;->c:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, v1, v6}, Lcom/google/android/gms/measurement/internal/zzpo;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    const-wide/16 v0, 0x3e8

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzfx;->E:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 181
    .line 182
    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/measurement/internal/zzal;->n(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    :goto_1
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 187
    .line 188
    .line 189
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 190
    .line 191
    const-string v4, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 192
    .line 193
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzib;->u:Lcom/google/android/gms/measurement/internal/zzlp;

    .line 201
    .line 202
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->j(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzib;->u:Lcom/google/android/gms/measurement/internal/zzlp;

    .line 206
    .line 207
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/measurement/internal/zzlp;->k(J)V

    .line 208
    .line 209
    .line 210
    :cond_4
    return-void
.end method
