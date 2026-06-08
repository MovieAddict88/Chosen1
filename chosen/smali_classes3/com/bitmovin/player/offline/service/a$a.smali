.class public final Lcom/bitmovin/player/offline/service/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/C0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/offline/service/a;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Lcom/bitmovin/player/core/K/k;Landroid/content/Context;Ljava/lang/Class;Lcom/bitmovin/player/core/G0/i;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/offline/service/a;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/offline/service/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/offline/service/a$a;->a:Lcom/bitmovin/player/offline/service/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/offline/service/a$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a$a;->a:Lcom/bitmovin/player/offline/service/a;

    invoke-static {v0}, Lcom/bitmovin/player/offline/service/a;->e(Lcom/bitmovin/player/offline/service/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a$a;->a:Lcom/bitmovin/player/offline/service/a;

    invoke-static {v0}, Lcom/bitmovin/player/offline/service/a;->g(Lcom/bitmovin/player/offline/service/a;)V

    return-void
.end method

.method public a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a$a;->a:Lcom/bitmovin/player/offline/service/a;

    invoke-static {v0}, Lcom/bitmovin/player/offline/service/a;->e(Lcom/bitmovin/player/offline/service/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a$a;->a:Lcom/bitmovin/player/offline/service/a;

    invoke-static {v0, p1}, Lcom/bitmovin/player/offline/service/a;->a(Lcom/bitmovin/player/offline/service/a;F)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 9

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a$a;->a:Lcom/bitmovin/player/offline/service/a;

    invoke-static {v0}, Lcom/bitmovin/player/offline/service/a;->e(Lcom/bitmovin/player/offline/service/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/bitmovin/player/core/E/i;->b:Lcom/bitmovin/player/core/E/i$a;

    iget-object v1, p0, Lcom/bitmovin/player/offline/service/a$a;->b:Landroid/content/Context;

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p2}, Lcom/bitmovin/player/core/E/i$a;->a(Landroid/content/Context;Lcom/bitmovin/player/api/deficiency/DeficiencyCode;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    iget-object p2, p0, Lcom/bitmovin/player/offline/service/a$a;->a:Lcom/bitmovin/player/offline/service/a;

    invoke-static {p2}, Lcom/bitmovin/player/offline/service/a;->c(Lcom/bitmovin/player/offline/service/a;)Lcom/bitmovin/player/core/K/k;

    move-result-object p2

    new-instance v2, Lcom/bitmovin/player/api/event/OfflineEvent$Error;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a$a;->a:Lcom/bitmovin/player/offline/service/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/offline/service/a;->e(Lcom/bitmovin/player/offline/service/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a$a;->a:Lcom/bitmovin/player/offline/service/a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/bitmovin/player/offline/service/a;->h(Lcom/bitmovin/player/offline/service/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a$a;->a:Lcom/bitmovin/player/offline/service/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/offline/service/a;->e(Lcom/bitmovin/player/offline/service/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a$a;->a:Lcom/bitmovin/player/offline/service/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bitmovin/player/offline/service/a;->getOptions()Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a$a;->a:Lcom/bitmovin/player/offline/service/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/offline/service/a;->e(Lcom/bitmovin/player/offline/service/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a$a;->a:Lcom/bitmovin/player/offline/service/a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/bitmovin/player/offline/service/a;->a(Lcom/bitmovin/player/offline/service/a;)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a$a;->a:Lcom/bitmovin/player/offline/service/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/bitmovin/player/offline/service/a;->f(Lcom/bitmovin/player/offline/service/a;)Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/bitmovin/player/offline/service/a$a$a;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/bitmovin/player/offline/service/a$a;->a:Lcom/bitmovin/player/offline/service/a;

    .line 31
    .line 32
    invoke-direct {v3, v4, v1}, Lcom/bitmovin/player/offline/service/a$a$a;-><init>(Lcom/bitmovin/player/offline/service/a;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-static {v2, v1, v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/bitmovin/player/offline/service/a;->a(Lcom/bitmovin/player/offline/service/a;Lkotlinx/coroutines/Job;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
