.class public final Lcom/bitmovin/player/api/source/SourceBuilderKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic Source(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig;)Lcom/bitmovin/player/api/source/Source;
    .locals 1

    .line 1
    const-string v0, "sourceConfig"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analyticsConfig"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/bitmovin/player/api/source/Source;->Companion:Lcom/bitmovin/player/api/source/Source$Companion;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/bitmovin/player/api/source/Source$Companion;->create(Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/source/Source;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, p1}, Lcom/bitmovin/player/analytics/internal/AnalyticsConfiguratorKt;->configureAnalytics(Lcom/bitmovin/player/api/source/Source;Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig;)Lcom/bitmovin/player/api/source/Source;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic Source$default(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig;ILjava/lang/Object;)Lcom/bitmovin/player/api/source/Source;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig$Enabled;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-direct {p1, p3, p2, p3}, Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig$Enabled;-><init>(Lcom/bitmovin/analytics/api/SourceMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1}, Lcom/bitmovin/player/api/source/SourceBuilderKt;->Source(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig;)Lcom/bitmovin/player/api/source/Source;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
