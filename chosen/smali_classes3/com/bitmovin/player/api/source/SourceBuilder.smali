.class public final Lcom/bitmovin/player/api/source/SourceBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/api/source/SourceConfig;

.field private b:Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/source/SourceConfig;)V
    .locals 2

    .line 1
    const-string v0, "sourceConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceBuilder;->a:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 10
    .line 11
    new-instance p1, Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig$Enabled;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p1, v0, v1, v0}, Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig$Enabled;-><init>(Lcom/bitmovin/analytics/api/SourceMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceBuilder;->b:Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/source/Source;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceBuilder;->a:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceBuilder;->b:Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bitmovin/player/api/source/SourceBuilderKt;->Source(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig;)Lcom/bitmovin/player/api/source/Source;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final configureAnalytics(Lcom/bitmovin/analytics/api/SourceMetadata;)Lcom/bitmovin/player/api/source/SourceBuilder;
    .locals 1

    .line 1
    const-string v0, "sourceMetadata"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig$Enabled;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig$Enabled;-><init>(Lcom/bitmovin/analytics/api/SourceMetadata;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bitmovin/player/api/source/SourceBuilder;->b:Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig;

    .line 12
    .line 13
    return-object p0
.end method

.method public final getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceBuilder;->a:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 2
    .line 3
    return-object v0
.end method
