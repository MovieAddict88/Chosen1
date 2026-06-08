.class public final Lcom/google/android/gms/internal/atv_ads_framework/zzg;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static c:Lcom/google/android/gms/internal/atv_ads_framework/zzg;


# instance fields
.field public final a:Lcom/google/android/datatransport/TransportFactory;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/datatransport/TransportFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->a:Lcom/google/android/datatransport/TransportFactory;

    .line 10
    .line 11
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzg;
    .locals 4

    .line 1
    const-class v0, Lcom/google/android/gms/internal/atv_ads_framework/zzg;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzg;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/google/android/datatransport/runtime/TransportRuntime;->b(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/datatransport/runtime/TransportRuntime;->a()Lcom/google/android/datatransport/runtime/TransportRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/google/android/gms/internal/atv_ads_framework/zzg;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v3, Lcom/google/android/datatransport/cct/CCTDestination;->e:Lcom/google/android/datatransport/cct/CCTDestination;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lcom/google/android/datatransport/runtime/TransportRuntime;->c(Lcom/google/android/datatransport/runtime/Destination;)Lcom/google/android/datatransport/TransportFactory;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzg;-><init>(Landroid/content/Context;Lcom/google/android/datatransport/TransportFactory;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzg;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-object p0

    .line 43
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/atv_ads_framework/zzn;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->m(Lcom/google/android/gms/internal/atv_ads_framework/zzaa;Lcom/google/android/gms/internal/atv_ads_framework/zzn;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->a()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    .line 22
    .line 23
    new-instance v0, Lcom/google/android/datatransport/Encoding;

    .line 24
    .line 25
    const-string v1, "proto"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/google/android/gms/internal/atv_ads_framework/zzf;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->a:Lcom/google/android/datatransport/TransportFactory;

    .line 36
    .line 37
    const-string v3, "TV_ADS_LIB"

    .line 38
    .line 39
    invoke-interface {v2, v3, v0, v1}, Lcom/google/android/datatransport/TransportFactory;->a(Ljava/lang/String;Lcom/google/android/datatransport/Encoding;Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/Transport;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1}, Lcom/google/android/datatransport/Event;->g(Ljava/lang/Object;)Lcom/google/android/datatransport/Event;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, p1}, Lcom/google/android/datatransport/Transport;->b(Lcom/google/android/datatransport/Event;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
