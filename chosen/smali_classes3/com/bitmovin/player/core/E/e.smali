.class public final Lcom/bitmovin/player/core/E/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/E/t;


# instance fields
.field private final a:Lcom/bitmovin/player/core/E/h;

.field private final b:Lcom/bitmovin/player/core/K/s;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/E/h;Lcom/bitmovin/player/core/K/s;)V
    .locals 1

    .line 1
    const-string v0, "deficiencyFactory"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/E/e;->a:Lcom/bitmovin/player/core/E/h;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/E/e;->b:Lcom/bitmovin/player/core/K/s;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public varargs a(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Lcom/bitmovin/player/api/deficiency/DeficiencyData;[Ljava/lang/String;)V
    .locals 2

    const-string v0, "warningCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replacements"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/E/e;->a:Lcom/bitmovin/player/core/E/h;

    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/player/core/E/h;->a(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Lcom/bitmovin/player/api/deficiency/DeficiencyData;[Ljava/lang/String;)Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/E/e;->a(Lcom/bitmovin/player/api/event/SourceEvent$Warning;)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/api/event/SourceEvent$Error;)V
    .locals 1

    const-string v0, "errorEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/E/e;->b:Lcom/bitmovin/player/core/K/s;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/api/event/SourceEvent$Warning;)V
    .locals 1

    const-string v0, "warningEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/E/e;->b:Lcom/bitmovin/player/core/K/s;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method
