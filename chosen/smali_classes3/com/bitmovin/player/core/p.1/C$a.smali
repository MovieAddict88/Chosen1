.class final Lcom/bitmovin/player/core/p/C$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/p/C;->a(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/p/C;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/p/C;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/p/C$a;->b:Lcom/bitmovin/player/core/p/C;

    .line 2
    .line 3
    iput p2, p0, Lcom/bitmovin/player/core/p/C$a;->c:I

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/p/C$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/p/C$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/p/C$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/bitmovin/player/core/p/C$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/p/C$a;->b:Lcom/bitmovin/player/core/p/C;

    .line 4
    .line 5
    iget v1, p0, Lcom/bitmovin/player/core/p/C$a;->c:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/bitmovin/player/core/p/C$a;-><init>(Lcom/bitmovin/player/core/p/C;ILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/p/C$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/p/C$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/bitmovin/player/core/p/C$a;->b:Lcom/bitmovin/player/core/p/C;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/bitmovin/player/core/p/C;->a(Lcom/bitmovin/player/core/p/C;)Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget v1, p0, Lcom/bitmovin/player/core/p/C$a;->c:I

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->a(I)Lcom/google/android/gms/cast/MediaQueueItem;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_7

    .line 45
    .line 46
    iget p1, p0, Lcom/bitmovin/player/core/p/C$a;->c:I

    .line 47
    .line 48
    if-ltz p1, :cond_6

    .line 49
    .line 50
    iget-object v1, p0, Lcom/bitmovin/player/core/p/C$a;->b:Lcom/bitmovin/player/core/p/C;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/bitmovin/player/core/p/C;->a(Lcom/bitmovin/player/core/p/C;)Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->d:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ge p1, v1, :cond_6

    .line 69
    .line 70
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/player/core/p/C$a;->b:Lcom/bitmovin/player/core/p/C;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/bitmovin/player/core/p/C;->b(Lcom/bitmovin/player/core/p/C;)Lkotlinx/coroutines/channels/Channel;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput v3, p0, Lcom/bitmovin/player/core/p/C$a;->a:I

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget v1, p0, Lcom/bitmovin/player/core/p/C$a;->c:I

    .line 92
    .line 93
    if-eq p1, v1, :cond_5

    .line 94
    .line 95
    iput v2, p0, Lcom/bitmovin/player/core/p/C$a;->a:I

    .line 96
    .line 97
    invoke-static {p0}, Lkotlinx/coroutines/YieldKt;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_3

    .line 102
    .line 103
    :goto_2
    return-object v0

    .line 104
    :cond_5
    iget-object p1, p0, Lcom/bitmovin/player/core/p/C$a;->b:Lcom/bitmovin/player/core/p/C;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/bitmovin/player/core/p/C;->a(Lcom/bitmovin/player/core/p/C;)Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget v0, p0, Lcom/bitmovin/player/core/p/C$a;->c:I

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->a(I)Lcom/google/android/gms/cast/MediaQueueItem;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_6
    const/4 p1, 0x0

    .line 118
    :cond_7
    return-object p1
.end method
