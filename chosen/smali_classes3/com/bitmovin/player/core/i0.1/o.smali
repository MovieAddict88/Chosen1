.class public final Lcom/bitmovin/player/core/i0/o;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/i0/d;


# instance fields
.field private final a:Lcom/bitmovin/media3/datasource/TransferListener;

.field private final b:Lcom/bitmovin/media3/datasource/DataSource$Factory;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/datasource/DataSource$Factory;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "baseDataSourceFactory"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/bitmovin/player/core/i0/o;->a:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/bitmovin/player/core/i0/o;->b:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "getApplicationContext(...)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/bitmovin/player/core/i0/o;->c:Landroid/content/Context;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/api/network/HttpRequestType;)Lcom/bitmovin/media3/datasource/DataSource;
    .locals 4

    const-string v0, "httpRequestType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/o;->c:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/o;->a:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 4
    iget-object v2, p0, Lcom/bitmovin/player/core/i0/o;->b:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 5
    instance-of v3, v2, Lcom/bitmovin/player/core/i0/e;

    if-eqz v3, :cond_0

    .line 6
    check-cast v2, Lcom/bitmovin/player/core/i0/e;

    invoke-interface {v2, p1}, Lcom/bitmovin/player/core/i0/e;->a(Lcom/bitmovin/player/api/network/HttpRequestType;)Lcom/bitmovin/media3/datasource/HttpDataSource;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v2}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    move-result-object p1

    .line 8
    :goto_0
    new-instance v2, Lcom/bitmovin/player/core/i0/n;

    invoke-direct {v2, v0, v1, p1}, Lcom/bitmovin/player/core/i0/n;-><init>(Landroid/content/Context;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/datasource/DataSource;)V

    return-object v2
.end method

.method public a()Lcom/bitmovin/player/core/i0/n;
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/i0/n;

    iget-object v1, p0, Lcom/bitmovin/player/core/i0/o;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/bitmovin/player/core/i0/o;->a:Lcom/bitmovin/media3/datasource/TransferListener;

    iget-object v3, p0, Lcom/bitmovin/player/core/i0/o;->b:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    invoke-interface {v3}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/bitmovin/player/core/i0/n;-><init>(Landroid/content/Context;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/datasource/DataSource;)V

    return-object v0
.end method

.method public bridge synthetic createDataSource()Lcom/bitmovin/media3/datasource/DataSource;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/i0/o;->a()Lcom/bitmovin/player/core/i0/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
