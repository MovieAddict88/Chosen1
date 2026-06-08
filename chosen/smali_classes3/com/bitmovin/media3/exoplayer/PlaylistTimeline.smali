.class final Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;
.super Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final f:I

.field public final g:I

.field public final h:[I

.field public final i:[I

.field public final j:[Lcom/bitmovin/media3/common/Timeline;

.field public final k:[Ljava/lang/Object;

.field public final l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;)V
    .locals 7

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/bitmovin/media3/common/Timeline;

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/bitmovin/media3/exoplayer/MediaSourceInfoHolder;

    add-int/lit8 v6, v3, 0x1

    .line 19
    invoke-interface {v5}, Lcom/bitmovin/media3/exoplayer/MediaSourceInfoHolder;->b()Lcom/bitmovin/media3/common/Timeline;

    move-result-object v5

    aput-object v5, v0, v3

    move v3, v6

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/bitmovin/media3/exoplayer/MediaSourceInfoHolder;

    add-int/lit8 v6, v2, 0x1

    .line 22
    invoke-interface {v5}, Lcom/bitmovin/media3/exoplayer/MediaSourceInfoHolder;->a()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v1, v2

    move v2, v6

    goto :goto_1

    .line 23
    :cond_1
    invoke-direct {p0, v0, v1, p2}, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;-><init>([Lcom/bitmovin/media3/common/Timeline;[Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;)V

    return-void
.end method

.method public constructor <init>([Lcom/bitmovin/media3/common/Timeline;[Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;)V
    .locals 7

    .line 1
    invoke-direct {p0, p3}, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;-><init>(Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;)V

    .line 2
    array-length p3, p1

    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->j:[Lcom/bitmovin/media3/common/Timeline;

    .line 4
    new-array v0, p3, [I

    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->h:[I

    .line 5
    new-array p3, p3, [I

    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->i:[I

    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->k:[Ljava/lang/Object;

    .line 7
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->l:Ljava/util/HashMap;

    .line 8
    array-length p3, p1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v0, p3, :cond_0

    aget-object v4, p1, v0

    .line 9
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->j:[Lcom/bitmovin/media3/common/Timeline;

    aput-object v4, v5, v3

    .line 10
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->i:[I

    aput v1, v5, v3

    .line 11
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->h:[I

    aput v2, v5, v3

    .line 12
    invoke-virtual {v4}, Lcom/bitmovin/media3/common/Timeline;->getWindowCount()I

    move-result v4

    add-int/2addr v1, v4

    .line 13
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->j:[Lcom/bitmovin/media3/common/Timeline;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lcom/bitmovin/media3/common/Timeline;->getPeriodCount()I

    move-result v4

    add-int/2addr v2, v4

    .line 14
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->l:Ljava/util/HashMap;

    aget-object v5, p2, v3

    add-int/lit8 v6, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    move v3, v6

    goto :goto_0

    .line 15
    :cond_0
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->f:I

    .line 16
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->g:I

    return-void
.end method


# virtual methods
.method public final getPeriodCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWindowCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->f:I

    .line 2
    .line 3
    return v0
.end method
