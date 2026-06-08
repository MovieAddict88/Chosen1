.class public abstract Lcom/bitmovin/player/core/P/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;)Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/bitmovin/player/core/P/g;->b(Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;)Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution;)Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/bitmovin/player/core/P/g;->b(Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution;)Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/P/g;->b(Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private static final b(Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;)Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution;
    .locals 1

    .line 11
    instance-of v0, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$None;

    if-eqz v0, :cond_0

    new-instance p0, Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution$Ignore;

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$Retry;

    if-eqz v0, :cond_1

    new-instance p0, Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution$Retry;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$LimitBitrate;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution$LimitBitrate;

    check-cast p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$LimitBitrate;

    invoke-virtual {p0}, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$LimitBitrate;->getMaxBitrate()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution$LimitBitrate;-><init>(I)V

    return-object v0

    .line 16
    :cond_2
    instance-of p0, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$SkipToNextSource;

    if-eqz p0, :cond_3

    new-instance p0, Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution$SkipToNextSource;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    .line 18
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 20
    throw p0
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution;)Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;
    .locals 3

    .line 21
    instance-of v0, p0, Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution$Ignore;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$None;->INSTANCE:Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$None;

    return-object p0

    .line 22
    :cond_0
    instance-of v0, p0, Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution$Retry;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$Retry;->INSTANCE:Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$Retry;

    return-object p0

    .line 23
    :cond_1
    instance-of v0, p0, Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution$LimitBitrate;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$LimitBitrate;

    check-cast p0, Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution$LimitBitrate;

    iget p0, p0, Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution$LimitBitrate;->a:I

    invoke-direct {v0, p0}, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$LimitBitrate;-><init>(I)V

    return-object v0

    .line 24
    :cond_2
    instance-of v0, p0, Lcom/bitmovin/media3/exoplayer/recovery/ExoPlaybackExceptionResolution$SkipToNextSource;

    if-eqz v0, :cond_3

    sget-object p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$SkipToNextSource;->INSTANCE:Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$SkipToNextSource;

    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown ExoPlaybackExceptionResolution "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final b(Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;Ljava/util/List;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$None;->INSTANCE:Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$None;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$SkipToNextSource;->INSTANCE:Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$SkipToNextSource;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    sget-object v0, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$Retry;->INSTANCE:Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$Retry;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    .line 4
    :cond_2
    instance-of v0, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$LimitBitrate;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_3

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;

    .line 7
    instance-of v1, v0, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$LimitBitrate;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$LimitBitrate;

    invoke-virtual {v0}, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$LimitBitrate;->getMaxBitrate()I

    move-result v0

    move-object v1, p0

    check-cast v1, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$LimitBitrate;

    invoke-virtual {v1}, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$LimitBitrate;->getMaxBitrate()I

    move-result v1

    if-gt v0, v1, :cond_4

    :cond_5
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_0
    const/4 p0, 0x1

    return p0

    .line 8
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 9
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 10
    throw p0
.end method
