.class public final Lcom/bitmovin/player/core/G0/r;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/G0/r$a;,
        Lcom/bitmovin/player/core/G0/r$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/bitmovin/player/offline/OfflineContent;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Ljava/util/List;

.field private final e:Lcom/bitmovin/player/core/E/v;

.field private final f:Lcom/bitmovin/player/core/E/u;

.field private final g:Lcom/bitmovin/player/core/E/q;

.field private final h:Landroid/content/Context;

.field private i:Lcom/bitmovin/player/core/G0/r$a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;ZLjava/util/List;Lcom/bitmovin/player/core/E/v;Lcom/bitmovin/player/core/E/u;Lcom/bitmovin/player/core/E/q;Landroid/content/Context;)V
    .locals 1

    const-string v0, "offlineContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userAgent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceWarningCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceInfoCallback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offlineWarningCallback"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/G0/r;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/G0/r;->b:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/bitmovin/player/core/G0/r;->c:Z

    .line 5
    iput-object p4, p0, Lcom/bitmovin/player/core/G0/r;->d:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/bitmovin/player/core/G0/r;->e:Lcom/bitmovin/player/core/E/v;

    .line 7
    iput-object p6, p0, Lcom/bitmovin/player/core/G0/r;->f:Lcom/bitmovin/player/core/E/u;

    .line 8
    iput-object p7, p0, Lcom/bitmovin/player/core/G0/r;->g:Lcom/bitmovin/player/core/E/q;

    .line 9
    iput-object p8, p0, Lcom/bitmovin/player/core/G0/r;->h:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;ZLjava/util/List;Lcom/bitmovin/player/core/E/v;Lcom/bitmovin/player/core/E/u;Lcom/bitmovin/player/core/E/q;Landroid/content/Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p9, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 10
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/core/G0/r;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;ZLjava/util/List;Lcom/bitmovin/player/core/E/v;Lcom/bitmovin/player/core/E/u;Lcom/bitmovin/player/core/E/q;Landroid/content/Context;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/media3/datasource/DataSource$Factory;)Lcom/bitmovin/media3/common/Format;
    .locals 1

    .line 68
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/G0/s;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    move-result-object v0

    .line 69
    invoke-interface {p3}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    move-result-object p3

    .line 70
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/G0/s;->b(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/StreamKey;)I

    move-result p1

    .line 71
    invoke-static {p3, p1, v0}, Lcom/bitmovin/media3/exoplayer/dash/DashUtil;->e(Lcom/bitmovin/media3/datasource/DataSource;ILcom/bitmovin/media3/exoplayer/dash/manifest/Representation;)Lcom/bitmovin/media3/common/Format;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 72
    iget-object p2, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->format:Lcom/bitmovin/media3/common/Format;

    invoke-virtual {p1, p2}, Lcom/bitmovin/media3/common/Format;->d(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/common/Format;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->format:Lcom/bitmovin/media3/common/Format;

    const-string p2, "format"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final a(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/media3/datasource/DataSource$Factory;)Lcom/bitmovin/media3/common/Format;
    .locals 3

    .line 57
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    move-result-object v0

    sget-object v1, Lcom/bitmovin/player/core/G0/r$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 p2, 0x3

    if-eq v0, p2, :cond_0

    return-object v2

    .line 58
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/bitmovin/player/core/G0/r;->b(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/media3/datasource/DataSource$Factory;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    move-result-object p1

    invoke-static {p1}, Lcom/bitmovin/player/core/G0/s;->a(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;)Lcom/bitmovin/media3/common/Format;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p2, :cond_2

    .line 59
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_2
    new-instance p2, La7/t;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, La7/t;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v2, p3, p2}, Lcom/bitmovin/player/core/G0/r;->a(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/util/List;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/media3/common/Format;

    return-object p1

    .line 60
    :cond_3
    invoke-direct {p0, p1, p3}, Lcom/bitmovin/player/core/G0/r;->a(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/media3/datasource/DataSource$Factory;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/core/G0/r;->b(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/media3/datasource/DataSource$Factory;)Lcom/bitmovin/media3/common/Format;

    move-result-object p1

    return-object p1
.end method

.method private static final a(Lcom/bitmovin/player/core/G0/r;Lcom/bitmovin/player/core/z0/d;)Lcom/bitmovin/media3/common/Format;
    .locals 2

    const-string v0, "$this$doWithOffThreadDownloadHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/bitmovin/player/core/z0/d;->a(D)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 62
    invoke-virtual {p1}, Lcom/bitmovin/player/core/z0/d;->c()Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/bitmovin/player/core/G0/s;->a(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;)Lcom/bitmovin/media3/common/Format;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    .line 63
    :cond_1
    iget-object p0, p0, Lcom/bitmovin/player/core/G0/r;->e:Lcom/bitmovin/player/core/E/v;

    sget-object p1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->General:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    const-string v0, "Failed to fetch asset data for DRM download"

    invoke-interface {p0, p1, v0}, Lcom/bitmovin/player/core/E/v;->a(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V

    return-object v1
.end method

.method private final a(Lcom/bitmovin/media3/datasource/cache/Cache;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)Lcom/bitmovin/media3/datasource/DataSource$Factory;
    .locals 4

    .line 73
    new-instance v0, Lcom/bitmovin/player/core/i0/u;

    .line 74
    iget-object v1, p0, Lcom/bitmovin/player/core/G0/r;->e:Lcom/bitmovin/player/core/E/v;

    invoke-static {v1}, Lcom/bitmovin/player/core/E/w;->a(Lcom/bitmovin/player/core/E/v;)Lcom/bitmovin/player/core/E/m;

    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/bitmovin/player/core/G0/r;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/bitmovin/player/core/i0/a;->a(Ljava/lang/String;)Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;

    move-result-object v2

    const/4 v3, 0x0

    .line 76
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/core/i0/u;-><init>(Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/player/core/E/m;Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;)V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 77
    invoke-static {v0, p1, p2, v1}, Lcom/bitmovin/player/core/d0/c;->a(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/datasource/cache/Cache;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;Z)Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method private static final a(Lcom/bitmovin/player/core/G0/r;)Lcom/bitmovin/media3/datasource/cache/Cache;
    .locals 2

    .line 42
    sget-object v0, Lcom/bitmovin/player/core/C0/f;->a:Lcom/bitmovin/player/core/C0/f;

    iget-object v1, p0, Lcom/bitmovin/player/core/G0/r;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-static {v1}, Lcom/bitmovin/player/core/z0/g;->a(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    move-result-object v1

    iget-object p0, p0, Lcom/bitmovin/player/core/G0/r;->h:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/bitmovin/player/core/C0/f;->a(Ljava/io/File;Landroid/content/Context;)Lcom/bitmovin/media3/datasource/cache/SimpleCache;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lkotlin/Lazy;)Lcom/bitmovin/media3/datasource/cache/Cache;
    .locals 0

    .line 43
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/media3/datasource/cache/Cache;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/media3/datasource/DataSource$Factory;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;
    .locals 2

    .line 64
    invoke-interface {p2}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    move-result-object p2

    .line 65
    new-instance v0, Lcom/bitmovin/player/core/c0/a;

    iget-object v1, p0, Lcom/bitmovin/player/core/G0/r;->e:Lcom/bitmovin/player/core/E/v;

    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/c0/a;-><init>(Lcom/bitmovin/player/core/E/v;)V

    .line 66
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x4

    .line 67
    invoke-static {p2, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->load(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Landroid/net/Uri;I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "load(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    return-object p1
.end method

.method private final a(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/util/List;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 15

    .line 49
    new-instance v0, Lcom/bitmovin/player/api/PlayerConfig;

    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v14}, Lcom/bitmovin/player/api/PlayerConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/PlaybackConfig;Lcom/bitmovin/player/api/LicensingConfig;Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/api/media/AdaptationConfig;Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/TweaksConfig;Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/HlsConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p2

    move-object v2, v0

    move-object/from16 v0, p1

    invoke-static {v0, v1, v2}, Lcom/bitmovin/player/core/L0/B;->a(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/util/List;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/media3/common/MediaItem;

    move-result-object v4

    .line 50
    invoke-static {}, Lcom/bitmovin/player/core/L0/p;->a()Lcom/bitmovin/player/core/L0/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/L0/o;->b()Lcom/bitmovin/player/core/z0/d;

    move-result-object v3

    .line 51
    :try_start_0
    new-instance v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;

    new-instance v1, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsDataSourceFactory;

    move-object/from16 v2, p3

    invoke-direct {v1, v2}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsDataSourceFactory;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    invoke-direct {v0, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;)V

    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->setAllowChunklessPreparation(Z)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object v0

    .line 53
    invoke-virtual {v0, v4}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;

    move-result-object v5

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 54
    invoke-static/range {v3 .. v9}, Lcom/bitmovin/player/core/z0/d;->a(Lcom/bitmovin/player/core/z0/d;Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;ILjava/lang/Object;)Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    move-object/from16 v0, p4

    .line 55
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 56
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final a(Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/core/B0/a;Ljava/util/List;Lcom/bitmovin/media3/datasource/DataSource$Factory;)Z
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/r;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 45
    invoke-virtual {v0}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v0

    if-eqz p3, :cond_0

    .line 46
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bitmovin/media3/common/StreamKey;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-direct {p0, v0, p3, p4}, Lcom/bitmovin/player/core/G0/r;->a(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/media3/datasource/DataSource$Factory;)Lcom/bitmovin/media3/common/Format;

    move-result-object p3

    if-nez p3, :cond_1

    const/4 p1, 0x0

    return p1

    .line 47
    :cond_1
    iget-object p4, p0, Lcom/bitmovin/player/core/G0/r;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bitmovin/player/core/G0/r;->e:Lcom/bitmovin/player/core/E/v;

    invoke-static {p3, p1, p4, v0}, Lcom/bitmovin/player/core/N0/a;->a(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/player/api/drm/DrmConfig;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)[B

    move-result-object p1

    .line 48
    invoke-virtual {p2, p1}, Lcom/bitmovin/player/core/B0/a;->a([B)V

    const/4 p1, 0x1

    return p1
.end method

.method private final b(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/media3/datasource/DataSource$Factory;)Lcom/bitmovin/media3/common/Format;
    .locals 1

    if-eqz p2, :cond_0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/core/G0/r;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/media3/datasource/DataSource$Factory;)Lcom/bitmovin/media3/common/Format;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    invoke-interface {p3}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    move-result-object p1

    const/4 p3, 0x2

    .line 8
    invoke-static {p1, p3}, Lcom/bitmovin/media3/exoplayer/dash/DashUtil;->b(Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p3, 0x1

    .line 9
    invoke-static {p1, p3}, Lcom/bitmovin/media3/exoplayer/dash/DashUtil;->b(Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_1
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->format:Lcom/bitmovin/media3/common/Format;

    .line 11
    invoke-static {p2, p3, v0}, Lcom/bitmovin/media3/exoplayer/dash/DashUtil;->e(Lcom/bitmovin/media3/datasource/DataSource;ILcom/bitmovin/media3/exoplayer/dash/manifest/Representation;)Lcom/bitmovin/media3/common/Format;

    move-result-object p2

    if-nez p2, :cond_2

    return-object p1

    .line 12
    :cond_2
    invoke-virtual {p2, p1}, Lcom/bitmovin/media3/common/Format;->d(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/common/Format;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/G0/r;Lcom/bitmovin/player/core/z0/d;)Lcom/bitmovin/media3/common/Format;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/G0/r;->a(Lcom/bitmovin/player/core/G0/r;Lcom/bitmovin/player/core/z0/d;)Lcom/bitmovin/media3/common/Format;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/media3/datasource/DataSource$Factory;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;
    .locals 2

    .line 2
    invoke-interface {p2}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    move-result-object p2

    .line 3
    new-instance v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser;

    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x4

    .line 5
    invoke-static {p2, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->load(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Landroid/net/Uri;I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "load(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    return-object p1
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/G0/r;)Lcom/bitmovin/media3/datasource/cache/Cache;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/G0/r;->a(Lcom/bitmovin/player/core/G0/r;)Lcom/bitmovin/media3/datasource/cache/Cache;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/G0/r$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/G0/r;->i:Lcom/bitmovin/player/core/G0/r$a;

    return-void
.end method

.method public final a()Z
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/r;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {v0}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    move-result-object v0

    sget-object v1, Lcom/bitmovin/player/api/source/SourceType;->Hls:Lcom/bitmovin/player/api/source/SourceType;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_5

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/r;->d:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v4

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bitmovin/media3/common/StreamKey;

    .line 6
    iget v5, v5, Lcom/bitmovin/media3/common/StreamKey;->groupIndex:I

    if-nez v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->o0()V

    throw v2

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v4

    :goto_2
    if-eqz v0, :cond_5

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/r;->f:Lcom/bitmovin/player/core/E/u;

    const-string v1, "Skipping license update for non variant HLS track."

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/E/u;->a(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/r;->i:Lcom/bitmovin/player/core/G0/r$a;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/bitmovin/player/core/G0/r;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {v1}, Lcom/bitmovin/player/offline/OfflineContent;->getContentID()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Lcom/bitmovin/player/core/G0/r$a;->a(Ljava/lang/String;Z)V

    return v4

    .line 10
    :cond_5
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/r;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {v0}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getDrmConfig()Lcom/bitmovin/player/api/drm/DrmConfig;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bitmovin/player/api/drm/DrmConfig;->getUuid()Ljava/util/UUID;

    move-result-object v1

    sget-object v5, Lcom/bitmovin/player/api/drm/WidevineConfig;->UUID:Ljava/util/UUID;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v2, v0

    :cond_6
    if-nez v2, :cond_7

    goto/16 :goto_8

    .line 11
    :cond_7
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/r;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-static {v0}, Lcom/bitmovin/player/core/z0/g;->d(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/bitmovin/player/core/H0/j;->a(Ljava/io/File;)Lcom/bitmovin/player/core/H0/i;

    move-result-object v0

    .line 12
    sget-object v1, Lcom/bitmovin/player/core/z0/c;->b:[Lcom/bitmovin/player/core/H0/e$a;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/bitmovin/player/core/H0/e$a;

    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/H0/i;->a([Lcom/bitmovin/player/core/H0/e$a;)[Lcom/bitmovin/player/core/H0/h;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/core/G0/r;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-static {v1}, Lcom/bitmovin/player/core/z0/g;->f(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/bitmovin/player/core/B0/b;->a(Ljava/io/File;)Lcom/bitmovin/player/core/B0/a;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/bitmovin/player/core/B0/a;->b()[B

    move-result-object v5

    .line 15
    iget-boolean v6, p0, Lcom/bitmovin/player/core/G0/r;->c:Z

    if-eqz v6, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_8

    move v0, v3

    goto :goto_3

    :cond_8
    move v0, v4

    :goto_3
    if-eqz v0, :cond_9

    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/r;->f:Lcom/bitmovin/player/core/E/u;

    const-string v2, "Removing offline license"

    invoke-interface {v0, v2}, Lcom/bitmovin/player/core/E/u;->a(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Lcom/bitmovin/player/core/B0/a;->a()V

    if-eqz v5, :cond_11

    return v3

    .line 18
    :cond_9
    new-instance v0, Lab/b;

    const/4 v6, 0x7

    invoke-direct {v0, p0, v6}, Lab/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    if-eqz v5, :cond_10

    .line 19
    array-length v6, v5

    if-nez v6, :cond_a

    move v6, v3

    goto :goto_4

    :cond_a
    move v6, v4

    :goto_4
    if-eqz v6, :cond_b

    goto/16 :goto_7

    .line 20
    :cond_b
    invoke-virtual {v2}, Lcom/bitmovin/player/api/drm/DrmConfig;->getLicenseUrl()Ljava/lang/String;

    move-result-object v6

    .line 21
    iget-object v7, p0, Lcom/bitmovin/player/core/G0/r;->b:Ljava/lang/String;

    .line 22
    invoke-static {v5, v6, v7}, Lcom/bitmovin/player/core/N0/a;->a([BLjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v6

    invoke-static {v6}, Lcom/bitmovin/player/core/G0/s;->a(Landroid/util/Pair;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-static {v6}, Lcom/bitmovin/player/core/G0/s;->b(Landroid/util/Pair;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-nez v7, :cond_c

    goto :goto_5

    .line 23
    :cond_c
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v7, v7, v9

    if-nez v7, :cond_e

    if-nez v6, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v9

    if-nez v6, :cond_e

    .line 24
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/r;->f:Lcom/bitmovin/player/core/E/u;

    const-string v1, "Skip license update because of enough remaining license duration"

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/E/u;->a(Ljava/lang/String;)V

    return v4

    .line 25
    :cond_e
    :goto_5
    invoke-virtual {v2}, Lcom/bitmovin/player/api/drm/DrmConfig;->isLicenseRenewable()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 26
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/r;->f:Lcom/bitmovin/player/core/E/u;

    const-string v1, "Renew existing DRM license"

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/E/u;->a(Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/r;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/bitmovin/player/core/G0/r;->e:Lcom/bitmovin/player/core/E/v;

    invoke-static {v5, v2, v0, v1}, Lcom/bitmovin/player/core/N0/a;->b([BLcom/bitmovin/player/api/drm/DrmConfig;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)V

    return v3

    .line 28
    :cond_f
    :try_start_0
    iget-object v4, p0, Lcom/bitmovin/player/core/G0/r;->f:Lcom/bitmovin/player/core/E/u;

    const-string v6, "Release DRM license"

    invoke-interface {v4, v6}, Lcom/bitmovin/player/core/E/u;->a(Ljava/lang/String;)V

    .line 29
    iget-object v4, p0, Lcom/bitmovin/player/core/G0/r;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/bitmovin/player/core/G0/r;->e:Lcom/bitmovin/player/core/E/v;

    invoke-static {v5, v2, v4, v6}, Lcom/bitmovin/player/core/N0/a;->a([BLcom/bitmovin/player/api/drm/DrmConfig;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)V
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v4

    .line 30
    iget-object v5, p0, Lcom/bitmovin/player/core/G0/r;->g:Lcom/bitmovin/player/core/E/q;

    .line 31
    sget-object v6, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->DrmLicenseReleaseFailed:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Releasing the DRM license failed. Please check if the DRM server is properly configured to support releasing acquired licenses Reason: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 33
    invoke-interface {v5, v6, v7}, Lcom/bitmovin/player/core/E/q;->a(Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    :goto_6
    iget-object v4, p0, Lcom/bitmovin/player/core/G0/r;->f:Lcom/bitmovin/player/core/E/u;

    const-string v5, "Refetch DRM license"

    invoke-interface {v4, v5}, Lcom/bitmovin/player/core/E/u;->a(Ljava/lang/String;)V

    .line 36
    iget-object v4, p0, Lcom/bitmovin/player/core/G0/r;->d:Ljava/util/List;

    .line 37
    invoke-static {v0}, Lcom/bitmovin/player/core/G0/r;->a(Lkotlin/Lazy;)Lcom/bitmovin/media3/datasource/cache/Cache;

    move-result-object v0

    iget-object v5, p0, Lcom/bitmovin/player/core/G0/r;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {v5}, Lcom/bitmovin/player/offline/OfflineContent;->getResourceIdentifierCallback$player_core_release()Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    move-result-object v5

    invoke-direct {p0, v0, v5}, Lcom/bitmovin/player/core/G0/r;->a(Lcom/bitmovin/media3/datasource/cache/Cache;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)Lcom/bitmovin/media3/datasource/DataSource$Factory;

    move-result-object v0

    .line 38
    invoke-direct {p0, v2, v1, v4, v0}, Lcom/bitmovin/player/core/G0/r;->a(Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/core/B0/a;Ljava/util/List;Lcom/bitmovin/media3/datasource/DataSource$Factory;)Z

    return v3

    .line 39
    :cond_10
    :goto_7
    iget-object v3, p0, Lcom/bitmovin/player/core/G0/r;->d:Ljava/util/List;

    .line 40
    invoke-static {v0}, Lcom/bitmovin/player/core/G0/r;->a(Lkotlin/Lazy;)Lcom/bitmovin/media3/datasource/cache/Cache;

    move-result-object v0

    iget-object v4, p0, Lcom/bitmovin/player/core/G0/r;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {v4}, Lcom/bitmovin/player/offline/OfflineContent;->getResourceIdentifierCallback$player_core_release()Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    move-result-object v4

    invoke-direct {p0, v0, v4}, Lcom/bitmovin/player/core/G0/r;->a(Lcom/bitmovin/media3/datasource/cache/Cache;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)Lcom/bitmovin/media3/datasource/DataSource$Factory;

    move-result-object v0

    .line 41
    invoke-direct {p0, v2, v1, v3, v0}, Lcom/bitmovin/player/core/G0/r;->a(Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/core/B0/a;Ljava/util/List;Lcom/bitmovin/media3/datasource/DataSource$Factory;)Z

    move-result v0

    return v0

    :cond_11
    :goto_8
    return v4
.end method

.method public run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bitmovin/player/core/G0/r;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/G0/r;->i:Lcom/bitmovin/player/core/G0/r$a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/bitmovin/player/core/G0/r;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/bitmovin/player/offline/OfflineContent;->getContentID()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2, v0}, Lcom/bitmovin/player/core/G0/r$a;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/bitmovin/player/core/G0/r;->i:Lcom/bitmovin/player/core/G0/r$a;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/bitmovin/player/core/G0/r;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/bitmovin/player/offline/OfflineContent;->getContentID()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1, v2, v0}, Lcom/bitmovin/player/core/G0/r$a;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
