.class public final Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsDataSourceFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;


# instance fields
.field public final a:Lcom/bitmovin/media3/datasource/DataSource$Factory;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsDataSourceFactory;->a:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createDataSource(I)Lcom/bitmovin/media3/datasource/DataSource;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsDataSourceFactory;->a:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
