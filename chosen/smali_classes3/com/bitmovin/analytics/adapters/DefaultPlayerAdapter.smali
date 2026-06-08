.class public abstract Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/bitmovin/analytics/data/EventDataFactory;

.field public final b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

.field public final c:Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinFeatureFactory;

.field public final d:Lcom/bitmovin/analytics/data/DeviceInformationProvider;

.field public final e:Lcom/bitmovin/analytics/data/MetadataProvider;

.field public final f:Lcom/bitmovin/analytics/BitmovinAnalytics;

.field public final g:Lcom/bitmovin/analytics/ssai/SsaiService;


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/data/EventDataFactory;Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinFeatureFactory;Lcom/bitmovin/analytics/data/DeviceInformationProvider;Lcom/bitmovin/analytics/data/MetadataProvider;Lcom/bitmovin/analytics/BitmovinAnalytics;Lcom/bitmovin/analytics/ssai/SsaiApiProxy;Landroid/os/Looper;)V
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metadataProvider"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ssaiApiProxy"

    .line 12
    .line 13
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->a:Lcom/bitmovin/analytics/data/EventDataFactory;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->c:Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinFeatureFactory;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->d:Lcom/bitmovin/analytics/data/DeviceInformationProvider;

    .line 26
    .line 27
    iput-object p6, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->e:Lcom/bitmovin/analytics/data/MetadataProvider;

    .line 28
    .line 29
    iput-object p7, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->f:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 30
    .line 31
    new-instance p4, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;

    .line 32
    .line 33
    new-instance p5, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-direct {p5, p9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p4, p7, p1, p0, p5}, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;-><init>(Lcom/bitmovin/analytics/BitmovinAnalytics;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;Landroid/os/Handler;)V

    .line 39
    .line 40
    .line 41
    new-instance p5, Lcom/bitmovin/analytics/ssai/SsaiService;

    .line 42
    .line 43
    invoke-direct {p5, p3, p4}, Lcom/bitmovin/analytics/ssai/SsaiService;-><init>(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;)V

    .line 44
    .line 45
    .line 46
    iput-object p5, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->g:Lcom/bitmovin/analytics/ssai/SsaiService;

    .line 47
    .line 48
    sget-object p3, Lcom/bitmovin/analytics/utils/LogLevelConfig;->a:Lcom/bitmovin/analytics/api/LogLevel;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/bitmovin/analytics/api/AnalyticsConfig;->m:Lcom/bitmovin/analytics/api/LogLevel;

    .line 51
    .line 52
    const-string p3, "<set-?>"

    .line 53
    .line 54
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object p1, Lcom/bitmovin/analytics/utils/LogLevelConfig;->a:Lcom/bitmovin/analytics/api/LogLevel;

    .line 58
    .line 59
    iget-object p1, p2, Lcom/bitmovin/analytics/data/EventDataFactory;->d:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final c()Lcom/bitmovin/analytics/dtos/EventData;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->f:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/analytics/BitmovinAnalytics;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->A()Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v0, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->e:Lcom/bitmovin/analytics/data/MetadataProvider;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bitmovin/analytics/data/MetadataProvider;->a()Lcom/bitmovin/analytics/api/DefaultMetadata;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v0, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->d:Lcom/bitmovin/analytics/data/DeviceInformationProvider;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/bitmovin/analytics/data/DeviceInformationProvider;->a()Lcom/bitmovin/analytics/data/DeviceInformation;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    sget-object v6, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->s:Lcom/bitmovin/analytics/data/PlayerInfo;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->g:Lcom/bitmovin/analytics/ssai/SsaiService;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->a:Lcom/bitmovin/analytics/data/EventDataFactory;

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/bitmovin/analytics/data/EventDataFactory;->a(Ljava/lang/String;Lcom/bitmovin/analytics/api/SourceMetadata;Lcom/bitmovin/analytics/api/DefaultMetadata;Lcom/bitmovin/analytics/data/DeviceInformation;Lcom/bitmovin/analytics/data/PlayerInfo;)Lcom/bitmovin/analytics/dtos/EventData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public final d()Lcom/bitmovin/analytics/dtos/EventData;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->f:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/analytics/BitmovinAnalytics;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->A()Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->e:Lcom/bitmovin/analytics/data/MetadataProvider;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/bitmovin/analytics/data/MetadataProvider;->a()Lcom/bitmovin/analytics/api/DefaultMetadata;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->d:Lcom/bitmovin/analytics/data/DeviceInformationProvider;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/bitmovin/analytics/data/DeviceInformationProvider;->a()Lcom/bitmovin/analytics/data/DeviceInformation;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->s:Lcom/bitmovin/analytics/data/PlayerInfo;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->g:Lcom/bitmovin/analytics/ssai/SsaiService;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v4, "impressionId"

    .line 34
    .line 35
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "playerInfo"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lcom/bitmovin/analytics/api/SourceMetadata;->m:Lcom/bitmovin/analytics/api/CustomData;

    .line 44
    .line 45
    iget-object v6, v1, Lcom/bitmovin/analytics/api/DefaultMetadata;->j:Lcom/bitmovin/analytics/api/CustomData;

    .line 46
    .line 47
    invoke-static {v4, v6}, Lcom/bitmovin/analytics/utils/ApiV3Utils;->a(Lcom/bitmovin/analytics/api/CustomData;Lcom/bitmovin/analytics/api/CustomData;)Lcom/bitmovin/analytics/api/CustomData;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static {v6, v4}, Lcom/bitmovin/analytics/utils/ApiV3Utils;->a(Lcom/bitmovin/analytics/api/CustomData;Lcom/bitmovin/analytics/api/CustomData;)Lcom/bitmovin/analytics/api/CustomData;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v6, v0, Lcom/bitmovin/analytics/api/SourceMetadata;->j:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v6, :cond_0

    .line 59
    .line 60
    iget-object v6, v1, Lcom/bitmovin/analytics/api/DefaultMetadata;->h:Ljava/lang/String;

    .line 61
    .line 62
    :cond_0
    move-object v12, v6

    .line 63
    move-object v6, v1

    .line 64
    new-instance v1, Lcom/bitmovin/analytics/dtos/EventData;

    .line 65
    .line 66
    iget-object v14, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->a:Lcom/bitmovin/analytics/data/EventDataFactory;

    .line 67
    .line 68
    iget-object v7, v14, Lcom/bitmovin/analytics/data/EventDataFactory;->a:Lcom/bitmovin/analytics/data/UserIdProvider;

    .line 69
    .line 70
    invoke-interface {v7}, Lcom/bitmovin/analytics/data/UserIdProvider;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v8, v14, Lcom/bitmovin/analytics/data/EventDataFactory;->c:Lcom/bitmovin/analytics/license/LicenseKeyProvider;

    .line 75
    .line 76
    invoke-static {v8}, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt;->a(Lcom/bitmovin/analytics/license/LicenseKeyProvider;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    move-object v9, v6

    .line 81
    move-object v6, v7

    .line 82
    move-object v7, v8

    .line 83
    iget-object v8, v0, Lcom/bitmovin/analytics/api/SourceMetadata;->i:Ljava/lang/String;

    .line 84
    .line 85
    move-object v10, v9

    .line 86
    iget-object v9, v0, Lcom/bitmovin/analytics/api/SourceMetadata;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v10, v10, Lcom/bitmovin/analytics/api/DefaultMetadata;->i:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v11, v0, Lcom/bitmovin/analytics/api/SourceMetadata;->k:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v14, Lcom/bitmovin/analytics/data/EventDataFactory;->b:Lcom/bitmovin/analytics/utils/UserAgentProvider;

    .line 93
    .line 94
    iget-object v13, v0, Lcom/bitmovin/analytics/utils/UserAgentProvider;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct/range {v1 .. v13}, Lcom/bitmovin/analytics/dtos/EventData;-><init>(Lcom/bitmovin/analytics/data/DeviceInformation;Lcom/bitmovin/analytics/data/PlayerInfo;Lcom/bitmovin/analytics/api/CustomData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v14, Lcom/bitmovin/analytics/data/EventDataFactory;->d:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v3, 0x0

    .line 106
    :goto_0
    if-ge v3, v2, :cond_1

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    check-cast v4, Lcom/bitmovin/analytics/data/manipulators/EventDataManipulator;

    .line 115
    .line 116
    invoke-interface {v4, v1}, Lcom/bitmovin/analytics/data/manipulators/EventDataManipulator;->a(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    return-object v1
.end method
