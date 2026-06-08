.class final Lcom/google/android/gms/measurement/internal/zznt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:J

.field public final synthetic i:Lcom/google/android/gms/measurement/internal/zzob;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzob;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/zznt;->h:J

    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zznt;->i:Lcom/google/android/gms/measurement/internal/zzob;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznt;->i:Lcom/google/android/gms/measurement/internal/zzob;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzob;->f:Lcom/google/android/gms/measurement/internal/zznz;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzob;->k()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 19
    .line 20
    const-string v4, "Activity resumed, time"

    .line 21
    .line 22
    iget-wide v5, p0, Lcom/google/android/gms/measurement/internal/zznt;->h:J

    .line 23
    .line 24
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v3, v7, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 32
    .line 33
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzfx;->V0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual {v3, v7, v4}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzal;->u()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    iget-boolean v2, v0, Lcom/google/android/gms/measurement/internal/zzob;->d:Z

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zznz;->d:Lcom/google/android/gms/measurement/internal/zzob;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zznz;->c:Lcom/google/android/gms/measurement/internal/zzny;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzay;->c()V

    .line 60
    .line 61
    .line 62
    iput-wide v5, v1, Lcom/google/android/gms/measurement/internal/zznz;->a:J

    .line 63
    .line 64
    iput-wide v5, v1, Lcom/google/android/gms/measurement/internal/zznz;->b:J

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzal;->u()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhg;->s:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhb;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zznz;->d:Lcom/google/android/gms/measurement/internal/zzob;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zznz;->c:Lcom/google/android/gms/measurement/internal/zzny;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzay;->c()V

    .line 94
    .line 95
    .line 96
    iput-wide v5, v1, Lcom/google/android/gms/measurement/internal/zznz;->a:J

    .line 97
    .line 98
    iput-wide v5, v1, Lcom/google/android/gms/measurement/internal/zznz;->b:J

    .line 99
    .line 100
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzob;->g:Lcom/google/android/gms/measurement/internal/zznx;

    .line 101
    .line 102
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zznx;->b:Lcom/google/android/gms/measurement/internal/zzob;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 105
    .line 106
    .line 107
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zznx;->a:Lcom/google/android/gms/measurement/internal/zznw;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzob;->c:Lcom/google/android/gms/internal/measurement/zzcn;

    .line 114
    .line 115
    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 119
    .line 120
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzib;->m:Lcom/google/android/gms/measurement/internal/zzli;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhg;->s:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-virtual {v1, v5}, Lcom/google/android/gms/measurement/internal/zzhb;->b(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 132
    .line 133
    .line 134
    iput-boolean v5, v2, Lcom/google/android/gms/measurement/internal/zzob;->d:Z

    .line 135
    .line 136
    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 137
    .line 138
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzfx;->U0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 139
    .line 140
    invoke-virtual {v1, v7, v2}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 147
    .line 148
    .line 149
    iget-boolean v1, v4, Lcom/google/android/gms/measurement/internal/zzli;->n:Z

    .line 150
    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 159
    .line 160
    const-string v2, "Retrying trigger URI registration in foreground"

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzli;->L()V

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzob;->e:Lcom/google/android/gms/measurement/internal/zzoa;

    .line 172
    .line 173
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzoa;->a:Lcom/google/android/gms/measurement/internal/zzob;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 176
    .line 177
    .line 178
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzib;->f()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_6

    .line 185
    .line 186
    return-void

    .line 187
    :cond_6
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzoa;->b(J)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
