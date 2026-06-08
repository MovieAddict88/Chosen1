.class final Lcom/google/android/gms/measurement/internal/zzmb;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/google/android/gms/internal/measurement/zzcu;

.field public final synthetic m:Lcom/google/android/gms/measurement/internal/zznk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznk;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/internal/measurement/zzcu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzmb;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzmb;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzmb;->j:Lcom/google/android/gms/measurement/internal/zzr;

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/google/android/gms/measurement/internal/zzmb;->k:Z

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/zzmb;->l:Lcom/google/android/gms/internal/measurement/zzcu;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzmb;->m:Lcom/google/android/gms/measurement/internal/zznk;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmb;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzmb;->l:Lcom/google/android/gms/internal/measurement/zzcu;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzmb;->m:Lcom/google/android/gms/measurement/internal/zznk;

    .line 6
    .line 7
    new-instance v3, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zznk;->d:Lcom/google/android/gms/measurement/internal/zzga;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzmb;->i:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    :try_start_1
    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 21
    .line 22
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 26
    .line 27
    const-string v7, "Failed to get user properties; not connected to service"

    .line 28
    .line 29
    invoke-virtual {v4, v0, v6, v7}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/measurement/internal/zzpo;->U(Lcom/google/android/gms/internal/measurement/zzcu;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v4

    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    :try_start_2
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzmb;->j:Lcom/google/android/gms/measurement/internal/zzr;

    .line 47
    .line 48
    iget-boolean v8, p0, Lcom/google/android/gms/measurement/internal/zzmb;->k:Z

    .line 49
    .line 50
    invoke-interface {v4, v0, v6, v8, v7}, Lcom/google/android/gms/measurement/internal/zzga;->y0(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v6, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzpk;

    .line 77
    .line 78
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzpk;->l:Ljava/lang/String;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/zzpk;->i:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    :try_start_3
    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzpk;->k:Ljava/lang/Long;

    .line 89
    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    invoke-virtual {v6, v9, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzpk;->n:Ljava/lang/Double;

    .line 101
    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    invoke-virtual {v6, v9, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznk;->t()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 113
    .line 114
    .line 115
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v6}, Lcom/google/android/gms/measurement/internal/zzpo;->U(Lcom/google/android/gms/internal/measurement/zzcu;Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object v3, v6

    .line 126
    goto :goto_4

    .line 127
    :catch_1
    move-exception v3

    .line 128
    goto :goto_3

    .line 129
    :goto_2
    move-object v6, v3

    .line 130
    move-object v3, v4

    .line 131
    :goto_3
    :try_start_5
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 132
    .line 133
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 134
    .line 135
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 139
    .line 140
    const-string v5, "Failed to get user properties; remote exception"

    .line 141
    .line 142
    invoke-virtual {v4, v0, v3, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 143
    .line 144
    .line 145
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v6}, Lcom/google/android/gms/measurement/internal/zzpo;->U(Lcom/google/android/gms/internal/measurement/zzcu;Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :goto_4
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 157
    .line 158
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 159
    .line 160
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/zzpo;->U(Lcom/google/android/gms/internal/measurement/zzcu;Landroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    throw v0
.end method
