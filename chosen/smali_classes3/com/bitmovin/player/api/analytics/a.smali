.class public abstract synthetic Lcom/bitmovin/player/api/analytics/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/analytics/AnalyticsApi;->Companion:Lcom/bitmovin/player/api/analytics/AnalyticsApi$Companion;

    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/bitmovin/player/api/Player;)Lcom/bitmovin/player/api/analytics/AnalyticsApi;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/analytics/AnalyticsApi;->Companion:Lcom/bitmovin/player/api/analytics/AnalyticsApi$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/bitmovin/player/api/analytics/AnalyticsApi$Companion;->from(Lcom/bitmovin/player/api/Player;)Lcom/bitmovin/player/api/analytics/AnalyticsApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/analytics/AnalyticsApi;->Companion:Lcom/bitmovin/player/api/analytics/AnalyticsApi$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/api/analytics/AnalyticsApi$Companion;->getVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
