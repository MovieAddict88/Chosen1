.class public final Lcom/bitmovin/player/core/r/M;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/K/l;

.field private final i:Lcom/bitmovin/player/api/PlayerConfig;

.field private final j:Lcom/bitmovin/player/core/r/l0;

.field private final k:Lcom/bitmovin/player/core/h0/h;

.field private final l:Lcom/bitmovin/player/core/h0/o;

.field private final m:Lcom/bitmovin/player/core/h0/e$b;

.field private final n:Lcom/bitmovin/player/core/h0/a;

.field private final o:Lcom/bitmovin/player/core/L/a;

.field private final p:Lcom/bitmovin/player/core/E/h;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/h0/h;Lcom/bitmovin/player/core/h0/o;Lcom/bitmovin/player/core/h0/e$b;Lcom/bitmovin/player/core/h0/a;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/E/h;)V
    .locals 1

    .line 1
    const-string v0, "eventEmitter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sourceProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "trackSelector"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "trackSelectorParameterConfigurator"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "trackSelectionFactory"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "adaptiveTrackSelectionParameterConfigurator"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "exoPlayer"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "deficiencyFactory"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/bitmovin/player/core/r/M;->h:Lcom/bitmovin/player/core/K/l;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/bitmovin/player/core/r/M;->i:Lcom/bitmovin/player/api/PlayerConfig;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/bitmovin/player/core/r/M;->j:Lcom/bitmovin/player/core/r/l0;

    .line 54
    .line 55
    iput-object p4, p0, Lcom/bitmovin/player/core/r/M;->k:Lcom/bitmovin/player/core/h0/h;

    .line 56
    .line 57
    iput-object p5, p0, Lcom/bitmovin/player/core/r/M;->l:Lcom/bitmovin/player/core/h0/o;

    .line 58
    .line 59
    iput-object p6, p0, Lcom/bitmovin/player/core/r/M;->m:Lcom/bitmovin/player/core/h0/e$b;

    .line 60
    .line 61
    iput-object p7, p0, Lcom/bitmovin/player/core/r/M;->n:Lcom/bitmovin/player/core/h0/a;

    .line 62
    .line 63
    iput-object p8, p0, Lcom/bitmovin/player/core/r/M;->o:Lcom/bitmovin/player/core/L/a;

    .line 64
    .line 65
    iput-object p9, p0, Lcom/bitmovin/player/core/r/M;->p:Lcom/bitmovin/player/core/E/h;

    .line 66
    .line 67
    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/r/E;Ljava/lang/Exception;)Ljava/lang/Void;
    .locals 4

    .line 29
    instance-of v0, p2, Lcom/bitmovin/media3/exoplayer/drm/UnsupportedDrmException;

    if-nez v0, :cond_1

    .line 30
    instance-of v0, p2, Lcom/bitmovin/player/core/F/b;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->UnsupportedStreamType:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->General:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmUnsupported:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    .line 33
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/player/core/r/M;->p:Lcom/bitmovin/player/core/E/h;

    .line 34
    new-instance v2, Lcom/bitmovin/player/core/E/y;

    invoke-direct {v2, p2}, Lcom/bitmovin/player/core/E/y;-><init>(Ljava/lang/Throwable;)V

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 36
    invoke-interface {v1, v0, p2, v2, v3}, Lcom/bitmovin/player/core/E/h;->a(Lcom/bitmovin/player/api/deficiency/SourceErrorCode;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;[Ljava/lang/String;)Lcom/bitmovin/player/api/event/SourceEvent$Error;

    move-result-object p2

    .line 37
    new-instance v0, Lcom/bitmovin/player/core/F/a$b;

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/core/F/a$b;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/event/SourceEvent$Error;)V

    throw v0
.end method

.method private final a(Ljava/lang/Exception;)Ljava/lang/Void;
    .locals 8

    .line 23
    new-instance v0, Lcom/bitmovin/player/core/F/a$a;

    .line 24
    iget-object v1, p0, Lcom/bitmovin/player/core/r/M;->p:Lcom/bitmovin/player/core/E/h;

    .line 25
    sget-object v2, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->General:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    .line 27
    invoke-static/range {v1 .. v7}, Lcom/bitmovin/player/core/E/h$a;->a(Lcom/bitmovin/player/core/E/h;Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;[Ljava/lang/String;ILjava/lang/Object;)Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Lcom/bitmovin/player/core/F/a$a;-><init>(Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V

    throw v0
.end method

.method private static final a(Lcom/bitmovin/player/core/r/M;Ljava/lang/String;Lcom/bitmovin/media3/common/Format;)V
    .locals 6

    .line 17
    iget-object p0, p0, Lcom/bitmovin/player/core/r/M;->j:Lcom/bitmovin/player/core/r/l0;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/bitmovin/player/core/r/l0;->b(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bitmovin/player/core/r/E;->b()Lcom/bitmovin/player/core/E/t;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 18
    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 19
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->UnsupportedCodecOrFormat:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Track not supported for automatic adaptive selection: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/E/t;->a(Lcom/bitmovin/player/api/event/SourceEvent$Warning;)V

    :cond_1
    return-void
.end method

.method private final a(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 38
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/r/E;

    .line 40
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getVrConfig()Lcom/bitmovin/player/api/vr/VrConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/vr/VrConfig;->getVrContentType()Lcom/bitmovin/player/api/vr/VrContentType;

    move-result-object v0

    sget-object v1, Lcom/bitmovin/player/api/vr/VrContentType;->None:Lcom/bitmovin/player/api/vr/VrContentType;

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/player/core/r/M;->i:Lcom/bitmovin/player/api/PlayerConfig;

    invoke-virtual {p1}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/PlaybackConfig;->isTunneledPlaybackEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 42
    iget-object p1, p0, Lcom/bitmovin/player/core/r/M;->k:Lcom/bitmovin/player/core/h0/h;

    .line 43
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->buildUponParameters()Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->A:Z

    .line 45
    iget-object v0, p0, Lcom/bitmovin/player/core/r/M;->k:Lcom/bitmovin/player/core/h0/h;

    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->setParameters(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/r/M;Ljava/lang/String;Lcom/bitmovin/media3/common/Format;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/r/M;->a(Lcom/bitmovin/player/core/r/M;Ljava/lang/String;Lcom/bitmovin/media3/common/Format;)V

    return-void
.end method

.method private final c(Lcom/bitmovin/player/core/r/E;)V
    .locals 4

    .line 22
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getAudioCodecPriority()Ljava/util/List;

    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    .line 24
    iget-object v0, p0, Lcom/bitmovin/player/core/r/M;->i:Lcom/bitmovin/player/api/PlayerConfig;

    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->getAudioCodecPriority()Ljava/util/List;

    move-result-object v0

    .line 25
    :cond_1
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/api/source/SourceConfig;->getVideoCodecPriority()Ljava/util/List;

    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    move-object v2, v1

    :cond_2
    if-nez v2, :cond_3

    .line 27
    iget-object v1, p0, Lcom/bitmovin/player/core/r/M;->i:Lcom/bitmovin/player/api/PlayerConfig;

    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlaybackConfig;->getVideoCodecPriority()Ljava/util/List;

    move-result-object v2

    .line 28
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/core/r/M;->k:Lcom/bitmovin/player/core/h0/h;

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lcom/bitmovin/player/core/h0/h;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 29
    iget-object v0, p0, Lcom/bitmovin/player/core/r/M;->k:Lcom/bitmovin/player/core/h0/h;

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lcom/bitmovin/player/core/h0/h;->b(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private final d(Lcom/bitmovin/player/core/r/E;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->h()Lcom/bitmovin/player/core/d0/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->f()Lcom/bitmovin/player/core/Z/u;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/d0/m;->a(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/core/r/M;->a(Lcom/bitmovin/player/core/r/E;Ljava/lang/Exception;)Ljava/lang/Void;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method private final e(Lcom/bitmovin/player/core/r/E;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/M;->k:Lcom/bitmovin/player/core/h0/h;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/h0/h;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/r/M;->k:Lcom/bitmovin/player/core/h0/h;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/h0/h;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/M;->k:Lcom/bitmovin/player/core/h0/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/r/M;->l:Lcom/bitmovin/player/core/h0/o;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/h0/h;->a(Lcom/bitmovin/player/core/h0/o;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/r/M;->k:Lcom/bitmovin/player/core/h0/h;

    .line 9
    .line 10
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/h0/h;->a(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bitmovin/player/core/r/M;->k:Lcom/bitmovin/player/core/h0/h;

    .line 19
    .line 20
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/h0/h;->b(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bitmovin/player/core/r/M;->k:Lcom/bitmovin/player/core/h0/h;

    .line 29
    .line 30
    new-instance v1, La/n;

    .line 31
    .line 32
    const/16 v2, 0xb

    .line 33
    .line 34
    invoke-direct {v1, p0, v2}, La/n;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/h0/h;->a(Lcom/bitmovin/player/core/h0/h$a;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bitmovin/player/core/r/M;->k:Lcom/bitmovin/player/core/h0/h;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->buildUponParameters()Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/bitmovin/player/core/r/M;->i:Lcom/bitmovin/player/api/PlayerConfig;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getAdaptationConfig()Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/AdaptationConfig;->getMaxSelectableVideoBitrate()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->d:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/bitmovin/player/core/r/M;->k:Lcom/bitmovin/player/core/h0/h;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->setParameters(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V
    .locals 3

    const-string v0, "playlistConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/bitmovin/player/core/a/c;->a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lcom/bitmovin/player/core/r/E;

    .line 5
    invoke-direct {p0, v2}, Lcom/bitmovin/player/core/r/M;->d(Lcom/bitmovin/player/core/r/E;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/M;->g()V

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/r/M;->m:Lcom/bitmovin/player/core/h0/e$b;

    iget-object v2, p0, Lcom/bitmovin/player/core/r/M;->n:Lcom/bitmovin/player/core/h0/a;

    invoke-virtual {v0, v2}, Lcom/bitmovin/player/core/h0/e$b;->a(Lcom/bitmovin/player/core/h0/a;)V

    .line 9
    invoke-static {p1}, Lcom/bitmovin/player/core/a/c;->a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/core/r/E;

    .line 11
    invoke-direct {p0, v2}, Lcom/bitmovin/player/core/r/M;->c(Lcom/bitmovin/player/core/r/E;)V

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/M;->j:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->getSources()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/r/M;->a(Ljava/util/List;)V

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/M;->o:Lcom/bitmovin/player/core/L/a;

    invoke-virtual {p1}, Lcom/bitmovin/player/api/playlist/PlaylistConfig;->getOptions()Lcom/bitmovin/player/api/playlist/PlaylistOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->getPreloadAllSources()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/bitmovin/player/core/L/a;->a(Ljava/util/List;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 14
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/M;->a(Ljava/lang/Exception;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 15
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    throw p1
.end method

.method public final b(Lcom/bitmovin/player/core/r/E;I)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/r/M;->j:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->getSources()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/M;->d(Lcom/bitmovin/player/core/r/E;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    move-result-object v1

    .line 5
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/M;->c(Lcom/bitmovin/player/core/r/E;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/r/M;->a(Ljava/util/List;)V

    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/bitmovin/player/core/r/M;->o:Lcom/bitmovin/player/core/L/a;

    invoke-interface {p1, p2, v1}, Lcom/bitmovin/player/core/L/a;->addMediaSource(ILcom/bitmovin/media3/exoplayer/source/MediaSource;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 8
    const-string v0, "Could not add video source to playlist at index "

    .line 9
    invoke-static {p2, v0}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/r/M;->h:Lcom/bitmovin/player/core/K/l;

    .line 11
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    sget-object v2, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->PlaylistManipulationFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const-string v3, " Cause: "

    .line 12
    invoke-static {p2, v3}, La;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Tried to add a source to the playlist, but the playlist is not initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lcom/bitmovin/player/core/r/E;I)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/M;->j:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->getSources()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/M;->e(Lcom/bitmovin/player/core/r/E;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/r/M;->a(Ljava/util/List;)V

    .line 5
    :try_start_0
    iget-object p1, p0, Lcom/bitmovin/player/core/r/M;->o:Lcom/bitmovin/player/core/L/a;

    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/L/a;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 6
    const-string v0, "Could not remove video source from playlist at index "

    .line 7
    invoke-static {p2, v0}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/r/M;->h:Lcom/bitmovin/player/core/K/l;

    .line 9
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    sget-object v2, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->PlaylistManipulationFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const-string v3, " Cause: "

    .line 10
    invoke-static {p2, v3}, La;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Tried to remove a source from the playlist, but the playlist is not initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/M;->m:Lcom/bitmovin/player/core/h0/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/h0/e$b;->a(Lcom/bitmovin/player/core/h0/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
