.class public final Lcom/bitmovin/player/api/PlayerBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/bitmovin/player/api/PlayerConfig;

.field private c:Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/bitmovin/player/api/PlayerBuilder;->a:Landroid/content/Context;

    .line 14
    .line 15
    new-instance v3, Lcom/bitmovin/player/api/PlayerConfig;

    .line 16
    .line 17
    const/16 v16, 0xfff

    .line 18
    .line 19
    const/16 v17, 0x0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    invoke-direct/range {v3 .. v17}, Lcom/bitmovin/player/api/PlayerConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/PlaybackConfig;Lcom/bitmovin/player/api/LicensingConfig;Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/api/media/AdaptationConfig;Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/TweaksConfig;Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/HlsConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, v0, Lcom/bitmovin/player/api/PlayerBuilder;->b:Lcom/bitmovin/player/api/PlayerConfig;

    .line 37
    .line 38
    new-instance v1, Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Enabled;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-direct {v1, v2, v2, v3, v2}, Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Enabled;-><init>(Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/api/DefaultMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcom/bitmovin/player/api/PlayerBuilder;->c:Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic configureAnalytics$default(Lcom/bitmovin/player/api/PlayerBuilder;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/api/DefaultMetadata;ILjava/lang/Object;)Lcom/bitmovin/player/api/PlayerBuilder;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/bitmovin/analytics/api/DefaultMetadata;

    .line 6
    .line 7
    const/4 p3, 0x7

    .line 8
    const/4 p4, 0x0

    .line 9
    invoke-direct {p2, p4, p4, p3}, Lcom/bitmovin/analytics/api/DefaultMetadata;-><init>(Ljava/lang/String;Lcom/bitmovin/analytics/api/CustomData;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/api/PlayerBuilder;->configureAnalytics(Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/api/DefaultMetadata;)Lcom/bitmovin/player/api/PlayerBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/Player;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerBuilder;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/api/PlayerBuilder;->b:Lcom/bitmovin/player/api/PlayerConfig;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/api/PlayerBuilder;->c:Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/bitmovin/player/api/PlayerBuilderKt;->Player(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig;)Lcom/bitmovin/player/api/Player;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final configureAnalytics(Lcom/bitmovin/analytics/api/AnalyticsConfig;)Lcom/bitmovin/player/api/PlayerBuilder;
    .locals 2

    .line 1
    const-string v0, "analyticsConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/bitmovin/player/api/PlayerBuilder;->configureAnalytics$default(Lcom/bitmovin/player/api/PlayerBuilder;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/api/DefaultMetadata;ILjava/lang/Object;)Lcom/bitmovin/player/api/PlayerBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final configureAnalytics(Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/api/DefaultMetadata;)Lcom/bitmovin/player/api/PlayerBuilder;
    .locals 1

    const-string v0, "analyticsConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultMetadata"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Enabled;

    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Enabled;-><init>(Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/api/DefaultMetadata;)V

    iput-object v0, p0, Lcom/bitmovin/player/api/PlayerBuilder;->c:Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig;

    return-object p0
.end method

.method public final disableAnalytics()Lcom/bitmovin/player/api/PlayerBuilder;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Disabled;->INSTANCE:Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Disabled;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/bitmovin/player/api/PlayerBuilder;->c:Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlayerBuilder;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setPlayerConfig(Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/api/PlayerBuilder;
    .locals 1

    .line 1
    const-string v0, "playerConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlayerBuilder;->b:Lcom/bitmovin/player/api/PlayerConfig;

    .line 7
    .line 8
    return-object p0
.end method
