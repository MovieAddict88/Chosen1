.class public abstract Lcom/bitmovin/player/core/p/q;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/K/l;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/p/q;->b(Lcom/bitmovin/player/core/K/l;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/K/l;I)V
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->RemotePlaybackFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 4
    .line 5
    const-string v2, "The cast session ended with an error code: "

    .line 6
    .line 7
    const-string v3, " See https://developers.google.com/android/reference/com/google/android/gms/cast/CastStatusCodes for details."

    .line 8
    .line 9
    invoke-static {p1, v2, v3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
