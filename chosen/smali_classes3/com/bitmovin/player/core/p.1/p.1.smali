.class public final Lcom/bitmovin/player/core/p/p;
.super Lcom/bitmovin/player/core/p/d;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/core/v/t;

.field private final b:Lcom/bitmovin/player/core/K/l;

.field private final c:Lcom/bitmovin/player/core/K/d;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/t;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/K/d;)V
    .locals 1

    .line 1
    const-string v0, "store"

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
    const-string v0, "castEventEmitter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/bitmovin/player/core/p/d;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/p/p;->a:Lcom/bitmovin/player/core/v/t;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/p/p;->b:Lcom/bitmovin/player/core/K/l;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/p/p;->c:Lcom/bitmovin/player/core/K/d;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 2

    const-string v0, "castSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/bitmovin/player/core/p/p;->a:Lcom/bitmovin/player/core/v/t;

    new-instance v0, Lcom/bitmovin/player/core/v/q$h;

    sget-object v1, Lcom/bitmovin/player/core/y/a;->b:Lcom/bitmovin/player/core/y/a;

    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/v/q$h;-><init>(Lcom/bitmovin/player/core/y/a;)V

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 2
    iget-object p1, p0, Lcom/bitmovin/player/core/p/p;->c:Lcom/bitmovin/player/core/K/d;

    sget-object v0, Lcom/bitmovin/player/event/PrivateCastEvent$CastStopping;->INSTANCE:Lcom/bitmovin/player/event/PrivateCastEvent$CastStopping;

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/K/p;->a(Lcom/bitmovin/player/core/K/o;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .locals 1

    const-string v0, "castSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/bitmovin/player/core/p/p;->b:Lcom/bitmovin/player/core/K/l;

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/p/q;->a(Lcom/bitmovin/player/core/K/l;I)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/p/p;->a:Lcom/bitmovin/player/core/v/t;

    new-instance p2, Lcom/bitmovin/player/core/v/q$h;

    sget-object v0, Lcom/bitmovin/player/core/y/a;->a:Lcom/bitmovin/player/core/y/a;

    invoke-direct {p2, v0}, Lcom/bitmovin/player/core/v/q$h;-><init>(Lcom/bitmovin/player/core/y/a;)V

    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/core/p/p;->b:Lcom/bitmovin/player/core/K/l;

    new-instance p2, Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;

    invoke-direct {p2}, Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;-><init>()V

    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 5

    const-string v0, "castSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/p;->a:Lcom/bitmovin/player/core/v/t;

    new-instance v1, Lcom/bitmovin/player/core/v/q$h;

    sget-object v2, Lcom/bitmovin/player/core/y/a;->c:Lcom/bitmovin/player/core/y/a;

    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/v/q$h;-><init>(Lcom/bitmovin/player/core/y/a;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/p/p;->b:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$CastWaitingForDevice;

    new-instance v2, Lcom/bitmovin/player/api/event/data/CastPayload;

    .line 3
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastSession;->k:Lcom/google/android/gms/cast/CastDevice;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-wide/16 v3, 0x0

    .line 5
    invoke-direct {v2, v3, v4, p1}, Lcom/bitmovin/player/api/event/data/CastPayload;-><init>(DLjava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/bitmovin/player/api/event/PlayerEvent$CastWaitingForDevice;-><init>(Lcom/bitmovin/player/api/event/data/CastPayload;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .locals 1

    const-string v0, "castSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 11
    iget-object p1, p0, Lcom/bitmovin/player/core/p/p;->b:Lcom/bitmovin/player/core/K/l;

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/p/q;->a(Lcom/bitmovin/player/core/K/l;I)V

    :cond_0
    return-void
.end method

.method public b(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;)V
    .locals 2

    const-string v0, "castSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/bitmovin/player/core/p/p;->a:Lcom/bitmovin/player/core/v/t;

    new-instance v0, Lcom/bitmovin/player/core/v/q$h;

    sget-object v1, Lcom/bitmovin/player/core/y/a;->d:Lcom/bitmovin/player/core/y/a;

    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/v/q$h;-><init>(Lcom/bitmovin/player/core/y/a;)V

    invoke-interface {p2, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 7
    iget-object p2, p0, Lcom/bitmovin/player/core/p/p;->b:Lcom/bitmovin/player/core/K/l;

    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;

    .line 8
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastSession;->k:Lcom/google/android/gms/cast/CastDevice;

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-direct {v0, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public c(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .locals 1

    .line 1
    const-string v0, "castSession"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/bitmovin/player/core/p/p;->b:Lcom/bitmovin/player/core/K/l;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/p/q;->a(Lcom/bitmovin/player/core/K/l;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public bridge synthetic onSessionEnded(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/p/p;->a(Lcom/google/android/gms/cast/framework/CastSession;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionEnding(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/p/p;->a(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionResumeFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/p/p;->b(Lcom/google/android/gms/cast/framework/CastSession;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionStartFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/p/p;->c(Lcom/google/android/gms/cast/framework/CastSession;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionStarted(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/p/p;->b(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionStarting(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/p/p;->b(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
