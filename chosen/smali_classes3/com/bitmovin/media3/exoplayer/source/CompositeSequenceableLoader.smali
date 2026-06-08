.class public Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;
    }
.end annotation


# instance fields
.field private lastAudioVideoBufferedPositionUs:J

.field public final loadersWithTrackTypes:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->m()Lcom/google/common/collect/ImmutableList$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v3, v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;

    .line 32
    .line 33
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 38
    .line 39
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/util/List;

    .line 44
    .line 45
    invoke-direct {v1, v2, v4}, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;-><init>(Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->i()Lcom/google/common/collect/ImmutableList;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->loadersWithTrackTypes:Lcom/google/common/collect/ImmutableList;

    .line 59
    .line 60
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->lastAudioVideoBufferedPositionUs:J

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public continueLoading(Lcom/bitmovin/media3/exoplayer/LoadingInfo;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->getNextLoadPositionUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide/high16 v4, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    if-nez v6, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    move v6, v0

    .line 15
    move v7, v6

    .line 16
    :goto_0
    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->loadersWithTrackTypes:Lcom/google/common/collect/ImmutableList;

    .line 17
    .line 18
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-ge v6, v8, :cond_5

    .line 23
    .line 24
    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->loadersWithTrackTypes:Lcom/google/common/collect/ImmutableList;

    .line 25
    .line 26
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;

    .line 31
    .line 32
    iget-object v8, v8, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;->h:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 33
    .line 34
    invoke-interface {v8}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->getNextLoadPositionUs()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    cmp-long v10, v8, v4

    .line 39
    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    iget-wide v10, p1, Lcom/bitmovin/media3/exoplayer/LoadingInfo;->a:J

    .line 43
    .line 44
    cmp-long v10, v8, v10

    .line 45
    .line 46
    if-gtz v10, :cond_2

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v10, v0

    .line 51
    :goto_1
    cmp-long v8, v8, v2

    .line 52
    .line 53
    if-eqz v8, :cond_3

    .line 54
    .line 55
    if-eqz v10, :cond_4

    .line 56
    .line 57
    :cond_3
    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->loadersWithTrackTypes:Lcom/google/common/collect/ImmutableList;

    .line 58
    .line 59
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;

    .line 64
    .line 65
    iget-object v8, v8, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;->h:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 66
    .line 67
    invoke-interface {v8, p1}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->continueLoading(Lcom/bitmovin/media3/exoplayer/LoadingInfo;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    or-int/2addr v7, v8

    .line 72
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    or-int/2addr v1, v7

    .line 76
    if-nez v7, :cond_0

    .line 77
    .line 78
    return v1
.end method

.method public getBufferStartPositionUs()J
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->loadersWithTrackTypes:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->t(I)Lcom/google/common/collect/UnmodifiableListIterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    move-wide v3, v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 27
    .line 28
    invoke-interface {v5}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->getBufferStartPositionUs()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    cmp-long v5, v8, v6

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    cmp-long v0, v3, v1

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    return-wide v6

    .line 46
    :cond_2
    return-wide v3
.end method

.method public getBufferedPositionUs()J
    .locals 13

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move-wide v3, v0

    .line 8
    move-wide v5, v3

    .line 9
    :goto_0
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->loadersWithTrackTypes:Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    const-wide/high16 v8, -0x8000000000000000L

    .line 16
    .line 17
    if-ge v2, v7, :cond_3

    .line 18
    .line 19
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->loadersWithTrackTypes:Lcom/google/common/collect/ImmutableList;

    .line 20
    .line 21
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;

    .line 26
    .line 27
    iget-object v10, v7, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;->h:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 28
    .line 29
    iget-object v7, v7, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;->i:Lcom/google/common/collect/ImmutableList;

    .line 30
    .line 31
    invoke-interface {v10}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->getBufferedPositionUs()J

    .line 32
    .line 33
    .line 34
    move-result-wide v10

    .line 35
    const/4 v12, 0x1

    .line 36
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    invoke-virtual {v7, v12}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    if-nez v12, :cond_0

    .line 45
    .line 46
    const/4 v12, 0x2

    .line 47
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v7, v12}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-nez v12, :cond_0

    .line 56
    .line 57
    const/4 v12, 0x4

    .line 58
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-virtual {v7, v12}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    :cond_0
    cmp-long v7, v10, v8

    .line 69
    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    :cond_1
    cmp-long v7, v10, v8

    .line 77
    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    cmp-long v2, v3, v0

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    iput-wide v3, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->lastAudioVideoBufferedPositionUs:J

    .line 92
    .line 93
    return-wide v3

    .line 94
    :cond_4
    cmp-long v0, v5, v0

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->lastAudioVideoBufferedPositionUs:J

    .line 99
    .line 100
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmp-long v2, v0, v2

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    return-wide v0

    .line 110
    :cond_5
    return-wide v5

    .line 111
    :cond_6
    return-wide v8
.end method

.method public getNextLoadPositionUs()J
    .locals 10

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move-wide v3, v0

    .line 8
    :goto_0
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->loadersWithTrackTypes:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const-wide/high16 v6, -0x8000000000000000L

    .line 15
    .line 16
    if-ge v2, v5, :cond_1

    .line 17
    .line 18
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->loadersWithTrackTypes:Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;

    .line 25
    .line 26
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;->h:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 27
    .line 28
    invoke-interface {v5}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->getNextLoadPositionUs()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    cmp-long v5, v8, v6

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    cmp-long v0, v3, v0

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    return-wide v6

    .line 48
    :cond_2
    return-wide v3
.end method

.method public isLoading()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->loadersWithTrackTypes:Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->loadersWithTrackTypes:Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;->h:Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->isLoading()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v0
.end method

.method public reevaluateBuffer(J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->loadersWithTrackTypes:Lcom/google/common/collect/ImmutableList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;->loadersWithTrackTypes:Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader$SequenceableLoaderWithTrackTypes;->reevaluateBuffer(J)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
