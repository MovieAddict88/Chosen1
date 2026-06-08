.class public final Lcom/bitmovin/player/core/d0/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/d0/b;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/bitmovin/player/api/PlayerConfig;

.field private final c:Lcom/bitmovin/player/core/i0/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/i0/i;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataSourceFactoryProvider"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/d0/d;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/d0/d;->b:Lcom/bitmovin/player/api/PlayerConfig;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/d0/d;->c:Lcom/bitmovin/player/core/i0/i;

    .line 24
    .line 25
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V
    .locals 6

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lcom/bitmovin/player/core/r/E;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    move-result-object p0

    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/d0/d;->a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/r/E;)Lcom/bitmovin/player/core/d0/a;
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/d0/v;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/bitmovin/player/core/d0/v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/bitmovin/player/core/E/w;->a(Lcom/bitmovin/player/core/E/v;)Lcom/bitmovin/player/core/E/m;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    move-result-object v1

    invoke-static {v1}, Lcom/bitmovin/player/core/d0/l;->a(Lcom/bitmovin/player/core/K/s;)Lcom/bitmovin/player/core/i0/p$a;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/bitmovin/player/core/d0/d;->c:Lcom/bitmovin/player/core/i0/i;

    .line 5
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v3

    invoke-static {v3}, Lcom/bitmovin/player/core/d0/c;->a(Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/network/HttpRequestType;

    move-result-object v3

    .line 6
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bitmovin/player/api/source/SourceConfig;->getNetworkConfig()Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bitmovin/player/api/source/SourceNetworkConfig;->getEngine()Lcom/bitmovin/player/api/source/NetworkEngine;

    move-result-object v4

    .line 7
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/bitmovin/player/core/i0/i;->a(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/api/source/NetworkEngine;Lcom/bitmovin/player/core/E/m;Lcom/bitmovin/player/core/i0/p$a;)Lcom/bitmovin/media3/datasource/DataSource$Factory;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/bitmovin/player/core/d0/d;->c:Lcom/bitmovin/player/core/i0/i;

    .line 9
    sget-object v4, Lcom/bitmovin/player/api/network/HttpRequestType;->Unknown:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 10
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bitmovin/player/api/source/SourceConfig;->getNetworkConfig()Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bitmovin/player/api/source/SourceNetworkConfig;->getEngine()Lcom/bitmovin/player/api/source/NetworkEngine;

    move-result-object v5

    .line 11
    invoke-interface {v3, v4, v5, v0, v1}, Lcom/bitmovin/player/core/i0/i;->a(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/api/source/NetworkEngine;Lcom/bitmovin/player/core/E/m;Lcom/bitmovin/player/core/i0/p$a;)Lcom/bitmovin/media3/datasource/DataSource$Factory;

    move-result-object v3

    .line 12
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    move-result-object v4

    sget-object v5, Lcom/bitmovin/player/api/source/SourceType;->Hls:Lcom/bitmovin/player/api/source/SourceType;

    if-ne v4, v5, :cond_0

    .line 13
    iget-object v4, p0, Lcom/bitmovin/player/core/d0/d;->c:Lcom/bitmovin/player/core/i0/i;

    .line 14
    sget-object v5, Lcom/bitmovin/player/api/network/HttpRequestType;->ManifestHlsVariant:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 15
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bitmovin/player/api/source/SourceConfig;->getNetworkConfig()Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bitmovin/player/api/source/SourceNetworkConfig;->getEngine()Lcom/bitmovin/player/api/source/NetworkEngine;

    move-result-object v6

    .line 16
    invoke-interface {v4, v5, v6, v0, v1}, Lcom/bitmovin/player/core/i0/i;->a(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/api/source/NetworkEngine;Lcom/bitmovin/player/core/E/m;Lcom/bitmovin/player/core/i0/p$a;)Lcom/bitmovin/media3/datasource/DataSource$Factory;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/player/core/d0/d;->b:Lcom/bitmovin/player/api/PlayerConfig;

    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/api/TweaksConfig;->getExoPlayerCache()Lcom/bitmovin/media3/datasource/cache/Cache;

    move-result-object v1

    .line 18
    new-instance v4, Lcom/bitmovin/player/core/d0/a;

    invoke-direct {v4, v2, v3, v0}, Lcom/bitmovin/player/core/d0/a;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    .line 19
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/bitmovin/player/core/d0/d;->a:Landroid/content/Context;

    invoke-static {v4, p1, v1, v0}, Lcom/bitmovin/player/core/d0/c;->a(Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/media3/datasource/cache/Cache;Landroid/content/Context;)V

    return-object v4
.end method
