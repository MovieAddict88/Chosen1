.class public final Lcom/bitmovin/player/core/C0/a;
.super Lcom/bitmovin/player/core/C0/c;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private x:Lcom/bitmovin/player/core/C0/i;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Landroid/content/Context;Landroid/os/HandlerThread;Lcom/bitmovin/player/core/L0/w;Lcom/bitmovin/player/core/E/v;)V
    .locals 8

    .line 1
    const-string v0, "offlineContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userAgent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "trackStateHandlerThread"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "mimeType"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "warningCallback"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    move-object v3, p2

    .line 38
    move-object v4, p3

    .line 39
    move-object v5, p4

    .line 40
    move-object v7, p6

    .line 41
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/C0/c;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Landroid/content/Context;Landroid/os/HandlerThread;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final declared-synchronized a(IILcom/bitmovin/media3/common/TrackGroup;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/player/core/z0/k;
    .locals 1

    monitor-enter p0

    .line 52
    :try_start_0
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->c()Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    move-result-object v0

    invoke-static {v0, p1, p3, p2}, Lcom/bitmovin/player/core/C0/b;->a(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;ILcom/bitmovin/media3/common/TrackGroup;I)Lcom/bitmovin/media3/common/StreamKey;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 53
    new-instance p3, Lcom/bitmovin/player/core/z0/k;

    .line 54
    iget v0, p2, Lcom/bitmovin/media3/common/StreamKey;->groupIndex:I

    .line 55
    iget p2, p2, Lcom/bitmovin/media3/common/StreamKey;->streamIndex:I

    .line 56
    invoke-static {p4}, Lcom/bitmovin/player/core/C0/b;->a(Lcom/bitmovin/media3/common/Format;)I

    move-result p4

    .line 57
    invoke-direct {p3, p1, v0, p2, p4}, Lcom/bitmovin/player/core/z0/k;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p3

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized a(ILcom/bitmovin/media3/exoplayer/source/TrackGroupArray;)Ljava/util/Map;
    .locals 12

    monitor-enter p0

    .line 38
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    iget v1, p2, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    .line 40
    invoke-virtual {p2, v3}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget v5, v4, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_4

    .line 42
    iget-object v7, v4, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    aget-object v7, v7, v6

    .line 43
    const-string v8, "getFormat(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-static {v7}, Lcom/bitmovin/player/core/C0/b;->a(Lcom/bitmovin/media3/common/Format;)I

    move-result v8

    .line 45
    invoke-static {}, Lcom/bitmovin/player/core/C0/b;->a()Ljava/util/List;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 46
    invoke-direct {p0, p1, v6, v4, v7}, Lcom/bitmovin/player/core/C0/a;->a(IILcom/bitmovin/media3/common/TrackGroup;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/player/core/z0/k;

    move-result-object v9

    if-nez v9, :cond_0

    goto :goto_2

    .line 47
    :cond_0
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    .line 48
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 49
    :cond_1
    check-cast v10, Lcom/bitmovin/media3/common/Format;

    .line 50
    invoke-static {v10}, Lcom/bitmovin/player/core/C0/b;->a(Lcom/bitmovin/media3/common/Format;)I

    move-result v10

    const/4 v11, 0x3

    if-eq v10, v11, :cond_2

    const/4 v11, 0x1

    if-ne v10, v11, :cond_3

    const/4 v10, 0x2

    if-ne v8, v10, :cond_3

    .line 51
    :cond_2
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized a(Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;I)Lkotlin/Triple;
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p1

    move/from16 v5, p2

    .line 4
    invoke-direct {v1, v5, v4}, Lcom/bitmovin/player/core/C0/a;->a(ILcom/bitmovin/media3/exoplayer/source/TrackGroupArray;)Ljava/util/Map;

    move-result-object v4

    .line 5
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/bitmovin/media3/common/StreamKey;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bitmovin/media3/common/Format;

    .line 6
    invoke-virtual {v1}, Lcom/bitmovin/player/core/C0/a;->v()Lcom/bitmovin/player/core/C0/i;

    move-result-object v6

    invoke-virtual {v6, v13}, Lcom/bitmovin/player/core/C0/i;->a(Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    move-result-object v14

    .line 7
    invoke-static {v5}, Lcom/bitmovin/player/core/C0/b;->a(Lcom/bitmovin/media3/common/Format;)I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    const/4 v7, 0x3

    if-eq v6, v7, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v7, Lcom/bitmovin/player/core/E0/d;

    .line 9
    iget-object v8, v5, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    .line 10
    iget v9, v5, Lcom/bitmovin/media3/common/Format;->j:I

    .line 11
    iget-object v10, v5, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 12
    iget-object v11, v5, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 13
    iget-object v12, v5, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    .line 14
    invoke-direct/range {v7 .. v14}, Lcom/bitmovin/player/core/E0/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;)V

    .line 15
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 16
    :cond_1
    new-instance v7, Lcom/bitmovin/player/core/E0/f;

    .line 17
    iget-object v8, v5, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    .line 18
    iget v9, v5, Lcom/bitmovin/media3/common/Format;->j:I

    .line 19
    iget-object v10, v5, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 20
    iget-object v11, v5, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 21
    iget-object v12, v5, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    move-object v15, v13

    .line 22
    iget v13, v5, Lcom/bitmovin/media3/common/Format;->v:I

    move-object/from16 v16, v14

    .line 23
    iget v14, v5, Lcom/bitmovin/media3/common/Format;->w:I

    move-object v6, v15

    .line 24
    iget v15, v5, Lcom/bitmovin/media3/common/Format;->z:F

    move-object/from16 v17, v16

    move-object/from16 v16, v6

    .line 25
    invoke-direct/range {v7 .. v17}, Lcom/bitmovin/player/core/E0/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFLcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;)V

    .line 26
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 27
    :cond_2
    new-instance v7, Lcom/bitmovin/player/core/E0/a;

    .line 28
    iget-object v8, v5, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    .line 29
    iget v9, v5, Lcom/bitmovin/media3/common/Format;->j:I

    .line 30
    iget-object v10, v5, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 31
    iget-object v11, v5, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 32
    iget-object v12, v5, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    move-object v15, v13

    .line 33
    iget v13, v5, Lcom/bitmovin/media3/common/Format;->G:I

    .line 34
    iget v5, v5, Lcom/bitmovin/media3/common/Format;->H:I

    move-object/from16 v16, v14

    move v14, v5

    .line 35
    invoke-direct/range {v7 .. v16}, Lcom/bitmovin/player/core/E0/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;)V

    .line 36
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 37
    :cond_3
    new-instance v4, Lkotlin/Triple;

    invoke-direct {v4, v0, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static final a(Lcom/bitmovin/player/core/C0/a;Lcom/bitmovin/player/core/H0/h;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/player/core/H0/h;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final c(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/bitmovin/player/core/E0/h;->a(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;->Download:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/C0/b;->a(Ljava/util/List;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final d(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/bitmovin/player/core/E0/h;->a(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;->Delete:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/C0/b;->a(Ljava/util/List;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final f(Lcom/bitmovin/media3/exoplayer/offline/Download;)Z
    .locals 7

    .line 1
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->k:Ljava/util/List;

    .line 4
    .line 5
    const-string v0, "streamKeys"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/a;->v()Lcom/bitmovin/player/core/C0/i;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/bitmovin/player/core/C0/i;->a()V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->NotDownloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/bitmovin/player/core/C0/c;->o:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/bitmovin/media3/common/StreamKey;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/a;->v()Lcom/bitmovin/player/core/C0/i;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Lcom/bitmovin/player/core/C0/i;->a(Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    move v4, v3

    .line 84
    :cond_3
    if-ge v4, v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    check-cast v5, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 93
    .line 94
    sget-object v6, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->NotDownloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 95
    .line 96
    if-eq v5, v6, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    move v1, v3

    .line 100
    :goto_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/bitmovin/media3/common/StreamKey;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/a;->v()Lcom/bitmovin/player/core/C0/i;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->NotDownloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 124
    .line 125
    invoke-virtual {v2, v0, v3}, Lcom/bitmovin/player/core/C0/i;->a(Lcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    return v1
.end method

.method private final g(Lcom/bitmovin/media3/exoplayer/offline/Download;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 2
    .line 3
    const-string v1, "request"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->k:Ljava/util/List;

    .line 9
    .line 10
    const-string v1, "streamKeys"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/a;->w()Lcom/bitmovin/player/core/E0/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/bitmovin/player/core/E0/h;->a(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;

    .line 59
    .line 60
    const-string v3, "null cannot be cast to non-null type com.bitmovin.player.offline.options.InternalOfflineOptionEntry"

    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v2, Lcom/bitmovin/player/core/E0/i;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/bitmovin/player/core/E0/i;->a()Lcom/bitmovin/media3/common/StreamKey;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x0

    .line 84
    move v3, v2

    .line 85
    move v4, v3

    .line 86
    :goto_1
    if-ge v4, v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    check-cast v5, Lcom/bitmovin/media3/common/StreamKey;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/a;->v()Lcom/bitmovin/player/core/C0/i;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v5}, Lcom/bitmovin/player/core/C0/i;->a(Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget v7, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    .line 108
    .line 109
    invoke-static {v6, v7}, Lcom/bitmovin/player/core/C0/d;->a(Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;I)Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-nez v3, :cond_3

    .line 114
    .line 115
    if-eq v6, v7, :cond_2

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move v3, v2

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    :goto_2
    const/4 v3, 0x1

    .line 121
    :goto_3
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/a;->v()Lcom/bitmovin/player/core/C0/i;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6, v5, v7}, Lcom/bitmovin/player/core/C0/i;->a(Lcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    return v3
.end method

.method public static synthetic v(Lcom/bitmovin/player/core/C0/a;Lcom/bitmovin/player/core/H0/h;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/C0/a;->a(Lcom/bitmovin/player/core/C0/a;Lcom/bitmovin/player/core/H0/h;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Lcom/bitmovin/media3/datasource/DataSource$Factory;Landroid/content/Context;)Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;
    .locals 2

    const-string v0, "dataSourceFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->g()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p2, p1}, Lcom/bitmovin/player/core/T/f;->a(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;Lcom/bitmovin/media3/datasource/DataSource$Factory;)Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;
    .locals 2

    const-string v0, "offlineContentOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/C0/a;->d(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;

    move-result-object v0

    .line 60
    invoke-super {p0, p1}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 62
    check-cast v1, Lcom/bitmovin/media3/common/StreamKey;

    .line 63
    invoke-virtual {p0, v1}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/media3/common/StreamKey;)Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public a([Lcom/bitmovin/player/core/H0/h;)V
    .locals 4

    const-string v0, "trackStates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    array-length v0, p1

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/sequences/SequencesKt;->b()Lkotlin/sequences/Sequence;

    move-result-object p1

    goto :goto_0

    .line 67
    :cond_0
    new-instance v0, Lkotlin/collections/ArraysKt___ArraysKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt$asSequence$$inlined$Sequence$1;-><init>([Ljava/lang/Object;)V

    move-object p1, v0

    .line 68
    :goto_0
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->c(Lkotlin/sequences/Sequence;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    .line 69
    new-instance v0, La7/t;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, La7/t;-><init>(Ljava/lang/Object;I)V

    .line 70
    new-instance v1, Lkotlin/sequences/FilteringSequence;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v0}, Lkotlin/sequences/FilteringSequence;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 71
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72
    new-instance v0, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-direct {v0, v1}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FilteringSequence;)V

    .line 73
    :goto_1
    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v1

    .line 74
    check-cast v1, Lcom/bitmovin/player/core/H0/h;

    .line 75
    invoke-virtual {v1}, Lcom/bitmovin/player/core/H0/h;->a()Lcom/bitmovin/player/core/H0/e;

    move-result-object v2

    instance-of v3, v2, Lcom/bitmovin/media3/common/StreamKey;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/bitmovin/media3/common/StreamKey;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1}, Lcom/bitmovin/player/core/H0/h;->b()I

    move-result v1

    invoke-static {v1}, Lcom/bitmovin/player/core/C0/d;->a(I)Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    move-result-object v1

    .line 76
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 77
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 79
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/media3/common/StreamKey;

    if-eqz v2, :cond_3

    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 81
    :cond_4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->g(I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 82
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/Map$Entry;

    .line 85
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.bitmovin.media3.common.StreamKey"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bitmovin/media3/common/StreamKey;

    .line 86
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 87
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 88
    :cond_5
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/media3/common/StreamKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 89
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/a;->v()Lcom/bitmovin/player/core/C0/i;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/bitmovin/player/core/C0/i;->a(Lcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;)V

    goto :goto_5

    :cond_6
    return-void
.end method

.method public b(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;
    .locals 6

    const-string v0, "offlineContentOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/C0/a;->c(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-super {p0, p1}, Lcom/bitmovin/player/core/C0/c;->b(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->e()Lcom/bitmovin/player/offline/OfflineContent;

    move-result-object v1

    invoke-static {v1}, Lcom/bitmovin/player/core/z0/f;->c(Lcom/bitmovin/player/offline/OfflineContent;)[B

    move-result-object v1

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Lcom/bitmovin/media3/common/StreamKey;

    .line 6
    new-instance v3, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;

    invoke-virtual {p0, v2}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/media3/common/StreamKey;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->g()Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v3, v5, v4}, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->d()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v4}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->c:Ljava/lang/String;

    .line 9
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 10
    iput-object v2, v3, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->d:Ljava/util/List;

    .line 11
    iput-object v1, v3, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->g:[B

    .line 12
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->a()Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    move-result-object v2

    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public b(Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 2

    const-string v0, "download"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-super {p0, p1}, Lcom/bitmovin/player/core/C0/c;->b(Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    .line 15
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    .line 16
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->j:Ljava/lang/String;

    .line 17
    sget-object v1, Lcom/bitmovin/player/core/L0/w;->c:Lcom/bitmovin/player/core/L0/w;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/bitmovin/player/core/L0/w;->d:Lcom/bitmovin/player/core/L0/w;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/bitmovin/player/core/L0/w;->e:Lcom/bitmovin/player/core/L0/w;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lcom/bitmovin/player/core/L0/w$b;->b:Lcom/bitmovin/player/core/L0/w$b;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/L0/w$b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/media3/exoplayer/offline/Download;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/C0/a;->g(Lcom/bitmovin/media3/exoplayer/offline/Download;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 20
    :cond_3
    iget p1, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    .line 21
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->r()V

    :cond_4
    :goto_2
    return-void
.end method

.method public e(Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 2

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/bitmovin/player/core/C0/c;->e(Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->j:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, Lcom/bitmovin/player/core/L0/w;->c:Lcom/bitmovin/player/core/L0/w;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    sget-object v1, Lcom/bitmovin/player/core/L0/w;->d:Lcom/bitmovin/player/core/L0/w;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    sget-object v1, Lcom/bitmovin/player/core/L0/w;->e:Lcom/bitmovin/player/core/L0/w;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lcom/bitmovin/player/core/L0/w$b;->b:Lcom/bitmovin/player/core/L0/w$b;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/bitmovin/player/core/L0/w$b;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->i()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 p1, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/C0/a;->f(Lcom/bitmovin/media3/exoplayer/offline/Download;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    :goto_1
    if-nez p1, :cond_3

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->f()Lcom/bitmovin/player/core/C0/k;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/bitmovin/player/core/C0/k;->e()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->r()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->q()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public bridge synthetic getOptions()Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/a;->w()Lcom/bitmovin/player/core/E0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bitmovin/player/core/C0/c;->release()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/a;->v()Lcom/bitmovin/player/core/C0/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/core/C0/i;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v()Lcom/bitmovin/player/core/C0/i;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/a;->x:Lcom/bitmovin/player/core/C0/i;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bitmovin/player/core/C0/i;

    invoke-direct {v0}, Lcom/bitmovin/player/core/C0/i;-><init>()V

    iput-object v0, p0, Lcom/bitmovin/player/core/C0/a;->x:Lcom/bitmovin/player/core/C0/i;

    :cond_0
    return-object v0
.end method

.method public w()Lcom/bitmovin/player/core/E0/g;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->h()Lcom/bitmovin/player/core/E0/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->c()Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->l:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aget-object v1, v1, v2

    .line 22
    .line 23
    const-string v3, "getTrackGroups(...)"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->d:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 29
    .line 30
    if-ne v1, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/a;->v()Lcom/bitmovin/player/core/C0/i;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v3, Lcom/bitmovin/media3/common/StreamKey;

    .line 37
    .line 38
    invoke-direct {v3, v2, v2, v2}, Lcom/bitmovin/media3/common/StreamKey;-><init>(III)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lcom/bitmovin/player/core/C0/i;->a(Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v0}, Lcom/bitmovin/player/core/C0/d;->a(Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;Lcom/bitmovin/player/core/E0/k;)Lcom/bitmovin/player/core/E0/g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_0
    invoke-direct {p0, v1, v2}, Lcom/bitmovin/player/core/C0/a;->a(Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;I)Lkotlin/Triple;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v1, Lkotlin/Triple;->h:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/util/List;

    .line 57
    .line 58
    iget-object v3, v1, Lkotlin/Triple;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ljava/util/List;

    .line 61
    .line 62
    iget-object v1, v1, Lkotlin/Triple;->j:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/util/List;

    .line 65
    .line 66
    new-instance v4, Lcom/bitmovin/player/core/E0/b;

    .line 67
    .line 68
    invoke-direct {v4, v2, v3, v1, v0}, Lcom/bitmovin/player/core/E0/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/core/E0/k;)V

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "DownloadHandler not prepared"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method
