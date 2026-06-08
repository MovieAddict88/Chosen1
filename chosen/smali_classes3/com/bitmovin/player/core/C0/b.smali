.class public abstract Lcom/bitmovin/player/core/C0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    new-array v0, v0, [Ljava/lang/Integer;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput-object v1, v0, v6

    .line 20
    .line 21
    aput-object v3, v0, v2

    .line 22
    .line 23
    aput-object v5, v0, v4

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/bitmovin/player/core/C0/b;->a:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/common/Format;)I
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/bitmovin/player/core/C0/b;->b(Lcom/bitmovin/media3/common/Format;)I

    move-result p0

    return p0
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;ILcom/bitmovin/media3/common/TrackGroup;I)Lcom/bitmovin/media3/common/StreamKey;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/C0/b;->b(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;ILcom/bitmovin/media3/common/TrackGroup;I)Lcom/bitmovin/media3/common/StreamKey;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C0/b;->a:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic a(Ljava/util/List;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;)Ljava/util/List;
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/C0/b;->b(Ljava/util/List;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/common/Format;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/bitmovin/media3/common/MimeTypes;->i(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 3
    :cond_0
    iget v0, p0, Lcom/bitmovin/media3/common/Format;->v:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget p0, p0, Lcom/bitmovin/media3/common/Format;->w:I

    if-eq p0, v1, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    return v1
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;ILcom/bitmovin/media3/common/TrackGroup;I)Lcom/bitmovin/media3/common/StreamKey;
    .locals 8

    .line 14
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->c()V

    .line 15
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->m:[Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    aget-object v0, v0, p1

    .line 16
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_e

    .line 17
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->c()V

    .line 18
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->m:[Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    aget-object v4, v4, p1

    .line 19
    iget-object v4, v4, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 20
    aget-object v4, v4, v2

    .line 21
    invoke-virtual {v4, p2}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->b(Lcom/bitmovin/media3/common/TrackGroup;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_d

    .line 22
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->c()V

    move p2, v1

    .line 23
    :goto_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->e:Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;

    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->n:[[Ljava/util/List;

    aget-object v0, v0, p1

    aget-object v0, v0, p2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 25
    :cond_0
    sget-object p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->F:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 26
    new-instance v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SelectionOverride;

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-direct {v0, v4, p3}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SelectionOverride;-><init>(I[I)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    .line 27
    :try_start_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->c()V

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    invoke-direct {v0, p2}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    move p2, v1

    .line 30
    :goto_2
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->m:[Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    aget-object v4, v4, p1

    .line 31
    iget v4, v4, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    if-ge p2, v4, :cond_2

    if-eq p2, v2, :cond_1

    const/4 v4, 0x1

    goto :goto_3

    :cond_1
    move v4, v1

    .line 32
    :goto_3
    invoke-virtual {v0, p2, v4}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->h(IZ)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 33
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 34
    new-instance p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    invoke-direct {p2, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->b(ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    goto :goto_6

    .line 36
    :cond_3
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->m:[Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    aget-object p2, p2, p1

    .line 37
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 38
    aget-object p2, p2, v2

    move v4, v1

    .line 39
    :goto_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 40
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SelectionOverride;

    .line 41
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->D:Landroid/util/SparseArray;

    .line 42
    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_4

    .line 43
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 44
    invoke-virtual {v6, v2, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    :cond_4
    invoke-interface {v7, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v7, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    .line 46
    :cond_5
    invoke-interface {v7, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :goto_5
    new-instance v5, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    invoke-direct {v5, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 48
    invoke-virtual {p0, p1, v5}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->b(ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 49
    :cond_6
    :goto_6
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->a:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    iget-object p3, p2, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    .line 50
    new-instance v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;

    iget-object v2, p2, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    invoke-direct {v0, v2, p3}, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    iget-object p3, p2, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->b:Ljava/lang/String;

    .line 51
    invoke-static {p3}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->c:Ljava/lang/String;

    .line 52
    iget-object p3, p2, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->c:Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;

    if-eqz p3, :cond_7

    .line 53
    iget-object p3, p3, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->h:[B

    if-eqz p3, :cond_7

    array-length v2, p3

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p3

    goto :goto_7

    :cond_7
    move-object p3, v3

    .line 54
    :goto_7
    iput-object p3, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->e:[B

    .line 55
    iget-object p2, p2, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->f:Ljava/lang/String;

    .line 56
    iput-object p2, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->f:Ljava/lang/String;

    .line 57
    iput-object v3, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->g:[B

    .line 58
    iget p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->c:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_a

    .line 59
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->c()V

    .line 60
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->n:[[Ljava/util/List;

    array-length v2, v2

    move v4, v1

    :goto_8
    if-ge v4, v2, :cond_9

    .line 63
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 64
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->n:[[Ljava/util/List;

    aget-object v5, v5, v4

    array-length v5, v5

    move v6, v1

    :goto_9
    if-ge v6, v5, :cond_8

    .line 65
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->n:[[Ljava/util/List;

    aget-object v7, v7, v4

    aget-object v7, v7, v6

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    .line 66
    :cond_8
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->k:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->q:[Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    aget-object v5, v5, v4

    invoke-interface {v5, p3}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;->getStreamKeys(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 67
    :cond_9
    iput-object p2, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->d:Ljava/util/List;

    .line 68
    :cond_a
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->a()Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    move-result-object p0

    .line 69
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->k:Ljava/util/List;

    const-string p2, "streamKeys"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/bitmovin/media3/common/StreamKey;

    .line 71
    iget p3, p3, Lcom/bitmovin/media3/common/StreamKey;->periodIndex:I

    if-ne p3, p1, :cond_b

    move-object v3, p2

    .line 72
    :cond_c
    check-cast v3, Lcom/bitmovin/media3/common/StreamKey;

    return-object v3

    :catch_0
    move-exception p0

    .line 73
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 74
    :cond_e
    iget-object p0, p2, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 75
    aget-object p0, p0, p3

    .line 76
    invoke-static {p0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v3
.end method

.method private static final b(Ljava/util/List;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;)Ljava/util/List;
    .locals 4

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;

    .line 6
    invoke-interface {v2}, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;->getAction()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;->getAction()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    move-result-object v2

    if-ne v2, p1, :cond_0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    .line 10
    check-cast v2, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;

    .line 11
    const-string v3, "null cannot be cast to non-null type com.bitmovin.player.offline.options.InternalOfflineOptionEntry"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bitmovin/player/core/E0/i;

    invoke-interface {v2}, Lcom/bitmovin/player/core/E0/i;->a()Lcom/bitmovin/media3/common/StreamKey;

    move-result-object v2

    .line 12
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
