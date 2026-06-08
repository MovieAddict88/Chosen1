.class public final Lcom/bitmovin/player/core/r0/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/r0/s;
.implements Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/K/l;

.field private final j:Lcom/bitmovin/player/core/L/a;

.field private final k:Ljava/util/List;

.field private l:Z

.field private final m:Lcom/bitmovin/player/core/L/p;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/L/a;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventEmitter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "exoPlayer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/d;->h:Lcom/bitmovin/player/core/v/n;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/r0/d;->i:Lcom/bitmovin/player/core/K/l;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/r0/d;->j:Lcom/bitmovin/player/core/L/a;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/d;->k:Ljava/util/List;

    .line 31
    .line 32
    new-instance p1, Lcom/bitmovin/player/core/r0/d$a;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/r0/d$a;-><init>(Lcom/bitmovin/player/core/r0/d;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/d;->m:Lcom/bitmovin/player/core/L/p;

    .line 38
    .line 39
    invoke-interface {p3, p1}, Lcom/bitmovin/player/core/L/a;->addListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r0/d;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r0/d;->a(Ljava/util/List;)V

    return-void
.end method

.method private final a(Ljava/util/List;)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/bitmovin/player/core/r0/d;->l:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/r0/d;->g()V

    if-nez p1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/d;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/media3/common/text/Cue;

    .line 6
    invoke-static {v2, v0, v1}, Lcom/bitmovin/player/core/r0/e;->a(Lcom/bitmovin/media3/common/text/Cue;D)Lcom/bitmovin/player/api/media/subtitle/Cue;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/bitmovin/player/core/r0/d;->cueEnter(Lcom/bitmovin/player/api/media/subtitle/Cue;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/d;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/d;->k:Ljava/util/List;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/bitmovin/player/api/media/subtitle/Cue;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/r0/d;->cueExit(Lcom/bitmovin/player/api/media/subtitle/Cue;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public cueEnter(Lcom/bitmovin/player/api/media/subtitle/Cue;)V
    .locals 2

    .line 1
    const-string v0, "cue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/d;->k:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/d;->i:Lcom/bitmovin/player/core/K/l;

    .line 12
    .line 13
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;-><init>(Lcom/bitmovin/player/api/media/subtitle/Cue;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public cueExit(Lcom/bitmovin/player/api/media/subtitle/Cue;)V
    .locals 2

    .line 1
    const-string v0, "cue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/d;->k:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/d;->i:Lcom/bitmovin/player/core/K/l;

    .line 12
    .line 13
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;-><init>(Lcom/bitmovin/player/api/media/subtitle/Cue;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/d;->j:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/r0/d;->m:Lcom/bitmovin/player/core/L/p;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->removeListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/bitmovin/player/core/r0/d;->l:Z

    .line 10
    .line 11
    return-void
.end method
