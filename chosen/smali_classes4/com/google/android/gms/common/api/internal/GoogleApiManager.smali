.class public Lcom/google/android/gms/common/api/internal/GoogleApiManager;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final v:Lcom/google/android/gms/common/api/Status;

.field public static final w:Lcom/google/android/gms/common/api/Status;

.field public static final x:Ljava/lang/Object;

.field public static y:Lcom/google/android/gms/common/api/internal/GoogleApiManager;


# instance fields
.field public h:J

.field public i:Z

.field public j:Lcom/google/android/gms/common/internal/TelemetryData;

.field public k:Lcom/google/android/gms/common/internal/service/zao;

.field public final l:Landroid/content/Context;

.field public final m:Lcom/google/android/gms/common/GoogleApiAvailability;

.field public final n:Lcom/google/android/gms/common/internal/zal;

.field public final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final q:Lj$/util/concurrent/ConcurrentHashMap;

.field public final r:Landroidx/collection/ArraySet;

.field public final s:Landroidx/collection/ArraySet;

.field public final t:Lcom/google/android/gms/internal/base/zau;

.field public volatile u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->v:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->w:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->x:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->d:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->h:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->i:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Landroidx/collection/ArraySet;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Landroidx/collection/ArraySet;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->r:Landroidx/collection/ArraySet;

    .line 44
    .line 45
    new-instance v2, Landroidx/collection/ArraySet;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Landroidx/collection/ArraySet;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->s:Landroidx/collection/ArraySet;

    .line 51
    .line 52
    iput-boolean v3, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->u:Z

    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->l:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lcom/google/android/gms/internal/base/zau;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->t:Lcom/google/android/gms/internal/base/zau;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->m:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 67
    .line 68
    new-instance p2, Lcom/google/android/gms/common/internal/zal;

    .line 69
    .line 70
    invoke-direct {p2}, Lcom/google/android/gms/common/internal/zal;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->n:Lcom/google/android/gms/common/internal/zal;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p2, Lcom/google/android/gms/common/util/DeviceProperties;->d:Ljava/lang/Boolean;

    .line 80
    .line 81
    if-nez p2, :cond_1

    .line 82
    .line 83
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->a()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_0

    .line 88
    .line 89
    const-string p2, "android.hardware.type.automotive"

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move v3, v1

    .line 99
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sput-object p1, Lcom/google/android/gms/common/util/DeviceProperties;->d:Ljava/lang/Boolean;

    .line 104
    .line 105
    :cond_1
    sget-object p1, Lcom/google/android/gms/common/util/DeviceProperties;->d:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->u:Z

    .line 114
    .line 115
    :cond_2
    const/4 p1, 0x6

    .line 116
    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static c(Lcom/google/android/gms/common/api/internal/ApiKey;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/ApiKey;->b:Lcom/google/android/gms/common/api/Api;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/common/api/Api;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "API: "

    .line 12
    .line 13
    const-string v3, " is not available on this device. Connection failed with: "

    .line 14
    .line 15
    invoke-static {v2, p0, v3, v1}, Landroidx/lifecycle/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    iget-object v2, p1, Lcom/google/android/gms/common/ConnectionResult;->j:Landroid/app/PendingIntent;

    .line 22
    .line 23
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Lcom/google/android/gms/common/api/internal/GoogleApiManager;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->x:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->y:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/common/internal/GmsClientSupervisor;->b()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v3, Lcom/google/android/gms/common/GoogleApiAvailability;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->y:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->y:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/RootTelemetryConfigManager;->a()Lcom/google/android/gms/common/internal/RootTelemetryConfigManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfigManager;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->i:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_1
    const v0, 0xc1fa340

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->n:Lcom/google/android/gms/common/internal/zal;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/google/android/gms/common/internal/zal;->a:Landroid/util/SparseIntArray;

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v0, v2, :cond_3

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 38
    return v0
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->m:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->l:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/google/android/gms/common/wrappers/InstantApps;->a(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->i:I

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->j:Landroid/app/PendingIntent;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v5, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v5, v3

    .line 28
    :goto_0
    if-eqz v5, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->a(Ljava/lang/String;Landroid/content/Context;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/high16 p1, 0xc000000

    .line 40
    .line 41
    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->i:I

    .line 48
    .line 49
    new-instance v5, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v6, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 52
    .line 53
    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string v6, "pending_intent"

    .line 57
    .line 58
    invoke-virtual {v5, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string p1, "failing_client_id"

    .line 62
    .line 63
    invoke-virtual {v5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string p1, "notify_manager"

    .line 67
    .line 68
    invoke-virtual {v5, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    sget p1, Lcom/google/android/gms/internal/base/zap;->a:I

    .line 72
    .line 73
    const/high16 p2, 0x8000000

    .line 74
    .line 75
    or-int/2addr p1, p2

    .line 76
    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/common/GoogleApiAvailability;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 81
    .line 82
    .line 83
    return v4

    .line 84
    :cond_4
    :goto_2
    return v3
.end method

.method public final d(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/common/api/internal/zabq;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApi;->getApiKey()Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/google/android/gms/common/api/internal/zabq;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/common/api/internal/zabq;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/common/api/internal/zabq;-><init>(Lcom/google/android/gms/common/api/internal/GoogleApiManager;Lcom/google/android/gms/common/api/GoogleApi;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, v2, Lcom/google/android/gms/common/api/internal/zabq;->f:Lcom/google/android/gms/common/api/Api$Client;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/google/android/gms/common/api/Api$Client;->requiresSignIn()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->s:Landroidx/collection/ArraySet;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/zabq;->l()V

    .line 37
    .line 38
    .line 39
    return-object v2
.end method

.method public final e(Lcom/google/android/gms/tasks/TaskCompletionSource;ILcom/google/android/gms/common/api/GoogleApi;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/google/android/gms/common/api/GoogleApi;->getApiKey()Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/RootTelemetryConfigManager;->a()Lcom/google/android/gms/common/internal/RootTelemetryConfigManager;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-object p3, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfigManager;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-boolean v1, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->i:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-boolean p3, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->j:Z

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/google/android/gms/common/api/internal/zabq;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/zabq;->f:Lcom/google/android/gms/common/api/Api$Client;

    .line 40
    .line 41
    instance-of v4, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    check-cast v2, Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/BaseGmsClient;->hasConnectionInfo()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnecting()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    invoke-static {v1, v2, p2}, Lcom/google/android/gms/common/api/internal/zacd;->a(Lcom/google/android/gms/common/api/internal/zabq;Lcom/google/android/gms/common/internal/BaseGmsClient;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    iget v2, v1, Lcom/google/android/gms/common/api/internal/zabq;->p:I

    .line 66
    .line 67
    add-int/2addr v2, v0

    .line 68
    iput v2, v1, Lcom/google/android/gms/common/api/internal/zabq;->p:I

    .line 69
    .line 70
    iget-boolean v0, p3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->j:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, p3

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 76
    move-object v1, p0

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    :goto_1
    new-instance p3, Lcom/google/android/gms/common/api/internal/zacd;

    .line 79
    .line 80
    const-wide/16 v1, 0x0

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-wide v4, v1

    .line 90
    :goto_2
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    :cond_5
    move-object v0, p3

    .line 97
    move-wide v6, v1

    .line 98
    move-object v1, p0

    .line 99
    move v2, p2

    .line 100
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/common/api/internal/zacd;-><init>(Lcom/google/android/gms/common/api/internal/GoogleApiManager;ILcom/google/android/gms/common/api/internal/ApiKey;JJ)V

    .line 101
    .line 102
    .line 103
    move-object p2, v0

    .line 104
    :goto_3
    if-eqz p2, :cond_7

    .line 105
    .line 106
    iget-object p1, p1, Lcom/google/android/gms/tasks/TaskCompletionSource;->a:Lcom/google/android/gms/tasks/zzw;

    .line 107
    .line 108
    iget-object p3, v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->t:Lcom/google/android/gms/internal/base/zau;

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/google/android/gms/common/api/internal/zabk;

    .line 114
    .line 115
    invoke-direct {v0, p3}, Lcom/google/android/gms/common/api/internal/zabk;-><init>(Lcom/google/android/gms/internal/base/zau;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    move-object v1, p0

    .line 123
    :cond_7
    return-void
.end method

.method public final g(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/zaaf;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApi;->getApiKey()Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/internal/zaaf;-><init>(Lcom/google/android/gms/common/api/internal/ApiKey;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xe

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->t:Lcom/google/android/gms/internal/base/zau;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/zaaf;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/google/android/gms/tasks/TaskCompletionSource;->a:Lcom/google/android/gms/tasks/zzw;

    .line 24
    .line 25
    return-object p1
.end method

.method public final h(Lcom/google/android/gms/common/api/GoogleApi;Lcom/google/android/gms/common/api/internal/RegisterListenerMethod;Lcom/google/android/gms/common/api/internal/UnregisterListenerMethod;Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p2, Lcom/google/android/gms/common/api/internal/RegisterListenerMethod;->c:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->e(Lcom/google/android/gms/tasks/TaskCompletionSource;ILcom/google/android/gms/common/api/GoogleApi;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/common/api/internal/zaf;

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/gms/common/api/internal/zaci;

    .line 14
    .line 15
    invoke-direct {v2, p2, p3, p4}, Lcom/google/android/gms/common/api/internal/zaci;-><init>(Lcom/google/android/gms/common/api/internal/RegisterListenerMethod;Lcom/google/android/gms/common/api/internal/UnregisterListenerMethod;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/internal/zaf;-><init>(Lcom/google/android/gms/common/api/internal/zaci;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/google/android/gms/common/api/internal/zach;

    .line 22
    .line 23
    iget-object p3, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-direct {p2, v1, p3, p1}, Lcom/google/android/gms/common/api/internal/zach;-><init>(Lcom/google/android/gms/common/api/internal/zai;ILcom/google/android/gms/common/api/GoogleApi;)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    iget-object p3, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->t:Lcom/google/android/gms/internal/base/zau;

    .line 35
    .line 36
    invoke-virtual {p3, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lcom/google/android/gms/tasks/TaskCompletionSource;->a:Lcom/google/android/gms/tasks/zzw;

    .line 44
    .line 45
    return-object p1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/common/internal/service/zao;->a:Lcom/google/android/gms/common/api/Api;

    .line 4
    .line 5
    const-wide/32 v2, 0x493e0

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->l:Landroid/content/Context;

    .line 9
    .line 10
    const-string v5, "GoogleApiManager"

    .line 11
    .line 12
    const/16 v6, 0x11

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->t:Lcom/google/android/gms/internal/base/zau;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    iget-object v11, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "Unknown message id: "

    .line 27
    .line 28
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return v9

    .line 42
    :pswitch_0
    iput-boolean v9, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->i:Z

    .line 43
    .line 44
    return v10

    .line 45
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/google/android/gms/common/api/internal/zace;

    .line 48
    .line 49
    iget-wide v2, p1, Lcom/google/android/gms/common/api/internal/zace;->c:J

    .line 50
    .line 51
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zace;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 52
    .line 53
    iget v5, p1, Lcom/google/android/gms/common/api/internal/zace;->b:I

    .line 54
    .line 55
    const-wide/16 v11, 0x0

    .line 56
    .line 57
    cmp-long v2, v2, v11

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    new-instance p1, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 62
    .line 63
    new-array v2, v10, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 64
    .line 65
    aput-object v0, v2, v9

    .line 66
    .line 67
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p1, v5, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->k:Lcom/google/android/gms/common/internal/service/zao;

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    sget-object v0, Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;->i:Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;

    .line 79
    .line 80
    new-instance v2, Lcom/google/android/gms/common/internal/service/zao;

    .line 81
    .line 82
    sget-object v3, Lcom/google/android/gms/common/api/GoogleApi$Settings;->c:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 83
    .line 84
    invoke-direct {v2, v4, v1, v0, v3}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->k:Lcom/google/android/gms/common/internal/service/zao;

    .line 88
    .line 89
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->k:Lcom/google/android/gms/common/internal/service/zao;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/service/zao;->c(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/Task;

    .line 92
    .line 93
    .line 94
    return v10

    .line 95
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->j:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 96
    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    iget-object v3, v2, Lcom/google/android/gms/common/internal/TelemetryData;->i:Ljava/util/List;

    .line 100
    .line 101
    iget v2, v2, Lcom/google/android/gms/common/internal/TelemetryData;->h:I

    .line 102
    .line 103
    if-ne v2, v5, :cond_4

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget v3, p1, Lcom/google/android/gms/common/api/internal/zace;->d:I

    .line 112
    .line 113
    if-lt v2, v3, :cond_2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->j:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 117
    .line 118
    iget-object v2, v1, Lcom/google/android/gms/common/internal/TelemetryData;->i:Ljava/util/List;

    .line 119
    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    new-instance v2, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v2, v1, Lcom/google/android/gms/common/internal/TelemetryData;->i:Ljava/util/List;

    .line 128
    .line 129
    :cond_3
    iget-object v1, v1, Lcom/google/android/gms/common/internal/TelemetryData;->i:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    :goto_0
    invoke-virtual {v8, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->j:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    iget v3, v2, Lcom/google/android/gms/common/internal/TelemetryData;->h:I

    .line 143
    .line 144
    if-gtz v3, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->a()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    :cond_5
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->k:Lcom/google/android/gms/common/internal/service/zao;

    .line 153
    .line 154
    if-nez v3, :cond_6

    .line 155
    .line 156
    sget-object v3, Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;->i:Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;

    .line 157
    .line 158
    new-instance v9, Lcom/google/android/gms/common/internal/service/zao;

    .line 159
    .line 160
    sget-object v11, Lcom/google/android/gms/common/api/GoogleApi$Settings;->c:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 161
    .line 162
    invoke-direct {v9, v4, v1, v3, v11}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 163
    .line 164
    .line 165
    iput-object v9, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->k:Lcom/google/android/gms/common/internal/service/zao;

    .line 166
    .line 167
    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->k:Lcom/google/android/gms/common/internal/service/zao;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/internal/service/zao;->c(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/Task;

    .line 170
    .line 171
    .line 172
    :cond_7
    iput-object v7, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->j:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 173
    .line 174
    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->j:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 175
    .line 176
    if-nez v1, :cond_1f

    .line 177
    .line 178
    new-instance v1, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 187
    .line 188
    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->j:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 192
    .line 193
    invoke-virtual {v8, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-wide v1, p1, Lcom/google/android/gms/common/api/internal/zace;->c:J

    .line 198
    .line 199
    invoke-virtual {v8, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 200
    .line 201
    .line 202
    return v10

    .line 203
    :pswitch_2
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->j:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 204
    .line 205
    if-eqz p1, :cond_1f

    .line 206
    .line 207
    iget v0, p1, Lcom/google/android/gms/common/internal/TelemetryData;->h:I

    .line 208
    .line 209
    if-gtz v0, :cond_9

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->a()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->k:Lcom/google/android/gms/common/internal/service/zao;

    .line 218
    .line 219
    if-nez v0, :cond_a

    .line 220
    .line 221
    sget-object v0, Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;->i:Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;

    .line 222
    .line 223
    new-instance v2, Lcom/google/android/gms/common/internal/service/zao;

    .line 224
    .line 225
    sget-object v3, Lcom/google/android/gms/common/api/GoogleApi$Settings;->c:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 226
    .line 227
    invoke-direct {v2, v4, v1, v0, v3}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 228
    .line 229
    .line 230
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->k:Lcom/google/android/gms/common/internal/service/zao;

    .line 231
    .line 232
    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->k:Lcom/google/android/gms/common/internal/service/zao;

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/service/zao;->c(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/Task;

    .line 235
    .line 236
    .line 237
    :cond_b
    iput-object v7, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->j:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 238
    .line 239
    return v10

    .line 240
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Lcom/google/android/gms/common/api/internal/zabs;

    .line 243
    .line 244
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zabs;->a:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 245
    .line 246
    invoke-virtual {v11, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_1f

    .line 251
    .line 252
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zabs;->a:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 253
    .line 254
    invoke-virtual {v11, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabq;

    .line 259
    .line 260
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zabq;->n:Ljava/util/ArrayList;

    .line 261
    .line 262
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/zabq;->q:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 263
    .line 264
    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->t:Lcom/google/android/gms/internal/base/zau;

    .line 265
    .line 266
    iget-object v3, v0, Lcom/google/android/gms/common/api/internal/zabq;->e:Ljava/util/LinkedList;

    .line 267
    .line 268
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_1f

    .line 273
    .line 274
    const/16 v1, 0xf

    .line 275
    .line 276
    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const/16 v1, 0x10

    .line 280
    .line 281
    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/zabs;->b:Lcom/google/android/gms/common/Feature;

    .line 285
    .line 286
    new-instance v1, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :cond_c
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_e

    .line 304
    .line 305
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lcom/google/android/gms/common/api/internal/zai;

    .line 310
    .line 311
    instance-of v5, v4, Lcom/google/android/gms/common/api/internal/zac;

    .line 312
    .line 313
    if-eqz v5, :cond_c

    .line 314
    .line 315
    move-object v5, v4

    .line 316
    check-cast v5, Lcom/google/android/gms/common/api/internal/zac;

    .line 317
    .line 318
    invoke-virtual {v5, v0}, Lcom/google/android/gms/common/api/internal/zac;->g(Lcom/google/android/gms/common/api/internal/zabq;)[Lcom/google/android/gms/common/Feature;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-eqz v5, :cond_c

    .line 323
    .line 324
    array-length v6, v5

    .line 325
    move v7, v9

    .line 326
    :goto_3
    if-ge v7, v6, :cond_c

    .line 327
    .line 328
    aget-object v8, v5, v7

    .line 329
    .line 330
    invoke-static {v8, p1}, Lcom/google/android/gms/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_d

    .line 335
    .line 336
    if-ltz v7, :cond_c

    .line 337
    .line 338
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    :goto_4
    if-ge v9, v0, :cond_1f

    .line 350
    .line 351
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lcom/google/android/gms/common/api/internal/zai;

    .line 356
    .line 357
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    new-instance v4, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    .line 361
    .line 362
    invoke-direct {v4, p1}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v4}, Lcom/google/android/gms/common/api/internal/zai;->b(Ljava/lang/Exception;)V

    .line 366
    .line 367
    .line 368
    add-int/lit8 v9, v9, 0x1

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p1, Lcom/google/android/gms/common/api/internal/zabs;

    .line 374
    .line 375
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zabs;->a:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 376
    .line 377
    invoke-virtual {v11, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_1f

    .line 382
    .line 383
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zabs;->a:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 384
    .line 385
    invoke-virtual {v11, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabq;

    .line 390
    .line 391
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zabq;->n:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    if-nez p1, :cond_f

    .line 398
    .line 399
    goto/16 :goto_d

    .line 400
    .line 401
    :cond_f
    iget-boolean p1, v0, Lcom/google/android/gms/common/api/internal/zabq;->m:Z

    .line 402
    .line 403
    if-nez p1, :cond_1f

    .line 404
    .line 405
    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/zabq;->f:Lcom/google/android/gms/common/api/Api$Client;

    .line 406
    .line 407
    invoke-interface {p1}, Lcom/google/android/gms/common/api/Api$Client;->isConnected()Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-nez p1, :cond_10

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zabq;->l()V

    .line 414
    .line 415
    .line 416
    return v10

    .line 417
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zabq;->e()V

    .line 418
    .line 419
    .line 420
    return v10

    .line 421
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p1, Lcom/google/android/gms/common/api/internal/zaaf;

    .line 424
    .line 425
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zaaf;->a:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 426
    .line 427
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/zaaf;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 428
    .line 429
    invoke-virtual {v11, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-nez v1, :cond_11

    .line 434
    .line 435
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->b(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    return v10

    .line 441
    :cond_11
    invoke-virtual {v11, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabq;

    .line 446
    .line 447
    invoke-virtual {v0, v9}, Lcom/google/android/gms/common/api/internal/zabq;->k(Z)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->b(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    return v10

    .line 459
    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-virtual {v11, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_1f

    .line 466
    .line 467
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-virtual {v11, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lcom/google/android/gms/common/api/internal/zabq;

    .line 474
    .line 475
    invoke-virtual {p1, v10}, Lcom/google/android/gms/common/api/internal/zabq;->k(Z)Z

    .line 476
    .line 477
    .line 478
    return v10

    .line 479
    :pswitch_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 480
    .line 481
    invoke-virtual {v11, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_1f

    .line 486
    .line 487
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-virtual {v11, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    check-cast p1, Lcom/google/android/gms/common/api/internal/zabq;

    .line 494
    .line 495
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zabq;->q:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 496
    .line 497
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->t:Lcom/google/android/gms/internal/base/zau;

    .line 498
    .line 499
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->c(Landroid/os/Handler;)V

    .line 500
    .line 501
    .line 502
    iget-boolean v1, p1, Lcom/google/android/gms/common/api/internal/zabq;->m:Z

    .line 503
    .line 504
    if-eqz v1, :cond_1f

    .line 505
    .line 506
    iget-object v2, p1, Lcom/google/android/gms/common/api/internal/zabq;->g:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 507
    .line 508
    iget-object v3, p1, Lcom/google/android/gms/common/api/internal/zabq;->q:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 509
    .line 510
    iget-object v3, v3, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->t:Lcom/google/android/gms/internal/base/zau;

    .line 511
    .line 512
    if-eqz v1, :cond_12

    .line 513
    .line 514
    const/16 v1, 0xb

    .line 515
    .line 516
    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    const/16 v1, 0x9

    .line 520
    .line 521
    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iput-boolean v9, p1, Lcom/google/android/gms/common/api/internal/zabq;->m:Z

    .line 525
    .line 526
    :cond_12
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->m:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 527
    .line 528
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->l:Landroid/content/Context;

    .line 529
    .line 530
    sget v2, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->a:I

    .line 531
    .line 532
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->b(Landroid/content/Context;I)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    const/16 v1, 0x12

    .line 537
    .line 538
    if-ne v0, v1, :cond_13

    .line 539
    .line 540
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 541
    .line 542
    const/16 v1, 0x15

    .line 543
    .line 544
    const-string v2, "Connection timed out waiting for Google Play services update to complete."

    .line 545
    .line 546
    invoke-direct {v0, v1, v2, v7, v7}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 547
    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_13
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 551
    .line 552
    const/16 v1, 0x16

    .line 553
    .line 554
    const-string v2, "API failed to connect while resuming due to an unknown error."

    .line 555
    .line 556
    invoke-direct {v0, v1, v2, v7, v7}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 557
    .line 558
    .line 559
    :goto_5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/zabq;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 560
    .line 561
    .line 562
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/zabq;->f:Lcom/google/android/gms/common/api/Api$Client;

    .line 563
    .line 564
    const-string v0, "Timing out connection while resuming."

    .line 565
    .line 566
    invoke-interface {p1, v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    return v10

    .line 570
    :pswitch_8
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->s:Landroidx/collection/ArraySet;

    .line 571
    .line 572
    invoke-virtual {p1}, Landroidx/collection/ArraySet;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    :cond_14
    :goto_6
    move-object v1, v0

    .line 577
    check-cast v1, Landroidx/collection/IndexBasedArrayIterator;

    .line 578
    .line 579
    invoke-virtual {v1}, Landroidx/collection/IndexBasedArrayIterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_15

    .line 584
    .line 585
    invoke-virtual {v1}, Landroidx/collection/IndexBasedArrayIterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 590
    .line 591
    invoke-virtual {v11, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Lcom/google/android/gms/common/api/internal/zabq;

    .line 596
    .line 597
    if-eqz v1, :cond_14

    .line 598
    .line 599
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/zabq;->p()V

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_15
    invoke-virtual {p1}, Landroidx/collection/ArraySet;->clear()V

    .line 604
    .line 605
    .line 606
    return v10

    .line 607
    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 608
    .line 609
    invoke-virtual {v11, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_1f

    .line 614
    .line 615
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 616
    .line 617
    invoke-virtual {v11, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    check-cast p1, Lcom/google/android/gms/common/api/internal/zabq;

    .line 622
    .line 623
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zabq;->q:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 624
    .line 625
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->t:Lcom/google/android/gms/internal/base/zau;

    .line 626
    .line 627
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->c(Landroid/os/Handler;)V

    .line 628
    .line 629
    .line 630
    iget-boolean v0, p1, Lcom/google/android/gms/common/api/internal/zabq;->m:Z

    .line 631
    .line 632
    if-eqz v0, :cond_1f

    .line 633
    .line 634
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/zabq;->l()V

    .line 635
    .line 636
    .line 637
    return v10

    .line 638
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p1, Lcom/google/android/gms/common/api/GoogleApi;

    .line 641
    .line 642
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->d(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/common/api/internal/zabq;

    .line 643
    .line 644
    .line 645
    return v10

    .line 646
    :pswitch_b
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    instance-of p1, p1, Landroid/app/Application;

    .line 651
    .line 652
    if-eqz p1, :cond_1f

    .line 653
    .line 654
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    check-cast p1, Landroid/app/Application;

    .line 659
    .line 660
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->b(Landroid/app/Application;)V

    .line 661
    .line 662
    .line 663
    sget-object p1, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->l:Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    .line 664
    .line 665
    new-instance v0, Lcom/google/android/gms/common/api/internal/zabl;

    .line 666
    .line 667
    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/internal/zabl;-><init>(Lcom/google/android/gms/common/api/internal/GoogleApiManager;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->a(Lcom/google/android/gms/common/api/internal/BackgroundDetector$BackgroundStateChangeListener;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 674
    .line 675
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 676
    .line 677
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-nez v1, :cond_17

    .line 682
    .line 683
    invoke-static {}, Lcom/google/android/gms/common/util/ProcessUtils;->b()Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-nez v1, :cond_16

    .line 688
    .line 689
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 690
    .line 691
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {p1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 698
    .line 699
    .line 700
    move-result p1

    .line 701
    if-nez p1, :cond_17

    .line 702
    .line 703
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 704
    .line 705
    const/16 v1, 0x64

    .line 706
    .line 707
    if-le p1, v1, :cond_17

    .line 708
    .line 709
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 710
    .line 711
    .line 712
    goto :goto_7

    .line 713
    :cond_16
    move p1, v10

    .line 714
    goto :goto_8

    .line 715
    :cond_17
    :goto_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 716
    .line 717
    .line 718
    move-result p1

    .line 719
    :goto_8
    if-nez p1, :cond_1f

    .line 720
    .line 721
    iput-wide v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->h:J

    .line 722
    .line 723
    return v10

    .line 724
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 725
    .line 726
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 729
    .line 730
    invoke-virtual {v11}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_19

    .line 743
    .line 744
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    check-cast v2, Lcom/google/android/gms/common/api/internal/zabq;

    .line 749
    .line 750
    iget v3, v2, Lcom/google/android/gms/common/api/internal/zabq;->k:I

    .line 751
    .line 752
    if-ne v3, v0, :cond_18

    .line 753
    .line 754
    goto :goto_9

    .line 755
    :cond_19
    move-object v2, v7

    .line 756
    :goto_9
    if-eqz v2, :cond_1b

    .line 757
    .line 758
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->i:I

    .line 759
    .line 760
    const/16 v1, 0xd

    .line 761
    .line 762
    if-ne v0, v1, :cond_1a

    .line 763
    .line 764
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 765
    .line 766
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->m:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 767
    .line 768
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    sget-object v3, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 772
    .line 773
    invoke-static {v0}, Lcom/google/android/gms/common/ConnectionResult;->e(I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->k:Ljava/lang/String;

    .line 778
    .line 779
    const-string v3, "Error resolution was canceled by the user, original error message: "

    .line 780
    .line 781
    const-string v4, ": "

    .line 782
    .line 783
    invoke-static {v3, v0, v4, p1}, Landroidx/lifecycle/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object p1

    .line 787
    invoke-direct {v1, v6, p1, v7, v7}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/api/internal/zabq;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 791
    .line 792
    .line 793
    return v10

    .line 794
    :cond_1a
    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/zabq;->g:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 795
    .line 796
    invoke-static {v0, p1}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->c(Lcom/google/android/gms/common/api/internal/ApiKey;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    .line 797
    .line 798
    .line 799
    move-result-object p1

    .line 800
    invoke-virtual {v2, p1}, Lcom/google/android/gms/common/api/internal/zabq;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 801
    .line 802
    .line 803
    return v10

    .line 804
    :cond_1b
    const-string p1, "Could not find API instance "

    .line 805
    .line 806
    const-string v1, " while trying to fail enqueued calls."

    .line 807
    .line 808
    invoke-static {v0, p1, v1}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    new-instance v0, Ljava/lang/Exception;

    .line 813
    .line 814
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 815
    .line 816
    .line 817
    invoke-static {v5, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 818
    .line 819
    .line 820
    return v10

    .line 821
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast p1, Lcom/google/android/gms/common/api/internal/zach;

    .line 824
    .line 825
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zach;->c:Lcom/google/android/gms/common/api/GoogleApi;

    .line 826
    .line 827
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/zach;->a:Lcom/google/android/gms/common/api/internal/zai;

    .line 828
    .line 829
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApi;->getApiKey()Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v11, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabq;

    .line 838
    .line 839
    if-nez v0, :cond_1c

    .line 840
    .line 841
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zach;->c:Lcom/google/android/gms/common/api/GoogleApi;

    .line 842
    .line 843
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->d(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/common/api/internal/zabq;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    :cond_1c
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/zabq;->f:Lcom/google/android/gms/common/api/Api$Client;

    .line 848
    .line 849
    invoke-interface {v2}, Lcom/google/android/gms/common/api/Api$Client;->requiresSignIn()Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-eqz v2, :cond_1d

    .line 854
    .line 855
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    iget p1, p1, Lcom/google/android/gms/common/api/internal/zach;->b:I

    .line 862
    .line 863
    if-eq v2, p1, :cond_1d

    .line 864
    .line 865
    sget-object p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->v:Lcom/google/android/gms/common/api/Status;

    .line 866
    .line 867
    invoke-virtual {v1, p1}, Lcom/google/android/gms/common/api/internal/zai;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zabq;->p()V

    .line 871
    .line 872
    .line 873
    return v10

    .line 874
    :cond_1d
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/zabq;->m(Lcom/google/android/gms/common/api/internal/zai;)V

    .line 875
    .line 876
    .line 877
    return v10

    .line 878
    :pswitch_e
    invoke-virtual {v11}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 879
    .line 880
    .line 881
    move-result-object p1

    .line 882
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 883
    .line 884
    .line 885
    move-result-object p1

    .line 886
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_1f

    .line 891
    .line 892
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabq;

    .line 897
    .line 898
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zabq;->q:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 899
    .line 900
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->t:Lcom/google/android/gms/internal/base/zau;

    .line 901
    .line 902
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->c(Landroid/os/Handler;)V

    .line 903
    .line 904
    .line 905
    iput-object v7, v0, Lcom/google/android/gms/common/api/internal/zabq;->o:Lcom/google/android/gms/common/ConnectionResult;

    .line 906
    .line 907
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zabq;->l()V

    .line 908
    .line 909
    .line 910
    goto :goto_a

    .line 911
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 912
    .line 913
    invoke-static {p1}, Ln/b;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 914
    .line 915
    .line 916
    move-result-object p1

    .line 917
    throw p1

    .line 918
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast p1, Ljava/lang/Boolean;

    .line 921
    .line 922
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 923
    .line 924
    .line 925
    move-result p1

    .line 926
    if-eq v10, p1, :cond_1e

    .line 927
    .line 928
    goto :goto_b

    .line 929
    :cond_1e
    const-wide/16 v2, 0x2710

    .line 930
    .line 931
    :goto_b
    iput-wide v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->h:J

    .line 932
    .line 933
    const/16 p1, 0xc

    .line 934
    .line 935
    invoke-virtual {v8, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v11}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    if-eqz v1, :cond_1f

    .line 951
    .line 952
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    check-cast v1, Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 957
    .line 958
    invoke-virtual {v8, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    iget-wide v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->h:J

    .line 963
    .line 964
    invoke-virtual {v8, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 965
    .line 966
    .line 967
    goto :goto_c

    .line 968
    :cond_1f
    :goto_d
    return v10

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->b(Lcom/google/android/gms/common/ConnectionResult;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->t:Lcom/google/android/gms/internal/base/zau;

    .line 10
    .line 11
    invoke-virtual {v2, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
