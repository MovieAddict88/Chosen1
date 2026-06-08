.class public abstract Lcom/bitmovin/player/analytics/a/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/analytics/a/a;)Lcom/bitmovin/player/analytics/a/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsCollector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/bitmovin/player/analytics/a/e;

    invoke-direct {v0, p0, p1}, Lcom/bitmovin/player/analytics/a/e;-><init>(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/analytics/a/a;)V

    .line 8
    invoke-static {p0}, Lcom/bitmovin/player/core/internal/ExtensionPointsKt;->getExtensionPoint(Lcom/bitmovin/player/api/Player;)Lcom/bitmovin/player/core/internal/PlayerExtensionPoint;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/bitmovin/player/base/internal/plugin/ExtensionPoint;->addPlugin(Lcom/bitmovin/player/base/internal/plugin/Plugin;)V

    return-object v0
.end method

.method public static final a(Lcom/bitmovin/player/api/source/Source;Lcom/bitmovin/analytics/api/SourceMetadata;)Lcom/bitmovin/player/analytics/a/g;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceMetadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/bitmovin/player/analytics/a/g;

    invoke-static {p0}, Lcom/bitmovin/player/core/internal/ExtensionPointsKt;->getExtensionPoint(Lcom/bitmovin/player/api/source/Source;)Lcom/bitmovin/player/core/internal/SourceExtensionPoint;

    move-result-object v1

    invoke-interface {v1}, Lcom/bitmovin/player/core/internal/SourceExtensionPoint;->getEventEmitter()Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lcom/bitmovin/player/analytics/a/g;-><init>(Lcom/bitmovin/player/api/source/Source;Lcom/bitmovin/analytics/api/SourceMetadata;Lcom/bitmovin/player/core/internal/InternalEventEmitter;)V

    .line 10
    invoke-static {p0}, Lcom/bitmovin/player/core/internal/ExtensionPointsKt;->getExtensionPoint(Lcom/bitmovin/player/api/source/Source;)Lcom/bitmovin/player/core/internal/SourceExtensionPoint;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/bitmovin/player/base/internal/plugin/ExtensionPoint;->addPlugin(Lcom/bitmovin/player/base/internal/plugin/Plugin;)V

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/api/DefaultMetadata;)Lcom/bitmovin/player/api/Player;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultMetadata"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/Player;->Companion:Lcom/bitmovin/player/api/Player$Companion;

    .line 2
    invoke-virtual {v0, p0, p1}, Lcom/bitmovin/player/api/Player$Companion;->create(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/api/Player;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Enabled;

    invoke-direct {v0, p2, p3}, Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Enabled;-><init>(Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/api/DefaultMetadata;)V

    invoke-static {p1, p0, v0}, Lcom/bitmovin/player/analytics/internal/AnalyticsConfiguratorKt;->configureAnalytics(Lcom/bitmovin/player/api/Player;Landroid/content/Context;Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig;)Lcom/bitmovin/player/api/Player;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/analytics/api/SourceMetadata;)Lcom/bitmovin/player/api/source/Source;
    .locals 1

    const-string v0, "sourceConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceMetadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/bitmovin/player/api/source/Source;->Companion:Lcom/bitmovin/player/api/source/Source$Companion;

    .line 5
    invoke-virtual {v0, p0}, Lcom/bitmovin/player/api/source/Source$Companion;->create(Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/source/Source;

    move-result-object p0

    .line 6
    new-instance v0, Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig$Enabled;

    invoke-direct {v0, p1}, Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig$Enabled;-><init>(Lcom/bitmovin/analytics/api/SourceMetadata;)V

    invoke-static {p0, v0}, Lcom/bitmovin/player/analytics/internal/AnalyticsConfiguratorKt;->configureAnalytics(Lcom/bitmovin/player/api/source/Source;Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig;)Lcom/bitmovin/player/api/source/Source;

    move-result-object p0

    return-object p0
.end method
