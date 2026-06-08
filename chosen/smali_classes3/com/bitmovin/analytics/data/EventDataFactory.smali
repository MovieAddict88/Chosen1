.class public final Lcom/bitmovin/analytics/data/EventDataFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/bitmovin/analytics/data/UserIdProvider;

.field public final b:Lcom/bitmovin/analytics/utils/UserAgentProvider;

.field public final c:Lcom/bitmovin/analytics/license/LicenseKeyProvider;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/data/UserIdProvider;Lcom/bitmovin/analytics/utils/UserAgentProvider;Lcom/bitmovin/analytics/license/LicenseKeyProvider;)V
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "userIdProvider"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "licenseKeyProvider"

    .line 12
    .line 13
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/bitmovin/analytics/data/EventDataFactory;->a:Lcom/bitmovin/analytics/data/UserIdProvider;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/bitmovin/analytics/data/EventDataFactory;->b:Lcom/bitmovin/analytics/utils/UserAgentProvider;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/bitmovin/analytics/data/EventDataFactory;->c:Lcom/bitmovin/analytics/license/LicenseKeyProvider;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/bitmovin/analytics/data/EventDataFactory;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/bitmovin/analytics/api/SourceMetadata;Lcom/bitmovin/analytics/api/DefaultMetadata;Lcom/bitmovin/analytics/data/DeviceInformation;Lcom/bitmovin/analytics/data/PlayerInfo;)Lcom/bitmovin/analytics/dtos/EventData;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "impressionId"

    .line 8
    .line 9
    move-object/from16 v8, p1

    .line 10
    .line 11
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "playerInfo"

    .line 15
    .line 16
    move-object/from16 v6, p5

    .line 17
    .line 18
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v1, Lcom/bitmovin/analytics/api/SourceMetadata;->m:Lcom/bitmovin/analytics/api/CustomData;

    .line 22
    .line 23
    iget-object v4, v2, Lcom/bitmovin/analytics/api/DefaultMetadata;->j:Lcom/bitmovin/analytics/api/CustomData;

    .line 24
    .line 25
    invoke-static {v3, v4}, Lcom/bitmovin/analytics/utils/ApiV3Utils;->a(Lcom/bitmovin/analytics/api/CustomData;Lcom/bitmovin/analytics/api/CustomData;)Lcom/bitmovin/analytics/api/CustomData;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v4, v3}, Lcom/bitmovin/analytics/utils/ApiV3Utils;->a(Lcom/bitmovin/analytics/api/CustomData;Lcom/bitmovin/analytics/api/CustomData;)Lcom/bitmovin/analytics/api/CustomData;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v3, v1, Lcom/bitmovin/analytics/api/SourceMetadata;->j:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-object v3, v2, Lcom/bitmovin/analytics/api/DefaultMetadata;->h:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    move-object v15, v3

    .line 41
    new-instance v4, Lcom/bitmovin/analytics/dtos/EventData;

    .line 42
    .line 43
    iget-object v3, v0, Lcom/bitmovin/analytics/data/EventDataFactory;->a:Lcom/bitmovin/analytics/data/UserIdProvider;

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/bitmovin/analytics/data/UserIdProvider;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v3, v0, Lcom/bitmovin/analytics/data/EventDataFactory;->c:Lcom/bitmovin/analytics/license/LicenseKeyProvider;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt;->a(Lcom/bitmovin/analytics/license/LicenseKeyProvider;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iget-object v11, v1, Lcom/bitmovin/analytics/api/SourceMetadata;->i:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v12, v1, Lcom/bitmovin/analytics/api/SourceMetadata;->h:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v13, v2, Lcom/bitmovin/analytics/api/DefaultMetadata;->i:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v14, v1, Lcom/bitmovin/analytics/api/SourceMetadata;->k:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/bitmovin/analytics/data/EventDataFactory;->b:Lcom/bitmovin/analytics/utils/UserAgentProvider;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/bitmovin/analytics/utils/UserAgentProvider;->a:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v5, p4

    .line 68
    .line 69
    move-object/from16 v16, v1

    .line 70
    .line 71
    invoke-direct/range {v4 .. v16}, Lcom/bitmovin/analytics/dtos/EventData;-><init>(Lcom/bitmovin/analytics/data/DeviceInformation;Lcom/bitmovin/analytics/data/PlayerInfo;Lcom/bitmovin/analytics/api/CustomData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/bitmovin/analytics/data/EventDataFactory;->d:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v3, 0x0

    .line 81
    :goto_0
    if-ge v3, v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    check-cast v5, Lcom/bitmovin/analytics/data/manipulators/EventDataManipulator;

    .line 90
    .line 91
    invoke-interface {v5, v4}, Lcom/bitmovin/analytics/data/manipulators/EventDataManipulator;->b(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    return-object v4
.end method
