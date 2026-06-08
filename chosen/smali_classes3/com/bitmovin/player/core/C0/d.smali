.class public abstract Lcom/bitmovin/player/core/C0/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Landroid/os/HandlerThread;)Landroid/os/Handler;
    .locals 1

    const-string v0, "handlerThread"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static final a(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;
    .locals 1

    const-string v0, "offlineContentOptions"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p0}, Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;->getVideoOptions()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/player/api/offline/options/VideoOfflineOptionEntry;

    invoke-interface {p0}, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;->getAction()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    move-result-object p0

    return-object p0
.end method

.method public static final a(I)Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_5

    .line 12
    sget-object p0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->NotDownloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    return-object p0

    .line 13
    :cond_0
    sget-object p0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Deleting:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    return-object p0

    .line 14
    :cond_1
    sget-object p0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Failed:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    return-object p0

    .line 15
    :cond_2
    sget-object p0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Downloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    return-object p0

    .line 16
    :cond_3
    sget-object p0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Downloading:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    return-object p0

    .line 17
    :cond_4
    sget-object p0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->NotDownloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    return-object p0

    .line 18
    :cond_5
    sget-object p0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Suspended:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;I)Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;
    .locals 1

    const-string v0, "oldState"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Failed:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    if-ne p0, v0, :cond_0

    if-nez p1, :cond_0

    return-object v0

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/bitmovin/player/core/C0/d;->a(I)Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;Lcom/bitmovin/player/core/E0/k;)Lcom/bitmovin/player/core/E0/g;
    .locals 12

    const-string v0, "offlineOptionEntryState"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/bitmovin/player/core/E0/f;

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v10, Lcom/bitmovin/media3/common/StreamKey;

    const/4 v0, 0x0

    invoke-direct {v10, v0, v0, v0}, Lcom/bitmovin/media3/common/StreamKey;-><init>(III)V

    const/4 v8, -0x1

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    move-object v11, p0

    .line 6
    invoke-direct/range {v1 .. v11}, Lcom/bitmovin/player/core/E0/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFLcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;)V

    .line 7
    new-instance p0, Lcom/bitmovin/player/core/E0/b;

    .line 8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 9
    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 10
    invoke-direct {p0, v0, v1, v1, p1}, Lcom/bitmovin/player/core/E0/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/core/E0/k;)V

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/common/StreamKey;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/bitmovin/player/core/C0/d;->b(Lcom/bitmovin/media3/common/StreamKey;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Ljava/lang/String;Lcom/bitmovin/player/offline/OfflineContent;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/C0/d;->b(Ljava/lang/String;Lcom/bitmovin/player/offline/OfflineContent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/common/StreamKey;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/bitmovin/media3/common/StreamKey;->periodIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/bitmovin/media3/common/StreamKey;->groupIndex:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/bitmovin/media3/common/StreamKey;->streamIndex:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Ljava/lang/String;Lcom/bitmovin/player/offline/OfflineContent;)Ljava/lang/String;
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/bitmovin/player/core/z0/g;->g(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
