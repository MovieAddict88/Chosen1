.class public final Lcom/bitmovin/player/core/i0/k;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/i0/i;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/bitmovin/player/api/PlayerConfig;

.field private final c:Lcom/bitmovin/player/core/i0/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/i0/b;)V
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
    const-string v0, "bandwidthMeter"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/i0/k;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/i0/k;->b:Lcom/bitmovin/player/api/PlayerConfig;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/i0/k;->c:Lcom/bitmovin/player/core/i0/b;

    .line 24
    .line 25
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/api/source/NetworkEngine;Lcom/bitmovin/player/core/E/m;)Lcom/bitmovin/player/core/i0/g;
    .locals 8

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/k;->a:Landroid/content/Context;

    .line 5
    sget v1, Lcom/bitmovin/player/core/R$string;->app_name:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->K(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getUserAgent(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 7
    invoke-static {p2, v0}, Lcom/bitmovin/player/core/i0/a;->a(Lcom/bitmovin/player/api/source/NetworkEngine;Z)Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    move-result-object p2

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/k;->c:Lcom/bitmovin/player/core/i0/b;

    .line 9
    invoke-virtual {p0, v0, p3, p2}, Lcom/bitmovin/player/core/i0/k;->a(Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/player/core/E/m;Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;)Lcom/bitmovin/player/core/i0/u;

    move-result-object v5

    .line 10
    iget-object v6, p0, Lcom/bitmovin/player/core/i0/k;->b:Lcom/bitmovin/player/api/PlayerConfig;

    move-object v2, p0

    move-object v4, p1

    move-object v7, p3

    .line 11
    invoke-virtual/range {v2 .. v7}, Lcom/bitmovin/player/core/i0/k;->a(Ljava/lang/String;Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/E/m;)Lcom/bitmovin/player/core/i0/g;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/api/source/NetworkEngine;Lcom/bitmovin/player/core/E/m;Lcom/bitmovin/player/core/i0/p$a;)Lcom/bitmovin/media3/datasource/DataSource$Factory;
    .locals 1

    const-string v0, "httpRequestType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "engine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "warningCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metricCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/core/i0/k;->a(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/api/source/NetworkEngine;Lcom/bitmovin/player/core/E/m;)Lcom/bitmovin/player/core/i0/g;

    move-result-object p2

    .line 2
    invoke-virtual {p0, p1, p2, p4}, Lcom/bitmovin/player/core/i0/k;->a(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;Lcom/bitmovin/player/core/i0/p$a;)Lcom/bitmovin/player/core/i0/q;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/i0/k;->a(Lcom/bitmovin/media3/datasource/DataSource$Factory;)Lcom/bitmovin/player/core/i0/o;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/E/m;)Lcom/bitmovin/player/core/i0/g;
    .locals 7

    const-string v0, "userAgent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseDataSourceFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "warningCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lcom/bitmovin/player/core/i0/g;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/core/i0/g;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/E/m;)V

    return-object v1
.end method

.method public final a(Lcom/bitmovin/media3/datasource/DataSource$Factory;)Lcom/bitmovin/player/core/i0/o;
    .locals 3

    const-string v0, "baseDataSourceFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Lcom/bitmovin/player/core/i0/o;

    .line 15
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/k;->a:Landroid/content/Context;

    .line 16
    iget-object v2, p0, Lcom/bitmovin/player/core/i0/k;->c:Lcom/bitmovin/player/core/i0/b;

    .line 17
    invoke-direct {v0, v1, v2, p1}, Lcom/bitmovin/player/core/i0/o;-><init>(Landroid/content/Context;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    return-object v0
.end method

.method public final a(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;Lcom/bitmovin/player/core/i0/p$a;)Lcom/bitmovin/player/core/i0/q;
    .locals 1

    const-string v0, "httpRequestType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customizableDataSourceFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metricCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lcom/bitmovin/player/core/i0/q;

    invoke-direct {v0, p1, p2, p3}, Lcom/bitmovin/player/core/i0/q;-><init>(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;Lcom/bitmovin/player/core/i0/p$a;)V

    return-object v0
.end method

.method public final a(Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/player/core/E/m;Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;)Lcom/bitmovin/player/core/i0/u;
    .locals 1

    const-string v0, "warningCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpDataSourceFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/bitmovin/player/core/i0/u;

    invoke-direct {v0, p1, p2, p3}, Lcom/bitmovin/player/core/i0/u;-><init>(Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/player/core/E/m;Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;)V

    return-object v0
.end method
