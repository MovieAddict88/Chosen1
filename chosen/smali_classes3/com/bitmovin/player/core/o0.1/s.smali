.class public abstract Lcom/bitmovin/player/core/o0/s;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field protected h:Lcom/bitmovin/player/core/p/n;

.field protected i:Lcom/bitmovin/player/core/K/l;

.field protected j:Lcom/bitmovin/player/core/r/l0;

.field protected k:Ljava/util/List;

.field protected l:Lcom/bitmovin/player/api/media/Quality;

.field protected m:Lcom/bitmovin/player/casting/PlayerState;

.field protected n:Z

.field private final o:Lcom/bitmovin/player/api/media/Quality;

.field private final p:Lcom/bitmovin/player/api/event/EventListener;

.field private final q:Lcom/bitmovin/player/core/K/q;

.field private final r:Lcom/bitmovin/player/api/event/EventListener;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/media/Quality;Lcom/bitmovin/player/core/p/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/l0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bitmovin/player/core/o0/s;->n:Z

    .line 6
    .line 7
    new-instance v0, Lcom/bitmovin/player/core/o0/e0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/o0/e0;-><init>(Lcom/bitmovin/player/base/internal/Disposable;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bitmovin/player/core/o0/s;->p:Lcom/bitmovin/player/api/event/EventListener;

    .line 14
    .line 15
    new-instance v0, Lcom/bitmovin/player/core/o0/s$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/o0/s$a;-><init>(Lcom/bitmovin/player/core/o0/s;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bitmovin/player/core/o0/s;->q:Lcom/bitmovin/player/core/K/q;

    .line 21
    .line 22
    new-instance v0, Lcom/bitmovin/player/core/o0/e0;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/o0/e0;-><init>(Lcom/bitmovin/player/base/internal/Disposable;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/bitmovin/player/core/o0/s;->r:Lcom/bitmovin/player/api/event/EventListener;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/bitmovin/player/core/o0/s;->h:Lcom/bitmovin/player/core/p/n;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/bitmovin/player/core/o0/s;->i:Lcom/bitmovin/player/core/K/l;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/bitmovin/player/core/o0/s;->j:Lcom/bitmovin/player/core/r/l0;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/s;->o:Lcom/bitmovin/player/api/media/Quality;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/s;->k:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/bitmovin/player/core/o0/s;->B()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private synthetic a(Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/core/o0/s;->B()V

    return-void
.end method

.method private synthetic a(Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/core/o0/s;->B()V

    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/o0/s;Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/o0/s;->a(Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;)V

    return-void
.end method

.method public static a(Ljava/util/List;Lcom/bitmovin/player/api/media/Quality;)Z
    .locals 2

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    invoke-interface {p1}, Lcom/bitmovin/player/api/media/Quality;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/api/media/Quality;

    invoke-interface {v1}, Lcom/bitmovin/player/api/media/Quality;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/J;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/o0/s;Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/o0/s;->a(Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;)V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/s;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/s;->o:Lcom/bitmovin/player/api/media/Quality;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/bitmovin/player/core/o0/s;->l:Lcom/bitmovin/player/api/media/Quality;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/bitmovin/player/core/o0/s;->n:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/bitmovin/player/core/o0/s;->m:Lcom/bitmovin/player/casting/PlayerState;

    .line 15
    .line 16
    return-void
.end method

.method public abstract a(Lcom/bitmovin/player/api/media/Quality;Ljava/lang/String;)Lcom/bitmovin/player/api/media/Quality;
.end method

.method public a([Lcom/bitmovin/player/api/media/Quality;)V
    .locals 6

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bitmovin/player/core/o0/s;->k:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 6
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_4

    .line 7
    aget-object v4, p1, v3

    if-nez v4, :cond_0

    goto :goto_2

    .line 8
    :cond_0
    invoke-static {v0, v4}, Lcom/bitmovin/player/core/o0/s;->a(Ljava/util/List;Lcom/bitmovin/player/api/media/Quality;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    .line 9
    :cond_1
    iget-object v4, p0, Lcom/bitmovin/player/core/o0/s;->j:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v4}, Lcom/bitmovin/player/core/r/l0;->b()Lcom/bitmovin/player/core/r/E;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 10
    invoke-interface {v4}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 11
    :goto_1
    aget-object v5, p1, v3

    invoke-static {v4, v5}, Lcom/bitmovin/player/core/N0/b;->a(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 12
    aget-object v5, p1, v3

    invoke-interface {v5}, Lcom/bitmovin/player/api/media/Quality;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 13
    aget-object v5, p1, v3

    invoke-virtual {p0, v5, v4}, Lcom/bitmovin/player/core/o0/s;->a(Lcom/bitmovin/player/api/media/Quality;Ljava/lang/String;)Lcom/bitmovin/player/api/media/Quality;

    move-result-object v4

    aput-object v4, p1, v3

    .line 14
    :cond_3
    aget-object v4, p1, v3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 16
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v3, v2

    :goto_3
    if-ge v3, p1, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/bitmovin/player/api/media/Quality;

    .line 17
    iget-object v5, p0, Lcom/bitmovin/player/core/o0/s;->k:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    .line 18
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v2, p1, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Lcom/bitmovin/player/api/media/Quality;

    .line 19
    iget-object v3, p0, Lcom/bitmovin/player/core/o0/s;->k:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 20
    :cond_7
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/s;->i:Lcom/bitmovin/player/core/K/l;

    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Ready;

    invoke-direct {v0}, Lcom/bitmovin/player/api/event/PlayerEvent$Ready;-><init>()V

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/bitmovin/player/api/media/Quality;
    .locals 3

    .line 2
    const-string v0, "auto"

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/L0/J;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/s;->o:Lcom/bitmovin/player/api/media/Quality;

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/s;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/api/media/Quality;

    .line 5
    invoke-interface {v1}, Lcom/bitmovin/player/api/media/Quality;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/bitmovin/player/core/L0/J;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/s;->h:Lcom/bitmovin/player/core/p/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/s;->q:Lcom/bitmovin/player/core/K/q;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/K/p;->a(Lcom/bitmovin/player/core/K/q;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/s;->i:Lcom/bitmovin/player/core/K/l;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/s;->p:Lcom/bitmovin/player/api/event/EventListener;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lcom/bitmovin/player/api/event/EventListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/s;->i:Lcom/bitmovin/player/core/K/l;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/s;->r:Lcom/bitmovin/player/api/event/EventListener;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lcom/bitmovin/player/api/event/EventListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/s;->h:Lcom/bitmovin/player/core/p/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/s;->q:Lcom/bitmovin/player/core/K/q;

    .line 4
    .line 5
    const-class v2, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;

    .line 6
    .line 7
    invoke-interface {v0, v2, v1}, Lcom/bitmovin/player/core/K/p;->a(Ljava/lang/Class;Lcom/bitmovin/player/core/K/q;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/s;->i:Lcom/bitmovin/player/core/K/l;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/s;->p:Lcom/bitmovin/player/api/event/EventListener;

    .line 13
    .line 14
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/s;->i:Lcom/bitmovin/player/core/K/l;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/s;->r:Lcom/bitmovin/player/api/event/EventListener;

    .line 22
    .line 23
    const-class v2, Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
