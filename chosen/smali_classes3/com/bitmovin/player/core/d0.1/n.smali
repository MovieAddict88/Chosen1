.class public abstract Lcom/bitmovin/player/core/d0/n;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/media3/common/MediaItem;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/d0/n;->b(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/media3/common/MediaItem;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/source/SourceOptions;ZLcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/media3/common/Timeline;
    .locals 1

    const-string v0, "timeline"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lcom/bitmovin/player/core/Z/r;

    invoke-direct {v0, p2, p0, p1}, Lcom/bitmovin/player/core/Z/r;-><init>(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/player/api/source/SourceOptions;Z)V

    return-object v0
.end method

.method private static final a(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;
    .locals 3

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/MergingMediaSource;

    new-instance v1, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Lkotlin/jvm/internal/SpreadBuilder;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    invoke-interface {p1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 7
    invoke-virtual {v1, p0}, Lkotlin/jvm/internal/SpreadBuilder;->b(Ljava/lang/Object;)V

    .line 8
    iget-object p0, v1, Lkotlin/jvm/internal/SpreadBuilder;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 9
    new-array p1, p1, [Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 11
    check-cast p0, [Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    invoke-direct {v0, p0}, Lcom/bitmovin/media3/exoplayer/source/MergingMediaSource;-><init>([Lcom/bitmovin/media3/exoplayer/source/MediaSource;)V

    return-object v0
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Ljava/util/List;Lcom/bitmovin/player/core/d0/r;Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;ZLcom/bitmovin/player/core/L/d;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/bitmovin/player/core/d0/n;->b(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Ljava/util/List;Lcom/bitmovin/player/core/d0/r;Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;ZLcom/bitmovin/player/core/L/d;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/core/L/a;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;
    .locals 2

    const-string v0, "bitmovinExoPlayer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/bitmovin/player/core/d0/n;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v0

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 15
    new-instance v0, La7/t;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, La7/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/bitmovin/player/valeria/internal/ValeriaFactory;->getValeriaMediaSourceFactory(Lkotlin/jvm/functions/Function1;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    move-result-object p0

    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lcom/bitmovin/player/core/F/b;

    const-string v0, "RTP stream can not be played, Valeria plugin requires Android API level 24 or higher."

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/F/b;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_1
    new-instance p0, Lcom/bitmovin/player/core/F/b;

    const-string v0, "RTP stream can not be played, required plugin not found."

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/F/b;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/player/core/Z/l;Lcom/bitmovin/player/api/source/SourceOptions;Z)Lcom/bitmovin/player/core/Z/m;
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/d0/n;->b(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/player/core/Z/l;Lcom/bitmovin/player/api/source/SourceOptions;Z)Lcom/bitmovin/player/core/Z/m;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/L/a;F)Lkotlin/Unit;
    .locals 2

    .line 18
    new-instance v0, Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 19
    invoke-interface {p0}, Lcom/bitmovin/player/core/L/a;->getPlaybackParameters()Lcom/bitmovin/media3/common/PlaybackParameters;

    move-result-object v1

    iget v1, v1, Lcom/bitmovin/media3/common/PlaybackParameters;->b:F

    .line 20
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/media3/common/PlaybackParameters;-><init>(FF)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/L/a;->setPlaybackParameters(Lcom/bitmovin/media3/common/PlaybackParameters;)V

    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a()Z
    .locals 1

    .line 22
    :try_start_0
    const-string v0, "com.bitmovin.player.valeria.internal.ValeriaFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    .line 24
    :goto_0
    instance-of v0, v0, Lkotlin/Result$Failure;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static final b(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/media3/common/MediaItem;
    .locals 2

    .line 11
    sget-object v0, Lcom/bitmovin/player/core/L0/J;->a:Lcom/bitmovin/player/core/L0/J;

    invoke-interface {p0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/L0/J;->a(Lcom/bitmovin/player/api/source/SourceConfig;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/bitmovin/player/core/L0/t;->a(Lcom/bitmovin/player/core/r/E;Ljava/util/List;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/media3/common/MediaItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/api/source/SourceOptions;ZLcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/media3/common/Timeline;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/d0/n;->a(Lcom/bitmovin/player/api/source/SourceOptions;ZLcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/media3/common/Timeline;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Ljava/util/List;Lcom/bitmovin/player/core/d0/r;Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;ZLcom/bitmovin/player/core/L/d;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;
    .locals 1

    .line 2
    invoke-virtual {p3}, Lcom/bitmovin/player/core/d0/a;->a()Lcom/bitmovin/media3/datasource/DataSource$Factory;

    move-result-object p3

    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    .line 3
    invoke-interface/range {p1 .. p6}, Lcom/bitmovin/player/core/d0/r;->a(Ljava/util/List;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;ZLcom/bitmovin/player/core/L/d;)Ljava/util/List;

    move-result-object p1

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 6
    check-cast p3, Lkotlin/Pair;

    .line 7
    iget-object p3, p3, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 8
    check-cast p3, Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 9
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p2}, Lcom/bitmovin/player/core/d0/n;->a(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/player/core/Z/l;Lcom/bitmovin/player/api/source/SourceOptions;Z)Lcom/bitmovin/player/core/Z/m;
    .locals 3

    .line 12
    new-instance v0, Lcom/bitmovin/player/core/Z/m;

    .line 13
    new-instance v1, Landroidx/compose/material3/j9;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p3, v2}, Landroidx/compose/material3/j9;-><init>(Ljava/lang/Object;ZI)V

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lcom/bitmovin/player/core/Z/m;-><init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/player/core/Z/l;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/L/a;F)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/d0/n;->a(Lcom/bitmovin/player/core/L/a;F)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
