.class public final Lcom/bitmovin/player/core/l/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/g;


# instance fields
.field private h:Lcom/bitmovin/player/core/b/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/l/e;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/l/e;->h:Lcom/bitmovin/player/core/b/a;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/bitmovin/player/api/event/PlayerEvent$Error;->getCode()Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->getValue()I

    move-result v0

    .line 4
    invoke-virtual {p2}, Lcom/bitmovin/player/api/event/PlayerEvent$Error;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->d()Lcom/bitmovin/player/api/advertising/AdConfig;

    move-result-object v1

    .line 6
    invoke-interface {p0, p1, v0, p2, v1}, Lcom/bitmovin/player/core/b/a;->a(Lcom/bitmovin/player/core/b/h0;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/l/e;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/l/e;->a(Lcom/bitmovin/player/core/l/e;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/bitmovin/player/core/b/a;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bitmovin/player/core/l/e;->h:Lcom/bitmovin/player/core/b/a;

    return-void
.end method

.method public declared-synchronized b(Lcom/bitmovin/player/core/b/h0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/bitmovin/player/core/b/c;->b:Lcom/bitmovin/player/core/b/c;

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/api/advertising/AdConfig;

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/AdConfig;)V

    .line 4
    new-instance v0, Lcom/bitmovin/player/core/l/c0;

    invoke-direct {v0, p0, p1}, Lcom/bitmovin/player/core/l/c0;-><init>(Lcom/bitmovin/player/core/l/e;Lcom/bitmovin/player/core/b/h0;)V

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/event/EventListener;)V

    .line 5
    sget-object v0, Lcom/bitmovin/player/core/b/c;->c:Lcom/bitmovin/player/core/b/c;

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
