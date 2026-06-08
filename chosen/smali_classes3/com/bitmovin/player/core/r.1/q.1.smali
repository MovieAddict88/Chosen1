.class public final Lcom/bitmovin/player/core/r/q;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/r/m0;


# instance fields
.field private final h:Lcom/bitmovin/player/core/K/l;

.field private final i:Lcom/bitmovin/player/core/v/n;

.field private final j:Lcom/bitmovin/player/api/playlist/PlaylistConfig;

.field private final k:Lcom/bitmovin/player/api/PlayerConfig;

.field private l:Lcom/bitmovin/player/core/G/i;

.field private final m:Ljava/util/Map;

.field private final n:Ljava/util/Map;

.field private o:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/api/playlist/PlaylistConfig;Lcom/bitmovin/player/api/PlayerConfig;)V
    .locals 1

    .line 1
    const-string v0, "playerEventEmitter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "store"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playlistConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "playerConfig"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/player/core/r/q;->h:Lcom/bitmovin/player/core/K/l;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bitmovin/player/core/r/q;->i:Lcom/bitmovin/player/core/v/n;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bitmovin/player/core/r/q;->j:Lcom/bitmovin/player/api/playlist/PlaylistConfig;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/bitmovin/player/core/r/q;->k:Lcom/bitmovin/player/api/PlayerConfig;

    .line 31
    .line 32
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/bitmovin/player/core/r/q;->m:Ljava/util/Map;

    .line 38
    .line 39
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/bitmovin/player/core/r/q;->n:Ljava/util/Map;

    .line 45
    .line 46
    sget-object p1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/bitmovin/player/core/r/q;->o:Ljava/util/List;

    .line 49
    .line 50
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/r/q;Lcom/bitmovin/player/api/event/SourceEvent$Error;)Lkotlin/Unit;
    .locals 1

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-interface {p0}, Lcom/bitmovin/player/api/source/Source;->isActive()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/bitmovin/player/core/r/q;->h:Lcom/bitmovin/player/core/K/l;

    invoke-interface {p0, p2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/core/r/E;IZ)V
    .locals 5

    .line 8
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/q;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {p1}, Lcom/bitmovin/player/core/r/r;->a(Lcom/bitmovin/player/core/r/E;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/q;->c(Lcom/bitmovin/player/core/r/E;)V

    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/q;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bitmovin/player/core/r/q;->o:Ljava/util/List;

    if-nez p3, :cond_0

    .line 12
    iget-object p3, p0, Lcom/bitmovin/player/core/r/q;->i:Lcom/bitmovin/player/core/v/n;

    new-instance v0, Lcom/bitmovin/player/core/v/m$a;

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/core/v/m$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {p3, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bitmovin/player/api/source/SourceConfig;->getLiveConfig()Lcom/bitmovin/player/api/live/SourceLiveConfig;

    move-result-object p3

    iget-object v0, p0, Lcom/bitmovin/player/core/r/q;->k:Lcom/bitmovin/player/api/PlayerConfig;

    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getLiveConfig()Lcom/bitmovin/player/api/live/LiveConfig;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/bitmovin/player/core/r/X;->a(Lcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/live/LiveConfig;)Lcom/bitmovin/player/api/live/SourceLiveConfig;

    move-result-object p3

    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/r/q;->n:Ljava/util/Map;

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bitmovin/player/core/r/q;->l:Lcom/bitmovin/player/core/G/i;

    if-eqz v2, :cond_1

    .line 15
    invoke-interface {v2}, Lcom/bitmovin/player/core/G/i;->a()Lcom/bitmovin/player/core/G/q$a;

    move-result-object v2

    .line 16
    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    move-result-object v4

    invoke-interface {v2, v3, v4, p3}, Lcom/bitmovin/player/core/G/q$a;->a(Ljava/lang/String;Lcom/bitmovin/player/core/K/a;Lcom/bitmovin/player/api/live/SourceLiveConfig;)Lcom/bitmovin/player/core/G/q;

    move-result-object p3

    .line 17
    invoke-interface {p3}, Lcom/bitmovin/player/core/G/q;->a()Lcom/bitmovin/player/core/r/j0;

    move-result-object p3

    .line 18
    invoke-interface {p1, p3}, Lcom/bitmovin/player/core/r/E;->a(Lcom/bitmovin/player/core/r/j0;)V

    .line 19
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p3, p0, Lcom/bitmovin/player/core/r/q;->h:Lcom/bitmovin/player/core/K/l;

    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$SourceAdded;

    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/api/event/PlayerEvent$SourceAdded;-><init>(Lcom/bitmovin/player/api/source/Source;I)V

    invoke-interface {p3, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void

    .line 21
    :cond_1
    const-string p1, "playbackSessionComponent"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 22
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Source registry is not initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/r/q;Lcom/bitmovin/player/api/event/SourceEvent$Error;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/r/q;->a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/r/q;Lcom/bitmovin/player/api/event/SourceEvent$Error;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final c(Lcom/bitmovin/player/core/r/E;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/q;->e(Lcom/bitmovin/player/core/r/E;)Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/r/q;->m:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-class v1, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final d(Lcom/bitmovin/player/core/r/E;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/q;->m:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final e(Lcom/bitmovin/player/core/r/E;)Lkotlin/jvm/functions/Function1;
    .locals 2

    .line 1
    new-instance v0, La9/a;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p0}, La9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/q;->l:Lcom/bitmovin/player/core/G/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/G/i;)V
    .locals 3

    const-string v0, "playbackSessionComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/q;->g()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/r/q;->l:Lcom/bitmovin/player/core/G/i;

    .line 3
    iget-object p1, p0, Lcom/bitmovin/player/core/r/q;->j:Lcom/bitmovin/player/api/playlist/PlaylistConfig;

    invoke-static {p1}, Lcom/bitmovin/player/core/a/c;->a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/r/E;

    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/q;->h()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-direct {p0, v0, v1, v2}, Lcom/bitmovin/player/core/r/q;->a(Lcom/bitmovin/player/core/r/E;IZ)V

    goto :goto_0

    :cond_0
    return-void

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Source registry is already initialized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lcom/bitmovin/player/core/r/E;I)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/bitmovin/player/core/r/q;->a(Lcom/bitmovin/player/core/r/E;IZ)V

    return-void
.end method

.method public b(Lcom/bitmovin/player/core/r/E;)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/q;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/q;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/q;->d(Lcom/bitmovin/player/core/r/E;)V

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/r/q;->n:Ljava/util/Map;

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/r/j0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->dispose()V

    .line 6
    :cond_1
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->isActive()Z

    move-result v0

    .line 7
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getLoadingState()Lcom/bitmovin/player/api/source/LoadingState;

    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/q;->h()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 9
    iget-object v3, p0, Lcom/bitmovin/player/core/r/q;->i:Lcom/bitmovin/player/core/v/n;

    new-instance v4, Lcom/bitmovin/player/core/v/u$g;

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/bitmovin/player/api/source/LoadingState;->Unloaded:Lcom/bitmovin/player/api/source/LoadingState;

    invoke-direct {v4, v5, v6}, Lcom/bitmovin/player/core/v/u$g;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/LoadingState;)V

    invoke-interface {v3, v4}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 10
    iget-object v3, p0, Lcom/bitmovin/player/core/r/q;->i:Lcom/bitmovin/player/core/v/n;

    new-instance v4, Lcom/bitmovin/player/core/v/m$c;

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/bitmovin/player/core/v/m$c;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 11
    iget-object v3, p0, Lcom/bitmovin/player/core/r/q;->i:Lcom/bitmovin/player/core/v/n;

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object v4

    .line 12
    const-class v5, Lcom/bitmovin/player/core/v/v;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Lcom/bitmovin/player/core/v/B;->c(Lkotlin/reflect/KClass;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/q;->h()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/bitmovin/player/core/r/q;->o:Ljava/util/List;

    .line 14
    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->e()V

    if-eq v1, v6, :cond_3

    .line 15
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;

    invoke-direct {v1}, Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;-><init>()V

    .line 16
    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    .line 17
    iget-object v0, p0, Lcom/bitmovin/player/core/r/q;->h:Lcom/bitmovin/player/core/K/l;

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/player/core/r/q;->h:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$SourceRemoved;

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/player/api/event/PlayerEvent$SourceRemoved;-><init>(Lcom/bitmovin/player/api/source/Source;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void

    .line 19
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Source registry is not initialized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public dispose()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/q;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/bitmovin/player/core/r/E;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/bitmovin/player/core/r/q;->b(Lcom/bitmovin/player/core/r/E;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public h()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/q;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
