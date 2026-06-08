.class final Lcom/bitmovin/player/core/p0/n$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/p0/n$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/p0/n$a$a$c;
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/p0/n;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/p0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/n$a$a;->a:Lcom/bitmovin/player/core/p0/n;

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
    sget-object p2, Lcom/bitmovin/player/core/p0/n$a$a$c;->a:[I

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
    const/4 v0, 0x3

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eq p1, p2, :cond_3

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-eq p1, p2, :cond_1

    .line 16
    .line 17
    if-eq p1, v0, :cond_5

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
    iget-object p1, p0, Lcom/bitmovin/player/core/p0/n$a$a;->a:Lcom/bitmovin/player/core/p0/n;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bitmovin/player/core/p0/n;->d(Lcom/bitmovin/player/core/p0/n;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/player/core/p0/n$a$a;->a:Lcom/bitmovin/player/core/p0/n;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/bitmovin/player/core/p0/n;->b(Lcom/bitmovin/player/core/p0/n;)Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v2, Lcom/bitmovin/player/core/p0/n$a$a$b;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/bitmovin/player/core/p0/n$a$a;->a:Lcom/bitmovin/player/core/p0/n;

    .line 49
    .line 50
    invoke-direct {v2, v3, v1}, Lcom/bitmovin/player/core/p0/n$a$a$b;-><init>(Lcom/bitmovin/player/core/p0/n;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v1, v1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/p0/n;->a(Lcom/bitmovin/player/core/p0/n;Lkotlinx/coroutines/Job;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/bitmovin/player/core/p0/n$a$a;->a:Lcom/bitmovin/player/core/p0/n;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/bitmovin/player/core/p0/n;->a(Lcom/bitmovin/player/core/p0/n;)Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object p1, p0, Lcom/bitmovin/player/core/p0/n$a$a;->a:Lcom/bitmovin/player/core/p0/n;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/bitmovin/player/core/p0/n;->b(Lcom/bitmovin/player/core/p0/n;)Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance v2, Lcom/bitmovin/player/core/p0/n$a$a$a;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/bitmovin/player/core/p0/n$a$a;->a:Lcom/bitmovin/player/core/p0/n;

    .line 81
    .line 82
    invoke-direct {v2, v3, v1}, Lcom/bitmovin/player/core/p0/n$a$a$a;-><init>(Lcom/bitmovin/player/core/p0/n;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v1, v1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/p0/n;->b(Lcom/bitmovin/player/core/p0/n;Lkotlinx/coroutines/Job;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/core/y/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/p0/n$a$a;->a(Lcom/bitmovin/player/core/y/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
