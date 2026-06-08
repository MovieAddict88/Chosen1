.class public final Lcom/bitmovin/player/core/e0/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;


# instance fields
.field private final a:I

.field private final b:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;


# direct methods
.method public constructor <init>(ILcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;)V
    .locals 1

    .line 1
    const-string v0, "hlsDataSourceFactory"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/bitmovin/player/core/e0/d;->a:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bitmovin/player/core/e0/d;->b:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public createDataSource(I)Lcom/bitmovin/media3/datasource/DataSource;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lcom/bitmovin/player/core/e0/d;->a:I

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/e0/d;->b:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;->createDataSource(I)Lcom/bitmovin/media3/datasource/DataSource;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "let(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
