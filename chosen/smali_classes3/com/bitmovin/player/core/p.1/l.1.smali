.class public abstract Lcom/bitmovin/player/core/p/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Lcom/google/android/gms/cast/framework/media/MediaQueue;Lcom/bitmovin/player/core/L0/o;Lcom/bitmovin/player/core/q/h;)Lcom/bitmovin/player/core/p/I;
    .locals 0

    .line 4
    invoke-virtual {p1, p0, p2}, Lcom/bitmovin/player/core/L0/o;->a(Lcom/google/android/gms/cast/framework/media/MediaQueue;Lcom/bitmovin/player/core/q/h;)Lcom/bitmovin/player/core/p/I;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/bitmovin/player/core/p/c;Lcom/bitmovin/player/core/L0/o;Lcom/bitmovin/player/core/q/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/p/l;->b(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/bitmovin/player/core/p/c;Lcom/bitmovin/player/core/L0/o;Lcom/bitmovin/player/core/q/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/K/l;Lcom/google/android/gms/cast/MediaError;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/p/l;->b(Lcom/bitmovin/player/core/K/l;Lcom/google/android/gms/cast/MediaError;Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/K/l;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/p/l;->b(Lcom/bitmovin/player/core/K/l;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;)V

    return-void
.end method

.method private static final b(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/bitmovin/player/core/p/c;Lcom/bitmovin/player/core/L0/o;Lcom/bitmovin/player/core/q/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->h()Lcom/google/android/gms/cast/framework/media/MediaQueue;

    move-result-object p0

    const-string v0, "getMediaQueue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2, p3}, Lcom/bitmovin/player/core/p/l;->a(Lcom/google/android/gms/cast/framework/media/MediaQueue;Lcom/bitmovin/player/core/L0/o;Lcom/bitmovin/player/core/q/h;)Lcom/bitmovin/player/core/p/I;

    move-result-object p0

    invoke-virtual {p1, p0, p4}, Lcom/bitmovin/player/core/p/c;->a(Lcom/bitmovin/player/core/p/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/core/K/l;Lcom/google/android/gms/cast/MediaError;Lcom/google/android/gms/common/api/Status;)V
    .locals 6

    .line 6
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 7
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->RemotePlaybackFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n        A media error occurred when loading the stream on the connected cast-compatible device:\n        Cast Status: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\n        Reason: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object p2, p1, Lcom/google/android/gms/cast/MediaError;->k:Ljava/lang/String;

    .line 10
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n        Type: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object p2, p1, Lcom/google/android/gms/cast/MediaError;->h:Ljava/lang/String;

    .line 12
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n        Detailed error code: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object p1, p1, Lcom/google/android/gms/cast/MediaError;->j:Ljava/lang/Integer;

    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n\n        See https://developers.google.com/android/reference/com/google/android/gms/cast/MediaError for details.\n        "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/text/StringsKt;->g0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/K/l;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;)V
    .locals 3

    .line 2
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Info;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Loading the stream on the connected cast-compatible device resulted in cast status "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/android/gms/common/api/Result;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". See https://developers.google.com/android/reference/com/google/android/gms/cast/CastStatusCodes for details. "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {v0, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$Info;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method
