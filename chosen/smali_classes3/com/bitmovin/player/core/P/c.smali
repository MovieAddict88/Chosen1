.class public final Lcom/bitmovin/player/core/P/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/P/f;
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/api/PlayerConfig;

.field private final i:Lcom/bitmovin/player/core/v/n;

.field private final j:Lcom/bitmovin/player/core/r/w;

.field private final k:Lcom/bitmovin/player/core/r/l0;

.field private final l:Lcom/bitmovin/player/core/P/e;

.field private m:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/r/w;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/P/e;)V
    .locals 1

    .line 1
    const-string v0, "playerConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playbackSessionStore"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "exoPlayerErrorTranslator"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sourceProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "delegatingExoPlaybackExceptionHandler"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/bitmovin/player/core/P/c;->h:Lcom/bitmovin/player/api/PlayerConfig;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/bitmovin/player/core/P/c;->i:Lcom/bitmovin/player/core/v/n;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/bitmovin/player/core/P/c;->j:Lcom/bitmovin/player/core/r/w;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/bitmovin/player/core/P/c;->k:Lcom/bitmovin/player/core/r/l0;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/bitmovin/player/core/P/c;->l:Lcom/bitmovin/player/core/P/e;

    .line 38
    .line 39
    sget-object p1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/bitmovin/player/core/P/c;->m:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p5, p0}, Lcom/bitmovin/player/core/P/e;->a(Lcom/bitmovin/player/core/P/f;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/v/v;Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/player/api/media/Quality;
    .locals 6

    .line 17
    iget-object v0, p2, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->o:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 18
    :cond_0
    sget-object v2, Lcom/bitmovin/player/core/Z/z;->a:Lcom/bitmovin/player/core/Z/z$a;

    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    const-string v3, "periodUid"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bitmovin/player/core/Z/z$a;->a(Ljava/lang/Object;)Lcom/bitmovin/player/core/Z/z;

    move-result-object v0

    .line 19
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->m:Lcom/bitmovin/media3/common/Format;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/bitmovin/player/core/j0/b;->f(Lcom/bitmovin/media3/common/Format;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_2

    return-object v1

    .line 20
    :cond_2
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/v;->e()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bitmovin/player/core/Z/t;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 21
    invoke-static {v3, v0}, Lcom/bitmovin/player/core/Z/A;->a(Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/player/core/Z/z;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_7

    .line 22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 23
    invoke-virtual {v4}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p2, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_6
    move-object v3, v1

    .line 24
    :goto_2
    check-cast v3, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    goto :goto_3

    :cond_7
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_3

    return-object v3

    :cond_8
    return-object v1
.end method

.method private final a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/P/c;->j:Lcom/bitmovin/player/core/r/w;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/r/w;->a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->o:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    if-nez v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {p2, v1}, Lcom/bitmovin/player/core/L/t;->a(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/core/P/c;->i:Lcom/bitmovin/player/core/v/n;

    .line 12
    const-class v2, Lcom/bitmovin/player/core/v/v;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-interface {v1, v2, p2}, Lcom/bitmovin/player/core/v/B;->a(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    move-result-object v1

    .line 13
    check-cast v1, Lcom/bitmovin/player/core/v/v;

    if-nez v1, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    iget-object v2, p0, Lcom/bitmovin/player/core/P/c;->k:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v2, p2}, Lcom/bitmovin/player/core/r/l0;->b(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    move-result-object p2

    if-nez p2, :cond_4

    :goto_0
    const/4 p1, 0x0

    return-object p1

    .line 15
    :cond_4
    invoke-direct {p0, v1, p1}, Lcom/bitmovin/player/core/P/c;->a(Lcom/bitmovin/player/core/v/v;Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/player/api/media/Quality;

    move-result-object p1

    .line 16
    new-instance v1, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;

    iget-object v2, p0, Lcom/bitmovin/player/core/P/c;->m:Ljava/util/List;

    invoke-direct {v1, v0, p1, p2, v2}, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;-><init>(Lcom/bitmovin/player/api/deficiency/ErrorEvent;Lcom/bitmovin/player/api/media/Quality;Lcom/bitmovin/player/api/source/Source;Ljava/util/List;)V

    return-object v1
.end method

.method private final a(Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$None;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->getSource()Lcom/bitmovin/player/api/source/Source;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.bitmovin.player.core.InternalSource"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bitmovin/player/core/r/E;

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$RetryPlaybackAttempt;

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->getErrorEvent()Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    move-result-object p1

    .line 5
    invoke-direct {v1, p1, p2}, Lcom/bitmovin/player/api/event/SourceEvent$RetryPlaybackAttempt;-><init>(Lcom/bitmovin/player/api/deficiency/ErrorEvent;Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;)V

    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/P/c;->i:Lcom/bitmovin/player/core/v/n;

    new-instance p2, Lcom/bitmovin/player/core/v/u$o;

    invoke-direct {p2, v0, v1}, Lcom/bitmovin/player/core/v/u$o;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/event/SourceEvent$RetryPlaybackAttempt;)V

    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/P/c;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->j:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/P/c;->l:Lcom/bitmovin/player/core/P/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/P/e;->a(Lcom/bitmovin/player/core/P/f;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getResolution(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution;
    .locals 6

    .line 1
    const-string p2, "exceptionToRecover"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "timeline"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/P/c;->a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution$Retry;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/bitmovin/player/core/P/c;->a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution$Ignore;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    iget-object p2, p0, Lcom/bitmovin/player/core/P/c;->h:Lcom/bitmovin/player/api/PlayerConfig;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/bitmovin/player/api/TweaksConfig;->getRetryPlaybackConfig()Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/bitmovin/player/api/recovery/RetryPlaybackConfig;->getRetryPlaybackCallback()Lcom/bitmovin/player/api/recovery/RetryPlaybackCallback;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p2, p1}, Lcom/bitmovin/player/api/recovery/RetryPlaybackCallback;->onPlaybackError(Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;)Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object p3, p0, Lcom/bitmovin/player/core/P/c;->m:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {p2, p3}, Lcom/bitmovin/player/core/P/g;->a(Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;Ljava/util/List;)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-nez p3, :cond_2

    .line 60
    .line 61
    new-instance p3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v0, "Retry action "

    .line 64
    .line 65
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p2, " ignored as it was already attempted."

    .line 72
    .line 73
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 81
    .line 82
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->IncorrectApiUsage:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 83
    .line 84
    const/4 v4, 0x4

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "null cannot be cast to non-null type com.bitmovin.player.core.InternalSource"

    .line 95
    .line 96
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast p1, Lcom/bitmovin/player/core/r/E;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution$Ignore;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_2
    invoke-static {p2}, Lcom/bitmovin/player/core/P/g;->a(Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;)Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method

.method public onPendingErrorCleared()V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/bitmovin/player/core/P/c;->m:Ljava/util/List;

    .line 4
    .line 5
    return-void
.end method

.method public onResolutionAttempt(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution;)V
    .locals 0

    .line 1
    const-string p2, "exceptionToRecover"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "timeline"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "resolution"

    .line 12
    .line 13
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p4}, Lcom/bitmovin/player/core/P/g;->a(Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution;)Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p4, p0, Lcom/bitmovin/player/core/P/c;->m:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p4, p2}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    iput-object p4, p0, Lcom/bitmovin/player/core/P/c;->m:Ljava/util/List;

    .line 27
    .line 28
    invoke-direct {p0, p1, p3}, Lcom/bitmovin/player/core/P/c;->a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/P/c;->a(Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
