.class final Lcom/bitmovin/media3/exoplayer/MediaSourceList;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;,
        Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceListInfoRefreshListener;,
        Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;,
        Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;
    }
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/IdentityHashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceListInfoRefreshListener;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashSet;

.field public final h:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

.field public final i:Lcom/bitmovin/media3/common/util/HandlerWrapper;

.field public j:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;

.field public k:Z

.field public l:Lcom/bitmovin/media3/datasource/TransferListener;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceListInfoRefreshListener;Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;Lcom/bitmovin/media3/common/util/HandlerWrapper;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->a:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->e:Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceListInfoRefreshListener;

    .line 7
    .line 8
    new-instance p1, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->j:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;

    .line 14
    .line 15
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->c:Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->h:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->i:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 39
    .line 40
    new-instance p1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->f:Ljava/util/HashMap;

    .line 46
    .line 47
    new-instance p1, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->g:Ljava/util/HashSet;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;)Lcom/bitmovin/media3/common/Timeline;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->j:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;

    .line 8
    .line 9
    move p3, p1

    .line 10
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p1

    .line 15
    if-ge p3, v0, :cond_4

    .line 16
    .line 17
    sub-int v0, p3, p1

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-lez p3, :cond_0

    .line 29
    .line 30
    add-int/lit8 v3, p3, -0x1

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;

    .line 37
    .line 38
    iget-object v4, v3, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->a:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 41
    .line 42
    iget v3, v3, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->d:I

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/bitmovin/media3/common/Timeline;->getWindowCount()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v4, v3

    .line 49
    iput v4, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->d:I

    .line 50
    .line 51
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->e:Z

    .line 52
    .line 53
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->d:I

    .line 60
    .line 61
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->e:Z

    .line 62
    .line 63
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->a:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/Timeline;->getWindowCount()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    move v3, p3

    .line 77
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ge v3, v4, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;

    .line 88
    .line 89
    iget v5, v4, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->d:I

    .line 90
    .line 91
    add-int/2addr v5, v1

    .line 92
    iput v5, v4, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->d:I

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-virtual {v2, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->d:Ljava/util/HashMap;

    .line 101
    .line 102
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->b:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->k:Z

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->e(Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->c:Ljava/util/IdentityHashMap;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->g:Ljava/util/HashSet;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->f:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->b:Lcom/bitmovin/media3/exoplayer/u;

    .line 141
    .line 142
    invoke-interface {v1, v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->disable(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_4
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->b()Lcom/bitmovin/media3/common/Timeline;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1
.end method

.method public final b()Lcom/bitmovin/media3/common/Timeline;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/bitmovin/media3/common/Timeline;->EMPTY:Lcom/bitmovin/media3/common/Timeline;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v1, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;

    .line 25
    .line 26
    iput v2, v3, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->d:I

    .line 27
    .line 28
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->a:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/Timeline;->getWindowCount()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/2addr v2, v3

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v1, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->j:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;

    .line 43
    .line 44
    invoke-direct {v1, v0, v2}, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;-><init>(Ljava/util/ArrayList;Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->g:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->f:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->b:Lcom/bitmovin/media3/exoplayer/u;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->disable(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public final d(Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->f:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->c:Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->b:Lcom/bitmovin/media3/exoplayer/u;

    .line 29
    .line 30
    invoke-interface {v2, v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->releaseSource(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->removeEventListener(Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->removeDrmEventListener(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->g:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final e(Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->a:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/media3/exoplayer/u;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/bitmovin/media3/exoplayer/u;-><init>(Lcom/bitmovin/media3/exoplayer/MediaSourceList;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1}, Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;-><init>(Lcom/bitmovin/media3/exoplayer/MediaSourceList;Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;

    .line 14
    .line 15
    invoke-direct {v3, v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;-><init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/exoplayer/u;Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Util;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v0, v3, v2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->addEventListener(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Util;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, p1, v2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->addDrmEventListener(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->l:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->a:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 41
    .line 42
    invoke-interface {v0, v1, p1, v2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->prepareSource(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final f(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->c:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->a:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->releasePeriod(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->h:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->c()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v1}, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->d(Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final g(II)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p2, v0

    .line 3
    :goto_0
    if-lt p2, p1, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v4, v2, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->a:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/Timeline;->getWindowCount()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    neg-int v3, v3

    .line 29
    move v4, p2

    .line 30
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v4, v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;

    .line 41
    .line 42
    iget v6, v5, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->d:I

    .line 43
    .line 44
    add-int/2addr v6, v3

    .line 45
    iput v6, v5, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->d:I

    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iput-boolean v0, v2, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;->e:Z

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->k:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->d(Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceHolder;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method
