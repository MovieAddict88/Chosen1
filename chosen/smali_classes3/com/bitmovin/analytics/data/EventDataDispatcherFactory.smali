.class public final Lcom/bitmovin/analytics/data/EventDataDispatcherFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bitmovin/analytics/api/AnalyticsConfig;

.field public final c:Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;

.field public final d:Lcom/bitmovin/analytics/utils/DefaultScopeProvider;

.field public final e:Lcom/bitmovin/analytics/license/DefaultLicenseCall;

.field public final f:Lcom/bitmovin/analytics/data/BackendFactory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/license/LicenseKeyProvider;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/persistence/EventQueueConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/analytics/persistence/EventQueueConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/bitmovin/analytics/data/persistence/EventDatabase;->c:Lcom/bitmovin/analytics/data/persistence/EventDatabase;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-class v1, Lcom/bitmovin/analytics/data/persistence/EventDatabase;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    sget-object v2, Lcom/bitmovin/analytics/data/persistence/EventDatabase;->c:Lcom/bitmovin/analytics/data/persistence/EventDatabase;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lcom/bitmovin/analytics/data/persistence/EventDatabase;

    .line 22
    .line 23
    invoke-direct {v2, p1}, Lcom/bitmovin/analytics/data/persistence/EventDatabase;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lcom/bitmovin/analytics/data/persistence/EventDatabase;->c:Lcom/bitmovin/analytics/data/persistence/EventDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v1

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    monitor-exit v1

    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_2
    sget-object v1, Lcom/bitmovin/analytics/data/persistence/EventDatabase;->c:Lcom/bitmovin/analytics/data/persistence/EventDatabase;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/bitmovin/analytics/persistence/queue/FilteringEventQueue;

    .line 41
    .line 42
    new-instance v3, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;

    .line 43
    .line 44
    invoke-direct {v3, v0, v1}, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;-><init>(Lcom/bitmovin/analytics/persistence/EventQueueConfig;Lcom/bitmovin/analytics/data/persistence/EventDatabase;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Lcom/bitmovin/analytics/persistence/queue/FilteringEventQueue;-><init>(Lcom/bitmovin/analytics/persistence/EventQueueConfig;Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "config"

    .line 51
    .line 52
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "licenseKeyProvider"

    .line 56
    .line 57
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/bitmovin/analytics/data/EventDataDispatcherFactory;->a:Landroid/content/Context;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/bitmovin/analytics/data/EventDataDispatcherFactory;->b:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 66
    .line 67
    iput-object v2, p0, Lcom/bitmovin/analytics/data/EventDataDispatcherFactory;->c:Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;

    .line 68
    .line 69
    new-instance v0, Lcom/bitmovin/analytics/utils/DefaultScopeProvider;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/bitmovin/analytics/data/EventDataDispatcherFactory;->d:Lcom/bitmovin/analytics/utils/DefaultScopeProvider;

    .line 75
    .line 76
    new-instance v0, Lcom/bitmovin/analytics/license/DefaultLicenseCall;

    .line 77
    .line 78
    invoke-direct {v0, p1, p2, p3}, Lcom/bitmovin/analytics/license/DefaultLicenseCall;-><init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/license/LicenseKeyProvider;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/bitmovin/analytics/data/EventDataDispatcherFactory;->e:Lcom/bitmovin/analytics/license/DefaultLicenseCall;

    .line 82
    .line 83
    new-instance p1, Lcom/bitmovin/analytics/data/BackendFactory;

    .line 84
    .line 85
    invoke-direct {p1, v2}, Lcom/bitmovin/analytics/data/BackendFactory;-><init>(Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/bitmovin/analytics/data/EventDataDispatcherFactory;->f:Lcom/bitmovin/analytics/data/BackendFactory;

    .line 89
    .line 90
    return-void
.end method
