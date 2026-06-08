.class public final Lcom/google/android/gms/internal/cast/zzcy;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzdd;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Lcom/google/android/gms/internal/cast/zzrx;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/gms/internal/cast/zzrx;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    instance-of v2, v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    new-instance v2, Lcom/google/android/gms/internal/cast/zzsb;

    .line 20
    .line 21
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/cast/zzsb;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/cast/zzry;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/cast/zzry;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/cast/zzdd;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/cast/zzrx;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/cast/internal/Logger;

    .line 41
    .line 42
    const-string v1, "BaseNetUtils"

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/google/android/gms/internal/cast/zzdd;->j:Lcom/google/android/gms/cast/internal/Logger;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v2, "Start monitoring connectivity changes"

    .line 54
    .line 55
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, v0, Lcom/google/android/gms/internal/cast/zzdd;->f:Z

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzdd;->c:Landroid/net/ConnectivityManager;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzdd;->g:Landroid/content/Context;

    .line 68
    .line 69
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 70
    .line 71
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/zzdd;->a(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 93
    .line 94
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzdd;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 107
    .line 108
    invoke-virtual {p1, v1, v3}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 109
    .line 110
    .line 111
    iput-boolean v2, v0, Lcom/google/android/gms/internal/cast/zzdd;->f:Z

    .line 112
    .line 113
    :cond_4
    :goto_2
    return-void
.end method
