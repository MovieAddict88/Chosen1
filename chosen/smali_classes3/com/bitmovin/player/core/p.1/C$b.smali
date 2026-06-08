.class final Lcom/bitmovin/player/core/p/C$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/p/C;->itemsUpdatedAtIndexes([I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field e:I

.field final synthetic f:[I

.field final synthetic g:Lcom/bitmovin/player/core/p/C;


# direct methods
.method public constructor <init>([ILcom/bitmovin/player/core/p/C;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/p/C$b;->f:[I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/p/C$b;->g:Lcom/bitmovin/player/core/p/C;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/p/C$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/p/C$b;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/p/C$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/bitmovin/player/core/p/C$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/p/C$b;->f:[I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/p/C$b;->g:Lcom/bitmovin/player/core/p/C;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/bitmovin/player/core/p/C$b;-><init>([ILcom/bitmovin/player/core/p/C;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/p/C$b;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/p/C$b;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcom/bitmovin/player/core/p/C$b;->d:I

    .line 11
    .line 12
    iget v3, p0, Lcom/bitmovin/player/core/p/C$b;->c:I

    .line 13
    .line 14
    iget-object v4, p0, Lcom/bitmovin/player/core/p/C$b;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lcom/bitmovin/player/core/p/C;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/bitmovin/player/core/p/C$b;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, [I

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/bitmovin/player/core/p/C$b;->f:[I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/bitmovin/player/core/p/C$b;->g:Lcom/bitmovin/player/core/p/C;

    .line 40
    .line 41
    array-length v3, p1

    .line 42
    const/4 v4, 0x0

    .line 43
    move v5, v4

    .line 44
    move-object v4, v1

    .line 45
    move v1, v3

    .line 46
    move v3, v5

    .line 47
    move-object v5, p1

    .line 48
    :goto_0
    if-ge v3, v1, :cond_3

    .line 49
    .line 50
    aget p1, v5, v3

    .line 51
    .line 52
    invoke-static {v4}, Lcom/bitmovin/player/core/p/C;->b(Lcom/bitmovin/player/core/p/C;)Lkotlinx/coroutines/channels/Channel;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v7, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v5, p0, Lcom/bitmovin/player/core/p/C$b;->a:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v4, p0, Lcom/bitmovin/player/core/p/C$b;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iput v3, p0, Lcom/bitmovin/player/core/p/C$b;->c:I

    .line 66
    .line 67
    iput v1, p0, Lcom/bitmovin/player/core/p/C$b;->d:I

    .line 68
    .line 69
    iput v2, p0, Lcom/bitmovin/player/core/p/C$b;->e:I

    .line 70
    .line 71
    invoke-interface {v6, v7, p0}, Lkotlinx/coroutines/channels/SendChannel;->p(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    :goto_1
    add-int/2addr v3, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
