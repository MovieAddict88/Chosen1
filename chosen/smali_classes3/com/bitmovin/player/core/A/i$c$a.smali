.class final Lcom/bitmovin/player/core/A/i$c$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/A/i$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/A/i;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/A/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/A/i$c$a;->a:Lcom/bitmovin/player/core/A/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of p1, p3, Lcom/bitmovin/player/core/A/i$c$a$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lcom/bitmovin/player/core/A/i$c$a$a;

    .line 7
    .line 8
    iget p2, p1, Lcom/bitmovin/player/core/A/i$c$a$a;->c:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Lcom/bitmovin/player/core/A/i$c$a$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/bitmovin/player/core/A/i$c$a$a;

    .line 21
    .line 22
    invoke-direct {p1, p0, p3}, Lcom/bitmovin/player/core/A/i$c$a$a;-><init>(Lcom/bitmovin/player/core/A/i$c$a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lcom/bitmovin/player/core/A/i$c$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v0, p1, Lcom/bitmovin/player/core/A/i$c$a$a;->c:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/bitmovin/player/core/A/i$c$a;->a:Lcom/bitmovin/player/core/A/i;

    .line 52
    .line 53
    iput v1, p1, Lcom/bitmovin/player/core/A/i$c$a$a;->c:I

    .line 54
    .line 55
    invoke-static {p2, p1}, Lcom/bitmovin/player/core/A/i;->a(Lcom/bitmovin/player/core/A/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, p3, :cond_3

    .line 60
    .line 61
    return-object p3

    .line 62
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/bitmovin/player/core/A/i$c$a;->a:Lcom/bitmovin/player/core/A/i;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/bitmovin/player/core/A/i;->a(Lcom/bitmovin/player/core/A/i;)Z

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1, p2}, Lcom/bitmovin/player/core/A/i$c$a;->a(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
