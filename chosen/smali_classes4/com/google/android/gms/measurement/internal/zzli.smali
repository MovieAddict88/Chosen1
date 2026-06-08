.class public final Lcom/google/android/gms/measurement/internal/zzli;
.super Lcom/google/android/gms/measurement/internal/zzg;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public c:Lcom/google/android/gms/measurement/internal/zzkx;

.field public d:Lcom/google/android/gms/measurement/internal/zzjo;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public j:I

.field public k:Lcom/google/android/gms/measurement/internal/zzjw;

.field public l:Lcom/google/android/gms/measurement/internal/zzjt;

.field public m:Ljava/util/PriorityQueue;

.field public n:Z

.field public o:Lcom/google/android/gms/measurement/internal/zzjk;

.field public final p:Ljava/util/concurrent/atomic/AtomicLong;

.field public q:J

.field public final r:Lcom/google/android/gms/measurement/internal/zzx;

.field public s:Z

.field public t:Lcom/google/android/gms/measurement/internal/zzkf;

.field public u:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field public v:Lcom/google/android/gms/measurement/internal/zzka;

.field public final w:Lcom/google/android/gms/measurement/internal/zzkm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzib;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzg;-><init>(Lcom/google/android/gms/measurement/internal/zzib;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->h:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->i:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->j:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->s:Z

    .line 25
    .line 26
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzkm;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zzkm;-><init>(Lcom/google/android/gms/measurement/internal/zzli;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->w:Lcom/google/android/gms/measurement/internal/zzkm;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzjk;->c:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->o:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 43
    .line 44
    const-wide/16 v0, -0x1

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->q:J

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzx;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzx;-><init>(Lcom/google/android/gms/measurement/internal/zzib;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->r:Lcom/google/android/gms/measurement/internal/zzx;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->l:Lcom/google/android/gms/measurement/internal/zzma;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzma;->c:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzlt;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->l:Lcom/google/android/gms/measurement/internal/zzma;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzma;->c:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzlt;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final C(Lcom/google/android/gms/measurement/internal/zzjk;JZ)V
    .locals 7

    .line 1
    iget v0, p1, Lcom/google/android/gms/measurement/internal/zzjk;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhg;->n()Lcom/google/android/gms/measurement/internal/zzjk;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/zzli;->q:J

    .line 23
    .line 24
    cmp-long v4, p2, v4

    .line 25
    .line 26
    if-gtz v4, :cond_1

    .line 27
    .line 28
    iget v2, v2, Lcom/google/android/gms/measurement/internal/zzjk;->b:I

    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/google/android/gms/measurement/internal/zzjk;->l(II)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, v3, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 41
    .line 42
    const-string p3, "Dropped out-of-date consent setting, proposed settings"

    .line 43
    .line 44
    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/16 v5, 0x64

    .line 61
    .line 62
    const-string v6, "consent_source"

    .line 63
    .line 64
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {v0, v4}, Lcom/google/android/gms/measurement/internal/zzjk;->l(II)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzjk;->g()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "consent_settings"

    .line 87
    .line 88
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 101
    .line 102
    const-string v2, "Setting storage consent(FE)"

    .line 103
    .line 104
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/zzli;->q:J

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zznk;->q()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 127
    .line 128
    .line 129
    new-instance p2, Lcom/google/android/gms/measurement/internal/zznj;

    .line 130
    .line 131
    invoke-direct {p2, p1}, Lcom/google/android/gms/measurement/internal/zznj;-><init>(Lcom/google/android/gms/measurement/internal/zznk;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zznk;->u(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zznk;->p()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_3

    .line 153
    .line 154
    const/4 p2, 0x0

    .line 155
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zznk;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    new-instance p3, Lcom/google/android/gms/measurement/internal/zzmr;

    .line 160
    .line 161
    invoke-direct {p3, p1, p2}, Lcom/google/android/gms/measurement/internal/zzmr;-><init>(Lcom/google/android/gms/measurement/internal/zznk;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p3}, Lcom/google/android/gms/measurement/internal/zznk;->u(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 174
    .line 175
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zznk;->k(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    return-void

    .line 182
    :cond_5
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, v3, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    const-string p3, "Lower precedence consent source ignored, proposed source"

    .line 192
    .line 193
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final D(Ljava/lang/Boolean;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 15
    .line 16
    const-string v2, "Setting app measurement enabled (FE)"

    .line 17
    .line 18
    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "measurement_enabled"

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v1, "measurement_enabled_from_api"

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p2, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzhy;->g()V

    .line 92
    .line 93
    .line 94
    iget-boolean p2, v0, Lcom/google/android/gms/measurement/internal/zzib;->z:Z

    .line 95
    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    return-void

    .line 108
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzli;->E()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final E()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 5
    .line 6
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 7
    .line 8
    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 9
    .line 10
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhg;->m:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhf;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v8, 0x1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const-string v3, "unset"

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-string v5, "_npa"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-string v4, "app"

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzli;->s(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const-string v0, "true"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eq v8, v0, :cond_1

    .line 56
    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-wide/16 v0, 0x1

    .line 61
    .line 62
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    const-string v4, "app"

    .line 74
    .line 75
    const-string v5, "_npa"

    .line 76
    .line 77
    move-object v0, p0

    .line 78
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzli;->s(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzib;->f()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzli;->s:Z

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 95
    .line 96
    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzli;->u()V

    .line 102
    .line 103
    .line 104
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/zzib;->h:Lcom/google/android/gms/measurement/internal/zzob;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzob;->e:Lcom/google/android/gms/measurement/internal/zzoa;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzoa;->a()V

    .line 112
    .line 113
    .line 114
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzjy;

    .line 120
    .line 121
    invoke-direct {v2, p0}, Lcom/google/android/gms/measurement/internal/zzjy;-><init>(Lcom/google/android/gms/measurement/internal/zzli;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhy;->p(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 132
    .line 133
    const-string v2, "Updating Scion state (FE)"

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v8}, Lcom/google/android/gms/measurement/internal/zznk;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzmq;

    .line 153
    .line 154
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/measurement/internal/zzmq;-><init>(Lcom/google/android/gms/measurement/internal/zznk;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zznk;->u(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Landroid/app/Application;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzli;->c:Lcom/google/android/gms/measurement/internal/zzkx;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/Application;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzli;->c:Lcom/google/android/gms/measurement/internal/zzkx;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final G(Landroid/os/Bundle;IJ)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzjk;->c:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzji;->i:Lcom/google/android/gms/measurement/internal/zzji;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzji;->h:[Lcom/google/android/gms/measurement/internal/zzjj;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-ge v2, v1, :cond_3

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzjj;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    const-string v5, "granted"

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-string v5, "denied"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v5, v3

    .line 54
    :goto_1
    if-nez v5, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object v4, v3

    .line 61
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->k:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 71
    .line 72
    const-string v2, "Ignoring invalid consent setting"

    .line 73
    .line 74
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->k:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 83
    .line 84
    const-string v2, "Valid consent values are \'granted\', \'denied\'"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhy;->m()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {p2, p1}, Lcom/google/android/gms/measurement/internal/zzjk;->b(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/zzjk;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Ljava/util/EnumMap;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzjh;->i:Lcom/google/android/gms/measurement/internal/zzjh;

    .line 117
    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzjh;

    .line 125
    .line 126
    if-eq v4, v5, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/measurement/internal/zzli;->I(Lcom/google/android/gms/measurement/internal/zzjk;Z)V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-static {p2, p1}, Lcom/google/android/gms/measurement/internal/zzaz;->c(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/zzaz;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzaz;->e:Ljava/util/EnumMap;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzjh;

    .line 156
    .line 157
    if-eq v4, v5, :cond_7

    .line 158
    .line 159
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/measurement/internal/zzli;->H(Lcom/google/android/gms/measurement/internal/zzaz;Z)V

    .line 160
    .line 161
    .line 162
    :cond_8
    if-nez p1, :cond_9

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    const-string v1, "ad_personalization"

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzjk;->d(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzjh;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    const/4 v1, 0x2

    .line 180
    if-eq p1, v1, :cond_b

    .line 181
    .line 182
    const/4 v1, 0x3

    .line 183
    if-eq p1, v1, :cond_a

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    :goto_3
    if-eqz v3, :cond_e

    .line 192
    .line 193
    const/16 p1, -0x1e

    .line 194
    .line 195
    if-ne p2, p1, :cond_c

    .line 196
    .line 197
    const-string p1, "tcf"

    .line 198
    .line 199
    :goto_4
    move-object v5, p1

    .line 200
    goto :goto_5

    .line 201
    :cond_c
    const-string p1, "app"

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :goto_5
    if-eqz v0, :cond_d

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const-string v9, "allow_personalized_ads"

    .line 211
    .line 212
    move-object v4, p0

    .line 213
    move-object v8, v5

    .line 214
    move-wide v5, p3

    .line 215
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/zzli;->s(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_d
    move-object v8, v5

    .line 220
    move-wide v5, p3

    .line 221
    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    move-wide v9, v5

    .line 226
    const-string v6, "allow_personalized_ads"

    .line 227
    .line 228
    move-object v5, v8

    .line 229
    const/4 v8, 0x0

    .line 230
    move-object v4, p0

    .line 231
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/measurement/internal/zzli;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 232
    .line 233
    .line 234
    :cond_e
    return-void
.end method

.method public final H(Lcom/google/android/gms/measurement/internal/zzaz;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzks;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/zzks;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Lcom/google/android/gms/measurement/internal/zzaz;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzks;->run()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzhy;->p(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final I(Lcom/google/android/gms/measurement/internal/zzjk;Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/google/android/gms/measurement/internal/zzjk;->b:I

    .line 5
    .line 6
    const/16 v1, -0xa

    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Ljava/util/EnumMap;

    .line 11
    .line 12
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzjj;->i:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzjh;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzjh;->i:Lcom/google/android/gms/measurement/internal/zzjh;

    .line 23
    .line 24
    :cond_0
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzjh;->i:Lcom/google/android/gms/measurement/internal/zzjh;

    .line 25
    .line 26
    if-ne v2, v3, :cond_3

    .line 27
    .line 28
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Ljava/util/EnumMap;

    .line 29
    .line 30
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzjj;->j:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzjh;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_1
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzgt;->k:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 52
    .line 53
    const-string p2, "Ignoring empty consent settings"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzli;->h:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v2

    .line 62
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzli;->o:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 63
    .line 64
    iget v3, v3, Lcom/google/android/gms/measurement/internal/zzjk;->b:I

    .line 65
    .line 66
    invoke-static {v0, v3}, Lcom/google/android/gms/measurement/internal/zzjk;->l(II)Z

    .line 67
    .line 68
    .line 69
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    const/4 v4, 0x0

    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzli;->o:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 74
    .line 75
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Ljava/util/EnumMap;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    new-array v7, v4, [Lcom/google/android/gms/measurement/internal/zzjj;

    .line 82
    .line 83
    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, [Lcom/google/android/gms/measurement/internal/zzjj;

    .line 88
    .line 89
    array-length v7, v6

    .line 90
    move v8, v4

    .line 91
    :goto_1
    const/4 v9, 0x1

    .line 92
    if-ge v8, v7, :cond_5

    .line 93
    .line 94
    aget-object v10, v6, v8

    .line 95
    .line 96
    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Lcom/google/android/gms/measurement/internal/zzjh;

    .line 101
    .line 102
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzjk;->a:Ljava/util/EnumMap;

    .line 103
    .line 104
    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Lcom/google/android/gms/measurement/internal/zzjh;

    .line 109
    .line 110
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzjh;->k:Lcom/google/android/gms/measurement/internal/zzjh;

    .line 111
    .line 112
    if-ne v11, v12, :cond_4

    .line 113
    .line 114
    if-eq v10, v12, :cond_4

    .line 115
    .line 116
    move v3, v9

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move v3, v4

    .line 122
    :goto_2
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzjj;->j:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 123
    .line 124
    invoke-virtual {p1, v5}, Lcom/google/android/gms/measurement/internal/zzjk;->i(Lcom/google/android/gms/measurement/internal/zzjj;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzli;->o:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 131
    .line 132
    invoke-virtual {v6, v5}, Lcom/google/android/gms/measurement/internal/zzjk;->i(Lcom/google/android/gms/measurement/internal/zzjj;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_6

    .line 137
    .line 138
    move v4, v9

    .line 139
    goto :goto_3

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    move-object v4, p0

    .line 143
    goto/16 :goto_8

    .line 144
    .line 145
    :cond_6
    :goto_3
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzli;->o:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 146
    .line 147
    invoke-virtual {p1, v5}, Lcom/google/android/gms/measurement/internal/zzjk;->k(Lcom/google/android/gms/measurement/internal/zzjk;)Lcom/google/android/gms/measurement/internal/zzjk;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzli;->o:Lcom/google/android/gms/measurement/internal/zzjk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    move v8, v4

    .line 154
    move v4, v9

    .line 155
    :goto_4
    move-object v5, p1

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move v3, v4

    .line 158
    move v8, v3

    .line 159
    goto :goto_4

    .line 160
    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 161
    if-nez v4, :cond_8

    .line 162
    .line 163
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 171
    .line 172
    const-string p2, "Ignoring lower-priority consent settings, proposed settings"

    .line 173
    .line 174
    invoke-virtual {p1, v5, p2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzli;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    if-eqz v3, :cond_a

    .line 185
    .line 186
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzli;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzkt;

    .line 193
    .line 194
    move-object v4, p0

    .line 195
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzkt;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Lcom/google/android/gms/measurement/internal/zzjk;JZ)V

    .line 196
    .line 197
    .line 198
    if-eqz p2, :cond_9

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzkt;->run()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_9
    iget-object p1, v4, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 208
    .line 209
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v3}, Lcom/google/android/gms/measurement/internal/zzhy;->r(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_a
    move-object v4, p0

    .line 219
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzku;

    .line 220
    .line 221
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzku;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Lcom/google/android/gms/measurement/internal/zzjk;JZ)V

    .line 222
    .line 223
    .line 224
    if-eqz p2, :cond_b

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzku;->run()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_b
    const/16 p1, 0x1e

    .line 234
    .line 235
    if-eq v0, p1, :cond_d

    .line 236
    .line 237
    if-ne v0, v1, :cond_c

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_c
    iget-object p1, v4, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 241
    .line 242
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v3}, Lcom/google/android/gms/measurement/internal/zzhy;->p(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_d
    :goto_6
    iget-object p1, v4, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 252
    .line 253
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 254
    .line 255
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v3}, Lcom/google/android/gms/measurement/internal/zzhy;->r(Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    move-object v4, p0

    .line 264
    :goto_7
    move-object p1, v0

    .line 265
    :goto_8
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 266
    throw p1

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    goto :goto_7
.end method

.method public final J()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzql;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzfx;->R0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 14
    .line 15
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhy;->m()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzae;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 43
    .line 44
    const-string v3, "Getting trigger URIs (FE)"

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzkz;

    .line 58
    .line 59
    invoke-direct {v7, p0, v3}, Lcom/google/android/gms/measurement/internal/zzkz;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v4, 0x2710

    .line 63
    .line 64
    const-string v6, "get trigger URIs"

    .line 65
    .line 66
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzhy;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/util/List;

    .line 74
    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->h:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 81
    .line 82
    const-string v1, "Timed out waiting for get trigger URIs"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzla;

    .line 92
    .line 93
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzla;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/zzhy;->p(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 104
    .line 105
    const-string v1, "Cannot get trigger URIs from main thread"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 115
    .line 116
    const-string v1, "Cannot get trigger URIs from analytics worker thread"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public final K()Ljava/util/PriorityQueue;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->m:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/PriorityQueue;

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzlb;->a:Lcom/google/android/gms/measurement/internal/zzlb;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzlc;->h:Lcom/google/android/gms/measurement/internal/zzlc;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/PriorityQueue;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzli;->m:Ljava/util/PriorityQueue;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->m:Ljava/util/PriorityQueue;

    .line 23
    .line 24
    return-object v0
.end method

.method public final L()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->n:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzli;->K()Ljava/util/PriorityQueue;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzli;->i:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzli;->K()Ljava/util/PriorityQueue;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzog;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 35
    .line 36
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzpo;->f:Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {v4}, Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;->a(Landroid/content/Context;)Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, v3, Lcom/google/android/gms/measurement/internal/zzpo;->f:Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;

    .line 54
    .line 55
    :cond_1
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpo;->f:Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    iput-boolean v4, p0, Lcom/google/android/gms/measurement/internal/zzli;->i:Z

    .line 61
    .line 62
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 68
    .line 69
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzog;->h:Ljava/lang/String;

    .line 70
    .line 71
    const-string v5, "Registering trigger URI"

    .line 72
    .line 73
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v3, v2}, Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;->d(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->i:Z

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzli;->K()Ljava/util/PriorityQueue;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzju;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zzju;-><init>(Lcom/google/android/gms/measurement/internal/zzli;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzjv;

    .line 102
    .line 103
    invoke-direct {v3, p0, v1}, Lcom/google/android/gms/measurement/internal/zzjv;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Lcom/google/android/gms/measurement/internal/zzog;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3, v0}, Lcom/google/common/util/concurrent/Futures;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k(Lcom/google/android/gms/measurement/internal/zzjk;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzjj;->j:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzjk;->i(Lcom/google/android/gms/measurement/internal/zzjj;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzjj;->i:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzjk;->i(Lcom/google/android/gms/measurement/internal/zzjj;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    move p1, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zznk;->p()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move p1, v1

    .line 39
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhy;->g()V

    .line 47
    .line 48
    .line 49
    iget-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzib;->z:Z

    .line 50
    .line 51
    if-eq p1, v3, :cond_5

    .line 52
    .line 53
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhy;->g()V

    .line 59
    .line 60
    .line 61
    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/zzib;->z:Z

    .line 62
    .line 63
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "measurement_enabled_from_api"

    .line 78
    .line 79
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/4 v0, 0x0

    .line 99
    :goto_3
    if-eqz p1, :cond_4

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/measurement/internal/zzli;->D(Ljava/lang/Boolean;Z)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v7

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x1

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/measurement/internal/zzli;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 12

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p3

    .line 10
    :goto_0
    const-string v1, "screen_view"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_c

    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzib;->l:Lcom/google/android/gms/measurement/internal/zzma;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzma;->l:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/zzma;->k:Z

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzgt;->k:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 41
    .line 42
    const-string v0, "Cannot log screen view event when the app is in the background."

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    monitor-exit v1

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    const-string v3, "screen_name"

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/16 v3, 0x1f4

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-lez v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 74
    .line 75
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    if-le v4, v3, :cond_3

    .line 81
    .line 82
    :cond_2
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzgt;->k:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 90
    .line 91
    const-string v0, "Invalid screen name length for screen view. Length"

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    monitor-exit v1

    .line 105
    return-void

    .line 106
    :cond_3
    const-string v4, "screen_class"

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-lez v6, :cond_4

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    iget-object v7, p1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 125
    .line 126
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    if-le v6, v3, :cond_5

    .line 132
    .line 133
    :cond_4
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzgt;->k:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 141
    .line 142
    const-string v0, "Invalid screen class length for screen view. Length"

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    monitor-exit v1

    .line 156
    return-void

    .line 157
    :cond_5
    if-nez v4, :cond_6

    .line 158
    .line 159
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzma;->g:Lcom/google/android/gms/internal/measurement/zzdf;

    .line 160
    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzdf;->i:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, v3}, Lcom/google/android/gms/measurement/internal/zzma;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_6
    :goto_1
    move-object v6, v4

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    const-string v4, "Activity"

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :goto_2
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzma;->c:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 175
    .line 176
    iget-boolean v4, p1, Lcom/google/android/gms/measurement/internal/zzma;->h:Z

    .line 177
    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    if-eqz v3, :cond_8

    .line 181
    .line 182
    iput-boolean v2, p1, Lcom/google/android/gms/measurement/internal/zzma;->h:Z

    .line 183
    .line 184
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzlt;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v2, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzlt;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v3, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v2, :cond_8

    .line 197
    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 201
    .line 202
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzgt;->k:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 208
    .line 209
    const-string v0, "Ignoring call to log screen view event with duplicate parameters."

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    monitor-exit v1

    .line 215
    return-void

    .line 216
    :cond_8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 218
    .line 219
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 220
    .line 221
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 222
    .line 223
    .line 224
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 225
    .line 226
    if-nez v5, :cond_9

    .line 227
    .line 228
    const-string v3, "null"

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_9
    move-object v3, v5

    .line 232
    :goto_3
    if-nez v6, :cond_a

    .line 233
    .line 234
    const-string v4, "null"

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_a
    move-object v4, v6

    .line 238
    :goto_4
    const-string v7, "Logging screen view with name, class"

    .line 239
    .line 240
    invoke-virtual {v2, v3, v4, v7}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzma;->c:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 244
    .line 245
    if-nez v2, :cond_b

    .line 246
    .line 247
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzma;->d:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzma;->c:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 251
    .line 252
    :goto_5
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzlt;

    .line 253
    .line 254
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 255
    .line 256
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpo;->d0()J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    const/4 v9, 0x1

    .line 264
    move-wide/from16 v10, p6

    .line 265
    .line 266
    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/measurement/internal/zzlt;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    .line 267
    .line 268
    .line 269
    iput-object v4, p1, Lcom/google/android/gms/measurement/internal/zzma;->c:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 270
    .line 271
    iput-object v2, p1, Lcom/google/android/gms/measurement/internal/zzma;->d:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 272
    .line 273
    iput-object v4, p1, Lcom/google/android/gms/measurement/internal/zzma;->i:Lcom/google/android/gms/measurement/internal/zzlt;

    .line 274
    .line 275
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 285
    .line 286
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 287
    .line 288
    .line 289
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzlu;

    .line 290
    .line 291
    move-object p2, p1

    .line 292
    move-object p3, v0

    .line 293
    move-object/from16 p5, v2

    .line 294
    .line 295
    move-object p1, v3

    .line 296
    move-object/from16 p4, v4

    .line 297
    .line 298
    move-wide/from16 p6, v5

    .line 299
    .line 300
    invoke-direct/range {p1 .. p7}, Lcom/google/android/gms/measurement/internal/zzlu;-><init>(Lcom/google/android/gms/measurement/internal/zzma;Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzlt;Lcom/google/android/gms/measurement/internal/zzlt;J)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zzhy;->p(Ljava/lang/Runnable;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    throw p1

    .line 309
    :cond_c
    const/4 v1, 0x1

    .line 310
    if-eqz p5, :cond_d

    .line 311
    .line 312
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzli;->d:Lcom/google/android/gms/measurement/internal/zzjo;

    .line 313
    .line 314
    if-eqz v3, :cond_d

    .line 315
    .line 316
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzpo;->F(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_e

    .line 321
    .line 322
    :cond_d
    move v10, v1

    .line 323
    goto :goto_7

    .line 324
    :cond_e
    move v10, v2

    .line 325
    :goto_7
    if-nez p1, :cond_f

    .line 326
    .line 327
    const-string p1, "app"

    .line 328
    .line 329
    :cond_f
    move-object v4, p1

    .line 330
    new-instance v8, Landroid/os/Bundle;

    .line 331
    .line 332
    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    :cond_10
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_15

    .line 348
    .line 349
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    instance-of v3, v1, Landroid/os/Bundle;

    .line 360
    .line 361
    if-eqz v3, :cond_11

    .line 362
    .line 363
    new-instance v3, Landroid/os/Bundle;

    .line 364
    .line 365
    check-cast v1, Landroid/os/Bundle;

    .line 366
    .line 367
    invoke-direct {v3, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_11
    instance-of v0, v1, [Landroid/os/Parcelable;

    .line 375
    .line 376
    if-eqz v0, :cond_13

    .line 377
    .line 378
    check-cast v1, [Landroid/os/Parcelable;

    .line 379
    .line 380
    move v0, v2

    .line 381
    :goto_9
    array-length v3, v1

    .line 382
    if-ge v0, v3, :cond_10

    .line 383
    .line 384
    aget-object v3, v1, v0

    .line 385
    .line 386
    instance-of v6, v3, Landroid/os/Bundle;

    .line 387
    .line 388
    if-eqz v6, :cond_12

    .line 389
    .line 390
    new-instance v6, Landroid/os/Bundle;

    .line 391
    .line 392
    check-cast v3, Landroid/os/Bundle;

    .line 393
    .line 394
    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 395
    .line 396
    .line 397
    aput-object v6, v1, v0

    .line 398
    .line 399
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_13
    instance-of v0, v1, Ljava/util/List;

    .line 403
    .line 404
    if-eqz v0, :cond_10

    .line 405
    .line 406
    check-cast v1, Ljava/util/List;

    .line 407
    .line 408
    move v0, v2

    .line 409
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-ge v0, v3, :cond_10

    .line 414
    .line 415
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    instance-of v6, v3, Landroid/os/Bundle;

    .line 420
    .line 421
    if-eqz v6, :cond_14

    .line 422
    .line 423
    new-instance v6, Landroid/os/Bundle;

    .line 424
    .line 425
    check-cast v3, Landroid/os/Bundle;

    .line 426
    .line 427
    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v1, v0, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_15
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 437
    .line 438
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 439
    .line 440
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 441
    .line 442
    .line 443
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzkb;

    .line 444
    .line 445
    move-object v3, p0

    .line 446
    move-object v5, p2

    .line 447
    move/from16 v11, p4

    .line 448
    .line 449
    move/from16 v9, p5

    .line 450
    .line 451
    move-wide/from16 v6, p6

    .line 452
    .line 453
    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/measurement/internal/zzkb;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, v2}, Lcom/google/android/gms/measurement/internal/zzhy;->p(Ljava/lang/Runnable;)V

    .line 457
    .line 458
    .line 459
    return-void
.end method

.method public final n()V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 9
    .line 10
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 16
    .line 17
    const-string v5, "Handle tcf update."

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 23
    .line 24
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhg;->l()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzfx;->a1:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const-string v10, "CmpSdkID"

    .line 50
    .line 51
    const-string v11, "PolicyVersion"

    .line 52
    .line 53
    const-string v12, "EnableAdvertiserConsentMode"

    .line 54
    .line 55
    const-string v13, "gdprApplies"

    .line 56
    .line 57
    const-string v14, "Version"

    .line 58
    .line 59
    const-string v15, "0"

    .line 60
    .line 61
    const-string v16, "1"

    .line 62
    .line 63
    const-string v8, "IABTCF_VendorConsents"

    .line 64
    .line 65
    move-object/from16 v17, v3

    .line 66
    .line 67
    const-string v3, "IABTCF_PurposeConsents"

    .line 68
    .line 69
    move/from16 v18, v9

    .line 70
    .line 71
    const/16 v19, 0x2

    .line 72
    .line 73
    const-string v9, "IABTCF_EnableAdvertiserConsentMode"

    .line 74
    .line 75
    move-object/from16 v20, v15

    .line 76
    .line 77
    const-string v15, "IABTCF_gdprApplies"

    .line 78
    .line 79
    const-string v0, "IABTCF_PolicyVersion"

    .line 80
    .line 81
    move-object/from16 v21, v4

    .line 82
    .line 83
    const-string v4, "IABTCF_CmpSdkID"

    .line 84
    .line 85
    move-object/from16 v22, v7

    .line 86
    .line 87
    const-string v7, ""

    .line 88
    .line 89
    move-object/from16 v23, v1

    .line 90
    .line 91
    const/16 v25, 0x0

    .line 92
    .line 93
    const/16 v26, 0x1

    .line 94
    .line 95
    if-eqz v18, :cond_19

    .line 96
    .line 97
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzoe;->a:Lcom/google/common/collect/ImmutableList;

    .line 98
    .line 99
    new-instance v6, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 100
    .line 101
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzko;->i:Lcom/google/android/gms/internal/measurement/zzko;

    .line 102
    .line 103
    move-object/from16 v40, v2

    .line 104
    .line 105
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzod;->h:Lcom/google/android/gms/measurement/internal/zzod;

    .line 106
    .line 107
    invoke-direct {v6, v1, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v27, v6

    .line 111
    .line 112
    new-instance v6, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 113
    .line 114
    move-object/from16 v41, v7

    .line 115
    .line 116
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzko;->j:Lcom/google/android/gms/internal/measurement/zzko;

    .line 117
    .line 118
    move-object/from16 v28, v10

    .line 119
    .line 120
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzod;->i:Lcom/google/android/gms/measurement/internal/zzod;

    .line 121
    .line 122
    invoke-direct {v6, v7, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 126
    .line 127
    move-object/from16 v29, v6

    .line 128
    .line 129
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzko;->k:Lcom/google/android/gms/internal/measurement/zzko;

    .line 130
    .line 131
    invoke-direct {v7, v6, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v30, v7

    .line 135
    .line 136
    new-instance v7, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 137
    .line 138
    move-object/from16 v31, v11

    .line 139
    .line 140
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzko;->l:Lcom/google/android/gms/internal/measurement/zzko;

    .line 141
    .line 142
    invoke-direct {v7, v11, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 146
    .line 147
    move-object/from16 v32, v7

    .line 148
    .line 149
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzko;->m:Lcom/google/android/gms/internal/measurement/zzko;

    .line 150
    .line 151
    invoke-direct {v2, v7, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v33, v2

    .line 155
    .line 156
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 157
    .line 158
    move-object/from16 v34, v12

    .line 159
    .line 160
    sget-object v12, Lcom/google/android/gms/internal/measurement/zzko;->n:Lcom/google/android/gms/internal/measurement/zzko;

    .line 161
    .line 162
    invoke-direct {v2, v12, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v12, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 166
    .line 167
    move-object/from16 v35, v2

    .line 168
    .line 169
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzko;->o:Lcom/google/android/gms/internal/measurement/zzko;

    .line 170
    .line 171
    invoke-direct {v12, v2, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/4 v2, 0x7

    .line 175
    new-array v2, v2, [Ljava/util/Map$Entry;

    .line 176
    .line 177
    aput-object v27, v2, v25

    .line 178
    .line 179
    aput-object v29, v2, v26

    .line 180
    .line 181
    aput-object v30, v2, v19

    .line 182
    .line 183
    const/4 v10, 0x3

    .line 184
    aput-object v32, v2, v10

    .line 185
    .line 186
    const/4 v10, 0x4

    .line 187
    aput-object v33, v2, v10

    .line 188
    .line 189
    const/4 v10, 0x5

    .line 190
    aput-object v35, v2, v10

    .line 191
    .line 192
    const/16 v29, 0x6

    .line 193
    .line 194
    aput-object v12, v2, v29

    .line 195
    .line 196
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2}, Landroidx/lifecycle/a;->z(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_0

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    goto :goto_0

    .line 211
    :cond_0
    const/4 v12, 0x4

    .line 212
    :goto_0
    new-instance v10, Lcom/google/common/collect/ImmutableMap$Builder;

    .line 213
    .line 214
    invoke-direct {v10, v12}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->c(Ljava/lang/Iterable;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableMap$Builder;->a()Lcom/google/common/collect/ImmutableMap;

    .line 221
    .line 222
    .line 223
    move-result-object v43

    .line 224
    const-string v2, "CH"

    .line 225
    .line 226
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->t(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 227
    .line 228
    .line 229
    move-result-object v45

    .line 230
    const/4 v2, 0x5

    .line 231
    new-array v2, v2, [C

    .line 232
    .line 233
    const-string v10, "IABTCF_TCString"

    .line 234
    .line 235
    invoke-interface {v5, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    const/4 v12, -0x1

    .line 240
    :try_start_0
    invoke-interface {v5, v4, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result v18
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    move/from16 v4, v18

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :catch_0
    move v4, v12

    .line 248
    :goto_1
    :try_start_1
    invoke-interface {v5, v0, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 249
    .line 250
    .line 251
    move-result v18
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 252
    move/from16 v0, v18

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :catch_1
    move v0, v12

    .line 256
    :goto_2
    :try_start_2
    invoke-interface {v5, v15, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 257
    .line 258
    .line 259
    move-result v18
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 260
    move/from16 v15, v18

    .line 261
    .line 262
    :goto_3
    move/from16 v29, v0

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :catch_2
    move v15, v12

    .line 266
    goto :goto_3

    .line 267
    :goto_4
    const-string v0, "IABTCF_PurposeOneTreatment"

    .line 268
    .line 269
    :try_start_3
    invoke-interface {v5, v0, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 270
    .line 271
    .line 272
    move-result v18
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 273
    move/from16 v0, v18

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :catch_3
    move v0, v12

    .line 277
    :goto_5
    :try_start_4
    invoke-interface {v5, v9, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 278
    .line 279
    .line 280
    move-result v9
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 281
    goto :goto_6

    .line 282
    :catch_4
    const/4 v9, -0x1

    .line 283
    :goto_6
    const-string v12, "IABTCF_PublisherCC"

    .line 284
    .line 285
    invoke-static {v5, v12}, Lcom/google/android/gms/measurement/internal/zzoe;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    move-object/from16 v46, v2

    .line 290
    .line 291
    new-instance v2, Lcom/google/common/collect/ImmutableMap$Builder;

    .line 292
    .line 293
    move/from16 v30, v4

    .line 294
    .line 295
    const/4 v4, 0x4

    .line 296
    invoke-direct {v2, v4}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v43 .. v43}, Lcom/google/common/collect/ImmutableMap;->d()Lcom/google/common/collect/ImmutableSet;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->k()Lcom/google/common/collect/UnmodifiableIterator;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v18

    .line 311
    sget-object v32, Lcom/google/android/gms/internal/measurement/zzkp;->l:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 312
    .line 313
    move-object/from16 v33, v4

    .line 314
    .line 315
    if-eqz v18, :cond_7

    .line 316
    .line 317
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v18

    .line 321
    move-object/from16 v4, v18

    .line 322
    .line 323
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzko;

    .line 324
    .line 325
    move/from16 v36, v10

    .line 326
    .line 327
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzko;->zza()I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v18

    .line 335
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v18

    .line 339
    move-object/from16 v50, v12

    .line 340
    .line 341
    new-instance v12, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    move/from16 v49, v0

    .line 344
    .line 345
    add-int/lit8 v0, v18, 0x1c

    .line 346
    .line 347
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 348
    .line 349
    .line 350
    const-string v0, "IABTCF_PublisherRestrictions"

    .line 351
    .line 352
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v5, v0}, Lcom/google/android/gms/measurement/internal/zzoe;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-nez v10, :cond_3

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    const/16 v12, 0x2f3

    .line 377
    .line 378
    if-ge v10, v12, :cond_1

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_1
    const/16 v10, 0x2f2

    .line 382
    .line 383
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    const/16 v10, 0xa

    .line 388
    .line 389
    invoke-static {v0, v10}, Ljava/lang/Character;->digit(CI)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    sget-object v10, Lcom/google/android/gms/internal/measurement/zzkp;->i:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 394
    .line 395
    if-ltz v0, :cond_6

    .line 396
    .line 397
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkp;->values()[Lcom/google/android/gms/internal/measurement/zzkp;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    array-length v12, v12

    .line 402
    if-le v0, v12, :cond_2

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_2
    if-eqz v0, :cond_6

    .line 406
    .line 407
    move/from16 v12, v26

    .line 408
    .line 409
    if-eq v0, v12, :cond_5

    .line 410
    .line 411
    move/from16 v10, v19

    .line 412
    .line 413
    if-eq v0, v10, :cond_4

    .line 414
    .line 415
    :cond_3
    :goto_8
    move-object/from16 v10, v32

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_4
    sget-object v32, Lcom/google/android/gms/internal/measurement/zzkp;->k:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_5
    sget-object v32, Lcom/google/android/gms/internal/measurement/zzkp;->j:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_6
    :goto_9
    invoke-virtual {v2, v4, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v4, v33

    .line 428
    .line 429
    move/from16 v10, v36

    .line 430
    .line 431
    move/from16 v0, v49

    .line 432
    .line 433
    move-object/from16 v12, v50

    .line 434
    .line 435
    const/16 v19, 0x2

    .line 436
    .line 437
    const/16 v26, 0x1

    .line 438
    .line 439
    goto/16 :goto_7

    .line 440
    .line 441
    :cond_7
    move/from16 v49, v0

    .line 442
    .line 443
    move/from16 v36, v10

    .line 444
    .line 445
    move-object/from16 v50, v12

    .line 446
    .line 447
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->a()Lcom/google/common/collect/ImmutableMap;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v5, v3}, Lcom/google/android/gms/measurement/internal/zzoe;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v5, v8}, Lcom/google/android/gms/measurement/internal/zzoe;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    const/16 v8, 0x31

    .line 464
    .line 465
    if-nez v4, :cond_8

    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    const/16 v12, 0x2f3

    .line 472
    .line 473
    if-lt v4, v12, :cond_8

    .line 474
    .line 475
    const/16 v10, 0x2f2

    .line 476
    .line 477
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-ne v3, v8, :cond_8

    .line 482
    .line 483
    const/4 v3, 0x1

    .line 484
    goto :goto_a

    .line 485
    :cond_8
    move/from16 v3, v25

    .line 486
    .line 487
    :goto_a
    const-string v4, "IABTCF_PurposeLegitimateInterests"

    .line 488
    .line 489
    invoke-static {v5, v4}, Lcom/google/android/gms/measurement/internal/zzoe;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    const-string v10, "IABTCF_VendorLegitimateInterests"

    .line 494
    .line 495
    invoke-static {v5, v10}, Lcom/google/android/gms/measurement/internal/zzoe;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    if-nez v10, :cond_9

    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    const/16 v12, 0x2f3

    .line 510
    .line 511
    if-lt v10, v12, :cond_9

    .line 512
    .line 513
    const/16 v10, 0x2f2

    .line 514
    .line 515
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-ne v5, v8, :cond_9

    .line 520
    .line 521
    const/4 v5, 0x1

    .line 522
    goto :goto_b

    .line 523
    :cond_9
    move/from16 v5, v25

    .line 524
    .line 525
    :goto_b
    const/16 v8, 0x32

    .line 526
    .line 527
    aput-char v8, v46, v25

    .line 528
    .line 529
    new-instance v8, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 530
    .line 531
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzfx;->b1:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 532
    .line 533
    const/4 v12, 0x0

    .line 534
    invoke-virtual {v10, v12}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    check-cast v10, Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    if-eqz v10, :cond_b

    .line 545
    .line 546
    if-eqz v36, :cond_a

    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->e()Lcom/google/common/collect/ImmutableMap;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    goto/16 :goto_20

    .line 554
    .line 555
    :cond_b
    :goto_c
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzkp;

    .line 560
    .line 561
    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    check-cast v12, Lcom/google/android/gms/internal/measurement/zzkp;

    .line 566
    .line 567
    invoke-virtual {v0, v11}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v18

    .line 571
    check-cast v18, Lcom/google/android/gms/internal/measurement/zzkp;

    .line 572
    .line 573
    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v24

    .line 577
    check-cast v24, Lcom/google/android/gms/internal/measurement/zzkp;

    .line 578
    .line 579
    move-object/from16 v44, v0

    .line 580
    .line 581
    new-instance v0, Lcom/google/common/collect/ImmutableMap$Builder;

    .line 582
    .line 583
    move-object/from16 v33, v10

    .line 584
    .line 585
    const/4 v10, 0x4

    .line 586
    invoke-direct {v0, v10}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    .line 587
    .line 588
    .line 589
    const-string v10, "2"

    .line 590
    .line 591
    invoke-virtual {v0, v14, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    const/4 v10, 0x1

    .line 595
    if-eq v10, v3, :cond_c

    .line 596
    .line 597
    move-object/from16 v10, v20

    .line 598
    .line 599
    :goto_d
    move/from16 v38, v3

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_c
    move-object/from16 v10, v16

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :goto_e
    const-string v3, "VendorConsent"

    .line 606
    .line 607
    invoke-virtual {v0, v3, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    const/4 v10, 0x1

    .line 611
    if-eq v10, v5, :cond_d

    .line 612
    .line 613
    move-object/from16 v3, v20

    .line 614
    .line 615
    :goto_f
    move/from16 v39, v5

    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_d
    move-object/from16 v3, v16

    .line 619
    .line 620
    goto :goto_f

    .line 621
    :goto_10
    const-string v5, "VendorLegitimateInterest"

    .line 622
    .line 623
    invoke-virtual {v0, v5, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    if-eq v15, v10, :cond_e

    .line 627
    .line 628
    move-object/from16 v3, v20

    .line 629
    .line 630
    goto :goto_11

    .line 631
    :cond_e
    move-object/from16 v3, v16

    .line 632
    .line 633
    :goto_11
    invoke-virtual {v0, v13, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    if-eq v9, v10, :cond_f

    .line 637
    .line 638
    move-object/from16 v3, v20

    .line 639
    .line 640
    :goto_12
    move-object/from16 v5, v34

    .line 641
    .line 642
    goto :goto_13

    .line 643
    :cond_f
    move-object/from16 v3, v16

    .line 644
    .line 645
    goto :goto_12

    .line 646
    :goto_13
    invoke-virtual {v0, v5, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    move-object/from16 v5, v31

    .line 654
    .line 655
    invoke-virtual {v0, v5, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    move-object/from16 v5, v28

    .line 663
    .line 664
    invoke-virtual {v0, v5, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    move/from16 v3, v49

    .line 668
    .line 669
    if-eq v3, v10, :cond_10

    .line 670
    .line 671
    move-object/from16 v5, v20

    .line 672
    .line 673
    goto :goto_14

    .line 674
    :cond_10
    move-object/from16 v5, v16

    .line 675
    .line 676
    :goto_14
    const-string v10, "PurposeOneTreatment"

    .line 677
    .line 678
    invoke-virtual {v0, v10, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    const-string v5, "PublisherCC"

    .line 682
    .line 683
    move-object/from16 v10, v50

    .line 684
    .line 685
    invoke-virtual {v0, v5, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    if-eqz v33, :cond_11

    .line 689
    .line 690
    invoke-virtual/range {v33 .. v33}, Lcom/google/android/gms/internal/measurement/zzkp;->zza()I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    goto :goto_15

    .line 695
    :cond_11
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/zzkp;->zza()I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    :goto_15
    const-string v13, "PublisherRestrictions1"

    .line 700
    .line 701
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-virtual {v0, v13, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    if-eqz v12, :cond_12

    .line 709
    .line 710
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzkp;->zza()I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    goto :goto_16

    .line 715
    :cond_12
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/zzkp;->zza()I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    :goto_16
    const-string v12, "PublisherRestrictions3"

    .line 720
    .line 721
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-virtual {v0, v12, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    if-eqz v18, :cond_13

    .line 729
    .line 730
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzkp;->zza()I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    goto :goto_17

    .line 735
    :cond_13
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/zzkp;->zza()I

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    :goto_17
    const-string v12, "PublisherRestrictions4"

    .line 740
    .line 741
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    invoke-virtual {v0, v12, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    if-eqz v24, :cond_14

    .line 749
    .line 750
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/measurement/zzkp;->zza()I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    goto :goto_18

    .line 755
    :cond_14
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/zzkp;->zza()I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    :goto_18
    const-string v12, "PublisherRestrictions7"

    .line 760
    .line 761
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    invoke-virtual {v0, v12, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v1, v2, v4}, Lcom/google/android/gms/measurement/internal/zzoe;->d(Lcom/google/android/gms/internal/measurement/zzko;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-static {v6, v2, v4}, Lcom/google/android/gms/measurement/internal/zzoe;->d(Lcom/google/android/gms/internal/measurement/zzko;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v12

    .line 776
    invoke-static {v11, v2, v4}, Lcom/google/android/gms/measurement/internal/zzoe;->d(Lcom/google/android/gms/internal/measurement/zzko;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v13

    .line 780
    move-object/from16 v27, v1

    .line 781
    .line 782
    invoke-static {v7, v2, v4}, Lcom/google/android/gms/measurement/internal/zzoe;->d(Lcom/google/android/gms/internal/measurement/zzko;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-static {v5, v12, v13, v1}, Lcom/google/common/collect/ImmutableMap;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->c()Lcom/google/common/collect/ImmutableSet;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->c(Ljava/lang/Iterable;)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v36, v2

    .line 798
    .line 799
    move/from16 v34, v3

    .line 800
    .line 801
    move-object/from16 v37, v4

    .line 802
    .line 803
    move/from16 v32, v9

    .line 804
    .line 805
    move-object/from16 v35, v10

    .line 806
    .line 807
    move/from16 v33, v15

    .line 808
    .line 809
    move-object/from16 v28, v43

    .line 810
    .line 811
    move-object/from16 v29, v44

    .line 812
    .line 813
    move-object/from16 v30, v45

    .line 814
    .line 815
    move-object/from16 v31, v46

    .line 816
    .line 817
    invoke-static/range {v27 .. v39}, Lcom/google/android/gms/measurement/internal/zzoe;->b(Lcom/google/android/gms/internal/measurement/zzko;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    move/from16 v47, v32

    .line 822
    .line 823
    move/from16 v48, v33

    .line 824
    .line 825
    move/from16 v49, v34

    .line 826
    .line 827
    move-object/from16 v50, v35

    .line 828
    .line 829
    move-object/from16 v51, v36

    .line 830
    .line 831
    move-object/from16 v52, v37

    .line 832
    .line 833
    move/from16 v53, v38

    .line 834
    .line 835
    move/from16 v54, v39

    .line 836
    .line 837
    const/4 v10, 0x1

    .line 838
    if-eq v10, v1, :cond_15

    .line 839
    .line 840
    move-object/from16 v1, v20

    .line 841
    .line 842
    :goto_19
    move-object/from16 v42, v6

    .line 843
    .line 844
    goto :goto_1a

    .line 845
    :cond_15
    move-object/from16 v1, v16

    .line 846
    .line 847
    goto :goto_19

    .line 848
    :goto_1a
    invoke-static/range {v42 .. v54}, Lcom/google/android/gms/measurement/internal/zzoe;->b(Lcom/google/android/gms/internal/measurement/zzko;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eq v10, v2, :cond_16

    .line 853
    .line 854
    move-object/from16 v2, v20

    .line 855
    .line 856
    :goto_1b
    move-object/from16 v42, v11

    .line 857
    .line 858
    goto :goto_1c

    .line 859
    :cond_16
    move-object/from16 v2, v16

    .line 860
    .line 861
    goto :goto_1b

    .line 862
    :goto_1c
    invoke-static/range {v42 .. v54}, Lcom/google/android/gms/measurement/internal/zzoe;->b(Lcom/google/android/gms/internal/measurement/zzko;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-eq v10, v3, :cond_17

    .line 867
    .line 868
    move-object/from16 v3, v20

    .line 869
    .line 870
    :goto_1d
    move-object/from16 v42, v7

    .line 871
    .line 872
    goto :goto_1e

    .line 873
    :cond_17
    move-object/from16 v3, v16

    .line 874
    .line 875
    goto :goto_1d

    .line 876
    :goto_1e
    invoke-static/range {v42 .. v54}, Lcom/google/android/gms/measurement/internal/zzoe;->b(Lcom/google/android/gms/internal/measurement/zzko;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    move-object/from16 v5, v46

    .line 881
    .line 882
    if-eq v10, v4, :cond_18

    .line 883
    .line 884
    move-object/from16 v4, v20

    .line 885
    .line 886
    goto :goto_1f

    .line 887
    :cond_18
    move-object/from16 v4, v16

    .line 888
    .line 889
    :goto_1f
    new-instance v6, Ljava/lang/String;

    .line 890
    .line 891
    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([C)V

    .line 892
    .line 893
    .line 894
    invoke-static {v1, v2, v3, v4, v6}, Lcom/google/common/collect/ImmutableMap;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->c()Lcom/google/common/collect/ImmutableSet;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->c(Ljava/lang/Iterable;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->a()Lcom/google/common/collect/ImmutableMap;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    :goto_20
    invoke-direct {v8, v0}, Lcom/google/android/gms/measurement/internal/zzoc;-><init>(Ljava/util/Map;)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v10, v41

    .line 913
    .line 914
    goto/16 :goto_25

    .line 915
    .line 916
    :cond_19
    move-object/from16 v40, v2

    .line 917
    .line 918
    move-object/from16 v41, v7

    .line 919
    .line 920
    move-object v1, v10

    .line 921
    move-object v2, v11

    .line 922
    move-object v7, v12

    .line 923
    invoke-static {v5, v8}, Lcom/google/android/gms/measurement/internal/zzoe;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    move-object/from16 v10, v41

    .line 928
    .line 929
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v11

    .line 933
    if-nez v11, :cond_1a

    .line 934
    .line 935
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 936
    .line 937
    .line 938
    move-result v11

    .line 939
    const/16 v12, 0x2f2

    .line 940
    .line 941
    if-le v11, v12, :cond_1a

    .line 942
    .line 943
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 944
    .line 945
    .line 946
    move-result v8

    .line 947
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v8

    .line 951
    const-string v11, "GoogleConsent"

    .line 952
    .line 953
    invoke-virtual {v6, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    :cond_1a
    const/4 v12, -0x1

    .line 957
    :try_start_5
    invoke-interface {v5, v15, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 958
    .line 959
    .line 960
    move-result v18
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    .line 961
    move/from16 v8, v18

    .line 962
    .line 963
    goto :goto_21

    .line 964
    :catch_5
    move v8, v12

    .line 965
    :goto_21
    if-eq v8, v12, :cond_1b

    .line 966
    .line 967
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    invoke-virtual {v6, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    :cond_1b
    :try_start_6
    invoke-interface {v5, v9, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 975
    .line 976
    .line 977
    move-result v18
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_6

    .line 978
    move/from16 v8, v18

    .line 979
    .line 980
    goto :goto_22

    .line 981
    :catch_6
    move v8, v12

    .line 982
    :goto_22
    if-eq v8, v12, :cond_1c

    .line 983
    .line 984
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    :cond_1c
    :try_start_7
    invoke-interface {v5, v0, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 992
    .line 993
    .line 994
    move-result v18
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_7

    .line 995
    move/from16 v0, v18

    .line 996
    .line 997
    goto :goto_23

    .line 998
    :catch_7
    move v0, v12

    .line 999
    :goto_23
    if-eq v0, v12, :cond_1d

    .line 1000
    .line 1001
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    :cond_1d
    invoke-static {v5, v3}, Lcom/google/android/gms/measurement/internal/zzoe;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-nez v2, :cond_1e

    .line 1017
    .line 1018
    const-string v2, "PurposeConsents"

    .line 1019
    .line 1020
    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    :cond_1e
    const/4 v12, -0x1

    .line 1024
    :try_start_8
    invoke-interface {v5, v4, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v0
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1028
    goto :goto_24

    .line 1029
    :catch_8
    move v0, v12

    .line 1030
    :goto_24
    if-eq v0, v12, :cond_1f

    .line 1031
    .line 1032
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    :cond_1f
    new-instance v8, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 1040
    .line 1041
    invoke-direct {v8, v6}, Lcom/google/android/gms/measurement/internal/zzoc;-><init>(Ljava/util/Map;)V

    .line 1042
    .line 1043
    .line 1044
    :goto_25
    invoke-static/range {v40 .. v40}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1045
    .line 1046
    .line 1047
    move-object/from16 v0, v40

    .line 1048
    .line 1049
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 1050
    .line 1051
    const-string v2, "Tcf preferences read"

    .line 1052
    .line 1053
    invoke-virtual {v1, v8, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v2, v23

    .line 1057
    .line 1058
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 1059
    .line 1060
    move-object/from16 v3, v22

    .line 1061
    .line 1062
    const/4 v12, 0x0

    .line 1063
    invoke-virtual {v2, v12, v3}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    const-string v3, "_tcf"

    .line 1068
    .line 1069
    const-string v4, "auto"

    .line 1070
    .line 1071
    const-string v5, "_tcfd"

    .line 1072
    .line 1073
    const/16 v6, -0x1e

    .line 1074
    .line 1075
    const-string v7, "Consent generated from Tcf"

    .line 1076
    .line 1077
    if-eqz v2, :cond_2b

    .line 1078
    .line 1079
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    const-string v9, "stored_tcf_param"

    .line 1087
    .line 1088
    invoke-interface {v2, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    new-instance v9, Ljava/util/HashMap;

    .line 1093
    .line 1094
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v10

    .line 1101
    if-eqz v10, :cond_20

    .line 1102
    .line 1103
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 1104
    .line 1105
    invoke-direct {v2, v9}, Lcom/google/android/gms/measurement/internal/zzoc;-><init>(Ljava/util/Map;)V

    .line 1106
    .line 1107
    .line 1108
    :goto_26
    move-object/from16 v9, v21

    .line 1109
    .line 1110
    goto :goto_29

    .line 1111
    :cond_20
    const-string v10, ";"

    .line 1112
    .line 1113
    invoke-virtual {v2, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    array-length v10, v2

    .line 1118
    move/from16 v11, v25

    .line 1119
    .line 1120
    :goto_27
    if-ge v11, v10, :cond_22

    .line 1121
    .line 1122
    aget-object v12, v2, v11

    .line 1123
    .line 1124
    const-string v13, "="

    .line 1125
    .line 1126
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v12

    .line 1130
    array-length v13, v12

    .line 1131
    const/4 v15, 0x2

    .line 1132
    if-lt v13, v15, :cond_21

    .line 1133
    .line 1134
    sget-object v13, Lcom/google/android/gms/measurement/internal/zzoe;->a:Lcom/google/common/collect/ImmutableList;

    .line 1135
    .line 1136
    aget-object v15, v12, v25

    .line 1137
    .line 1138
    invoke-virtual {v13, v15}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v13

    .line 1142
    if-eqz v13, :cond_21

    .line 1143
    .line 1144
    aget-object v13, v12, v25

    .line 1145
    .line 1146
    const/16 v26, 0x1

    .line 1147
    .line 1148
    aget-object v12, v12, v26

    .line 1149
    .line 1150
    invoke-virtual {v9, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    goto :goto_28

    .line 1154
    :cond_21
    const/16 v26, 0x1

    .line 1155
    .line 1156
    :goto_28
    add-int/lit8 v11, v11, 0x1

    .line 1157
    .line 1158
    goto :goto_27

    .line 1159
    :cond_22
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 1160
    .line 1161
    invoke-direct {v2, v9}, Lcom/google/android/gms/measurement/internal/zzoc;-><init>(Ljava/util/Map;)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_26

    .line 1165
    :goto_29
    invoke-virtual {v9, v8}, Lcom/google/android/gms/measurement/internal/zzhg;->o(Lcom/google/android/gms/measurement/internal/zzoc;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v9

    .line 1169
    if-eqz v9, :cond_2a

    .line 1170
    .line 1171
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzoc;->b()Landroid/os/Bundle;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v9

    .line 1175
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1, v9, v7}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1182
    .line 1183
    if-eq v9, v0, :cond_23

    .line 1184
    .line 1185
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v0

    .line 1192
    move-object/from16 v10, p0

    .line 1193
    .line 1194
    invoke-virtual {v10, v9, v6, v0, v1}, Lcom/google/android/gms/measurement/internal/zzli;->G(Landroid/os/Bundle;IJ)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_2a

    .line 1198
    :cond_23
    move-object/from16 v10, p0

    .line 1199
    .line 1200
    :goto_2a
    new-instance v0, Landroid/os/Bundle;

    .line 1201
    .line 1202
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1203
    .line 1204
    .line 1205
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzoc;->a:Ljava/util/HashMap;

    .line 1206
    .line 1207
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v6

    .line 1211
    if-nez v6, :cond_24

    .line 1212
    .line 1213
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    check-cast v1, Ljava/lang/String;

    .line 1218
    .line 1219
    if-nez v1, :cond_24

    .line 1220
    .line 1221
    move-object/from16 v1, v16

    .line 1222
    .line 1223
    goto :goto_2b

    .line 1224
    :cond_24
    move-object/from16 v1, v20

    .line 1225
    .line 1226
    :goto_2b
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzoc;->b()Landroid/os/Bundle;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzoc;->b()Landroid/os/Bundle;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    invoke-virtual {v6}, Landroid/os/BaseBundle;->size()I

    .line 1235
    .line 1236
    .line 1237
    move-result v7

    .line 1238
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 1239
    .line 1240
    .line 1241
    move-result v9

    .line 1242
    if-eq v7, v9, :cond_25

    .line 1243
    .line 1244
    goto :goto_2c

    .line 1245
    :cond_25
    const-string v7, "ad_storage"

    .line 1246
    .line 1247
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v9

    .line 1251
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v7

    .line 1255
    invoke-static {v9, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v7

    .line 1259
    if-nez v7, :cond_26

    .line 1260
    .line 1261
    goto :goto_2c

    .line 1262
    :cond_26
    const-string v7, "ad_personalization"

    .line 1263
    .line 1264
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v9

    .line 1268
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    invoke-static {v9, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v7

    .line 1276
    if-nez v7, :cond_27

    .line 1277
    .line 1278
    goto :goto_2c

    .line 1279
    :cond_27
    const-string v7, "ad_user_data"

    .line 1280
    .line 1281
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v6

    .line 1285
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    invoke-static {v6, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    if-nez v2, :cond_28

    .line 1294
    .line 1295
    :goto_2c
    move-object/from16 v15, v16

    .line 1296
    .line 1297
    goto :goto_2d

    .line 1298
    :cond_28
    move-object/from16 v15, v20

    .line 1299
    .line 1300
    :goto_2d
    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    const-string v2, "_tcfm"

    .line 1305
    .line 1306
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/zzoc;->a:Ljava/util/HashMap;

    .line 1310
    .line 1311
    const-string v2, "PurposeDiagnostics"

    .line 1312
    .line 1313
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    check-cast v1, Ljava/lang/String;

    .line 1318
    .line 1319
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    if-eqz v2, :cond_29

    .line 1324
    .line 1325
    const-string v1, "200000"

    .line 1326
    .line 1327
    :cond_29
    const-string v2, "_tcfd2"

    .line 1328
    .line 1329
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzoc;->c()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v10, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/zzli;->o(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1340
    .line 1341
    .line 1342
    return-void

    .line 1343
    :cond_2a
    move-object/from16 v10, p0

    .line 1344
    .line 1345
    goto :goto_2e

    .line 1346
    :cond_2b
    move-object/from16 v10, p0

    .line 1347
    .line 1348
    move-object/from16 v9, v21

    .line 1349
    .line 1350
    invoke-virtual {v9, v8}, Lcom/google/android/gms/measurement/internal/zzhg;->o(Lcom/google/android/gms/measurement/internal/zzoc;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    if-eqz v2, :cond_2d

    .line 1355
    .line 1356
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzoc;->b()Landroid/os/Bundle;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v1, v2, v7}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1367
    .line 1368
    if-eq v2, v0, :cond_2c

    .line 1369
    .line 1370
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v0

    .line 1377
    invoke-virtual {v10, v2, v6, v0, v1}, Lcom/google/android/gms/measurement/internal/zzli;->G(Landroid/os/Bundle;IJ)V

    .line 1378
    .line 1379
    .line 1380
    :cond_2c
    new-instance v0, Landroid/os/Bundle;

    .line 1381
    .line 1382
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzoc;->c()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v10, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/zzli;->o(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1393
    .line 1394
    .line 1395
    :cond_2d
    :goto_2e
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzli;->p(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzli;->d:Lcom/google/android/gms/measurement/internal/zzjo;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzpo;->F(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    :goto_0
    move v7, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const/4 v6, 0x1

    .line 20
    const/4 v8, 0x1

    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v5, p3

    .line 25
    move-wide v3, p4

    .line 26
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/measurement/internal/zzli;->q(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move/from16 v10, p8

    .line 10
    .line 11
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 21
    .line 22
    .line 23
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 24
    .line 25
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzib;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v12, v11, Lcom/google/android/gms/measurement/internal/zzib;->h:Lcom/google/android/gms/measurement/internal/zzob;

    .line 30
    .line 31
    iget-object v13, v11, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 32
    .line 33
    iget-object v2, v11, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v14, v11, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 36
    .line 37
    iget-object v15, v11, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 38
    .line 39
    if-eqz v0, :cond_29

    .line 40
    .line 41
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzib;->r()Lcom/google/android/gms/measurement/internal/zzgh;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgh;->k:Ljava/util/List;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 60
    .line 61
    const-string v2, "Dropping non-safelisted event. event name, origin"

    .line 62
    .line 63
    invoke-virtual {v0, v8, v7, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    :goto_0
    iget-boolean v0, v1, Lcom/google/android/gms/measurement/internal/zzli;->f:Z

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v5, 0x1

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iput-boolean v5, v1, Lcom/google/android/gms/measurement/internal/zzli;->f:Z

    .line 74
    .line 75
    :try_start_0
    iget-boolean v0, v11, Lcom/google/android/gms/measurement/internal/zzib;->b:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    const-string v6, "com.google.android.gms.tagmanager.TagManagerService"

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v6, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    const/16 v16, 0x0

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    :goto_1
    :try_start_2
    const-string v6, "initialize"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    :try_start_3
    new-array v4, v5, [Ljava/lang/Class;

    .line 102
    .line 103
    const-class v17, Landroid/content/Context;

    .line 104
    .line 105
    aput-object v17, v4, v16

    .line 106
    .line 107
    invoke-virtual {v0, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-array v4, v5, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v2, v4, v16

    .line 114
    .line 115
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :catch_1
    move-exception v0

    .line 120
    goto :goto_2

    .line 121
    :catch_2
    move-exception v0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    :goto_2
    :try_start_4
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v15, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 128
    .line 129
    const-string v4, "Failed to invoke Tag Manager\'s initialize() method"

    .line 130
    .line 131
    invoke-virtual {v2, v0, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :catch_3
    :goto_3
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 139
    .line 140
    const-string v2, "Tag Manager is not found and thus will not be used"

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_3
    const/16 v16, 0x0

    .line 147
    .line 148
    :goto_4
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzib;->j:Lcom/google/android/gms/measurement/internal/zzgm;

    .line 149
    .line 150
    iget-object v2, v11, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 151
    .line 152
    iget-object v4, v11, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 153
    .line 154
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzfx;->h1:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 155
    .line 156
    invoke-virtual {v13, v3, v6}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-nez v6, :cond_4

    .line 161
    .line 162
    const-string v6, "_cmp"

    .line 163
    .line 164
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_4

    .line 169
    .line 170
    const-string v6, "gclid"

    .line 171
    .line 172
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    if-eqz v17, :cond_4

    .line 177
    .line 178
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-object/from16 v17, v2

    .line 186
    .line 187
    move-object/from16 v18, v3

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    move/from16 v19, v5

    .line 194
    .line 195
    const-string v5, "auto"

    .line 196
    .line 197
    move-object/from16 v20, v4

    .line 198
    .line 199
    move-object v4, v6

    .line 200
    const-string v6, "_lgclid"

    .line 201
    .line 202
    move-object/from16 v18, v17

    .line 203
    .line 204
    move/from16 v17, v16

    .line 205
    .line 206
    move-object/from16 v16, v13

    .line 207
    .line 208
    move/from16 v13, v19

    .line 209
    .line 210
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzli;->s(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v6, v1

    .line 214
    goto :goto_5

    .line 215
    :cond_4
    move-object v6, v1

    .line 216
    move-object/from16 v18, v2

    .line 217
    .line 218
    move-object/from16 v20, v4

    .line 219
    .line 220
    move/from16 v17, v16

    .line 221
    .line 222
    move-object/from16 v16, v13

    .line 223
    .line 224
    move v13, v5

    .line 225
    :goto_5
    if-eqz p6, :cond_5

    .line 226
    .line 227
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzpo;->j:[Ljava/lang/String;

    .line 228
    .line 229
    aget-object v1, v1, v17

    .line 230
    .line 231
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_5

    .line 236
    .line 237
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 238
    .line 239
    .line 240
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, v18

    .line 244
    .line 245
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzhg;->y:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhc;->a()Landroid/os/Bundle;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v14, v9, v2}, Lcom/google/android/gms/measurement/internal/zzpo;->r(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_5
    move-object/from16 v1, v18

    .line 256
    .line 257
    :goto_6
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzli;->w:Lcom/google/android/gms/measurement/internal/zzkm;

    .line 258
    .line 259
    const/16 v3, 0x28

    .line 260
    .line 261
    if-nez v10, :cond_a

    .line 262
    .line 263
    const-string v4, "_iap"

    .line 264
    .line 265
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-nez v4, :cond_a

    .line 270
    .line 271
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 272
    .line 273
    .line 274
    const-string v4, "event"

    .line 275
    .line 276
    invoke-virtual {v14, v4, v8}, Lcom/google/android/gms/measurement/internal/zzpo;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    const/16 v18, 0x2

    .line 281
    .line 282
    if-nez v5, :cond_6

    .line 283
    .line 284
    :goto_7
    move/from16 v4, v18

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_6
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzjl;->a:[Ljava/lang/String;

    .line 288
    .line 289
    sget-object v13, Lcom/google/android/gms/measurement/internal/zzjl;->b:[Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v14, v4, v5, v13, v8}, Lcom/google/android/gms/measurement/internal/zzpo;->j0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-nez v5, :cond_7

    .line 296
    .line 297
    const/16 v4, 0xd

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_7
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14, v3, v4, v8}, Lcom/google/android/gms/measurement/internal/zzpo;->k0(ILjava/lang/String;Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_8

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_8
    move/from16 v4, v17

    .line 313
    .line 314
    :goto_8
    if-eqz v4, :cond_a

    .line 315
    .line 316
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v15, Lcom/google/android/gms/measurement/internal/zzgt;->h:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 320
    .line 321
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzgm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v5, "Invalid public event name. Event will not be logged (FE)"

    .line 326
    .line 327
    invoke-virtual {v1, v0, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 331
    .line 332
    .line 333
    const/4 v13, 0x1

    .line 334
    invoke-static {v3, v8, v13}, Lcom/google/android/gms/measurement/internal/zzpo;->l(ILjava/lang/String;Z)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v8, :cond_9

    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    goto :goto_9

    .line 345
    :cond_9
    move/from16 v1, v17

    .line 346
    .line 347
    :goto_9
    const/4 v3, 0x0

    .line 348
    const-string v5, "_ev"

    .line 349
    .line 350
    move-object/from16 p5, v0

    .line 351
    .line 352
    move/from16 p6, v1

    .line 353
    .line 354
    move-object/from16 p1, v2

    .line 355
    .line 356
    move-object/from16 p2, v3

    .line 357
    .line 358
    move/from16 p3, v4

    .line 359
    .line 360
    move-object/from16 p4, v5

    .line 361
    .line 362
    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/measurement/internal/zzpo;->w(Lcom/google/android/gms/measurement/internal/zzpn;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_a
    iget-object v13, v11, Lcom/google/android/gms/measurement/internal/zzib;->l:Lcom/google/android/gms/measurement/internal/zzma;

    .line 367
    .line 368
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 369
    .line 370
    .line 371
    move/from16 v4, v17

    .line 372
    .line 373
    invoke-virtual {v13, v4}, Lcom/google/android/gms/measurement/internal/zzma;->m(Z)Lcom/google/android/gms/measurement/internal/zzlt;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const-string v4, "_sc"

    .line 378
    .line 379
    if-eqz v5, :cond_b

    .line 380
    .line 381
    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v18

    .line 385
    if-nez v18, :cond_b

    .line 386
    .line 387
    const/4 v3, 0x1

    .line 388
    iput-boolean v3, v5, Lcom/google/android/gms/measurement/internal/zzlt;->d:Z

    .line 389
    .line 390
    :cond_b
    if-eqz p6, :cond_c

    .line 391
    .line 392
    if-nez v10, :cond_c

    .line 393
    .line 394
    const/4 v3, 0x1

    .line 395
    goto :goto_a

    .line 396
    :cond_c
    const/4 v3, 0x0

    .line 397
    :goto_a
    invoke-static {v5, v9, v3}, Lcom/google/android/gms/measurement/internal/zzpo;->Y(Lcom/google/android/gms/measurement/internal/zzlt;Landroid/os/Bundle;Z)V

    .line 398
    .line 399
    .line 400
    const-string v3, "am"

    .line 401
    .line 402
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzpo;->F(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz p6, :cond_f

    .line 411
    .line 412
    move-object/from16 v21, v2

    .line 413
    .line 414
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzli;->d:Lcom/google/android/gms/measurement/internal/zzjo;

    .line 415
    .line 416
    if-eqz v2, :cond_e

    .line 417
    .line 418
    if-nez v3, :cond_e

    .line 419
    .line 420
    if-eqz v5, :cond_d

    .line 421
    .line 422
    move-wide/from16 v2, p3

    .line 423
    .line 424
    const/16 v22, 0x1

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_d
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v15, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 431
    .line 432
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzgm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/zzgm;->e(Landroid/os/Bundle;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const-string v3, "Passing event to registered event handler (FE)"

    .line 441
    .line 442
    invoke-virtual {v1, v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzli;->d:Lcom/google/android/gms/measurement/internal/zzjo;

    .line 446
    .line 447
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzli;->d:Lcom/google/android/gms/measurement/internal/zzjo;

    .line 451
    .line 452
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzp;

    .line 453
    .line 454
    move-wide/from16 v4, p3

    .line 455
    .line 456
    move-object v1, v7

    .line 457
    move-object v2, v8

    .line 458
    move-object v3, v9

    .line 459
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzp;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_e
    :goto_b
    move-wide/from16 v2, p3

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_f
    move-object/from16 v21, v2

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :goto_c
    move/from16 v22, v5

    .line 470
    .line 471
    :goto_d
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzib;->h()Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-nez v5, :cond_10

    .line 476
    .line 477
    goto/16 :goto_1e

    .line 478
    .line 479
    :cond_10
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 480
    .line 481
    .line 482
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 483
    .line 484
    invoke-virtual {v14, v8}, Lcom/google/android/gms/measurement/internal/zzpo;->l0(Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    move-result v23

    .line 488
    if-eqz v23, :cond_12

    .line 489
    .line 490
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 491
    .line 492
    .line 493
    iget-object v1, v15, Lcom/google/android/gms/measurement/internal/zzgt;->h:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 494
    .line 495
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzgm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string v2, "Invalid event name. Event will not be logged (FE)"

    .line 500
    .line 501
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const/16 v0, 0x28

    .line 505
    .line 506
    const/4 v13, 0x1

    .line 507
    invoke-static {v0, v8, v13}, Lcom/google/android/gms/measurement/internal/zzpo;->l(ILjava/lang/String;Z)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eqz v8, :cond_11

    .line 512
    .line 513
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    goto :goto_e

    .line 518
    :cond_11
    const/4 v4, 0x0

    .line 519
    :goto_e
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 520
    .line 521
    .line 522
    const-string v1, "_ev"

    .line 523
    .line 524
    const/4 v2, 0x0

    .line 525
    move-object/from16 p5, v0

    .line 526
    .line 527
    move-object/from16 p4, v1

    .line 528
    .line 529
    move-object/from16 p2, v2

    .line 530
    .line 531
    move/from16 p6, v4

    .line 532
    .line 533
    move-object/from16 p1, v21

    .line 534
    .line 535
    move/from16 p3, v23

    .line 536
    .line 537
    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/measurement/internal/zzpo;->w(Lcom/google/android/gms/measurement/internal/zzpn;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :cond_12
    const-string v0, "_sn"

    .line 542
    .line 543
    const-string v6, "_si"

    .line 544
    .line 545
    move-object/from16 v18, v11

    .line 546
    .line 547
    const-string v11, "_o"

    .line 548
    .line 549
    filled-new-array {v11, v0, v4, v6}, [Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v14, v8, v9, v0, v10}, Lcom/google/android/gms/measurement/internal/zzpo;->o(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 569
    .line 570
    .line 571
    const/4 v4, 0x0

    .line 572
    invoke-virtual {v13, v4}, Lcom/google/android/gms/measurement/internal/zzma;->m(Z)Lcom/google/android/gms/measurement/internal/zzlt;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    const-string v9, "_ae"

    .line 577
    .line 578
    move-object v10, v5

    .line 579
    if-eqz v6, :cond_13

    .line 580
    .line 581
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_13

    .line 586
    .line 587
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 588
    .line 589
    .line 590
    iget-object v6, v12, Lcom/google/android/gms/measurement/internal/zzob;->f:Lcom/google/android/gms/measurement/internal/zznz;

    .line 591
    .line 592
    const-wide/16 p5, 0x0

    .line 593
    .line 594
    iget-object v4, v6, Lcom/google/android/gms/measurement/internal/zznz;->d:Lcom/google/android/gms/measurement/internal/zzob;

    .line 595
    .line 596
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 597
    .line 598
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 599
    .line 600
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 604
    .line 605
    .line 606
    move-result-wide v4

    .line 607
    move-object/from16 p8, v10

    .line 608
    .line 609
    move-object/from16 v21, v11

    .line 610
    .line 611
    iget-wide v10, v6, Lcom/google/android/gms/measurement/internal/zznz;->b:J

    .line 612
    .line 613
    sub-long v10, v4, v10

    .line 614
    .line 615
    iput-wide v4, v6, Lcom/google/android/gms/measurement/internal/zznz;->b:J

    .line 616
    .line 617
    cmp-long v4, v10, p5

    .line 618
    .line 619
    if-lez v4, :cond_14

    .line 620
    .line 621
    invoke-virtual {v14, v0, v10, v11}, Lcom/google/android/gms/measurement/internal/zzpo;->O(Landroid/os/Bundle;J)V

    .line 622
    .line 623
    .line 624
    goto :goto_f

    .line 625
    :cond_13
    move-object/from16 p8, v10

    .line 626
    .line 627
    move-object/from16 v21, v11

    .line 628
    .line 629
    const-wide/16 p5, 0x0

    .line 630
    .line 631
    :cond_14
    :goto_f
    const-string v4, "auto"

    .line 632
    .line 633
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    const-string v5, "_ffr"

    .line 638
    .line 639
    if-nez v4, :cond_19

    .line 640
    .line 641
    const-string v4, "_ssr"

    .line 642
    .line 643
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    if-eqz v4, :cond_19

    .line 648
    .line 649
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    sget v5, Lcom/google/android/gms/common/util/Strings;->a:I

    .line 654
    .line 655
    if-eqz v4, :cond_17

    .line 656
    .line 657
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    if-eqz v5, :cond_15

    .line 666
    .line 667
    goto :goto_10

    .line 668
    :cond_15
    if-eqz v4, :cond_16

    .line 669
    .line 670
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    :cond_16
    move-object/from16 v10, p8

    .line 675
    .line 676
    goto :goto_11

    .line 677
    :cond_17
    :goto_10
    move-object/from16 v10, p8

    .line 678
    .line 679
    const/4 v4, 0x0

    .line 680
    :goto_11
    iget-object v5, v10, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 681
    .line 682
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 683
    .line 684
    .line 685
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhg;->v:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 686
    .line 687
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzhf;->a()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    if-nez v5, :cond_18

    .line 696
    .line 697
    iget-object v5, v10, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 698
    .line 699
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 700
    .line 701
    .line 702
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhg;->v:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 703
    .line 704
    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/zzhf;->b(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    goto :goto_12

    .line 708
    :cond_18
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 709
    .line 710
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 711
    .line 712
    .line 713
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 714
    .line 715
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    .line 716
    .line 717
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :cond_19
    move-object/from16 v10, p8

    .line 722
    .line 723
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-eqz v4, :cond_1a

    .line 728
    .line 729
    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 730
    .line 731
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 732
    .line 733
    .line 734
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhg;->v:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 735
    .line 736
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhf;->a()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    if-nez v6, :cond_1a

    .line 745
    .line 746
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :cond_1a
    :goto_12
    new-instance v10, Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzfx;->V0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 758
    .line 759
    move-object/from16 v5, v16

    .line 760
    .line 761
    const/4 v11, 0x0

    .line 762
    invoke-virtual {v5, v11, v4}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    if-eqz v4, :cond_1b

    .line 767
    .line 768
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 772
    .line 773
    .line 774
    iget-boolean v4, v12, Lcom/google/android/gms/measurement/internal/zzob;->d:Z

    .line 775
    .line 776
    goto :goto_13

    .line 777
    :cond_1b
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 778
    .line 779
    .line 780
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzhg;->s:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 781
    .line 782
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhb;->a()Z

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    :goto_13
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 787
    .line 788
    .line 789
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzhg;->p:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 790
    .line 791
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzhd;->a()J

    .line 792
    .line 793
    .line 794
    move-result-wide v5

    .line 795
    cmp-long v5, v5, p5

    .line 796
    .line 797
    if-lez v5, :cond_1c

    .line 798
    .line 799
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhg;->q(J)Z

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    if-eqz v5, :cond_1c

    .line 804
    .line 805
    if-eqz v4, :cond_1c

    .line 806
    .line 807
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 808
    .line 809
    .line 810
    iget-object v4, v15, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 811
    .line 812
    const-string v5, "Current session is expired, remove the session number, ID, and engagement time"

    .line 813
    .line 814
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 821
    .line 822
    .line 823
    move-result-wide v2

    .line 824
    const-string v6, "_sid"

    .line 825
    .line 826
    const/4 v4, 0x0

    .line 827
    const-string v5, "auto"

    .line 828
    .line 829
    move-wide/from16 v24, p5

    .line 830
    .line 831
    move-object/from16 p5, v9

    .line 832
    .line 833
    move-wide/from16 v8, v24

    .line 834
    .line 835
    move-object v11, v1

    .line 836
    move-object/from16 v1, p0

    .line 837
    .line 838
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzli;->s(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 845
    .line 846
    .line 847
    move-result-wide v2

    .line 848
    const-string v6, "_sno"

    .line 849
    .line 850
    const-string v5, "auto"

    .line 851
    .line 852
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzli;->s(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 859
    .line 860
    .line 861
    move-result-wide v2

    .line 862
    const-string v6, "_se"

    .line 863
    .line 864
    const-string v5, "auto"

    .line 865
    .line 866
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzli;->s(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    move-object v6, v1

    .line 870
    iget-object v1, v11, Lcom/google/android/gms/measurement/internal/zzhg;->q:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 871
    .line 872
    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->b(J)V

    .line 873
    .line 874
    .line 875
    goto :goto_14

    .line 876
    :cond_1c
    move-wide/from16 v24, p5

    .line 877
    .line 878
    move-object/from16 p5, v9

    .line 879
    .line 880
    move-wide/from16 v8, v24

    .line 881
    .line 882
    move-object/from16 v6, p0

    .line 883
    .line 884
    :goto_14
    const-string v1, "extend_session"

    .line 885
    .line 886
    invoke-virtual {v0, v1, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 887
    .line 888
    .line 889
    move-result-wide v1

    .line 890
    const-wide/16 v3, 0x1

    .line 891
    .line 892
    cmp-long v1, v1, v3

    .line 893
    .line 894
    if-nez v1, :cond_1d

    .line 895
    .line 896
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 897
    .line 898
    .line 899
    iget-object v1, v15, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 900
    .line 901
    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 902
    .line 903
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 907
    .line 908
    .line 909
    iget-object v1, v12, Lcom/google/android/gms/measurement/internal/zzob;->e:Lcom/google/android/gms/measurement/internal/zzoa;

    .line 910
    .line 911
    move-wide/from16 v4, p3

    .line 912
    .line 913
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/measurement/internal/zzoa;->b(J)V

    .line 914
    .line 915
    .line 916
    goto :goto_15

    .line 917
    :cond_1d
    move-wide/from16 v4, p3

    .line 918
    .line 919
    :goto_15
    new-instance v1, Ljava/util/ArrayList;

    .line 920
    .line 921
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    const/4 v3, 0x0

    .line 936
    :goto_16
    if-ge v3, v2, :cond_22

    .line 937
    .line 938
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v8

    .line 942
    check-cast v8, Ljava/lang/String;

    .line 943
    .line 944
    if-eqz v8, :cond_21

    .line 945
    .line 946
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    instance-of v11, v9, Landroid/os/Bundle;

    .line 954
    .line 955
    if-eqz v11, :cond_1e

    .line 956
    .line 957
    const/4 v11, 0x1

    .line 958
    new-array v15, v11, [Landroid/os/Bundle;

    .line 959
    .line 960
    check-cast v9, Landroid/os/Bundle;

    .line 961
    .line 962
    const/16 v17, 0x0

    .line 963
    .line 964
    aput-object v9, v15, v17

    .line 965
    .line 966
    move-object v9, v15

    .line 967
    goto :goto_17

    .line 968
    :cond_1e
    instance-of v11, v9, [Landroid/os/Parcelable;

    .line 969
    .line 970
    if-eqz v11, :cond_1f

    .line 971
    .line 972
    check-cast v9, [Landroid/os/Parcelable;

    .line 973
    .line 974
    array-length v11, v9

    .line 975
    const-class v15, [Landroid/os/Bundle;

    .line 976
    .line 977
    invoke-static {v9, v11, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    check-cast v9, [Landroid/os/Bundle;

    .line 982
    .line 983
    goto :goto_17

    .line 984
    :cond_1f
    instance-of v11, v9, Ljava/util/ArrayList;

    .line 985
    .line 986
    if-eqz v11, :cond_20

    .line 987
    .line 988
    check-cast v9, Ljava/util/ArrayList;

    .line 989
    .line 990
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 991
    .line 992
    .line 993
    move-result v11

    .line 994
    new-array v11, v11, [Landroid/os/Bundle;

    .line 995
    .line 996
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    check-cast v9, [Landroid/os/Bundle;

    .line 1001
    .line 1002
    goto :goto_17

    .line 1003
    :cond_20
    const/4 v9, 0x0

    .line 1004
    :goto_17
    if-eqz v9, :cond_21

    .line 1005
    .line 1006
    invoke-virtual {v0, v8, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_21
    add-int/lit8 v3, v3, 0x1

    .line 1010
    .line 1011
    goto :goto_16

    .line 1012
    :cond_22
    const/4 v8, 0x0

    .line 1013
    :goto_18
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-ge v8, v0, :cond_27

    .line 1018
    .line 1019
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    check-cast v0, Landroid/os/Bundle;

    .line 1024
    .line 1025
    if-eqz v8, :cond_23

    .line 1026
    .line 1027
    const-string v1, "_ep"

    .line 1028
    .line 1029
    :goto_19
    move-object/from16 v9, v21

    .line 1030
    .line 1031
    goto :goto_1a

    .line 1032
    :cond_23
    move-object/from16 v1, p2

    .line 1033
    .line 1034
    goto :goto_19

    .line 1035
    :goto_1a
    invoke-virtual {v0, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    if-eqz p7, :cond_24

    .line 1039
    .line 1040
    invoke-virtual {v14, v0}, Lcom/google/android/gms/measurement/internal/zzpo;->I(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    :cond_24
    move-object v11, v0

    .line 1045
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzbg;

    .line 1046
    .line 1047
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbe;

    .line 1048
    .line 1049
    invoke-direct {v2, v11}, Lcom/google/android/gms/measurement/internal/zzbe;-><init>(Landroid/os/Bundle;)V

    .line 1050
    .line 1051
    .line 1052
    move-object v3, v7

    .line 1053
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzbg;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbe;Ljava/lang/String;J)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznk;->s()V

    .line 1070
    .line 1071
    .line 1072
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 1073
    .line 1074
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzib;->o()Lcom/google/android/gms/measurement/internal/zzgk;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    const/4 v4, 0x0

    .line 1086
    invoke-static {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzbh;->a(Lcom/google/android/gms/measurement/internal/zzbg;Landroid/os/Parcel;I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 1094
    .line 1095
    .line 1096
    array-length v3, v4

    .line 1097
    const/high16 v5, 0x20000

    .line 1098
    .line 1099
    if-le v3, v5, :cond_25

    .line 1100
    .line 1101
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 1102
    .line 1103
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 1104
    .line 1105
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgt;->g:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 1109
    .line 1110
    const-string v3, "Event is too long for local database. Sending event directly to service"

    .line 1111
    .line 1112
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    const/4 v4, 0x0

    .line 1116
    :goto_1b
    const/4 v3, 0x1

    .line 1117
    goto :goto_1c

    .line 1118
    :cond_25
    const/4 v3, 0x0

    .line 1119
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzgk;->n(I[B)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    goto :goto_1b

    .line 1124
    :goto_1c
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zznk;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzms;

    .line 1129
    .line 1130
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/google/android/gms/measurement/internal/zzms;-><init>(Lcom/google/android/gms/measurement/internal/zznk;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/measurement/internal/zzbg;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zznk;->u(Ljava/lang/Runnable;)V

    .line 1134
    .line 1135
    .line 1136
    if-nez v22, :cond_26

    .line 1137
    .line 1138
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzli;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1139
    .line 1140
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v7

    .line 1144
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    if-eqz v0, :cond_26

    .line 1149
    .line 1150
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjp;

    .line 1155
    .line 1156
    new-instance v3, Landroid/os/Bundle;

    .line 1157
    .line 1158
    invoke-direct {v3, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v1, p1

    .line 1162
    .line 1163
    move-object/from16 v2, p2

    .line 1164
    .line 1165
    move-wide/from16 v4, p3

    .line 1166
    .line 1167
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzjp;->onEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_1d

    .line 1171
    :cond_26
    move-object/from16 v2, p2

    .line 1172
    .line 1173
    add-int/lit8 v8, v8, 0x1

    .line 1174
    .line 1175
    move-object/from16 v7, p1

    .line 1176
    .line 1177
    move-wide/from16 v4, p3

    .line 1178
    .line 1179
    move-object/from16 v21, v9

    .line 1180
    .line 1181
    goto/16 :goto_18

    .line 1182
    .line 1183
    :cond_27
    move-object/from16 v2, p2

    .line 1184
    .line 1185
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 1186
    .line 1187
    .line 1188
    const/4 v4, 0x0

    .line 1189
    invoke-virtual {v13, v4}, Lcom/google/android/gms/measurement/internal/zzma;->m(Z)Lcom/google/android/gms/measurement/internal/zzlt;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    if-eqz v0, :cond_28

    .line 1194
    .line 1195
    move-object/from16 v0, p5

    .line 1196
    .line 1197
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    if-eqz v0, :cond_28

    .line 1202
    .line 1203
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v0

    .line 1213
    iget-object v2, v12, Lcom/google/android/gms/measurement/internal/zzob;->f:Lcom/google/android/gms/measurement/internal/zznz;

    .line 1214
    .line 1215
    const/4 v13, 0x1

    .line 1216
    invoke-virtual {v2, v0, v1, v13, v13}, Lcom/google/android/gms/measurement/internal/zznz;->a(JZZ)Z

    .line 1217
    .line 1218
    .line 1219
    :cond_28
    :goto_1e
    return-void

    .line 1220
    :cond_29
    move-object v6, v1

    .line 1221
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 1225
    .line 1226
    const-string v1, "Event not sent since app measurement is disabled"

    .line 1227
    .line 1228
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 11

    .line 1
    const/4 v2, 0x0

    .line 2
    const/16 v4, 0x18

    .line 3
    .line 4
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 9
    .line 10
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, p2}, Lcom/google/android/gms/measurement/internal/zzpo;->m0(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 19
    .line 20
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 21
    .line 22
    .line 23
    const-string v7, "user property"

    .line 24
    .line 25
    invoke-virtual {v6, v7, p2}, Lcom/google/android/gms/measurement/internal/zzpo;->h0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x6

    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    :goto_0
    move v6, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v8, Lcom/google/android/gms/measurement/internal/zzjn;->a:[Ljava/lang/String;

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-virtual {v6, v7, v8, v10, p2}, Lcom/google/android/gms/measurement/internal/zzpo;->j0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_2

    .line 42
    .line 43
    const/16 v6, 0xf

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v4, v7, p2}, Lcom/google/android/gms/measurement/internal/zzpo;->k0(ILjava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v6, v2

    .line 59
    :goto_1
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzli;->w:Lcom/google/android/gms/measurement/internal/zzkm;

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, p2, v8}, Lcom/google/android/gms/measurement/internal/zzpo;->l(ILjava/lang/String;Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :cond_4
    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const-string v4, "_ev"

    .line 86
    .line 87
    move-object/from16 p5, v0

    .line 88
    .line 89
    move/from16 p6, v2

    .line 90
    .line 91
    move-object p2, v3

    .line 92
    move-object p4, v4

    .line 93
    move p3, v6

    .line 94
    move-object p1, v7

    .line 95
    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/measurement/internal/zzpo;->w(Lcom/google/android/gms/measurement/internal/zzpn;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    move-object v6, v7

    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    const-string v7, "app"

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move-object v7, p1

    .line 106
    :goto_2
    if-eqz p3, :cond_b

    .line 107
    .line 108
    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 109
    .line 110
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, p3, p2}, Lcom/google/android/gms/measurement/internal/zzpo;->t(Ljava/lang/Object;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_9

    .line 118
    .line 119
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4, p2, v8}, Lcom/google/android/gms/measurement/internal/zzpo;->l(ILjava/lang/String;Z)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    instance-of v4, p3, Ljava/lang/String;

    .line 127
    .line 128
    if-nez v4, :cond_7

    .line 129
    .line 130
    instance-of v4, p3, Ljava/lang/CharSequence;

    .line 131
    .line 132
    if-eqz v4, :cond_8

    .line 133
    .line 134
    :cond_7
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    :cond_8
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    const-string v4, "_ev"

    .line 149
    .line 150
    move-object p2, v0

    .line 151
    move/from16 p6, v2

    .line 152
    .line 153
    move-object/from16 p5, v3

    .line 154
    .line 155
    move-object p4, v4

    .line 156
    move-object p1, v6

    .line 157
    move p3, v10

    .line 158
    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/measurement/internal/zzpo;->w(Lcom/google/android/gms/measurement/internal/zzpn;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_9
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, p3, p2}, Lcom/google/android/gms/measurement/internal/zzpo;->u(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_a

    .line 170
    .line 171
    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 172
    .line 173
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzkc;

    .line 177
    .line 178
    move-object v1, p0

    .line 179
    move-object v3, p2

    .line 180
    move-wide/from16 v5, p5

    .line 181
    .line 182
    move-object v2, v7

    .line 183
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/zzkc;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v0}, Lcom/google/android/gms/measurement/internal/zzhy;->p(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    return-void

    .line 190
    :cond_b
    move-object v2, v7

    .line 191
    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 192
    .line 193
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzkc;

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    move-object v1, p0

    .line 200
    move-object v3, p2

    .line 201
    move-wide/from16 v5, p5

    .line 202
    .line 203
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/zzkc;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v0}, Lcom/google/android/gms/measurement/internal/zzhy;->p(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final s(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-static/range {p4 .. p4}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p5 .. p5}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 13
    .line 14
    .line 15
    const-string v1, "allow_personalized_ads"

    .line 16
    .line 17
    move-object/from16 v2, p5

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    instance-of v1, v0, Ljava/lang/String;

    .line 29
    .line 30
    const-string v5, "_npa"

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "false"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-wide/16 v6, 0x1

    .line 56
    .line 57
    if-eq v3, v0, :cond_0

    .line 58
    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-wide v8, v6

    .line 63
    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhg;->m:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 73
    .line 74
    cmp-long v6, v8, v6

    .line 75
    .line 76
    if-nez v6, :cond_1

    .line 77
    .line 78
    const-string v1, "true"

    .line 79
    .line 80
    :cond_1
    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/zzhf;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object v1, v4, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhg;->m:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 92
    .line 93
    const-string v2, "unset"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhf;->b(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v5, v2

    .line 100
    :goto_1
    iget-object v1, v4, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 106
    .line 107
    const-string v2, "Setting user property(FE)"

    .line 108
    .line 109
    const-string v6, "non_personalized_ads(_npa)"

    .line 110
    .line 111
    invoke-virtual {v1, v6, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v11, v5

    .line 115
    :goto_2
    move-object v10, v0

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object v11, v2

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzib;->f()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    iget-object p1, v4, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 131
    .line 132
    const-string p2, "User property not set since app measurement is disabled"

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzib;->h()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    return-void

    .line 145
    :cond_6
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzpk;

    .line 146
    .line 147
    move-wide v8, p1

    .line 148
    move-object/from16 v12, p4

    .line 149
    .line 150
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzpk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zznk;->s()V

    .line 164
    .line 165
    .line 166
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzib;->o()Lcom/google/android/gms/measurement/internal/zzgk;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v7, v0}, Lcom/google/android/gms/measurement/internal/zzpl;->a(Lcom/google/android/gms/measurement/internal/zzpk;Landroid/os/Parcel;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 187
    .line 188
    .line 189
    array-length v0, v1

    .line 190
    const/high16 v2, 0x20000

    .line 191
    .line 192
    if-le v0, v2, :cond_7

    .line 193
    .line 194
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 195
    .line 196
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 197
    .line 198
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzgt;->g:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 202
    .line 203
    const-string v0, "User property too long for local database. Sending directly to service"

    .line 204
    .line 205
    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/4 p2, 0x0

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    invoke-virtual {p2, v3, v1}, Lcom/google/android/gms/measurement/internal/zzgk;->n(I[B)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    :goto_4
    invoke-virtual {p1, v3}, Lcom/google/android/gms/measurement/internal/zznk;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzmf;

    .line 219
    .line 220
    invoke-direct {v1, p1, v0, p2, v7}, Lcom/google/android/gms/measurement/internal/zzmf;-><init>(Lcom/google/android/gms/measurement/internal/zznk;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/measurement/internal/zzpk;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/zznk;->u(Ljava/lang/Runnable;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhy;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v2, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 20
    .line 21
    const-string p2, "Cannot get user properties from analytics worker thread"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzae;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v2, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 39
    .line 40
    const-string p2, "Cannot get user properties from main thread"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzkk;

    .line 59
    .line 60
    move-object v6, p1

    .line 61
    move-object v7, p2

    .line 62
    move v8, p3

    .line 63
    move-object v5, v4

    .line 64
    move-object v4, p0

    .line 65
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzkk;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    move-object v4, v5

    .line 69
    move p1, v8

    .line 70
    const-wide/16 v5, 0x1388

    .line 71
    .line 72
    const-string v7, "get user properties"

    .line 73
    .line 74
    move-object v8, v3

    .line 75
    move-object v3, v0

    .line 76
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzhy;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/util/List;

    .line 84
    .line 85
    if-nez p2, :cond_2

    .line 86
    .line 87
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, v2, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string p3, "Timed out waiting for handle get user properties, includeInternal"

    .line 97
    .line 98
    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_2
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    invoke-direct {p1, p3}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-eqz p3, :cond_4

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Lcom/google/android/gms/measurement/internal/zzpk;

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/zzpk;->e()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/zzpk;->i:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, p3, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    return-object p1
.end method

.method public final u()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzib;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v2, "google_analytics_deferred_deep_link_enabled"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzal;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 44
    .line 45
    const-string v2, "Deferred Deep Link feature enabled."

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzlg;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/google/android/gms/measurement/internal/zzlg;-><init>(Lcom/google/android/gms/measurement/internal/zzli;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhy;->p(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zznk;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznk;->s()V

    .line 79
    .line 80
    .line 81
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 82
    .line 83
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 84
    .line 85
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzfx;->d1:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzib;->o()Lcom/google/android/gms/measurement/internal/zzgk;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v4, 0x3

    .line 96
    const/4 v5, 0x0

    .line 97
    new-array v7, v5, [B

    .line 98
    .line 99
    invoke-virtual {v3, v4, v7}, Lcom/google/android/gms/measurement/internal/zzgk;->n(I[B)Z

    .line 100
    .line 101
    .line 102
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzmj;

    .line 103
    .line 104
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/measurement/internal/zzmj;-><init>(Lcom/google/android/gms/measurement/internal/zznk;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zznk;->u(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v5, p0, Lcom/google/android/gms/measurement/internal/zzli;->s:Z

    .line 111
    .line 112
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v3, "previous_os_version"

    .line 125
    .line 126
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzib;->q()Lcom/google/android/gms/measurement/internal/zzba;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzje;->i()V

    .line 137
    .line 138
    .line 139
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_2

    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_2

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 165
    .line 166
    .line 167
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_3

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzib;->q()Lcom/google/android/gms/measurement/internal/zzba;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzje;->i()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_3

    .line 185
    .line 186
    new-instance v0, Landroid/os/Bundle;

    .line 187
    .line 188
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v1, "_po"

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v1, "auto"

    .line 197
    .line 198
    const-string v2, "_ou"

    .line 199
    .line 200
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzli;->o(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    :goto_0
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/measurement/internal/zzli;->x(Landroid/os/Bundle;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(Landroid/os/Bundle;J)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "app_id"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 29
    .line 30
    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-class v1, Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v0, p1, v1, v3}, Lcom/google/android/gms/measurement/internal/zzjg;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p1, "origin"

    .line 45
    .line 46
    invoke-static {v0, p1, v1, v3}, Lcom/google/android/gms/measurement/internal/zzjg;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string v4, "name"

    .line 50
    .line 51
    invoke-static {v0, v4, v1, v3}, Lcom/google/android/gms/measurement/internal/zzjg;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-class v5, Ljava/lang/Object;

    .line 55
    .line 56
    const-string v6, "value"

    .line 57
    .line 58
    invoke-static {v0, v6, v5, v3}, Lcom/google/android/gms/measurement/internal/zzjg;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v5, "trigger_event_name"

    .line 62
    .line 63
    invoke-static {v0, v5, v1, v3}, Lcom/google/android/gms/measurement/internal/zzjg;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-wide/16 v7, 0x0

    .line 67
    .line 68
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string v8, "trigger_timeout"

    .line 73
    .line 74
    const-class v9, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-static {v0, v8, v9, v7}, Lcom/google/android/gms/measurement/internal/zzjg;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string v10, "timed_out_event_name"

    .line 80
    .line 81
    invoke-static {v0, v10, v1, v3}, Lcom/google/android/gms/measurement/internal/zzjg;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string v10, "timed_out_event_params"

    .line 85
    .line 86
    const-class v11, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-static {v0, v10, v11, v3}, Lcom/google/android/gms/measurement/internal/zzjg;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v10, "triggered_event_name"

    .line 92
    .line 93
    invoke-static {v0, v10, v1, v3}, Lcom/google/android/gms/measurement/internal/zzjg;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v10, "triggered_event_params"

    .line 97
    .line 98
    invoke-static {v0, v10, v11, v3}, Lcom/google/android/gms/measurement/internal/zzjg;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string v10, "time_to_live"

    .line 102
    .line 103
    invoke-static {v0, v10, v9, v7}, Lcom/google/android/gms/measurement/internal/zzjg;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string v7, "expired_event_name"

    .line 107
    .line 108
    invoke-static {v0, v7, v1, v3}, Lcom/google/android/gms/measurement/internal/zzjg;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v1, "expired_event_params"

    .line 112
    .line 113
    invoke-static {v0, v1, v11, v3}, Lcom/google/android/gms/measurement/internal/zzjg;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const-string p1, "creation_timestamp"

    .line 138
    .line 139
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object p3, v2, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 151
    .line 152
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzib;->j:Lcom/google/android/gms/measurement/internal/zzgm;

    .line 153
    .line 154
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 155
    .line 156
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p1}, Lcom/google/android/gms/measurement/internal/zzpo;->m0(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_7

    .line 164
    .line 165
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/measurement/internal/zzpo;->t(Ljava/lang/Object;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_6

    .line 173
    .line 174
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/measurement/internal/zzpo;->u(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    if-nez p3, :cond_1

    .line 179
    .line 180
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 181
    .line 182
    .line 183
    iget-object p3, v3, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 184
    .line 185
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zzgm;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v0, "Unable to normalize conditional user property value"

    .line 190
    .line 191
    invoke-virtual {p3, p1, p2, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_1
    invoke-static {v0, p3}, Lcom/google/android/gms/measurement/internal/zzjg;->a(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 199
    .line 200
    .line 201
    move-result-wide p2

    .line 202
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    const-wide/16 v5, 0x1

    .line 211
    .line 212
    const-wide v7, 0x39ef8b000L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    if-nez v4, :cond_3

    .line 218
    .line 219
    cmp-long v4, p2, v7

    .line 220
    .line 221
    if-gtz v4, :cond_2

    .line 222
    .line 223
    cmp-long v4, p2, v5

    .line 224
    .line 225
    if-gez v4, :cond_3

    .line 226
    .line 227
    :cond_2
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 231
    .line 232
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zzgm;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    const-string p3, "Invalid conditional user property timeout"

    .line 241
    .line 242
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_3
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 247
    .line 248
    .line 249
    move-result-wide p2

    .line 250
    cmp-long v4, p2, v7

    .line 251
    .line 252
    if-gtz v4, :cond_5

    .line 253
    .line 254
    cmp-long v4, p2, v5

    .line 255
    .line 256
    if-gez v4, :cond_4

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_4
    iget-object p1, v2, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 260
    .line 261
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 262
    .line 263
    .line 264
    new-instance p2, Lcom/google/android/gms/measurement/internal/zzkh;

    .line 265
    .line 266
    invoke-direct {p2, p0, v0}, Lcom/google/android/gms/measurement/internal/zzkh;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Landroid/os/Bundle;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzhy;->p(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_5
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 277
    .line 278
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zzgm;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    const-string p3, "Invalid conditional user property time to live"

    .line 287
    .line 288
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_6
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 293
    .line 294
    .line 295
    iget-object p3, v3, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 296
    .line 297
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zzgm;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    const-string v0, "Invalid conditional user property value"

    .line 302
    .line 303
    invoke-virtual {p3, p1, p2, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_7
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 308
    .line 309
    .line 310
    iget-object p2, v3, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 311
    .line 312
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zzgm;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    const-string p3, "Invalid conditional user property name"

    .line 317
    .line 318
    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "name"

    .line 21
    .line 22
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "creation_timestamp"

    .line 26
    .line 27
    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    const-string p1, "expired_event_name"

    .line 33
    .line 34
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "expired_event_params"

    .line 38
    .line 39
    invoke-virtual {v3, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/google/android/gms/measurement/internal/zzki;

    .line 48
    .line 49
    invoke-direct {p2, p0, v3}, Lcom/google/android/gms/measurement/internal/zzki;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzhy;->p(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhy;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v2, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 21
    .line 22
    const-string p2, "Cannot get conditional user properties from analytics worker thread"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzae;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v2, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 43
    .line 44
    const-string p2, "Cannot get conditional user properties from main thread"

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 61
    .line 62
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lcom/google/android/gms/measurement/internal/zzkj;

    .line 66
    .line 67
    invoke-direct {v9, p0, v5, p1, p2}, Lcom/google/android/gms/measurement/internal/zzkj;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v6, 0x1388

    .line 71
    .line 72
    const-string v8, "get conditional user properties"

    .line 73
    .line 74
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/zzhy;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v2, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 89
    .line 90
    const-string p2, "Timed out waiting for get conditional user properties"

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_2
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzpo;->W(Ljava/util/List;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method
