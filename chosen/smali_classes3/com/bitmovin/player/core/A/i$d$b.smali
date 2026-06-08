.class final Lcom/bitmovin/player/core/A/i$d$b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/A/i$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/A/i$d$b$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/A/i;

.field final synthetic b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/A/i;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/A/i$d$b;->a:Lcom/bitmovin/player/core/A/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/A/i$d$b;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/x/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p2, Lcom/bitmovin/player/core/A/i$d$b$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    aget v0, p2, v0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i$d$b;->a:Lcom/bitmovin/player/core/A/i;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bitmovin/player/core/A/i$d$b;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/A/i;->a(Lcom/bitmovin/player/core/A/i;Lkotlinx/coroutines/CoroutineScope;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i$d$b;->a:Lcom/bitmovin/player/core/A/i;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/bitmovin/player/core/A/i;->b(Lcom/bitmovin/player/core/A/i;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    aget p1, p2, p1

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    if-ne p1, p2, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/bitmovin/player/core/A/i$d$b;->a:Lcom/bitmovin/player/core/A/i;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/bitmovin/player/core/A/i$d$b;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/A/i;->b(Lcom/bitmovin/player/core/A/i;Lkotlinx/coroutines/CoroutineScope;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/player/core/A/i$d$b;->a:Lcom/bitmovin/player/core/A/i;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/bitmovin/player/core/A/i;->d(Lcom/bitmovin/player/core/A/i;)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-interface {p1, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/core/x/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/A/i$d$b;->a(Lcom/bitmovin/player/core/x/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
