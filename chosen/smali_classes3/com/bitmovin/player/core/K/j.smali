.class public final Lcom/bitmovin/player/core/K/j;
.super Lcom/bitmovin/player/core/K/b;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/K/a;


# instance fields
.field private n:Lcom/bitmovin/player/core/r/E;

.field private o:Lcom/bitmovin/player/core/K/l;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    const-string v0, "mainHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/K/b;-><init>(Landroid/os/Handler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/K/l;)V
    .locals 1

    const-string v0, "playerEventEmitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/K/j;->o:Lcom/bitmovin/player/core/K/l;

    return-void
.end method

.method public a(Lcom/bitmovin/player/core/r/E;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/K/j;->n:Lcom/bitmovin/player/core/r/E;

    return-void
.end method

.method public bridge synthetic emit(Lcom/bitmovin/player/api/event/Event;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/event/SourceEvent;

    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/K/j;->emit(Lcom/bitmovin/player/api/event/SourceEvent;)V

    return-void
.end method

.method public emit(Lcom/bitmovin/player/api/event/SourceEvent;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/K/b;->a(Lcom/bitmovin/player/api/event/Event;)V

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/K/j;->n:Lcom/bitmovin/player/core/r/E;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bitmovin/player/core/K/j;->o:Lcom/bitmovin/player/core/K/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void

    :cond_0
    const-string p1, "playerEventEmitter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method
