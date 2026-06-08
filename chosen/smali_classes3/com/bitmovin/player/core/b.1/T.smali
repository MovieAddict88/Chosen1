.class public final Lcom/bitmovin/player/core/b/T;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/a;


# instance fields
.field private final a:Lcom/bitmovin/player/core/K/l;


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
    iput-object p1, p0, Lcom/bitmovin/player/core/b/T;->a:Lcom/bitmovin/player/core/K/l;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/b/h0;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/T;->a:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/bitmovin/player/core/g/h;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcom/bitmovin/player/core/b/f;->a(Lcom/bitmovin/player/core/g/h;)Lcom/bitmovin/player/api/advertising/AdItem;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;-><init>(Lcom/bitmovin/player/api/advertising/AdItem;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
