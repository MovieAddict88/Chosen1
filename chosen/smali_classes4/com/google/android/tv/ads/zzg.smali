.class public final synthetic Lcom/google/android/tv/ads/zzg;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/tv/ads/zzg;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/tv/ads/zzg;->i:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/tv/ads/zzg;->h:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/tv/ads/zzg;->i:Landroid/content/Context;

    .line 4
    .line 5
    :try_start_0
    invoke-static {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzbd;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v2

    .line 14
    invoke-static {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzg;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzy;->k()Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 26
    .line 27
    check-cast v4, Lcom/google/android/gms/internal/atv_ads_framework/zzy;

    .line 28
    .line 29
    invoke-static {v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzy;->m(Lcom/google/android/gms/internal/atv_ads_framework/zzy;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->a()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/google/android/gms/internal/atv_ads_framework/zzy;

    .line 37
    .line 38
    iget-object v4, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->b:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzz;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->c()V

    .line 45
    .line 46
    .line 47
    iget-object v5, v4, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 48
    .line 49
    check-cast v5, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    .line 50
    .line 51
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->q(Lcom/google/android/gms/internal/atv_ads_framework/zzaa;Lcom/google/android/gms/internal/atv_ads_framework/zzy;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->a()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    .line 59
    .line 60
    new-instance v4, Lcom/google/android/datatransport/Encoding;

    .line 61
    .line 62
    const-string v5, "proto"

    .line 63
    .line 64
    invoke-direct {v4, v5}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lcom/google/android/gms/internal/atv_ads_framework/zzf;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->a:Lcom/google/android/datatransport/TransportFactory;

    .line 73
    .line 74
    const-string v6, "TV_ADS_LIB"

    .line 75
    .line 76
    invoke-interface {v1, v6, v4, v5}, Lcom/google/android/datatransport/TransportFactory;->a(Ljava/lang/String;Lcom/google/android/datatransport/Encoding;Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/Transport;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v3}, Lcom/google/android/datatransport/Event;->g(Ljava/lang/Object;)Lcom/google/android/datatransport/Event;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v1, v3}, Lcom/google/android/datatransport/Transport;->b(Lcom/google/android/datatransport/Event;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->a(Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
