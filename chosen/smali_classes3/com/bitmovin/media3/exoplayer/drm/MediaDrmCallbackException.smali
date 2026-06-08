.class public final Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallbackException;
.super Ljava/io/IOException;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final h:Lcom/bitmovin/media3/datasource/DataSpec;

.field public final i:Landroid/net/Uri;

.field public final j:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p6}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallbackException;->h:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallbackException;->i:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallbackException;->j:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method
