.class public Lcom/google/ads/interactivemedia/v3/internal/zzct;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final zza:Ljava/lang/String;

.field private zzb:Lcom/google/ads/interactivemedia/v3/internal/zzdv;

.field private zzc:J

.field private zzd:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzp()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zza:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzdv;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdv;-><init>(Landroid/webkit/WebView;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzdv;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public zza()V
    .locals 0

    .line 1
    return-void
.end method

.method public zzb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzdv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzc(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzdv;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzdv;-><init>(Landroid/webkit/WebView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzdv;

    .line 7
    .line 8
    return-void
.end method

.method public final zzd()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzdv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/webkit/WebView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final zze()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzdv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final zzf(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zze()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    const-string p1, "backgrounded"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p1, "foregrounded"

    .line 14
    .line 15
    :goto_0
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzck;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzck;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzd()Landroid/webkit/WebView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zza:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzck;->zzf(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final zzg(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zze()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    const-string p1, "unlocked"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p1, "locked"

    .line 14
    .line 15
    :goto_0
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzck;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzck;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzd()Landroid/webkit/WebView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zza:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzck;->zzg(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final zzh(Ljava/lang/String;J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzc:J

    .line 2
    .line 3
    cmp-long p2, p2, v0

    .line 4
    .line 5
    if-ltz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    iput p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzd:I

    .line 9
    .line 10
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzck;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzck;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzd()Landroid/webkit/WebView;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zza:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, p3, v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzck;->zze(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final zzi(Ljava/lang/String;J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzc:J

    .line 2
    .line 3
    cmp-long p2, p2, v0

    .line 4
    .line 5
    if-ltz p2, :cond_0

    .line 6
    .line 7
    iget p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzd:I

    .line 8
    .line 9
    const/4 p3, 0x3

    .line 10
    if-eq p2, p3, :cond_0

    .line 11
    .line 12
    iput p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzd:I

    .line 13
    .line 14
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzck;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzck;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzd()Landroid/webkit/WebView;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zza:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2, p3, v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzck;->zze(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final zzj(Lcom/google/ads/interactivemedia/omid/library/adsession/zzb;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzck;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzck;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzd()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zza:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v3, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "impressionOwner"

    .line 20
    .line 21
    sget-object v5, Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;->i:Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;

    .line 22
    .line 23
    invoke-static {v3, v4, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "mediaEventsOwner"

    .line 27
    .line 28
    iget-object v5, p1, Lcom/google/ads/interactivemedia/omid/library/adsession/zzb;->a:Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;

    .line 29
    .line 30
    invoke-static {v3, v4, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "creativeType"

    .line 34
    .line 35
    sget-object v5, Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;->i:Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;

    .line 36
    .line 37
    invoke-static {v3, v4, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "impressionType"

    .line 41
    .line 42
    sget-object v5, Lcom/google/ads/interactivemedia/omid/library/adsession/zzh;->i:Lcom/google/ads/interactivemedia/omid/library/adsession/zzh;

    .line 43
    .line 44
    invoke-static {v3, v4, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p1, p1, Lcom/google/ads/interactivemedia/omid/library/adsession/zzb;->b:Z

    .line 48
    .line 49
    const-string v4, "isolateVerificationScripts"

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v3, v4, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzck;->zzb(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public zzk(Lcom/google/ads/interactivemedia/omid/library/adsession/zze;Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzl(Lcom/google/ads/interactivemedia/omid/library/adsession/zze;Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;Lorg/json/JSONObject;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final zzl(Lcom/google/ads/interactivemedia/omid/library/adsession/zze;Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    iget-object v2, p1, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->g:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string p1, "environment"

    .line 9
    .line 10
    const-string v0, "app"

    .line 11
    .line 12
    invoke-static {v3, p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "adSessionType"

    .line 16
    .line 17
    iget-object v1, p2, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->g:Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    .line 18
    .line 19
    invoke-static {v3, p1, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x2

    .line 50
    .line 51
    add-int/2addr v5, v6

    .line 52
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const-string v5, "; "

    .line 56
    .line 57
    invoke-static {v7, v1, v5, v4}, Lg2/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v4, "deviceType"

    .line 62
    .line 63
    invoke-static {p1, v4, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v4, "osVersion"

    .line 73
    .line 74
    invoke-static {p1, v4, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "os"

    .line 78
    .line 79
    const-string v4, "Android"

    .line 80
    .line 81
    invoke-static {p1, v1, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "deviceInfo"

    .line 85
    .line 86
    invoke-static {v3, v1, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzcy;->zzb()Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->h:Ljava/lang/String;

    .line 94
    .line 95
    const-string v1, "deviceCategory"

    .line 96
    .line 97
    invoke-static {v3, v1, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lorg/json/JSONArray;

    .line 101
    .line 102
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v1, "clid"

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 108
    .line 109
    .line 110
    const-string v1, "vlid"

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    const-string v1, "supports"

    .line 116
    .line 117
    invoke-static {v3, v1, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v1, p2, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->a:Lcom/google/ads/interactivemedia/omid/library/adsession/zzl;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-string v1, "Google1"

    .line 131
    .line 132
    const-string v4, "partnerName"

    .line 133
    .line 134
    invoke-static {p1, v4, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "3.37.0"

    .line 138
    .line 139
    const-string v4, "partnerVersion"

    .line 140
    .line 141
    invoke-static {p1, v4, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "omidNativeInfo"

    .line 145
    .line 146
    invoke-static {v3, v1, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v1, "libraryVersion"

    .line 155
    .line 156
    const-string v4, "1.5.2-google_20241009"

    .line 157
    .line 158
    invoke-static {p1, v1, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzci;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzci;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzci;->zzb()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v4, "appId"

    .line 178
    .line 179
    invoke-static {p1, v4, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p2, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->f:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz p1, :cond_0

    .line 188
    .line 189
    const-string v0, "contentUrl"

    .line 190
    .line 191
    invoke-static {v3, v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_0
    iget-object p1, p2, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->e:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz p1, :cond_1

    .line 197
    .line 198
    const-string v0, "customReferenceData"

    .line 199
    .line 200
    invoke-static {v3, v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    .line 204
    .line 205
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object p1, p2, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->c:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-nez p2, :cond_2

    .line 223
    .line 224
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzck;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzck;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzd()Landroid/webkit/WebView;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move-object v5, p3

    .line 233
    invoke-virtual/range {v0 .. v5}, Lcom/google/ads/interactivemedia/v3/internal/zzck;->zzc(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_2
    invoke-static {p1}, La;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    throw p1
.end method

.method public final zzm()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzck;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzck;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzd()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zza:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzck;->zzd(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final zzn(Ljava/util/Date;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "timestamp"

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzcz;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzck;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzck;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzd()Landroid/webkit/WebView;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzck;->zzi(Landroid/webkit/WebView;Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final zzo(F)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzck;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzck;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzd()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zza:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzck;->zzh(Landroid/webkit/WebView;Ljava/lang/String;F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final zzp()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzc:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzd:I

    .line 9
    .line 10
    return-void
.end method
