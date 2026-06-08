.class final Lcom/bitmovin/player/core/h/g$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/h/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/h/g$a$a$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/b/h0;

.field final synthetic b:Lcom/bitmovin/player/core/h/g;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/h/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/h/g$a$a;->a:Lcom/bitmovin/player/core/b/h0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/h/g$a$a;->b:Lcom/bitmovin/player/core/h/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/ads/interactivemedia/v3/api/AdEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getType()Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lcom/bitmovin/player/core/h/g$a$a$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    aget p2, v0, p2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    if-eq p2, p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/h/g$a$a;->b:Lcom/bitmovin/player/core/h/g;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bitmovin/player/core/h/g;->b(Lcom/bitmovin/player/core/h/g;)Lcom/bitmovin/player/core/K/l;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 27
    .line 28
    sget-object v2, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdBreakFetchingFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    const/4 v6, 0x0

    .line 32
    const-string v3, "An ad break fetch error occurred. The ad break will not play back any ads."

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/bitmovin/player/core/h/g$a$a;->a:Lcom/bitmovin/player/core/b/h0;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b/h0;->b(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p2, p0, Lcom/bitmovin/player/core/h/g$a$a;->a:Lcom/bitmovin/player/core/b/h0;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getAdData()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "getAdData(...)"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/bitmovin/player/core/h/g$a$a;->a:Lcom/bitmovin/player/core/b/h0;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/bitmovin/player/core/b/h0;->h()Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, p0, Lcom/bitmovin/player/core/h/g$a$a;->b:Lcom/bitmovin/player/core/h/g;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/bitmovin/player/core/h/g;->a(Lcom/bitmovin/player/core/h/g;)Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, p0, Lcom/bitmovin/player/core/h/g$a$a;->a:Lcom/bitmovin/player/core/b/h0;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/bitmovin/player/core/g/g;

    .line 81
    .line 82
    invoke-static {v1, v2, v3, v4}, Lcom/bitmovin/player/core/h/t;->a(Ljava/util/Map;Ljava/lang/Double;Lkotlin/jvm/functions/Function2;Lcom/bitmovin/player/core/g/g;)Lcom/bitmovin/player/core/h/d;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p2, v1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/g/g;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/bitmovin/player/core/h/g$a$a;->a:Lcom/bitmovin/player/core/b/h0;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/bitmovin/player/core/h/g$a$a;->b:Lcom/bitmovin/player/core/h/g;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/bitmovin/player/core/h/g;->a(Lcom/bitmovin/player/core/h/g;)Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {p2, p1, v1}, Lcom/bitmovin/player/core/h/C;->a(Lcom/bitmovin/player/core/b/h0;Lcom/google/ads/interactivemedia/v3/api/AdEvent;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/bitmovin/player/core/h/g$a$a;->a:Lcom/bitmovin/player/core/b/h0;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b/h0;->c(Z)V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/ads/interactivemedia/v3/api/AdEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/h/g$a$a;->a(Lcom/google/ads/interactivemedia/v3/api/AdEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
