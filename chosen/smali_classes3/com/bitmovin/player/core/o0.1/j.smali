.class public abstract Lcom/bitmovin/player/core/o0/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field protected h:Lcom/bitmovin/player/core/K/l;

.field protected i:Lcom/bitmovin/player/core/r/l0;

.field protected j:Lcom/bitmovin/player/core/r/a;

.field protected k:Lcom/bitmovin/player/core/L/a;

.field protected l:Lcom/bitmovin/player/core/h0/h;

.field private m:Z

.field protected n:Lcom/bitmovin/media3/common/TrackGroup;

.field protected o:Ljava/util/List;

.field protected p:Lcom/bitmovin/player/api/media/Quality;

.field private final q:I

.field private final r:Lcom/bitmovin/player/api/media/Quality;

.field private final s:Lcom/bitmovin/player/api/event/EventListener;

.field private final t:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;


# direct methods
.method public constructor <init>(ILcom/bitmovin/player/api/media/Quality;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/h0/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bitmovin/player/core/o0/j;->m:Z

    .line 6
    .line 7
    new-instance v0, Lcom/bitmovin/player/core/o0/e0;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/o0/e0;-><init>(Lcom/bitmovin/player/base/internal/Disposable;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bitmovin/player/core/o0/j;->s:Lcom/bitmovin/player/api/event/EventListener;

    .line 14
    .line 15
    new-instance v0, Lcom/bitmovin/player/core/o0/j$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/o0/j$a;-><init>(Lcom/bitmovin/player/core/o0/j;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bitmovin/player/core/o0/j;->t:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lcom/bitmovin/player/core/o0/j;->q:I

    .line 32
    .line 33
    iput-object p2, p0, Lcom/bitmovin/player/core/o0/j;->r:Lcom/bitmovin/player/api/media/Quality;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/bitmovin/player/core/o0/j;->h:Lcom/bitmovin/player/core/K/l;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/bitmovin/player/core/o0/j;->i:Lcom/bitmovin/player/core/r/l0;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/bitmovin/player/core/o0/j;->j:Lcom/bitmovin/player/core/r/a;

    .line 40
    .line 41
    iput-object p6, p0, Lcom/bitmovin/player/core/o0/j;->k:Lcom/bitmovin/player/core/L/a;

    .line 42
    .line 43
    iput-object p7, p0, Lcom/bitmovin/player/core/o0/j;->l:Lcom/bitmovin/player/core/h0/h;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/j;->o:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/bitmovin/player/core/o0/j;->D()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/bitmovin/player/core/o0/j;->C()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static a(Lcom/bitmovin/media3/common/TrackGroup;Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    .line 25
    :goto_0
    iget v1, p0, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    if-ge v0, v1, :cond_1

    .line 26
    iget-object v1, p0, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    aget-object v1, v1, v0

    .line 27
    iget-object v1, v1, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/o0/j;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/bitmovin/player/core/o0/j;->q:I

    return p0
.end method

.method public static a(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Ljava/lang/String;)Landroid/util/Pair;
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 29
    :goto_0
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    if-ge v1, v2, :cond_3

    .line 30
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    aget-object v2, v2, v1

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    move v3, v0

    .line 31
    :goto_1
    iget v4, v2, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a:I

    if-ge v3, v4, :cond_2

    .line 32
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object v4

    .line 33
    invoke-static {v4, p1}, Lcom/bitmovin/player/core/o0/j;->a(Lcom/bitmovin/media3/common/TrackGroup;Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_1

    .line 34
    new-instance p0, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v4, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Lcom/bitmovin/media3/common/Tracks;)Lcom/bitmovin/media3/common/Tracks$Group;
    .locals 4

    .line 35
    iget-object p1, p1, Lcom/bitmovin/media3/common/Tracks;->a:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList;->t(I)Lcom/google/common/collect/UnmodifiableListIterator;

    move-result-object p1

    .line 37
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/media3/common/Tracks$Group;

    .line 38
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/Tracks$Group;->b()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    .line 39
    :goto_1
    iget v3, v1, Lcom/bitmovin/media3/common/Tracks$Group;->a:I

    if-ge v2, v3, :cond_0

    .line 40
    iget-object v3, v1, Lcom/bitmovin/media3/common/Tracks$Group;->e:[Z

    aget-boolean v3, v3, v2

    if-nez v3, :cond_2

    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/common/Tracks$Group;->a(I)Lcom/bitmovin/media3/common/Format;

    move-result-object v3

    iget-object v3, v3, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 42
    invoke-virtual {p0, v3}, Lcom/bitmovin/player/core/o0/j;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V
    .locals 1

    .line 22
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/j;->k:Lcom/bitmovin/player/core/L/a;

    invoke-interface {p1}, Lcom/bitmovin/player/core/L/a;->getCurrentTracks()Lcom/bitmovin/media3/common/Tracks;

    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/o0/j;->a(Lcom/bitmovin/media3/common/Tracks;)Lcom/bitmovin/media3/common/Tracks$Group;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/o0/j;->b(Lcom/bitmovin/media3/common/Tracks;)V

    return-void
.end method

.method private a(Lcom/bitmovin/player/api/media/Quality;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/j;->p:Lcom/bitmovin/player/api/media/Quality;

    invoke-static {v0, p1}, Lcom/bitmovin/player/core/L0/J;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/j;->p:Lcom/bitmovin/player/api/media/Quality;

    .line 20
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/j;->p:Lcom/bitmovin/player/api/media/Quality;

    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/bitmovin/player/core/o0/j;->a(Lcom/bitmovin/player/api/media/Quality;Lcom/bitmovin/player/api/media/Quality;)V

    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/o0/j;Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/o0/j;->a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V

    return-void
.end method

.method private b(Lcom/bitmovin/media3/common/Tracks;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/o0/j;->m:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/o0/j;->a(Lcom/bitmovin/media3/common/Tracks;)Lcom/bitmovin/media3/common/Tracks$Group;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p1, Lcom/bitmovin/media3/common/Tracks$Group;->b:Lcom/bitmovin/media3/common/TrackGroup;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/j;->n:Lcom/bitmovin/media3/common/TrackGroup;

    invoke-static {v0, p1}, Lcom/bitmovin/player/core/L0/J;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/j;->n:Lcom/bitmovin/media3/common/TrackGroup;

    .line 6
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/o0/j;->a(Lcom/bitmovin/media3/common/TrackGroup;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/j;->k:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/j;->t:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->addAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/j;->h:Lcom/bitmovin/player/core/K/l;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/j;->s:Lcom/bitmovin/player/api/event/EventListener;

    .line 11
    .line 12
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bitmovin/player/core/o0/j;->D()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public C()V
    .locals 0

    .line 1
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/player/core/o0/j;->n:Lcom/bitmovin/media3/common/TrackGroup;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/j;->r:Lcom/bitmovin/player/api/media/Quality;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bitmovin/player/core/o0/j;->p:Lcom/bitmovin/player/api/media/Quality;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/j;->o:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/player/api/media/Quality;
    .locals 2

    .line 12
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/o0/j;->b(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/player/api/media/Quality;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/j;->i:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->b()Lcom/bitmovin/player/core/r/E;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 14
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/N0/b;->a(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-interface {p1}, Lcom/bitmovin/player/api/media/Quality;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/J;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/bitmovin/player/core/o0/j;->a(Lcom/bitmovin/player/api/media/Quality;Ljava/lang/String;)Lcom/bitmovin/player/api/media/Quality;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public abstract a(Lcom/bitmovin/player/api/media/Quality;Ljava/lang/String;)Lcom/bitmovin/player/api/media/Quality;
.end method

.method public a(Lcom/bitmovin/media3/common/TrackGroup;)V
    .locals 5

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    .line 4
    iput-object v0, p0, Lcom/bitmovin/player/core/o0/j;->o:Ljava/util/List;

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/j;->l:Lcom/bitmovin/player/core/h0/h;

    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector;->getCurrentMappedTrackInfo()Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget v3, p1, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    if-ge v2, v3, :cond_3

    .line 7
    iget-object v3, p1, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    aget-object v3, v3, v2

    .line 8
    iget-object v4, p0, Lcom/bitmovin/player/core/o0/j;->j:Lcom/bitmovin/player/core/r/a;

    invoke-static {v4, v1, p1, v2}, Lcom/bitmovin/player/core/o0/v;->a(Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/bitmovin/media3/common/TrackGroup;I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    iget-object v4, p0, Lcom/bitmovin/player/core/o0/j;->i:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v4}, Lcom/bitmovin/player/core/r/l0;->b()Lcom/bitmovin/player/core/r/E;

    move-result-object v4

    invoke-virtual {p0, v4, v3}, Lcom/bitmovin/player/core/o0/j;->a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/media3/common/Format;)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p0, v3}, Lcom/bitmovin/player/core/o0/j;->a(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/player/api/media/Quality;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_3
    iput-object v0, p0, Lcom/bitmovin/player/core/o0/j;->o:Ljava/util/List;

    return-void
.end method

.method public abstract a(Lcom/bitmovin/player/api/media/Quality;Lcom/bitmovin/player/api/media/Quality;)V
.end method

.method public abstract a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/media3/common/Format;)V
.end method

.method public abstract b(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/player/api/media/Quality;
.end method

.method public b(Ljava/lang/String;)Lcom/bitmovin/player/api/media/Quality;
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/j;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/api/media/Quality;

    .line 8
    invoke-interface {v1}, Lcom/bitmovin/player/api/media/Quality;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract c(Ljava/lang/String;)Z
.end method

.method public d(Ljava/lang/String;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    const-string v0, "auto"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/j;->l:Lcom/bitmovin/player/core/h0/h;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->getParameters()Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->s:Lcom/google/common/collect/ImmutableMap;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->h()Lcom/google/common/collect/ImmutableCollection;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->b()Lcom/google/common/collect/ImmutableList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-ge v2, v1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    check-cast v3, Lcom/bitmovin/media3/common/TrackSelectionOverride;

    .line 51
    .line 52
    iget-object v4, v3, Lcom/bitmovin/media3/common/TrackSelectionOverride;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 53
    .line 54
    iget v4, v4, Lcom/bitmovin/media3/common/TrackGroup;->c:I

    .line 55
    .line 56
    iget v5, p0, Lcom/bitmovin/player/core/o0/j;->q:I

    .line 57
    .line 58
    if-eq v4, v5, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v4, Lcom/bitmovin/media3/common/TrackSelectionOverride;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/bitmovin/media3/common/TrackSelectionOverride;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 64
    .line 65
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 66
    .line 67
    invoke-direct {v4, v3, v5}, Lcom/bitmovin/media3/common/TrackSelectionOverride;-><init>(Lcom/bitmovin/media3/common/TrackGroup;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->e(Lcom/bitmovin/media3/common/TrackSelectionOverride;)Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/j;->l:Lcom/bitmovin/player/core/h0/h;

    .line 75
    .line 76
    new-instance v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->setParameters(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/j;->r:Lcom/bitmovin/player/api/media/Quality;

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/o0/j;->a(Lcom/bitmovin/player/api/media/Quality;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/o0/j;->b(Ljava/lang/String;)Lcom/bitmovin/player/api/media/Quality;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/j;->p:Lcom/bitmovin/player/api/media/Quality;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/bitmovin/player/api/media/Quality;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Lcom/bitmovin/player/core/o0/j;->p:Lcom/bitmovin/player/api/media/Quality;

    .line 106
    .line 107
    invoke-interface {v2}, Lcom/bitmovin/player/api/media/Quality;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/j;->l:Lcom/bitmovin/player/core/h0/h;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector;->getCurrentMappedTrackInfo()Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-static {v1, p1}, Lcom/bitmovin/player/core/o0/j;->a(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Ljava/lang/String;)Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_7

    .line 132
    .line 133
    :goto_1
    return-void

    .line 134
    :cond_7
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/j;->l:Lcom/bitmovin/player/core/h0/h;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->getParameters()Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 144
    .line 145
    invoke-direct {v2, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lcom/bitmovin/media3/common/TrackSelectionOverride;

    .line 149
    .line 150
    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Lcom/bitmovin/media3/common/TrackGroup;

    .line 153
    .line 154
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {v1, v3, p1}, Lcom/bitmovin/media3/common/TrackSelectionOverride;-><init>(Lcom/bitmovin/media3/common/TrackGroup;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->g(Lcom/bitmovin/media3/common/TrackSelectionOverride;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 169
    .line 170
    invoke-direct {p1, v2}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/j;->l:Lcom/bitmovin/player/core/h0/h;

    .line 174
    .line 175
    invoke-virtual {v1, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->setParameters(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/o0/j;->a(Lcom/bitmovin/player/api/media/Quality;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/j;->k:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/j;->t:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->removeAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/j;->h:Lcom/bitmovin/player/core/K/l;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/j;->s:Lcom/bitmovin/player/api/event/EventListener;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lcom/bitmovin/player/api/event/EventListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bitmovin/player/core/o0/j;->D()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/bitmovin/player/core/o0/j;->m:Z

    .line 20
    .line 21
    return-void
.end method
