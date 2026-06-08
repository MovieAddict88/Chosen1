.class public abstract Lcom/bitmovin/player/core/L/t;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/media3/common/Timeline;IZ)Lcom/bitmovin/media3/common/Timeline$Period;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/Timeline;->getPeriodCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 4
    new-instance v0, Lcom/bitmovin/media3/common/Timeline$Period;

    invoke-direct {v0}, Lcom/bitmovin/media3/common/Timeline$Period;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/bitmovin/media3/common/Timeline;->getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;Z)Lcom/bitmovin/media3/common/Timeline$Period;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;Z)Lcom/bitmovin/media3/common/Timeline$Period;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "periodUid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/L/t;->a(Lcom/bitmovin/media3/common/Timeline;IZ)Lcom/bitmovin/media3/common/Timeline$Period;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;ZILjava/lang/Object;)Lcom/bitmovin/media3/common/Timeline$Period;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/L/t;->a(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;Z)Lcom/bitmovin/media3/common/Timeline$Period;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/media3/common/Timeline;I)Lcom/bitmovin/media3/common/Timeline$Window;
    .locals 1

    .line 5
    new-instance v0, Lcom/bitmovin/media3/common/Timeline$Window;

    invoke-direct {v0}, Lcom/bitmovin/media3/common/Timeline$Window;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    move-result-object p0

    const-string p1, "getWindow(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/t;->e(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lcom/bitmovin/media3/common/Timeline$Window;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bitmovin/media3/common/Timeline$Window;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    instance-of v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static final a(Lcom/bitmovin/media3/common/Timeline;DLjava/lang/String;)Ljava/lang/Integer;
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p0, p3}, Lcom/bitmovin/player/core/L/t;->d(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lcom/bitmovin/media3/common/Timeline$Window;

    move-result-object p3

    .line 11
    iget-boolean v0, p3, Lcom/bitmovin/media3/common/Timeline$Window;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 12
    :cond_0
    iget-wide v2, p3, Lcom/bitmovin/media3/common/Timeline$Window;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    .line 13
    :goto_1
    new-instance v0, Lcom/bitmovin/media3/common/Timeline$Period;

    invoke-direct {v0}, Lcom/bitmovin/media3/common/Timeline$Period;-><init>()V

    .line 14
    new-instance v4, Lkotlin/ranges/IntRange;

    iget v5, p3, Lcom/bitmovin/media3/common/Timeline$Window;->o:I

    iget p3, p3, Lcom/bitmovin/media3/common/Timeline$Window;->p:I

    const/4 v6, 0x1

    .line 15
    invoke-direct {v4, v5, p3, v6}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 16
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v4, 0x0

    :goto_2
    move-object v5, p3

    check-cast v5, Lkotlin/ranges/IntProgressionIterator;

    .line 17
    iget-boolean v5, v5, Lkotlin/ranges/IntProgressionIterator;->j:Z

    if-eqz v5, :cond_5

    .line 18
    move-object v5, p3

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_4

    .line 19
    invoke-virtual {p0, v5, v0}, Lcom/bitmovin/media3/common/Timeline;->getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    move-result-object v5

    const-string v7, "getPeriod(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-static {v5, v7, v8}, Lcom/bitmovin/player/core/L/t;->a(Lcom/bitmovin/media3/common/Timeline$Period;J)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    move v4, v6

    goto :goto_2

    .line 21
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->p0()V

    throw v1

    :cond_5
    return-object v1
.end method

.method public static final a(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPeriodId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    const-string v0, "periodUid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/bitmovin/player/core/L/t;->a(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;ZILjava/lang/Object;)Lcom/bitmovin/media3/common/Timeline$Period;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v2

    .line 8
    :cond_0
    iget p1, p1, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/t;->b(Lcom/bitmovin/media3/common/Timeline;I)Lcom/bitmovin/media3/common/Timeline$Window;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    iget-object p0, p0, Lcom/bitmovin/media3/common/Timeline$Window;->c:Lcom/bitmovin/media3/common/MediaItem;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/bitmovin/player/core/L/q;->a(Lcom/bitmovin/media3/common/MediaItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method

.method private static final a(Lcom/bitmovin/media3/common/Timeline$Period;J)Z
    .locals 4

    .line 22
    iget-wide v0, p0, Lcom/bitmovin/media3/common/Timeline$Period;->e:J

    .line 23
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-gtz v0, :cond_1

    .line 24
    iget-wide v0, p0, Lcom/bitmovin/media3/common/Timeline$Period;->d:J

    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 25
    iget-wide v0, p0, Lcom/bitmovin/media3/common/Timeline$Period;->e:J

    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lcom/bitmovin/media3/common/Timeline$Period;->d:J

    invoke-static {v2, v3}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    cmp-long p0, v2, p1

    if-ltz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lcom/bitmovin/media3/common/Timeline;I)Lcom/bitmovin/media3/common/Timeline$Window;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/Timeline;->getWindowCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/t;->a(Lcom/bitmovin/media3/common/Timeline;I)Lcom/bitmovin/media3/common/Timeline$Window;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/t;->d(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lcom/bitmovin/media3/common/Timeline$Window;

    move-result-object p0

    iget-object p0, p0, Lcom/bitmovin/media3/common/Timeline$Window;->d:Ljava/lang/Object;

    instance-of p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final c(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lkotlin/Pair;
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/media3/common/Timeline$Window;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/common/Timeline$Window;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/Timeline;->getWindowCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2, v0}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lcom/bitmovin/media3/common/Timeline$Window;->c:Lcom/bitmovin/media3/common/MediaItem;

    .line 17
    .line 18
    const-string v4, "mediaItem"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lcom/bitmovin/player/core/L/q;->a(Lcom/bitmovin/media3/common/MediaItem;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static final d(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lcom/bitmovin/media3/common/Timeline$Window;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/t;->e(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 19
    .line 20
    const-string v0, "No ExoPlayer window found for source with ID "

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static final e(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lcom/bitmovin/media3/common/Timeline$Window;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/t;->c(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/bitmovin/media3/common/Timeline$Window;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final f(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/L/t;->c(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Integer;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method
