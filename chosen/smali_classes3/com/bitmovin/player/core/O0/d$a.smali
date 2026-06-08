.class public final Lcom/bitmovin/player/core/O0/d$a;
.super Lkotlin/properties/ObservableProperty;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/O0/d;-><init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/Q0/e;Lcom/bitmovin/player/core/O0/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/O0/d;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/bitmovin/player/core/O0/d;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bitmovin/player/core/O0/d$a;->a:Lcom/bitmovin/player/core/O0/d;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eq p2, p1, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lcom/bitmovin/player/core/O0/d$a;->a:Lcom/bitmovin/player/core/O0/d;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/bitmovin/player/core/O0/d;->a(Lcom/bitmovin/player/core/O0/d;)Lcom/bitmovin/player/core/K/l;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance p3, Lcom/bitmovin/player/api/event/PlayerEvent$VrStereoChanged;

    .line 27
    .line 28
    invoke-direct {p3, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$VrStereoChanged;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p3}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
