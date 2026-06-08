.class public final Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/ExtractorOutput;
.implements Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;,
        Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;
    }
.end annotation


# static fields
.field public static final q:Lcom/bitmovin/media3/extractor/PositionHolder;


# instance fields
.field public final h:Lcom/bitmovin/media3/extractor/Extractor;

.field public final i:I

.field public final j:Lcom/bitmovin/media3/common/Format;

.field public final k:Landroid/util/SparseArray;

.field public l:Z

.field public m:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$TrackOutputProvider;

.field public n:J

.field public o:Lcom/bitmovin/media3/extractor/SeekMap;

.field public p:[Lcom/bitmovin/media3/common/Format;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/media3/extractor/PositionHolder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->q:Lcom/bitmovin/media3/extractor/PositionHolder;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/extractor/Extractor;ILcom/bitmovin/media3/common/Format;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->h:Lcom/bitmovin/media3/extractor/Extractor;

    .line 5
    .line 6
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->j:Lcom/bitmovin/media3/common/Format;

    .line 9
    .line 10
    new-instance p1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->k:Landroid/util/SparseArray;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$TrackOutputProvider;JJ)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->m:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$TrackOutputProvider;

    .line 2
    .line 3
    iput-wide p4, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->n:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->l:Z

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->h:Lcom/bitmovin/media3/extractor/Extractor;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v5, p0}, Lcom/bitmovin/media3/extractor/Extractor;->i(Lcom/bitmovin/media3/extractor/ExtractorOutput;)V

    .line 19
    .line 20
    .line 21
    cmp-long p1, p2, v1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {v5, v3, v4, p2, p3}, Lcom/bitmovin/media3/extractor/Extractor;->c(JJ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->l:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    cmp-long v0, p2, v1

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    move-wide p2, v3

    .line 37
    :cond_2
    invoke-interface {v5, v3, v4, p2, p3}, Lcom/bitmovin/media3/extractor/Extractor;->c(JJ)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    :goto_0
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->k:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ge p2, v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    iget-object v0, p3, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->c:Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;

    .line 58
    .line 59
    iput-object v0, p3, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->e:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iput-wide p4, p3, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->f:J

    .line 63
    .line 64
    iget v0, p3, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->a:I

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkOutput;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkOutput;->a(I)Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p3, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->e:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 74
    .line 75
    iget-object p3, p3, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->d:Lcom/bitmovin/media3/common/Format;

    .line 76
    .line 77
    if-eqz p3, :cond_4

    .line 78
    .line 79
    invoke-interface {v0, p3}, Lcom/bitmovin/media3/extractor/TrackOutput;->e(Lcom/bitmovin/media3/common/Format;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->h:Lcom/bitmovin/media3/extractor/Extractor;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/Extractor;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final endTracks()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->k:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [Lcom/bitmovin/media3/common/Format;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->d:Lcom/bitmovin/media3/common/Format;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->p:[Lcom/bitmovin/media3/common/Format;

    .line 33
    .line 34
    return-void
.end method

.method public final seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->o:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 2
    .line 3
    return-void
.end method

.method public final track(II)Lcom/bitmovin/media3/extractor/TrackOutput;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->k:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;

    .line 8
    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->p:[Lcom/bitmovin/media3/common/Format;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;

    .line 22
    .line 23
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->i:I

    .line 24
    .line 25
    if-ne p2, v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->j:Lcom/bitmovin/media3/common/Format;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    invoke-direct {v1, p1, p2, v2}, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;-><init>(IILcom/bitmovin/media3/common/Format;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->m:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$TrackOutputProvider;

    .line 35
    .line 36
    iget-wide v3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->n:J

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-object p2, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->c:Lcom/bitmovin/media3/extractor/DiscardingTrackOutput;

    .line 41
    .line 42
    iput-object p2, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->e:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iput-wide v3, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->f:J

    .line 46
    .line 47
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkOutput;

    .line 48
    .line 49
    invoke-virtual {v2, p2}, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkOutput;->a(I)Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->e:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 54
    .line 55
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$BindingTrackOutput;->d:Lcom/bitmovin/media3/common/Format;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-interface {p2, v2}, Lcom/bitmovin/media3/extractor/TrackOutput;->e(Lcom/bitmovin/media3/common/Format;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_2
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-object v1
.end method
