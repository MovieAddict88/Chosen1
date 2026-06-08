.class public final Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;
.super Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public A:Z

.field public final B:Z

.field public C:Z

.field public final D:Landroid/util/SparseArray;

.field public final E:Landroid/util/SparseBooleanArray;

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public y:Z

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;-><init>()V

    .line 20
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->D:Landroid/util/SparseArray;

    .line 21
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->E:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->u:Z

    .line 23
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->v:Z

    .line 24
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->w:Z

    .line 25
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->x:Z

    .line 26
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->y:Z

    .line 27
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->z:Z

    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->A:Z

    .line 29
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->B:Z

    .line 30
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->C:Z

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->b(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V

    .line 3
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->u:Z

    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->u:Z

    .line 4
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->v:Z

    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->v:Z

    .line 5
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->w:Z

    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->w:Z

    .line 6
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->x:Z

    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->x:Z

    .line 7
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->y:Z

    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->y:Z

    .line 8
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->z:Z

    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->z:Z

    .line 9
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->A:Z

    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->A:Z

    .line 10
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->B:Z

    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->B:Z

    .line 11
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->C:Z

    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->C:Z

    .line 12
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->D:Landroid/util/SparseArray;

    .line 13
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 15
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_0
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->D:Landroid/util/SparseArray;

    .line 17
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->E:Landroid/util/SparseBooleanArray;

    .line 18
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->E:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/media3/common/TrackSelectionParameters;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Ljava/util/Set;)Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->c(Ljava/util/Set;)Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final d(I)Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lcom/bitmovin/media3/common/TrackSelectionOverride;)Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->e(Lcom/bitmovin/media3/common/TrackSelectionOverride;)Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final g(Lcom/bitmovin/media3/common/TrackSelectionOverride;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->e(Lcom/bitmovin/media3/common/TrackSelectionOverride;)Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->E:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
