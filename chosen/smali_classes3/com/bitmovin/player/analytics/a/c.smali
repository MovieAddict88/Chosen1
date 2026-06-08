.class final Lcom/bitmovin/player/analytics/a/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/analytics/a/a;


# instance fields
.field private final a:Lcom/bitmovin/analytics/bitmovin/player/api/IBitmovinPlayerCollector;

.field private b:Lcom/bitmovin/player/api/Player;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/api/DefaultMetadata;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "defaultMetadata"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/bitmovin/analytics/bitmovin/player/api/IBitmovinPlayerCollector;->a:Lcom/bitmovin/analytics/bitmovin/player/api/IBitmovinPlayerCollector$Factory;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;-><init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/bitmovin/analytics/DefaultCollector;->c:Lcom/bitmovin/analytics/data/MetadataProvider;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/bitmovin/analytics/data/MetadataProvider;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/bitmovin/player/analytics/a/c;->a:Lcom/bitmovin/analytics/bitmovin/player/api/IBitmovinPlayerCollector;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/api/Player;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/analytics/a/c;->b:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/analytics/a/c;->a:Lcom/bitmovin/analytics/bitmovin/player/api/IBitmovinPlayerCollector;

    .line 13
    .line 14
    check-cast v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;->b(Lcom/bitmovin/player/api/Player;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/analytics/a/c;->a:Lcom/bitmovin/analytics/bitmovin/player/api/IBitmovinPlayerCollector;

    .line 21
    .line 22
    check-cast v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;->e:Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;

    .line 25
    .line 26
    iget-boolean v2, v1, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;->a:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v1}, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;->b()V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;->a()Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lcom/bitmovin/analytics/BitmovinAnalytics;->b(Z)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iput-object p1, p0, Lcom/bitmovin/player/analytics/a/c;->b:Lcom/bitmovin/player/api/Player;

    .line 43
    .line 44
    return-void
.end method

.method public getImpressionId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/analytics/a/c;->a:Lcom/bitmovin/analytics/bitmovin/player/api/IBitmovinPlayerCollector;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/analytics/DefaultCollector;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/analytics/DefaultCollector;->a()Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/bitmovin/analytics/BitmovinAnalytics;->j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/analytics/DefaultCollector;->a()Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/bitmovin/analytics/BitmovinAnalytics;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public getSsai()Lcom/bitmovin/analytics/api/ssai/SsaiApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/analytics/a/c;->a:Lcom/bitmovin/analytics/bitmovin/player/api/IBitmovinPlayerCollector;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;->f:Lcom/bitmovin/analytics/ssai/SsaiApiProxy;

    .line 6
    .line 7
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/analytics/a/c;->a:Lcom/bitmovin/analytics/bitmovin/player/api/IBitmovinPlayerCollector;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/analytics/DefaultCollector;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/analytics/DefaultCollector;->d:Lcom/bitmovin/analytics/data/UserIdProvider;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bitmovin/analytics/data/UserIdProvider;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public sendCustomDataEvent(Lcom/bitmovin/analytics/api/CustomData;)V
    .locals 12

    .line 1
    const-string v0, "customData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/analytics/a/c;->a:Lcom/bitmovin/analytics/bitmovin/player/api/IBitmovinPlayerCollector;

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/analytics/DefaultCollector;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/analytics/DefaultCollector;->a()Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/bitmovin/analytics/BitmovinAnalytics;->j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string p1, "BitmovinAnalytics"

    .line 25
    .line 26
    const-string v0, "Custom data event could not be sent because player is not attached"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v1}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->A()Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v1, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->e:Lcom/bitmovin/analytics/data/MetadataProvider;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/bitmovin/analytics/data/MetadataProvider;->a()Lcom/bitmovin/analytics/api/DefaultMetadata;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, v2, Lcom/bitmovin/analytics/api/SourceMetadata;->m:Lcom/bitmovin/analytics/api/CustomData;

    .line 43
    .line 44
    iget-object v6, v4, Lcom/bitmovin/analytics/api/DefaultMetadata;->j:Lcom/bitmovin/analytics/api/CustomData;

    .line 45
    .line 46
    invoke-static {v5, v6}, Lcom/bitmovin/analytics/utils/ApiV3Utils;->a(Lcom/bitmovin/analytics/api/CustomData;Lcom/bitmovin/analytics/api/CustomData;)Lcom/bitmovin/analytics/api/CustomData;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v6, v2, Lcom/bitmovin/analytics/api/SourceMetadata;->j:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    iget-object v6, v4, Lcom/bitmovin/analytics/api/DefaultMetadata;->h:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    const/16 v4, 0x1b

    .line 57
    .line 58
    invoke-static {v2, v6, v5, v4}, Lcom/bitmovin/analytics/api/SourceMetadata;->a(Lcom/bitmovin/analytics/api/SourceMetadata;Ljava/lang/String;Lcom/bitmovin/analytics/api/CustomData;I)Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v4, v2, Lcom/bitmovin/analytics/api/SourceMetadata;->m:Lcom/bitmovin/analytics/api/CustomData;

    .line 63
    .line 64
    invoke-static {p1, v4}, Lcom/bitmovin/analytics/utils/ApiV3Utils;->a(Lcom/bitmovin/analytics/api/CustomData;Lcom/bitmovin/analytics/api/CustomData;)Lcom/bitmovin/analytics/api/CustomData;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v4, 0x0

    .line 69
    const/16 v5, 0x1f

    .line 70
    .line 71
    invoke-static {v2, v4, p1, v5}, Lcom/bitmovin/analytics/api/SourceMetadata;->a(Lcom/bitmovin/analytics/api/SourceMetadata;Ljava/lang/String;Lcom/bitmovin/analytics/api/CustomData;I)Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v6, v1, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->a:Lcom/bitmovin/analytics/data/EventDataFactory;

    .line 76
    .line 77
    iget-object p1, v1, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->f:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/bitmovin/analytics/BitmovinAnalytics;->c()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v3}, Lcom/bitmovin/analytics/data/MetadataProvider;->a()Lcom/bitmovin/analytics/api/DefaultMetadata;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    iget-object p1, v1, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->d:Lcom/bitmovin/analytics/data/DeviceInformationProvider;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/bitmovin/analytics/data/DeviceInformationProvider;->a()Lcom/bitmovin/analytics/data/DeviceInformation;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    sget-object v11, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->s:Lcom/bitmovin/analytics/data/PlayerInfo;

    .line 94
    .line 95
    iget-object p1, v1, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->g:Lcom/bitmovin/analytics/ssai/SsaiService;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v6 .. v11}, Lcom/bitmovin/analytics/data/EventDataFactory;->a(Ljava/lang/String;Lcom/bitmovin/analytics/api/SourceMetadata;Lcom/bitmovin/analytics/api/DefaultMetadata;Lcom/bitmovin/analytics/data/DeviceInformation;Lcom/bitmovin/analytics/data/PlayerInfo;)Lcom/bitmovin/analytics/dtos/EventData;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v2, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->l:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;->a:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v2, p1, Lcom/bitmovin/analytics/dtos/EventData;->R:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    iput-wide v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->M:J

    .line 115
    .line 116
    iput-wide v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->N:J

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lcom/bitmovin/analytics/BitmovinAnalytics;->d(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public setCustomData(Lcom/bitmovin/player/api/source/Source;Lcom/bitmovin/analytics/api/CustomData;)V
    .locals 12

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "customData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/analytics/a/c;->a:Lcom/bitmovin/analytics/bitmovin/player/api/IBitmovinPlayerCollector;

    .line 12
    .line 13
    check-cast v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/bitmovin/analytics/DefaultCollector;->c:Lcom/bitmovin/analytics/data/MetadataProvider;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/bitmovin/analytics/data/MetadataProvider;->a()Lcom/bitmovin/analytics/api/DefaultMetadata;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v1, Lcom/bitmovin/analytics/data/MetadataProvider;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/bitmovin/analytics/api/DefaultMetadata;->j:Lcom/bitmovin/analytics/api/CustomData;

    .line 27
    .line 28
    invoke-static {p2, v2}, Lcom/bitmovin/analytics/utils/ApiV3Utils;->a(Lcom/bitmovin/analytics/api/CustomData;Lcom/bitmovin/analytics/api/CustomData;)Lcom/bitmovin/analytics/api/CustomData;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;->a()Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, v4, Lcom/bitmovin/analytics/BitmovinAnalytics;->j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->A()Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v5, v6

    .line 47
    :goto_0
    iget-object v4, v4, Lcom/bitmovin/analytics/BitmovinAnalytics;->j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-object v4, v4, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->e:Lcom/bitmovin/analytics/data/MetadataProvider;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/bitmovin/analytics/data/MetadataProvider;->a()Lcom/bitmovin/analytics/api/DefaultMetadata;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v4, v6

    .line 59
    :goto_1
    if-eqz v5, :cond_2

    .line 60
    .line 61
    iget-object v5, v5, Lcom/bitmovin/analytics/api/SourceMetadata;->m:Lcom/bitmovin/analytics/api/CustomData;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v5, v6

    .line 65
    :goto_2
    if-eqz v4, :cond_3

    .line 66
    .line 67
    iget-object v4, v4, Lcom/bitmovin/analytics/api/DefaultMetadata;->j:Lcom/bitmovin/analytics/api/CustomData;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v4, v6

    .line 71
    :goto_3
    invoke-static {v5, v4}, Lcom/bitmovin/analytics/utils/ApiV3Utils;->a(Lcom/bitmovin/analytics/api/CustomData;Lcom/bitmovin/analytics/api/CustomData;)Lcom/bitmovin/analytics/api/CustomData;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, v2}, Lcom/bitmovin/analytics/api/CustomData;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->isActive()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;->a()Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lcom/bitmovin/analytics/BitmovinAnalytics;->j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v2, v0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    iget-object v0, v2, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 102
    .line 103
    sget-object v7, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->i:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PLAYING$1;

    .line 104
    .line 105
    if-eq v0, v7, :cond_4

    .line 106
    .line 107
    sget-object v7, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->j:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PAUSE$1;

    .line 108
    .line 109
    if-ne v0, v7, :cond_5

    .line 110
    .line 111
    :cond_4
    sget-object v7, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->l:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 112
    .line 113
    invoke-virtual {v2, v7, v4, v5}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0, v4, v5}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-virtual {v1, p1}, Lcom/bitmovin/analytics/data/MetadataProvider;->b(Lcom/bitmovin/player/api/source/Source;)Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    const/16 v1, 0x1f

    .line 126
    .line 127
    invoke-static {v0, v6, p2, v1}, Lcom/bitmovin/analytics/api/SourceMetadata;->a(Lcom/bitmovin/analytics/api/SourceMetadata;Ljava/lang/String;Lcom/bitmovin/analytics/api/CustomData;I)Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v3, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    new-instance v4, Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/16 v11, 0x1f

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    move-object v10, p2

    .line 145
    invoke-direct/range {v4 .. v11}, Lcom/bitmovin/analytics/api/SourceMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bitmovin/analytics/api/CustomData;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public setSourceMetadata(Lcom/bitmovin/player/api/source/Source;Lcom/bitmovin/analytics/api/SourceMetadata;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceMetadata"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/analytics/a/c;->a:Lcom/bitmovin/analytics/bitmovin/player/api/IBitmovinPlayerCollector;

    .line 12
    .line 13
    check-cast v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/bitmovin/analytics/DefaultCollector;->c:Lcom/bitmovin/analytics/data/MetadataProvider;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/bitmovin/analytics/data/MetadataProvider;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method
