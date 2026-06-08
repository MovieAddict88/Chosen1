.class final Lcom/bitmovin/player/core/q0/d$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/q0/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/q0/d$a$a$b;
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/q0/d;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/q0/d$a$a;->a:Lcom/bitmovin/player/core/q0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/y/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object p2, Lcom/bitmovin/player/core/q0/d$a$a$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, p2, p1

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eq p1, p2, :cond_2

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p1, p2, :cond_1

    .line 16
    .line 17
    if-eq p1, v1, :cond_3

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/player/core/q0/d$a$a;->a:Lcom/bitmovin/player/core/q0/d;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bitmovin/player/core/q0/d;->b(Lcom/bitmovin/player/core/q0/d;)Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v2, Lcom/bitmovin/player/core/q0/d$a$a$a;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/bitmovin/player/core/q0/d$a$a;->a:Lcom/bitmovin/player/core/q0/d;

    .line 38
    .line 39
    invoke-direct {v2, v3, v0}, Lcom/bitmovin/player/core/q0/d$a$a$a;-><init>(Lcom/bitmovin/player/core/q0/d;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0, v0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/q0/d;->a(Lcom/bitmovin/player/core/q0/d;Lkotlinx/coroutines/Job;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/player/core/q0/d$a$a;->a:Lcom/bitmovin/player/core/q0/d;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/bitmovin/player/core/q0/d;->a(Lcom/bitmovin/player/core/q0/d;)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/core/y/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/q0/d$a$a;->a(Lcom/bitmovin/player/core/y/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
