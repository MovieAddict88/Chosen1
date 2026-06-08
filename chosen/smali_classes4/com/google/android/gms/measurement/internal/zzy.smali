.class final Lcom/google/android/gms/measurement/internal/zzy;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/google/android/gms/internal/measurement/zzii;

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/BitSet;

.field public final f:Landroidx/collection/ArrayMap;

.field public final g:Landroidx/collection/ArrayMap;

.field public final synthetic h:Lcom/google/android/gms/measurement/internal/zzad;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzad;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzy;->h:Lcom/google/android/gms/measurement/internal/zzad;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzy;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzy;->b:Z

    new-instance p1, Ljava/util/BitSet;

    .line 9
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzy;->d:Ljava/util/BitSet;

    new-instance p1, Ljava/util/BitSet;

    .line 10
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzy;->e:Ljava/util/BitSet;

    .line 11
    new-instance p1, Landroidx/collection/ArrayMap;

    const/4 p2, 0x0

    .line 12
    invoke-direct {p1, p2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzy;->f:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    .line 14
    invoke-direct {p1, p2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzy;->g:Landroidx/collection/ArrayMap;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzad;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzii;Ljava/util/BitSet;Ljava/util/BitSet;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzy;->h:Lcom/google/android/gms/measurement/internal/zzad;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzy;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzy;->d:Ljava/util/BitSet;

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/zzy;->e:Ljava/util/BitSet;

    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/zzy;->f:Landroidx/collection/ArrayMap;

    new-instance p1, Landroidx/collection/ArrayMap;

    const/4 p2, 0x0

    .line 2
    invoke-direct {p1, p2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzy;->g:Landroidx/collection/ArrayMap;

    .line 4
    invoke-virtual {p7}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    new-instance p5, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p7, p4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Long;

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p6, p0, Lcom/google/android/gms/measurement/internal/zzy;->g:Landroidx/collection/ArrayMap;

    .line 7
    invoke-virtual {p6, p4, p5}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/zzy;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzy;->c:Lcom/google/android/gms/internal/measurement/zzii;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/measurement/internal/zzab;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzab;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzab;->c:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzy;->e:Ljava/util/BitSet;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v0, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzab;->d:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzy;->d:Ljava/util/BitSet;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v2, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzab;->e:Ljava/lang/Long;

    .line 29
    .line 30
    const-wide/16 v2, 0x3e8

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzy;->f:Landroidx/collection/ArrayMap;

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Long;

    .line 45
    .line 46
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzab;->e:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    div-long/2addr v6, v2

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    cmp-long v5, v6, v8

    .line 60
    .line 61
    if-lez v5, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v1, v5}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzab;->f:Ljava/lang/Long;

    .line 71
    .line 72
    if-eqz v1, :cond_8

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzy;->g:Landroidx/collection/ArrayMap;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/util/List;

    .line 85
    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzab;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpq;->a()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzy;->h:Lcom/google/android/gms/measurement/internal/zzad;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 111
    .line 112
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 113
    .line 114
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzfx;->G0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 115
    .line 116
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzy;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v6, v5}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzab;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpq;->a()V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 137
    .line 138
    invoke-virtual {v0, v6, v5}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzab;->f:Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    div-long/2addr v0, v2

    .line 151
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_8

    .line 160
    .line 161
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_7
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzab;->f:Ljava/lang/Long;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    div-long/2addr v0, v2

    .line 172
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_8
    return-void
.end method

.method public final b(I)Lcom/google/android/gms/internal/measurement/zzhg;
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhg;->w()Lcom/google/android/gms/internal/measurement/zzhf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzhg;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzhg;->x(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 19
    .line 20
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzhg;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzy;->b:Z

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/zzhg;->A(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzy;->c:Lcom/google/android/gms/internal/measurement/zzii;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 35
    .line 36
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzhg;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzhg;->z(Lcom/google/android/gms/internal/measurement/zzii;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzii;->x()Lcom/google/android/gms/internal/measurement/zzih;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzy;->d:Ljava/util/BitSet;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzpj;->J(Ljava/util/BitSet;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 55
    .line 56
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzii;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/zzii;->B(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzy;->e:Ljava/util/BitSet;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzpj;->J(Ljava/util/BitSet;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 71
    .line 72
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzii;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/zzii;->z(Ljava/lang/Iterable;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzy;->f:Landroidx/collection/ArrayMap;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    iget v3, v1, Landroidx/collection/SimpleArrayMap;->j:I

    .line 86
    .line 87
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v1, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/Long;

    .line 119
    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhq;->t()Lcom/google/android/gms/internal/measurement/zzhp;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 127
    .line 128
    .line 129
    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 130
    .line 131
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzhq;

    .line 132
    .line 133
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/zzhq;->u(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 141
    .line 142
    .line 143
    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 144
    .line 145
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzhq;

    .line 146
    .line 147
    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/measurement/zzhq;->v(J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhq;

    .line 155
    .line 156
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    move-object v1, v2

    .line 161
    :goto_1
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 164
    .line 165
    .line 166
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 167
    .line 168
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzii;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/zzii;->D(Ljava/util/ArrayList;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzy;->g:Landroidx/collection/ArrayMap;

    .line 174
    .line 175
    if-nez v1, :cond_5

    .line 176
    .line 177
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 181
    .line 182
    iget v3, v1, Landroidx/collection/SimpleArrayMap;->j:I

    .line 183
    .line 184
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzik;->u()Lcom/google/android/gms/internal/measurement/zzij;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 216
    .line 217
    .line 218
    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 219
    .line 220
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzik;

    .line 221
    .line 222
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/zzik;->v(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Ljava/util/List;

    .line 230
    .line 231
    if-eqz v4, :cond_6

    .line 232
    .line 233
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 237
    .line 238
    .line 239
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 240
    .line 241
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzik;

    .line 242
    .line 243
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/zzik;->w(Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzik;

    .line 251
    .line 252
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_7
    move-object v1, v2

    .line 257
    :goto_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 258
    .line 259
    .line 260
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 261
    .line 262
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzii;

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/zzii;->F(Ljava/lang/Iterable;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 271
    .line 272
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzhg;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzii;

    .line 279
    .line 280
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzhg;->y(Lcom/google/android/gms/internal/measurement/zzii;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzhg;

    .line 288
    .line 289
    return-object p1
.end method
