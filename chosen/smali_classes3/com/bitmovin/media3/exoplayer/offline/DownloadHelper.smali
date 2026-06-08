.class public final Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Factory;,
        Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$DownloadTrackSelection;,
        Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$FakeBandwidthMeter;,
        Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Callback;,
        Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;,
        Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$UnreleaseableRendererCapabilitiesList;,
        Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$LiveContentUnsupportedException;
    }
.end annotation


# static fields
.field public static final p:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;


# instance fields
.field public final a:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

.field public final b:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

.field public final c:I

.field public final d:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;

.field public final e:Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;

.field public final f:Landroid/util/SparseIntArray;

.field public final g:Landroid/os/Handler;

.field public h:Z

.field public i:Z

.field public j:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Callback;

.field public k:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

.field public l:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

.field public m:[Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

.field public n:[[Ljava/util/List;

.field public o:[[Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->F:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, v1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->r:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->y:Z

    .line 16
    .line 17
    new-instance v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->p:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/common/TrackSelectionParameters;Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->a:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of p1, p2, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x2

    .line 24
    :goto_0
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->c:I

    .line 25
    .line 26
    new-instance p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 27
    .line 28
    new-instance p2, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$DownloadTrackSelection$Factory;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, p3, p2, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;-><init>(Lcom/bitmovin/media3/common/TrackSelectionParameters;Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Factory;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->d:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 38
    .line 39
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->e:Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;

    .line 40
    .line 41
    new-instance p2, Landroid/util/SparseIntArray;

    .line 42
    .line 43
    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->f:Landroid/util/SparseIntArray;

    .line 47
    .line 48
    new-instance p2, Landroidx/core/view/b;

    .line 49
    .line 50
    const/16 p3, 0x17

    .line 51
    .line 52
    invoke-direct {p2, p3}, Landroidx/core/view/b;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$FakeBandwidthMeter;

    .line 56
    .line 57
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->init(Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->g:Landroid/os/Handler;

    .line 68
    .line 69
    new-instance p1, Lcom/bitmovin/media3/common/Timeline$Window;

    .line 70
    .line 71
    return-void
.end method

.method public static a(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->d:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->k:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->k:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->q:[Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->k:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->o:Lcom/bitmovin/media3/common/Timeline;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->c:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v1, v4, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->k:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->q:[Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 32
    .line 33
    array-length v1, v1

    .line 34
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->e:Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;

    .line 35
    .line 36
    invoke-interface {v5}, Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    new-array v6, v4, [I

    .line 41
    .line 42
    aput v5, v6, v3

    .line 43
    .line 44
    aput v1, v6, v2

    .line 45
    .line 46
    const-class v7, Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, [[Ljava/util/List;

    .line 53
    .line 54
    iput-object v6, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->n:[[Ljava/util/List;

    .line 55
    .line 56
    new-array v4, v4, [I

    .line 57
    .line 58
    aput v5, v4, v3

    .line 59
    .line 60
    aput v1, v4, v2

    .line 61
    .line 62
    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, [[Ljava/util/List;

    .line 67
    .line 68
    iput-object v4, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->o:[[Ljava/util/List;

    .line 69
    .line 70
    move v4, v2

    .line 71
    :goto_0
    if-ge v4, v1, :cond_1

    .line 72
    .line 73
    move v6, v2

    .line 74
    :goto_1
    if-ge v6, v5, :cond_0

    .line 75
    .line 76
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->n:[[Ljava/util/List;

    .line 77
    .line 78
    aget-object v7, v7, v4

    .line 79
    .line 80
    new-instance v8, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    aput-object v8, v7, v6

    .line 86
    .line 87
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->o:[[Ljava/util/List;

    .line 88
    .line 89
    aget-object v7, v7, v4

    .line 90
    .line 91
    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->n:[[Ljava/util/List;

    .line 92
    .line 93
    aget-object v8, v8, v4

    .line 94
    .line 95
    aget-object v8, v8, v6

    .line 96
    .line 97
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    aput-object v8, v7, v6

    .line 102
    .line 103
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    new-array v4, v1, [Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 110
    .line 111
    iput-object v4, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->l:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 112
    .line 113
    new-array v4, v1, [Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 114
    .line 115
    iput-object v4, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->m:[Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 116
    .line 117
    :goto_2
    if-ge v2, v1, :cond_2

    .line 118
    .line 119
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->l:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 120
    .line 121
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->k:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 122
    .line 123
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->q:[Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 124
    .line 125
    aget-object v5, v5, v2

    .line 126
    .line 127
    invoke-interface {v5}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;->getTrackGroups()Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    aput-object v5, v4, v2

    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->e(I)Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v4, v4, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->e:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector;->onSelectionActivated(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->m:[Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector;->getCurrentMappedTrackInfo()Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    aput-object v5, v4, v2

    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    iput-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->h:Z

    .line 157
    .line 158
    iput-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->i:Z

    .line 159
    .line 160
    move v2, v3

    .line 161
    goto :goto_4

    .line 162
    :cond_3
    if-ne v1, v3, :cond_4

    .line 163
    .line 164
    move v0, v3

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move v0, v2

    .line 167
    :goto_3
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->k:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->p:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->h:Z

    .line 178
    .line 179
    :goto_4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->g:Landroid/os/Handler;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v1, Lcom/bitmovin/media3/exoplayer/offline/a;

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-direct {v1, p0, v2, v3}, Lcom/bitmovin/media3/exoplayer/offline/a;-><init>(Ljava/lang/Object;ZI)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 191
    .line 192
    .line 193
    return-void
.end method


# virtual methods
.method public final b(ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->d:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->setParameters(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->e(I)Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 7
    .line 8
    .line 9
    iget-object v1, p2, Lcom/bitmovin/media3/common/TrackSelectionParameters;->s:Lcom/google/common/collect/ImmutableMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->h()Lcom/google/common/collect/ImmutableCollection;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->k()Lcom/google/common/collect/UnmodifiableIterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/bitmovin/media3/common/TrackSelectionOverride;

    .line 30
    .line 31
    new-instance v3, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 32
    .line 33
    invoke-direct {v3, p2}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->e(Lcom/bitmovin/media3/common/TrackSelectionOverride;)Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->a()Lcom/bitmovin/media3/common/TrackSelectionParameters;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->setParameters(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->e(I)Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->h:Z

    .line 13
    .line 14
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->i:Z

    .line 18
    .line 19
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Callback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->j:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Callback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->j:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Callback;

    .line 12
    .line 13
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->c:I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0, p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;-><init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->k:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, La/b;

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    invoke-direct {v0, v1, p0, p1}, La/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->g:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final e(I)Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->e:Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;->getRendererCapabilities()[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->l:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 8
    .line 9
    aget-object v1, v1, p1

    .line 10
    .line 11
    new-instance v2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->k:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->o:Lcom/bitmovin/media3/common/Timeline;

    .line 16
    .line 17
    invoke-virtual {v3, p1}, Lcom/bitmovin/media3/common/Timeline;->getUidOfPeriod(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->k:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->o:Lcom/bitmovin/media3/common/Timeline;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->d:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 29
    .line 30
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector;->selectTracks([Lcom/bitmovin/media3/exoplayer/RendererCapabilities;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;)Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    :goto_0
    iget v3, v0, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->a:I

    .line 37
    .line 38
    if-ge v2, v3, :cond_6

    .line 39
    .line 40
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 41
    .line 42
    aget-object v3, v3, v2

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_0
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->n:[[Ljava/util/List;

    .line 49
    .line 50
    aget-object v4, v4, p1

    .line 51
    .line 52
    aget-object v4, v4, v2

    .line 53
    .line 54
    move v5, v1

    .line 55
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ge v5, v6, :cond_5

    .line 60
    .line 61
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 66
    .line 67
    invoke-interface {v6}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v7, v8}, Lcom/bitmovin/media3/common/TrackGroup;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->f:Landroid/util/SparseIntArray;

    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->clear()V

    .line 84
    .line 85
    .line 86
    move v8, v1

    .line 87
    :goto_2
    invoke-interface {v6}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-ge v8, v9, :cond_1

    .line 92
    .line 93
    invoke-interface {v6, v8}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v7, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v8, v8, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    move v8, v1

    .line 104
    :goto_3
    invoke-interface {v3}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-ge v8, v9, :cond_2

    .line 109
    .line 110
    invoke-interface {v3, v8}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual {v7, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    new-array v3, v3, [I

    .line 125
    .line 126
    move v8, v1

    .line 127
    :goto_4
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-ge v8, v9, :cond_3

    .line 132
    .line 133
    invoke-virtual {v7, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    aput v9, v3, v8

    .line 138
    .line 139
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_3
    new-instance v7, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$DownloadTrackSelection;

    .line 143
    .line 144
    invoke-interface {v6}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-direct {v7, v1, v6, v3}, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;-><init>(ILcom/bitmovin/media3/common/TrackGroup;[I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v4, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    return-object v0
.end method
