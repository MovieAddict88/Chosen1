.class public final Lcom/google/android/gms/measurement/internal/zznm;
.super Lcom/google/android/gms/measurement/internal/zzor;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final d:Ljava/util/HashMap;

.field public final e:Lcom/google/android/gms/measurement/internal/zzhd;

.field public final f:Lcom/google/android/gms/measurement/internal/zzhd;

.field public final g:Lcom/google/android/gms/measurement/internal/zzhd;

.field public final h:Lcom/google/android/gms/measurement/internal/zzhd;

.field public final i:Lcom/google/android/gms/measurement/internal/zzhd;

.field public final j:Lcom/google/android/gms/measurement/internal/zzhd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzpf;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzor;-><init>(Lcom/google/android/gms/measurement/internal/zzpf;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zznm;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhd;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "last_delete_stale"

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;-><init>(Lcom/google/android/gms/measurement/internal/zzhg;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zznm;->e:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 28
    .line 29
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhd;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "last_delete_stale_batch"

    .line 39
    .line 40
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;-><init>(Lcom/google/android/gms/measurement/internal/zzhg;Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zznm;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 44
    .line 45
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhd;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "backoff"

    .line 55
    .line 56
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;-><init>(Lcom/google/android/gms/measurement/internal/zzhg;Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zznm;->g:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 60
    .line 61
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhd;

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
    const-string v1, "last_upload"

    .line 71
    .line 72
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;-><init>(Lcom/google/android/gms/measurement/internal/zzhg;Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zznm;->h:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 76
    .line 77
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhd;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "last_upload_attempt"

    .line 87
    .line 88
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;-><init>(Lcom/google/android/gms/measurement/internal/zzhg;Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zznm;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 92
    .line 93
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzhd;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "midnight_offset"

    .line 103
    .line 104
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;-><init>(Lcom/google/android/gms/measurement/internal/zzhg;Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zznm;->j:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Ljava/lang/String;)Landroid/util/Pair;
    .locals 14

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 9
    .line 10
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zznm;->d:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lcom/google/android/gms/measurement/internal/zznl;

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    iget-wide v7, v6, Lcom/google/android/gms/measurement/internal/zznl;->c:J

    .line 30
    .line 31
    cmp-long v7, v4, v7

    .line 32
    .line 33
    if-ltz v7, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, v6, Lcom/google/android/gms/measurement/internal/zznl;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v0, v6, Lcom/google/android/gms/measurement/internal/zznl;->b:Z

    .line 39
    .line 40
    new-instance v1, Landroid/util/Pair;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    :goto_0
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzfx;->b:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 51
    .line 52
    invoke-virtual {v3, p1, v7}, Lcom/google/android/gms/measurement/internal/zzal;->n(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    add-long/2addr v7, v4

    .line 57
    :try_start_0
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v9}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 60
    .line 61
    .line 62
    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v3

    .line 65
    goto :goto_2

    .line 66
    :catch_1
    const/4 v9, 0x0

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    :try_start_1
    iget-wide v10, v6, Lcom/google/android/gms/measurement/internal/zznl;->c:J

    .line 70
    .line 71
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzfx;->c:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 72
    .line 73
    invoke-virtual {v3, p1, v12}, Lcom/google/android/gms/measurement/internal/zzal;->n(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    add-long/2addr v10, v12

    .line 78
    cmp-long v3, v4, v10

    .line 79
    .line 80
    if-gez v3, :cond_2

    .line 81
    .line 82
    new-instance v3, Landroid/util/Pair;

    .line 83
    .line 84
    iget-object v4, v6, Lcom/google/android/gms/measurement/internal/zznl;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-boolean v5, v6, Lcom/google/android/gms/measurement/internal/zznl;->b:Z

    .line 87
    .line 88
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_2
    move-object v3, v9

    .line 97
    :goto_1
    if-nez v3, :cond_3

    .line 98
    .line 99
    new-instance v3, Landroid/util/Pair;

    .line 100
    .line 101
    const-string v4, "00000000-0000-0000-0000-000000000000"

    .line 102
    .line 103
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v3

    .line 109
    :cond_3
    iget-object v4, v3, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->a:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    new-instance v5, Lcom/google/android/gms/measurement/internal/zznl;

    .line 114
    .line 115
    iget-boolean v3, v3, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->b:Z

    .line 116
    .line 117
    invoke-direct {v5, v7, v8, v3, v4}, Lcom/google/android/gms/measurement/internal/zznl;-><init>(JZLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    new-instance v5, Lcom/google/android/gms/measurement/internal/zznl;

    .line 122
    .line 123
    iget-boolean v3, v3, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->b:Z

    .line 124
    .line 125
    invoke-direct {v5, v7, v8, v3, v0}, Lcom/google/android/gms/measurement/internal/zznl;-><init>(JZLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_2
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 135
    .line 136
    const-string v4, "Unable to get advertising id"

    .line 137
    .line 138
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lcom/google/android/gms/measurement/internal/zznl;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-direct {v5, v7, v8, v1, v0}, Lcom/google/android/gms/measurement/internal/zznl;-><init>(JZLjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-virtual {v2, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    new-instance p1, Landroid/util/Pair;

    .line 151
    .line 152
    iget-boolean v0, v5, Lcom/google/android/gms/measurement/internal/zznl;->b:Z

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/zznl;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object p1
.end method

.method public final l(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zznm;->k(Ljava/lang/String;)Landroid/util/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "00000000-0000-0000-0000-000000000000"

    .line 16
    .line 17
    :goto_0
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzpo;->x()Ljava/security/MessageDigest;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    new-instance v1, Ljava/math/BigInteger;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-direct {v1, p2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 39
    .line 40
    .line 41
    new-array p1, p2, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    aput-object v1, p1, p2

    .line 45
    .line 46
    const-string p2, "%032X"

    .line 47
    .line 48
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method
