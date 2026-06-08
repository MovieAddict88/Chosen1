.class public final Lcom/bitmovin/player/core/Z/c;
.super Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Landroid/util/SparseArray;

.field private b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "loaders"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loaderTrackTypes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/player/core/Z/c;->a:Landroid/util/SparseArray;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/bitmovin/player/core/Z/c;->b:Z

    .line 4
    invoke-direct {p0}, Lcom/bitmovin/player/core/Z/c;->e()V

    return-void
.end method

.method public varargs constructor <init>([Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V
    .locals 6

    const-string v0, "loaders"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->U([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    .line 8
    instance-of v5, v4, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;

    iget v4, v4, Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    .line 9
    :cond_0
    instance-of v5, v4, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    invoke-virtual {v4}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->getPrimaryTrackType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 11
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 13
    invoke-direct {p0, v0, p1}, Lcom/bitmovin/player/core/Z/c;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->loadersWithTrackTypes:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    const-string v1, "loadersWithTrackTypes"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :cond_0
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;

    .line 23
    .line 24
    iget-object v5, v4, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;->i:Lcom/google/common/collect/ImmutableList;

    .line 25
    .line 26
    const-string v6, "getTrackTypes(...)"

    .line 27
    .line 28
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    move v7, v2

    .line 36
    :goto_0
    if-ge v7, v6, :cond_0

    .line 37
    .line 38
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    add-int/lit8 v7, v7, 0x1

    .line 43
    .line 44
    check-cast v8, Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v9, p0, Lcom/bitmovin/player/core/Z/c;->a:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Ljava/util/List;

    .line 60
    .line 61
    if-nez v9, :cond_1

    .line 62
    .line 63
    new-instance v9, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v10, p0, Lcom/bitmovin/player/core/Z/c;->a:Landroid/util/SparseArray;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v10, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/Z/c;->a(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(I)J
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->getBufferStartPositionUs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 4
    invoke-static {p1, v0, v1}, Lcom/bitmovin/player/core/Z/g;->a(Ljava/util/List;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/core/Z/c;->b:Z

    return-void
.end method

.method public final b()J
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/Z/c;->b(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(I)J
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 3
    invoke-static {p1, v0, v1}, Lcom/bitmovin/player/core/Z/g;->b(Ljava/util/List;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/Z/c;->b(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/Z/c;->a(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public reevaluateBuffer(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/Z/c;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->reevaluateBuffer(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
