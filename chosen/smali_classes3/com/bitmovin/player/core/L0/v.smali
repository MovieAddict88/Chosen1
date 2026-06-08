.class public abstract Lcom/bitmovin/player/core/L0/v;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Lcom/bitmovin/media3/common/MediaItem$Builder;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/media3/common/MediaItem$Builder;
    .locals 1

    .line 15
    new-instance v0, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;

    invoke-direct {v0}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;-><init>()V

    .line 16
    invoke-static {v0, p1, p2}, Lcom/bitmovin/player/core/L0/v;->a(Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;

    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v0, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    invoke-direct {v0, p2}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;-><init>(Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->a()Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;

    move-result-object p2

    iput-object p2, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->m:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 21
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 23
    :goto_0
    iput-object p2, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 24
    invoke-static {p1}, Lcom/bitmovin/player/core/L0/B;->a(Lcom/bitmovin/player/api/source/SourceConfig;)Ljava/lang/String;

    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/util/List;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/media3/common/MediaItem$Builder;
    .locals 1

    const-string v0, "sourceConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/bitmovin/media3/common/MediaItem$Builder;

    invoke-direct {v0}, Lcom/bitmovin/media3/common/MediaItem$Builder;-><init>()V

    .line 2
    invoke-static {v0, p0, p2}, Lcom/bitmovin/player/core/L0/v;->a(Lcom/bitmovin/media3/common/MediaItem$Builder;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/media3/common/MediaItem$Builder;

    move-result-object p0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object p1, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->f:Ljava/util/List;

    :cond_1
    return-object p0
.end method

.method private static final a(Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;
    .locals 2

    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getLiveConfig()Lcom/bitmovin/player/api/live/SourceLiveConfig;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlayerConfig;->getLiveConfig()Lcom/bitmovin/player/api/live/LiveConfig;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/r/X;->a(Lcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/live/LiveConfig;)Lcom/bitmovin/player/api/live/SourceLiveConfig;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getTargetLatency()Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;->a:J

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getFallbackConfig()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->getPlaybackRate()F

    move-result p2

    .line 12
    iput p2, p0, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;->d:F

    .line 13
    invoke-virtual {p1}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getCatchupConfig()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->getPlaybackRate()F

    move-result p1

    .line 14
    iput p1, p0, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;->e:F

    return-object p0
.end method
