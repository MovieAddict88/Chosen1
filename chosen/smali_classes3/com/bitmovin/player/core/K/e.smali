.class public Lcom/bitmovin/player/core/K/e;
.super Lcom/bitmovin/player/core/K/b;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/K/k;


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
.method public bridge synthetic emit(Lcom/bitmovin/player/api/event/Event;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/event/OfflineEvent;

    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/K/e;->emit(Lcom/bitmovin/player/api/event/OfflineEvent;)V

    return-void
.end method

.method public emit(Lcom/bitmovin/player/api/event/OfflineEvent;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/K/b;->a(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method
