.class final Lcom/bitmovin/player/core/p0/l$c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/p0/l;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/p0/l;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/p0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/l$c;->a:Lcom/bitmovin/player/core/p0/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/bitmovin/player/core/p0/l$c;->a:Lcom/bitmovin/player/core/p0/l;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/bitmovin/player/core/p0/l;->a(Lcom/bitmovin/player/core/p0/l;)Lkotlinx/coroutines/Job;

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
    iget-object p2, p0, Lcom/bitmovin/player/core/p0/l$c;->a:Lcom/bitmovin/player/core/p0/l;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/bitmovin/player/core/p0/l;->d(Lcom/bitmovin/player/core/p0/l;)Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/bitmovin/player/core/p0/l$c$a;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/bitmovin/player/core/p0/l$c;->a:Lcom/bitmovin/player/core/p0/l;

    .line 22
    .line 23
    invoke-direct {v2, v3, p1, v0}, Lcom/bitmovin/player/core/p0/l$c$a;-><init>(Lcom/bitmovin/player/core/p0/l;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {v1, v0, v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2, p1}, Lcom/bitmovin/player/core/p0/l;->a(Lcom/bitmovin/player/core/p0/l;Lkotlinx/coroutines/Job;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/p0/l$c;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
