.class public final Lcom/bitmovin/analytics/BitmovinAnalytics;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/bitmovin/analytics/api/AnalyticsConfig;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/bitmovin/analytics/data/SequenceNumberAndImpressionIdProvider;

.field public final d:Lcom/bitmovin/analytics/EventBus;

.field public e:Lcom/bitmovin/analytics/ActivityLifecycleCallbacks;

.field public final f:Lcom/bitmovin/analytics/features/FeatureManager;

.field public final g:Lcom/bitmovin/analytics/data/IEventDataDispatcher;

.field public final h:Lcom/bitmovin/analytics/BitmovinAdAnalytics;

.field public i:J

.field public j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/api/AnalyticsConfig;Landroid/content/Context;Lcom/bitmovin/analytics/license/LicenseKeyProvider;I)V
    .locals 8

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p3, Lcom/bitmovin/analytics/license/InstantLicenseKeyProvider;

    .line 6
    .line 7
    iget-object p4, p1, Lcom/bitmovin/analytics/api/AnalyticsConfig;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p3, p4}, Lcom/bitmovin/analytics/license/InstantLicenseKeyProvider;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance p4, Lcom/bitmovin/analytics/data/EventDataDispatcherFactory;

    .line 13
    .line 14
    invoke-direct {p4, p2, p1, p3}, Lcom/bitmovin/analytics/data/EventDataDispatcherFactory;-><init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/license/LicenseKeyProvider;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/bitmovin/analytics/data/SequenceNumberAndImpressionIdProvider;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "toString(...)"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lcom/bitmovin/analytics/data/SequenceNumberAndImpressionIdProvider;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "config"

    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "licenseKeyProvider"

    .line 45
    .line 46
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->a:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->b:Landroid/content/Context;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->c:Lcom/bitmovin/analytics/data/SequenceNumberAndImpressionIdProvider;

    .line 57
    .line 58
    new-instance p2, Lcom/bitmovin/analytics/EventBus;

    .line 59
    .line 60
    invoke-direct {p2}, Lcom/bitmovin/analytics/EventBus;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->d:Lcom/bitmovin/analytics/EventBus;

    .line 64
    .line 65
    new-instance p2, Lcom/bitmovin/analytics/features/FeatureManager;

    .line 66
    .line 67
    invoke-direct {p2}, Lcom/bitmovin/analytics/features/FeatureManager;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->f:Lcom/bitmovin/analytics/features/FeatureManager;

    .line 71
    .line 72
    iget-object v2, p4, Lcom/bitmovin/analytics/data/EventDataDispatcherFactory;->b:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 73
    .line 74
    iget-object p2, v2, Lcom/bitmovin/analytics/api/AnalyticsConfig;->k:Lcom/bitmovin/analytics/api/RetryPolicy;

    .line 75
    .line 76
    sget-object p3, Lcom/bitmovin/analytics/api/RetryPolicy;->j:Lcom/bitmovin/analytics/api/RetryPolicy;

    .line 77
    .line 78
    iget-object v6, p4, Lcom/bitmovin/analytics/data/EventDataDispatcherFactory;->d:Lcom/bitmovin/analytics/utils/DefaultScopeProvider;

    .line 79
    .line 80
    if-ne p2, p3, :cond_1

    .line 81
    .line 82
    new-instance v0, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;

    .line 83
    .line 84
    iget-object v5, p4, Lcom/bitmovin/analytics/data/EventDataDispatcherFactory;->e:Lcom/bitmovin/analytics/license/DefaultLicenseCall;

    .line 85
    .line 86
    move-object v7, v6

    .line 87
    iget-object v6, p4, Lcom/bitmovin/analytics/data/EventDataDispatcherFactory;->c:Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;

    .line 88
    .line 89
    iget-object v1, p4, Lcom/bitmovin/analytics/data/EventDataDispatcherFactory;->a:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v4, p4, Lcom/bitmovin/analytics/data/EventDataDispatcherFactory;->f:Lcom/bitmovin/analytics/data/BackendFactory;

    .line 92
    .line 93
    move-object v3, p0

    .line 94
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/analytics/persistence/PersistingAuthenticatedDispatcher;-><init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/BitmovinAnalytics;Lcom/bitmovin/analytics/data/BackendFactory;Lcom/bitmovin/analytics/license/DefaultLicenseCall;Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;Lcom/bitmovin/analytics/utils/ScopeProvider;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v7, v6

    .line 99
    new-instance v0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;

    .line 100
    .line 101
    iget-object v4, p4, Lcom/bitmovin/analytics/data/EventDataDispatcherFactory;->f:Lcom/bitmovin/analytics/data/BackendFactory;

    .line 102
    .line 103
    iget-object v5, p4, Lcom/bitmovin/analytics/data/EventDataDispatcherFactory;->e:Lcom/bitmovin/analytics/license/DefaultLicenseCall;

    .line 104
    .line 105
    iget-object v1, p4, Lcom/bitmovin/analytics/data/EventDataDispatcherFactory;->a:Landroid/content/Context;

    .line 106
    .line 107
    move-object v3, p0

    .line 108
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;-><init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/BitmovinAnalytics;Lcom/bitmovin/analytics/data/BackendFactory;Lcom/bitmovin/analytics/license/DefaultLicenseCall;Lcom/bitmovin/analytics/utils/ScopeProvider;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iput-object v0, v3, Lcom/bitmovin/analytics/BitmovinAnalytics;->g:Lcom/bitmovin/analytics/data/IEventDataDispatcher;

    .line 112
    .line 113
    iget-boolean p1, p1, Lcom/bitmovin/analytics/api/AnalyticsConfig;->i:Z

    .line 114
    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    new-instance p1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lcom/bitmovin/analytics/BitmovinAdAnalytics;-><init>(Lcom/bitmovin/analytics/BitmovinAnalytics;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/4 p1, 0x0

    .line 124
    :goto_1
    iput-object p1, v3, Lcom/bitmovin/analytics/BitmovinAnalytics;->h:Lcom/bitmovin/analytics/BitmovinAdAnalytics;

    .line 125
    .line 126
    const-wide/16 p1, 0x1

    .line 127
    .line 128
    iput-wide p1, v3, Lcom/bitmovin/analytics/BitmovinAnalytics;->i:J

    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/analytics/license/LicensingState;Lcom/bitmovin/analytics/dtos/FeatureConfigContainer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->f:Lcom/bitmovin/analytics/features/FeatureManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    instance-of v1, p1, Lcom/bitmovin/analytics/license/LicensingState$Authenticated;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lcom/bitmovin/analytics/features/FeatureManager;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/bitmovin/analytics/features/Feature;

    .line 26
    .line 27
    invoke-virtual {v3, p2}, Lcom/bitmovin/analytics/features/Feature;->a(Lcom/bitmovin/analytics/dtos/FeatureConfigContainer;)Lcom/bitmovin/analytics/features/FeatureConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    check-cast v4, Lcom/bitmovin/analytics/dtos/ErrorDetailTrackingConfig;

    .line 34
    .line 35
    iget-boolean v4, v4, Lcom/bitmovin/analytics/dtos/ErrorDetailTrackingConfig;->a:Z

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v4, v5, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v4, "com.bitmovin.analytics.features.FeatureManager"

    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v6, "Disabling feature "

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v6, " as it isn\'t enabled according to license callback."

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v4, v5}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/bitmovin/analytics/features/Feature;->b()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_3

    .line 85
    :cond_1
    iget-object p2, v0, Lcom/bitmovin/analytics/features/FeatureManager;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :goto_1
    if-ge v2, v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    check-cast v3, Lcom/bitmovin/analytics/features/Feature;

    .line 100
    .line 101
    move-object v4, p1

    .line 102
    check-cast v4, Lcom/bitmovin/analytics/license/LicensingState$Authenticated;

    .line 103
    .line 104
    iget-object v4, v4, Lcom/bitmovin/analytics/license/LicensingState$Authenticated;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lcom/bitmovin/analytics/features/Feature;->c(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object v1, Lcom/bitmovin/analytics/license/LicensingState$Unauthenticated;->a:Lcom/bitmovin/analytics/license/LicensingState$Unauthenticated;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    iget-object p1, v0, Lcom/bitmovin/analytics/features/FeatureManager;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :goto_2
    if-ge v2, v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    check-cast v3, Lcom/bitmovin/analytics/features/Feature;

    .line 133
    .line 134
    invoke-virtual {v3, p2}, Lcom/bitmovin/analytics/features/Feature;->a(Lcom/bitmovin/analytics/dtos/FeatureConfigContainer;)Lcom/bitmovin/analytics/features/FeatureConfig;

    .line 135
    .line 136
    .line 137
    const-string v4, "com.bitmovin.analytics.features.FeatureManager"

    .line 138
    .line 139
    new-instance v5, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v6, "Disabling feature "

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v6, " as it isn\'t enabled according to license callback."

    .line 161
    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v4, v5}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/bitmovin/analytics/features/Feature;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    monitor-exit v0

    .line 177
    return-void

    .line 178
    :cond_4
    :try_start_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw p1
.end method

.method public final b(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->g:Lcom/bitmovin/analytics/ssai/SsaiService;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/bitmovin/analytics/ssai/SsaiService;->a:Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p1, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 25
    .line 26
    sget-object v1, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->i:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PLAYING$1;

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->f:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$BUFFERING$1;

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->d:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$AD$1;

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->e(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->h:Lcom/bitmovin/analytics/BitmovinAdAnalytics;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    iput-object v0, p1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->i:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v1, p1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget-object v2, v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->a:Lcom/bitmovin/player/api/Player;

    .line 60
    .line 61
    iget-object v3, v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->f:Ln1/a;

    .line 62
    .line 63
    invoke-interface {v2, v3}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->g:Ln1/a;

    .line 67
    .line 68
    invoke-interface {v2, v3}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->h:Ln1/a;

    .line 72
    .line 73
    invoke-interface {v2, v3}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->i:Ln1/a;

    .line 77
    .line 78
    invoke-interface {v2, v3}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->j:Ln1/a;

    .line 82
    .line 83
    invoke-interface {v2, v3}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->k:Ln1/a;

    .line 87
    .line 88
    invoke-interface {v2, v3}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->l:Ln1/a;

    .line 92
    .line 93
    invoke-interface {v2, v3}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->m:Ln1/a;

    .line 97
    .line 98
    invoke-interface {v2, v3}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->n:Ln1/a;

    .line 102
    .line 103
    invoke-interface {v2, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iput-object v0, p1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 107
    .line 108
    :cond_5
    iget-object p1, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->f:Lcom/bitmovin/analytics/features/FeatureManager;

    .line 109
    .line 110
    monitor-enter p1

    .line 111
    :try_start_0
    iget-object v1, p1, Lcom/bitmovin/analytics/features/FeatureManager;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v3, 0x0

    .line 118
    :goto_0
    if-ge v3, v2, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    check-cast v4, Lcom/bitmovin/analytics/features/Feature;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/bitmovin/analytics/features/Feature;->b()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget-object v1, p1, Lcom/bitmovin/analytics/features/FeatureManager;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    monitor-exit p1

    .line 140
    iget-object p1, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->d:Lcom/bitmovin/analytics/EventBus;

    .line 141
    .line 142
    const-class v1, Lcom/bitmovin/analytics/OnAnalyticsReleasingEventListener;

    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lia/a;

    .line 149
    .line 150
    const/16 v3, 0x16

    .line 151
    .line 152
    invoke-direct {v2, v3}, Lia/a;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, Lcom/bitmovin/analytics/EventBus;->a:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/bitmovin/analytics/ObservableSupport;

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    new-instance v1, Lcom/bitmovin/analytics/EventBus$notify$1;

    .line 169
    .line 170
    invoke-direct {v1, v2}, Lcom/bitmovin/analytics/EventBus$notify$1;-><init>(Lia/a;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    iget-object p1, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 177
    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->E()V

    .line 181
    .line 182
    .line 183
    :cond_8
    iget-object p1, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->g:Lcom/bitmovin/analytics/data/IEventDataDispatcher;

    .line 184
    .line 185
    invoke-interface {p1}, Lcom/bitmovin/analytics/data/IEventDataDispatcher;->disable()V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->e:Lcom/bitmovin/analytics/ActivityLifecycleCallbacks;

    .line 189
    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    :try_start_1
    iget-object v1, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->b:Landroid/content/Context;

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string v2, "null cannot be cast to non-null type android.app.Application"

    .line 199
    .line 200
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    check-cast v1, Landroid/app/Application;

    .line 204
    .line 205
    invoke-virtual {v1, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->e:Lcom/bitmovin/analytics/ActivityLifecycleCallbacks;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :catch_0
    move-exception p1

    .line 212
    const-string v1, "BitmovinAnalytics"

    .line 213
    .line 214
    const-string v2, "Something went wrong while unregistering lifecycle callbacks"

    .line 215
    .line 216
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_1
    iput-object v0, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 220
    .line 221
    return-void

    .line 222
    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 223
    throw v0

    .line 224
    :cond_a
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->c:Lcom/bitmovin/analytics/data/SequenceNumberAndImpressionIdProvider;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/bitmovin/analytics/data/SequenceNumberAndImpressionIdProvider;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v1
.end method

.method public final d(Lcom/bitmovin/analytics/dtos/EventData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->c:Lcom/bitmovin/analytics/data/SequenceNumberAndImpressionIdProvider;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, v0, Lcom/bitmovin/analytics/data/SequenceNumberAndImpressionIdProvider;->a:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    iput v2, v0, Lcom/bitmovin/analytics/data/SequenceNumberAndImpressionIdProvider;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    iput v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->f0:I

    .line 12
    .line 13
    const/16 v0, 0x3e8

    .line 14
    .line 15
    if-le v1, v0, :cond_0

    .line 16
    .line 17
    const-string v0, "BitmovinAnalytics"

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Event with sequence number "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p1, p1, Lcom/bitmovin/analytics/dtos/EventData;->f0:I

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " is not sent."

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/analytics/BitmovinAnalytics;->g:Lcom/bitmovin/analytics/data/IEventDataDispatcher;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/bitmovin/analytics/data/IEventDataDispatcher;->a(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1
.end method
