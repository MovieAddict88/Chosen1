.class public final Lcom/bitmovin/player/core/b/x;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/h;


# instance fields
.field private final a:Lcom/bitmovin/player/core/K/l;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;)V
    .locals 1

    .line 1
    const-string v0, "eventEmitter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/b/x;->a:Lcom/bitmovin/player/core/K/l;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/b/x;->a:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;

    invoke-direct {v1, p1, p2}, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;-><init>(D)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public a(DD)V
    .locals 0

    .line 4
    iget-object p3, p0, Lcom/bitmovin/player/core/b/x;->a:Lcom/bitmovin/player/core/K/l;

    new-instance p4, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

    invoke-direct {p4, p1, p2}, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;-><init>(D)V

    invoke-interface {p3, p4}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/api/advertising/AdQuartile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/b/h$a;->a(Lcom/bitmovin/player/core/b/h;Lcom/bitmovin/player/api/advertising/AdQuartile;)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/api/source/SourceConfig;)V
    .locals 1

    const-string v0, "sourceConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/bitmovin/player/core/b/x;->b:Z

    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/h$a;->c(Lcom/bitmovin/player/core/b/h;)V

    return-void
.end method

.method public b(D)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/bitmovin/player/core/b/x;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bitmovin/player/core/b/x;->a:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;

    invoke-direct {v1, p1, p2}, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;-><init>(D)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/h$a;->a(Lcom/bitmovin/player/core/b/h;)V

    return-void
.end method

.method public c(D)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/b/x;->a:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Play;

    invoke-direct {v1, p1, p2}, Lcom/bitmovin/player/api/event/PlayerEvent$Play;-><init>(D)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/bitmovin/player/core/b/x;->b:Z

    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/h$a;->d(Lcom/bitmovin/player/core/b/h;)V

    return-void
.end method

.method public d(D)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/b/h$a;->a(Lcom/bitmovin/player/core/b/h;D)V

    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/h$a;->b(Lcom/bitmovin/player/core/b/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/x;->a:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$StallEnded;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$StallEnded;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/x;->a:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$StallStarted;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$StallStarted;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
