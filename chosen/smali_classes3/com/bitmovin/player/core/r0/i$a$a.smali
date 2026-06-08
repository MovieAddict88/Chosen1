.class final Lcom/bitmovin/player/core/r0/i$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/r0/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/r0/i;

.field final synthetic b:Lcom/bitmovin/player/core/v/n;

.field final synthetic c:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r0/i;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/i$a$a;->a:Lcom/bitmovin/player/core/r0/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/r0/i$a$a;->b:Lcom/bitmovin/player/core/v/n;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/r0/i$a$a;->c:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/bitmovin/player/core/r0/i$a$a;->a:Lcom/bitmovin/player/core/r0/i;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/bitmovin/player/core/r0/i;->a(Lcom/bitmovin/player/core/r0/i;)Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p2, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p2, p0, Lcom/bitmovin/player/core/r0/i$a$a;->a:Lcom/bitmovin/player/core/r0/i;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/bitmovin/player/core/r0/i;->c(Lcom/bitmovin/player/core/r0/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/bitmovin/player/core/r0/i$a$a$a;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/bitmovin/player/core/r0/i$a$a;->b:Lcom/bitmovin/player/core/v/n;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/bitmovin/player/core/r0/i$a$a;->a:Lcom/bitmovin/player/core/r0/i;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/bitmovin/player/core/r0/i$a$a;->c:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v4, p1

    .line 29
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/core/r0/i$a$a$a;-><init>(Lcom/bitmovin/player/core/v/n;Ljava/lang/String;Lcom/bitmovin/player/core/r0/i;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {v1, v0, v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2, p1}, Lcom/bitmovin/player/core/r0/i;->a(Lcom/bitmovin/player/core/r0/i;Lkotlinx/coroutines/Job;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/r0/i$a$a;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
