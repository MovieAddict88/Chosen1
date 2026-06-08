.class public abstract Lcom/bitmovin/player/core/r/g0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/r/g0;->b(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->FeatureContextuallyUnsupported:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v2, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
