.class public Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;

.field public e:[B

.field public f:Ljava/lang/String;

.field public g:[B


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->b:Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;
    .locals 10

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->d:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :goto_0
    move-object v4, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->e:[B

    .line 17
    .line 18
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->g:[B

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->b:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v9}, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[BLcom/bitmovin/media3/exoplayer/offline/DownloadRequest$ByteRange;Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$TimeRange;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
