.class public abstract Lcom/bitmovin/player/core/G0/s;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Lcom/bitmovin/media3/common/TrackGroup;)Lcom/bitmovin/media3/common/Format;
    .locals 4

    .line 16
    iget v0, p0, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    iget-object p0, p0, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Lkotlin/ranges/IntProgressionIterator;

    .line 18
    iget-boolean v1, v1, Lkotlin/ranges/IntProgressionIterator;->j:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 19
    move-object v1, v0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 20
    aget-object v3, p0, v3

    .line 21
    iget-object v3, v3, Lcom/bitmovin/media3/common/Format;->s:Lcom/bitmovin/media3/common/DrmInitData;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 23
    aget-object p0, p0, v0

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;)Lcom/bitmovin/media3/common/Format;
    .locals 0

    .line 6
    invoke-static {p0}, Lcom/bitmovin/player/core/G0/s;->b(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;)Lcom/bitmovin/media3/common/Format;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;)Lcom/bitmovin/media3/common/Format;
    .locals 0

    .line 5
    invoke-static {p0}, Lcom/bitmovin/player/core/G0/s;->b(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;)Lcom/bitmovin/media3/common/Format;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;)Lcom/bitmovin/media3/common/Format;
    .locals 4

    .line 8
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v2, v0

    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 11
    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->j:Z

    if-eqz v2, :cond_1

    .line 12
    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 13
    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bitmovin/player/core/G0/s;->a(Lcom/bitmovin/media3/common/TrackGroup;)Lcom/bitmovin/media3/common/Format;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/media3/common/Format;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/G0/s;->c(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;)Lcom/bitmovin/player/core/G0/r;
    .locals 12

    const-string v0, "offlineContent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userAgent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamKeys"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v1, Lcom/bitmovin/player/core/G0/r;

    .line 25
    new-instance v6, Lcom/bitmovin/player/core/C0/o;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lcom/bitmovin/player/core/C0/o;-><init>(I)V

    .line 26
    new-instance v7, Landroidx/core/view/b;

    const/16 v0, 0x1a

    invoke-direct {v7, v0}, Landroidx/core/view/b;-><init>(I)V

    .line 27
    new-instance v8, Lcom/bitmovin/player/core/G0/x;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v9, p3

    .line 28
    invoke-direct/range {v1 .. v11}, Lcom/bitmovin/player/core/G0/r;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;ZLjava/util/List;Lcom/bitmovin/player/core/E/v;Lcom/bitmovin/player/core/E/u;Lcom/bitmovin/player/core/E/q;Landroid/content/Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final synthetic a(Landroid/util/Pair;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/bitmovin/player/core/G0/s;->c(Landroid/util/Pair;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;)V
    .locals 1

    .line 3
    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static final a(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static final a(Ljava/lang/String;)V
    .locals 1

    .line 2
    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/StreamKey;)I
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/G0/s;->d(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/StreamKey;)I

    move-result p0

    return p0
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;)Lcom/bitmovin/media3/common/Format;
    .locals 4

    .line 12
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->c:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 14
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->h:Z

    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 15
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->k:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->q:[Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    array-length v0, v0

    .line 16
    :goto_1
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    move-object v2, v0

    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 19
    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->j:Z

    if-eqz v2, :cond_3

    .line 20
    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 21
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->c()V

    .line 22
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->l:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    aget-object v2, v3, v2

    .line 23
    const-string v3, "getTrackGroups(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bitmovin/player/core/G0/s;->a(Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;)Lcom/bitmovin/media3/common/Format;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 25
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/media3/common/Format;

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;)Lcom/bitmovin/media3/common/Format;
    .locals 6

    .line 4
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->f:[Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;

    const-string v0, "streamElements"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p0, v3

    .line 7
    iget-object v4, v4, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->j:[Lcom/bitmovin/media3/common/Format;

    const-string v5, "formats"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->U([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 8
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_1
    if-ge v2, p0, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    move-object v3, v1

    check-cast v3, Lcom/bitmovin/media3/common/Format;

    .line 10
    iget-object v3, v3, Lcom/bitmovin/media3/common/Format;->s:Lcom/bitmovin/media3/common/DrmInitData;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 11
    :goto_1
    check-cast v1, Lcom/bitmovin/media3/common/Format;

    return-object v1
.end method

.method public static final synthetic b(Landroid/util/Pair;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/bitmovin/player/core/G0/s;->d(Landroid/util/Pair;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/G0/s;->a(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V

    return-void
.end method

.method private static final c(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;
    .locals 1

    .line 3
    iget v0, p1, Lcom/bitmovin/media3/common/StreamKey;->periodIndex:I

    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    move-result-object p0

    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    iget v0, p1, Lcom/bitmovin/media3/common/StreamKey;->groupIndex:I

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    iget p1, p1, Lcom/bitmovin/media3/common/StreamKey;->streamIndex:I

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    return-object p0
.end method

.method private static final c(Landroid/util/Pair;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic c(Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/G0/s;->a(Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;)V

    return-void
.end method

.method private static final d(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/common/StreamKey;)I
    .locals 1

    .line 3
    iget v0, p1, Lcom/bitmovin/media3/common/StreamKey;->periodIndex:I

    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    move-result-object p0

    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    iget p1, p1, Lcom/bitmovin/media3/common/StreamKey;->groupIndex:I

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    iget p0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    return p0
.end method

.method private static final d(Landroid/util/Pair;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/G0/s;->a(Ljava/lang/String;)V

    return-void
.end method
