.class public abstract Lcom/bitmovin/player/core/c/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/advertising/AdBreak;J)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/c/m;->b(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/advertising/AdBreak;J)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/g/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/c/m;->b(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/g/g;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/b/a;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/vastclient/internal/deficiency/Error;)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/c/m;->b(Lcom/bitmovin/player/core/b/a;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/vastclient/internal/deficiency/Error;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/advertising/AdBreak;J)V
    .locals 1

    .line 6
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;

    invoke-direct {v0, p1, p1, p2, p3}, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;-><init>(Lcom/bitmovin/player/api/advertising/AdConfig;Lcom/bitmovin/player/api/advertising/AdBreak;J)V

    .line 7
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/g/g;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoad;

    invoke-direct {v0, p1, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoad;-><init>(Lcom/bitmovin/player/api/advertising/AdConfig;Lcom/bitmovin/player/api/advertising/AdBreak;)V

    .line 5
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/b/a;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/vastclient/internal/deficiency/Error;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/bitmovin/vastclient/internal/deficiency/Error;->a()Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;->getErrorCode()I

    move-result v0

    .line 2
    invoke-interface {p2}, Lcom/bitmovin/vastclient/internal/deficiency/Error;->a()Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;

    move-result-object p2

    invoke-interface {p2}, Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    .line 3
    invoke-interface {p0, p1, v0, p2, v1}, Lcom/bitmovin/player/core/b/a;->a(Lcom/bitmovin/player/core/b/h0;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)V

    return-void
.end method
