.class public final Lcom/bitmovin/player/core/c/E;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;


# instance fields
.field private final a:Lcom/bitmovin/media3/datasource/DataSource$Factory;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/i0/i;Lcom/bitmovin/player/core/K/l;)V
    .locals 5

    .line 1
    const-string v0, "dataSourceFactoryProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventEmitter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/bitmovin/player/api/network/HttpRequestType;->Unknown:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 15
    .line 16
    new-instance v1, Lcom/bitmovin/player/api/source/NetworkEngine$HttpURLConnection;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v1, v4, v2, v3}, Lcom/bitmovin/player/api/source/NetworkEngine$HttpURLConnection;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/bitmovin/player/core/c/a0;

    .line 25
    .line 26
    invoke-direct {v2, p2}, Lcom/bitmovin/player/core/c/a0;-><init>(Lcom/bitmovin/player/core/K/l;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lcom/bitmovin/player/core/d0/l;->a(Lcom/bitmovin/player/core/K/l;)Lcom/bitmovin/player/core/i0/p$a;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1, v0, v1, v2, p2}, Lcom/bitmovin/player/core/i0/i;->a(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/api/source/NetworkEngine;Lcom/bitmovin/player/core/E/m;Lcom/bitmovin/player/core/i0/p$a;)Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/bitmovin/player/core/c/E;->a:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 38
    .line 39
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "message"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 12
    .line 13
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdvertisingGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v2, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/c/E;->a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/network/DataSource;
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/core/c/D;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/core/c/E;->a:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "createDataSource(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Lcom/bitmovin/player/core/c/D;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
