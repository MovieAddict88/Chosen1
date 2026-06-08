.class public final Lcom/bitmovin/player/core/d0/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/d0/o;


# instance fields
.field private final a:Lcom/bitmovin/player/core/r/a;

.field private final b:Lcom/bitmovin/player/api/live/SourceLiveConfig;

.field private final c:Lcom/bitmovin/player/core/b0/c$d;

.field private final d:Lcom/bitmovin/player/core/Z/d;

.field private final e:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

.field private final f:Lcom/bitmovin/player/core/K/s;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/core/b0/c$d;Lcom/bitmovin/player/core/Z/d;Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;Lcom/bitmovin/player/core/K/s;)V
    .locals 1

    .line 1
    const-string v0, "configService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "liveConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bitmovinDashMediaSourceTimeDelegate"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "loaderFactory"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "baseUrlExclusionList"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "eventEmitter"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/player/core/d0/g;->a:Lcom/bitmovin/player/core/r/a;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/bitmovin/player/core/d0/g;->b:Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/bitmovin/player/core/d0/g;->c:Lcom/bitmovin/player/core/b0/c$d;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/bitmovin/player/core/d0/g;->d:Lcom/bitmovin/player/core/Z/d;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/bitmovin/player/core/d0/g;->e:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/bitmovin/player/core/d0/g;->f:Lcom/bitmovin/player/core/K/s;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/bitmovin/player/core/d0/g;->a(Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;
    .locals 6

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "loadErrorHandlingPolicy"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playlistParserFactory"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lcom/bitmovin/player/core/f0/a;

    .line 25
    new-instance v1, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsDataSourceFactory;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/d0/a;->b()Lcom/bitmovin/media3/datasource/DataSource$Factory;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsDataSourceFactory;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    .line 26
    new-instance v2, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsDataSourceFactory;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/d0/a;->c()Lcom/bitmovin/media3/datasource/DataSource$Factory;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-direct {v2, p0}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsDataSourceFactory;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/f0/a;-><init>(Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;)V

    return-object v0
.end method

.method private static final a(Lcom/bitmovin/player/core/d0/g;Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V
    .locals 6

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object p0, p0, Lcom/bitmovin/player/core/d0/g;->f:Lcom/bitmovin/player/core/K/s;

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

.method public static synthetic b(Lcom/bitmovin/player/core/d0/g;Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/d0/g;->a(Lcom/bitmovin/player/core/d0/g;Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/d0/a;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 8

    const-string v0, "factoryHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/d0/g;->a:Lcom/bitmovin/player/core/r/a;

    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/api/TweaksConfig;->getLocalDynamicDashWindowUpdateInterval()Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    if-gez v2, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide v0

    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 10
    :cond_1
    new-instance v2, Lcom/bitmovin/player/core/b0/a$a;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/d0/a;->a()Lcom/bitmovin/media3/datasource/DataSource$Factory;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/core/b0/a$a;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    invoke-static {p1, v2}, Lcom/bitmovin/player/core/d0/p;->a(Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/player/core/b0/a$a;)Lcom/bitmovin/player/core/b0/c$b;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/d0/g;->b:Lcom/bitmovin/player/api/live/SourceLiveConfig;

    invoke-virtual {v0}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getTargetLatency()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b0/c$b;->a(Z)V

    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x64

    :goto_0
    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b0/c$b;->a(I)V

    .line 15
    iget-object v0, p0, Lcom/bitmovin/player/core/d0/g;->c:Lcom/bitmovin/player/core/b0/c$d;

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b0/c$b;->a(Lcom/bitmovin/player/core/b0/c$d;)V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x1388

    :goto_1
    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b0/c$b;->a(I)V

    .line 17
    :goto_2
    new-instance v0, Lcom/bitmovin/player/core/c0/a;

    .line 18
    new-instance v1, Lcom/bitmovin/player/core/d0/v;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/d0/v;-><init>(Ljava/lang/Object;I)V

    .line 19
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/c0/a;-><init>(Lcom/bitmovin/player/core/E/v;)V

    .line 20
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->setManifestParser(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/core/d0/g;->d:Lcom/bitmovin/player/core/Z/d;

    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->setCompositeSequenceableLoaderFactory(Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 22
    iget-object v0, p0, Lcom/bitmovin/player/core/d0/g;->e:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b0/c$b;->a(Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;)V

    return-object p1
.end method

.method public a(Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/core/Z/p$a;
    .locals 1

    const-string v0, "factoryHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/bitmovin/player/core/Z/p$a;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/d0/a;->a()Lcom/bitmovin/media3/datasource/DataSource$Factory;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/core/Z/p$a;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/player/api/PlayerConfig;)V

    return-object v0
.end method

.method public b(Lcom/bitmovin/player/core/d0/a;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 3

    const-string v0, "factoryHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/e0/g$a;

    .line 3
    new-instance v1, Lcom/bitmovin/player/core/e0/a;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/d0/a;->a()Lcom/bitmovin/media3/datasource/DataSource$Factory;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/e0/a;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/e0/g$a;-><init>(Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;)V

    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/d0/g;->a:Lcom/bitmovin/player/core/r/a;

    .line 6
    invoke-interface {v1}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/bitmovin/player/api/TweaksConfig;->getAssumeEmsgMetadataForHlsChunklessPreparations()Z

    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/e0/g$a;->a(Z)V

    .line 10
    iget-object v1, p0, Lcom/bitmovin/player/core/d0/g;->a:Lcom/bitmovin/player/core/r/a;

    invoke-interface {v1}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/bitmovin/player/api/TweaksConfig;->getUseFiletypeExtractorFallbackForHls()Z

    move-result v1

    .line 13
    invoke-static {v1}, Lcom/bitmovin/player/core/d0/p;->a(Z)Lcom/bitmovin/player/core/e0/b;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->setExtractorFactory(Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/bitmovin/player/core/d0/g;->a:Lcom/bitmovin/player/core/r/a;

    invoke-interface {v1}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/api/TweaksConfig;->getAllowChunklessPreparationForHls()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->setAllowChunklessPreparation(Z)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/bitmovin/player/core/d0/g;->d:Lcom/bitmovin/player/core/Z/d;

    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->setCompositeSequenceableLoaderFactory(Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object v0

    .line 17
    new-instance v1, La/n;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, La/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->setPlaylistTrackerFactory(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$Factory;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object p1

    .line 18
    new-instance v0, Lcom/bitmovin/player/core/R/b;

    invoke-direct {v0}, Lcom/bitmovin/player/core/R/b;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;->setPlaylistParserFactory(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object p1

    const-string v0, "setPlaylistParserFactory(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public c(Lcom/bitmovin/player/core/d0/a;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
    .locals 4

    .line 1
    const-string v0, "factoryHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/bitmovin/player/core/d0/p;->a(Lcom/bitmovin/player/core/d0/a;)Lcom/bitmovin/player/core/g0/d$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/d0/g;->d:Lcom/bitmovin/player/core/Z/d;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->setCompositeSequenceableLoaderFactory(Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "setCompositeSequenceableLoaderFactory(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/core/d0/g;->a:Lcom/bitmovin/player/core/r/a;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getLiveConfig()Lcom/bitmovin/player/api/live/LiveConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/bitmovin/player/api/live/LiveConfig;->getLiveEdgeOffset()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmpl-double v2, v0, v2

    .line 38
    .line 39
    if-ltz v2, :cond_0

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/J;->a(D)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->setLivePresentationDelayMs(J)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object p1
.end method
