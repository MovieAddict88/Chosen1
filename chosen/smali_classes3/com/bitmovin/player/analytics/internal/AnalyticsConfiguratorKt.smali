.class public final Lcom/bitmovin/player/analytics/internal/AnalyticsConfiguratorKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final configureAnalytics(Lcom/bitmovin/player/api/Player;Landroid/content/Context;Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig;)Lcom/bitmovin/player/api/Player;
    .locals 9
    .annotation build Lcom/bitmovin/player/analytics/internal/InternalPlayerApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Disabled;->INSTANCE:Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Disabled;

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 3
    :cond_0
    instance-of v0, p2, Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Enabled;

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Lcom/bitmovin/player/api/DebugConfig;->isLoggingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    move-object v0, p2

    check-cast v0, Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Enabled;

    invoke-virtual {v0}, Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Enabled;->getAnalyticsConfig()Lcom/bitmovin/analytics/api/AnalyticsConfig;

    move-result-object v0

    sget-object v7, Lcom/bitmovin/analytics/api/LogLevel;->h:Lcom/bitmovin/analytics/api/LogLevel;

    .line 6
    iget-object v2, v0, Lcom/bitmovin/analytics/api/AnalyticsConfig;->h:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/bitmovin/analytics/api/AnalyticsConfig;->i:Z

    iget-boolean v4, v0, Lcom/bitmovin/analytics/api/AnalyticsConfig;->j:Z

    iget-object v5, v0, Lcom/bitmovin/analytics/api/AnalyticsConfig;->k:Lcom/bitmovin/analytics/api/RetryPolicy;

    iget-object v6, v0, Lcom/bitmovin/analytics/api/AnalyticsConfig;->l:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/bitmovin/analytics/api/AnalyticsConfig;->n:Z

    .line 7
    const-string v0, "licenseKey"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retryPolicy"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backendUrl"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bitmovin/analytics/api/AnalyticsConfig;

    invoke-direct/range {v1 .. v8}, Lcom/bitmovin/analytics/api/AnalyticsConfig;-><init>(Ljava/lang/String;ZZLcom/bitmovin/analytics/api/RetryPolicy;Ljava/lang/String;Lcom/bitmovin/analytics/api/LogLevel;Z)V

    goto :goto_0

    .line 8
    :cond_1
    move-object v0, p2

    check-cast v0, Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Enabled;

    invoke-virtual {v0}, Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Enabled;->getAnalyticsConfig()Lcom/bitmovin/analytics/api/AnalyticsConfig;

    move-result-object v1

    .line 9
    :goto_0
    check-cast p2, Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Enabled;

    invoke-virtual {p2}, Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Enabled;->getDefaultMetadata()Lcom/bitmovin/analytics/api/DefaultMetadata;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lcom/bitmovin/player/analytics/a/b;->a(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/api/DefaultMetadata;)Lcom/bitmovin/player/analytics/a/a;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bitmovin/player/analytics/a/d;->a(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/analytics/a/a;)Lcom/bitmovin/player/analytics/a/e;

    return-object p0

    .line 10
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 11
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 12
    throw p0
.end method

.method public static final configureAnalytics(Lcom/bitmovin/player/api/source/Source;Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig;)Lcom/bitmovin/player/api/source/Source;
    .locals 1
    .annotation build Lcom/bitmovin/player/analytics/internal/InternalPlayerApi;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    instance-of v0, p1, Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig$Enabled;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig$Enabled;

    invoke-virtual {p1}, Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig$Enabled;->getSourceMetadata()Lcom/bitmovin/analytics/api/SourceMetadata;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bitmovin/player/analytics/a/d;->a(Lcom/bitmovin/player/api/source/Source;Lcom/bitmovin/analytics/api/SourceMetadata;)Lcom/bitmovin/player/analytics/a/g;

    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 15
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    throw p0
.end method
