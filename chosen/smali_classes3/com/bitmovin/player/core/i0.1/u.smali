.class public final Lcom/bitmovin/player/core/i0/u;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;


# instance fields
.field private final a:Lcom/bitmovin/media3/datasource/TransferListener;

.field private final b:Lcom/bitmovin/player/core/E/m;

.field private final c:Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/player/core/E/m;Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;)V
    .locals 1

    .line 1
    const-string v0, "warningCallback"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "httpDataSourceFactory"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/i0/u;->a:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/i0/u;->b:Lcom/bitmovin/player/core/E/m;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/bitmovin/player/core/i0/u;->c:Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic createDataSource()Lcom/bitmovin/media3/datasource/DataSource;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/i0/u;->createDataSource()Lcom/bitmovin/media3/datasource/HttpDataSource;

    move-result-object v0

    return-object v0
.end method

.method public createDataSource()Lcom/bitmovin/media3/datasource/HttpDataSource;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/u;->c:Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/HttpDataSource;

    move-result-object v0

    const-string v1, "createDataSource(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/bitmovin/player/core/i0/t;

    iget-object v2, p0, Lcom/bitmovin/player/core/i0/u;->b:Lcom/bitmovin/player/core/E/m;

    invoke-direct {v1, v0, v2}, Lcom/bitmovin/player/core/i0/t;-><init>(Lcom/bitmovin/media3/datasource/HttpDataSource;Lcom/bitmovin/player/core/E/m;)V

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/u;->a:Lcom/bitmovin/media3/datasource/TransferListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/bitmovin/player/core/i0/t;->addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V

    :cond_0
    return-object v1
.end method

.method public setDefaultRequestProperties(Ljava/util/Map;)Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/u;->c:Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;->setDefaultRequestProperties(Ljava/util/Map;)Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "setDefaultRequestProperties(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
