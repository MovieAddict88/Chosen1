.class public final Lcom/google/ads/interactivemedia/v3/internal/zzep;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

.field private final zzc:Lcom/google/ads/interactivemedia/v3/internal/zzet;

.field private final zzd:Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;

.field private final zze:Lcom/google/ads/interactivemedia/v3/internal/zzua;

.field private final zzf:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final zzg:Lcom/google/ads/interactivemedia/v3/internal/zzdw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/zzua;Lcom/google/ads/interactivemedia/v3/internal/zzet;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zza:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zzb:Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzet;

    .line 9
    .line 10
    new-instance p5, Lcom/google/ads/interactivemedia/v3/internal/zzdw;

    .line 11
    .line 12
    invoke-direct {p5, p1, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzdw;-><init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/zzet;)V

    .line 13
    .line 14
    .line 15
    iput-object p5, p0, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzdw;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zzd:Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzua;

    .line 20
    .line 21
    iput-object p6, p0, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zzf:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    return-void
.end method

.method public static zzb(Ljava/util/Map;)Z
    .locals 1

    .line 1
    const-string v0, "ltd"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v0, "1"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private final zzd(Lcom/google/ads/interactivemedia/v3/internal/zzej;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzej;->zzb()Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :catch_2
    move-exception p1

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzet;

    .line 18
    .line 19
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbl;->IDENTIFIER_INFO_FACTORY:Lcom/google/ads/interactivemedia/v3/impl/data/zzbl;

    .line 20
    .line 21
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/data/zzbm;->SAFE_BLOCKING_GET_IDLESS:Lcom/google/ads/interactivemedia/v3/impl/data/zzbm;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzet;->zzh(Lcom/google/ads/interactivemedia/v3/impl/data/zzbl;Lcom/google/ads/interactivemedia/v3/impl/data/zzbm;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object p1
.end method

.method private final zze(Lcom/google/ads/interactivemedia/v3/api/BaseRequest;Lcom/google/ads/interactivemedia/v3/internal/zzej;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/internal/zzem;)Lcom/google/ads/interactivemedia/v3/internal/zzpm;
    .locals 10

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/BaseRequest;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzen;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zzd(Lcom/google/ads/interactivemedia/v3/internal/zzej;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_8

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzen;->zzb()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zza:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, v1, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v1, v1, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->b:Z
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    :try_start_1
    const-string v3, "adid"
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    move v6, v1

    .line 39
    move-object v4, v2

    .line 40
    :goto_0
    move-object v5, v3

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move v1, p2

    .line 43
    move-object v2, v0

    .line 44
    :catch_1
    :try_start_2
    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zza:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "advertising_id"

    .line 51
    .line 52
    invoke-static {v3, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "limit_ad_tracking"

    .line 57
    .line 58
    invoke-static {v3, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1
    :try_end_2
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 62
    const/4 v2, 0x1

    .line 63
    if-ne v1, v2, :cond_1

    .line 64
    .line 65
    move v1, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v1, p2

    .line 68
    :goto_1
    :try_start_3
    const-string v3, "afai"
    :try_end_3
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 69
    .line 70
    move v6, v1

    .line 71
    goto :goto_0

    .line 72
    :catch_2
    move-object v2, v4

    .line 73
    :catch_3
    const-string v3, "Failed to get advertising ID."

    .line 74
    .line 75
    invoke-static {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzfc;->zzb(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v5, v0

    .line 79
    move v6, v1

    .line 80
    move-object v4, v2

    .line 81
    :goto_2
    iget-boolean v1, p4, Lcom/google/ads/interactivemedia/v3/internal/zzem;->zza:Z

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    :try_start_4
    iget-wide v1, p4, Lcom/google/ads/interactivemedia/v3/internal/zzem;->zzb:J

    .line 86
    .line 87
    const-wide/16 v7, 0x0

    .line 88
    .line 89
    cmp-long v3, v1, v7

    .line 90
    .line 91
    if-gtz v3, :cond_2

    .line 92
    .line 93
    const-wide/16 v1, 0x96

    .line 94
    .line 95
    :cond_2
    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zza:Landroid/content/Context;

    .line 96
    .line 97
    new-instance v7, Lcom/google/android/gms/internal/appset/zzr;

    .line 98
    .line 99
    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/appset/zzr;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/google/android/gms/internal/appset/zzr;->a()Lcom/google/android/gms/tasks/Task;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 107
    .line 108
    invoke-static {v3, v1, v2, v7}, Lcom/google/android/gms/tasks/Tasks;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 113
    .line 114
    iget-object v2, v1, Lcom/google/android/gms/appset/AppSetIdInfo;->a:Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 115
    .line 116
    :try_start_5
    iget v1, v1, Lcom/google/android/gms/appset/AppSetIdInfo;->b:I
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/NoSuchMethodError; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 117
    .line 118
    move v8, v1

    .line 119
    :goto_3
    move-object v7, v2

    .line 120
    goto :goto_5

    .line 121
    :catch_4
    move-object v2, v0

    .line 122
    :catch_5
    const-string v1, "Unable to contact the App Set SDK."

    .line 123
    .line 124
    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzfc;->zzb(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_4
    move v8, p2

    .line 128
    goto :goto_3

    .line 129
    :catch_6
    move-object v2, v0

    .line 130
    :catch_7
    const-string v1, "Timeout getting AppSet ID."

    .line 131
    .line 132
    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzfc;->zzb(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_3
    move v8, p2

    .line 137
    move-object v7, v0

    .line 138
    :goto_5
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zza:Landroid/content/Context;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zzb:Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    .line 141
    .line 142
    invoke-static {v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzdy;->zzb(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-interface {p1, p4, v1, v6, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzen;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzem;Landroid/content/Context;ZZ)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    iget p1, p4, Lcom/google/ads/interactivemedia/v3/internal/zzem;->zze:I

    .line 153
    .line 154
    iget-object p4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zzd:Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;

    .line 155
    .line 156
    invoke-interface {p4}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;->getFeatureFlags()Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    if-eqz p4, :cond_5

    .line 161
    .line 162
    :try_start_6
    const-string v0, "IDENTITY_TOKEN_CUSTOM_TIMEOUT_AND_MEASUREMENT"

    .line 163
    .line 164
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    check-cast p4, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result p2
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_8

    .line 174
    :catch_8
    if-gtz p2, :cond_4

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_4
    move p1, p2

    .line 178
    :cond_5
    :goto_6
    iget-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzdw;

    .line 179
    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    sget-object p4, Lcom/google/ads/interactivemedia/v3/impl/zzbj;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzbj;

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_6
    const/4 p4, 0x0

    .line 186
    :goto_7
    invoke-virtual {p2, p4, p3, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzdw;->zza(Lcom/google/ads/interactivemedia/v3/impl/zzbj;Ljava/lang/String;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_7
    move-object v9, v0

    .line 191
    invoke-static/range {v4 .. v9}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;->create(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpm;->zzg(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzpm;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    return-object p1

    .line 200
    :cond_8
    :goto_8
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzpm;->zzf()Lcom/google/ads/interactivemedia/v3/internal/zzpm;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1
.end method


# virtual methods
.method public final zza(Lcom/google/ads/interactivemedia/v3/api/BaseRequest;Lcom/google/ads/interactivemedia/v3/internal/zzej;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzel;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzel;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzep;Lcom/google/ads/interactivemedia/v3/api/BaseRequest;Lcom/google/ads/interactivemedia/v3/internal/zzej;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzua;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zzf:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    invoke-static {p2, v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zztr;->zzf(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/ads/interactivemedia/v3/internal/zzph;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final synthetic zzc(Lcom/google/ads/interactivemedia/v3/api/BaseRequest;Lcom/google/ads/interactivemedia/v3/internal/zzej;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/data/zzco;)Lcom/google/ads/interactivemedia/v3/internal/zzpm;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzem;

    .line 2
    .line 3
    invoke-direct {v0, p4}, Lcom/google/ads/interactivemedia/v3/internal/zzem;-><init>(Lcom/google/ads/interactivemedia/v3/impl/data/zzco;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzep;->zze(Lcom/google/ads/interactivemedia/v3/api/BaseRequest;Lcom/google/ads/interactivemedia/v3/internal/zzej;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/internal/zzem;)Lcom/google/ads/interactivemedia/v3/internal/zzpm;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
