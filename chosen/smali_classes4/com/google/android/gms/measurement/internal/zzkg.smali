.class final Lcom/google/android/gms/measurement/internal/zzkg;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:J

.field public final synthetic i:Lcom/google/android/gms/measurement/internal/zzli;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/zzkg;->h:J

    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzkg;->i:Lcom/google/android/gms/measurement/internal/zzli;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzkg;->i:Lcom/google/android/gms/measurement/internal/zzli;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 17
    .line 18
    const-string v3, "Resetting analytics data (FE)"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzib;->h:Lcom/google/android/gms/measurement/internal/zzob;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzob;->f:Lcom/google/android/gms/measurement/internal/zznz;

    .line 32
    .line 33
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zznz;->c:Lcom/google/android/gms/measurement/internal/zzny;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzay;->c()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zznz;->d:Lcom/google/android/gms/measurement/internal/zzob;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iput-wide v4, v3, Lcom/google/android/gms/measurement/internal/zznz;->a:J

    .line 52
    .line 53
    iput-wide v4, v3, Lcom/google/android/gms/measurement/internal/zznz;->b:J

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzib;->r()Lcom/google/android/gms/measurement/internal/zzgh;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgh;->l()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzib;->f()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    xor-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzhg;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 74
    .line 75
    iget-wide v6, p0, Lcom/google/android/gms/measurement/internal/zzkg;->h:J

    .line 76
    .line 77
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->b(J)V

    .line 78
    .line 79
    .line 80
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 81
    .line 82
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 83
    .line 84
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzhg;->v:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzhf;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/4 v7, 0x0

    .line 98
    if-nez v6, :cond_0

    .line 99
    .line 100
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/zzhg;->v:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzhf;->b(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/zzhg;->p:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 106
    .line 107
    const-wide/16 v8, 0x0

    .line 108
    .line 109
    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->b(J)V

    .line 110
    .line 111
    .line 112
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/zzhg;->q:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 113
    .line 114
    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->b(J)V

    .line 115
    .line 116
    .line 117
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzal;->t()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_1

    .line 124
    .line 125
    invoke-virtual {v4, v3}, Lcom/google/android/gms/measurement/internal/zzhg;->p(Z)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzhg;->w:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 129
    .line 130
    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/zzhf;->b(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzhg;->x:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 134
    .line 135
    invoke-virtual {v5, v8, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->b(J)V

    .line 136
    .line 137
    .line 138
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhg;->y:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 139
    .line 140
    invoke-virtual {v4, v7}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 151
    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zznk;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zznk;->s()V

    .line 159
    .line 160
    .line 161
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 162
    .line 163
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzib;->o()Lcom/google/android/gms/measurement/internal/zzgk;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgk;->k()V

    .line 168
    .line 169
    .line 170
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzmg;

    .line 171
    .line 172
    invoke-direct {v6, v4, v5}, Lcom/google/android/gms/measurement/internal/zzmg;-><init>(Lcom/google/android/gms/measurement/internal/zznk;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/zznk;->u(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzob;->e:Lcom/google/android/gms/measurement/internal/zzoa;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzoa;->a()V

    .line 184
    .line 185
    .line 186
    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzli;->s:Z

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznk;->k(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method
