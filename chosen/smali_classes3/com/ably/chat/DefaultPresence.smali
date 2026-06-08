.class public final Lcom/ably/chat/DefaultPresence;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/ably/chat/RoomFeature;


# instance fields
.field public final a:Lcom/ably/chat/DefaultRoom;

.field public final b:Lcom/ably/chat/Logger;

.field public final c:Lcom/ably/pubsub/RealtimePresence;


# direct methods
.method public constructor <init>(Lcom/ably/chat/DefaultRoom;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ably/chat/DefaultPresence;->a:Lcom/ably/chat/DefaultRoom;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/ably/chat/DefaultRoom;->f:Lcom/ably/pubsub/RealtimeChannel;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/ably/chat/DefaultRoom;->e:Lcom/ably/chat/Logger;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x6

    .line 15
    const-string v3, "Presence"

    .line 16
    .line 17
    invoke-static {p1, v3, v1, v1, v2}, Lg2/a;->G(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/ably/chat/Logger;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/ably/chat/DefaultPresence;->b:Lcom/ably/chat/Logger;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/ably/pubsub/RealtimeChannel;->g()Lcom/ably/pubsub/RealtimePresence;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/ably/chat/DefaultPresence;->c:Lcom/ably/pubsub/RealtimePresence;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "presence"

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/ably/chat/DefaultPresence$enter$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/ably/chat/DefaultPresence$enter$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/ably/chat/DefaultPresence$enter$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/ably/chat/DefaultPresence$enter$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/ably/chat/DefaultPresence$enter$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/ably/chat/DefaultPresence$enter$1;-><init>(Lcom/ably/chat/DefaultPresence;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/ably/chat/DefaultPresence$enter$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/ably/chat/DefaultPresence$enter$1;->m:I

    .line 30
    .line 31
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/ably/chat/DefaultPresence;->a:Lcom/ably/chat/DefaultRoom;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v6, v0, Lcom/ably/chat/DefaultPresence$enter$1;->m:I

    .line 63
    .line 64
    iget-object p1, p0, Lcom/ably/chat/DefaultPresence;->b:Lcom/ably/chat/Logger;

    .line 65
    .line 66
    invoke-virtual {v4, p1, v0}, Lcom/ably/chat/DefaultRoom;->c(Lcom/ably/chat/Logger;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_1
    iget-object p1, v4, Lcom/ably/chat/DefaultRoom;->d:Lcom/ably/chat/ClientIdResolver;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/ably/chat/ClientIdResolver;->a:Lcom/ably/pubsub/RealtimeClient;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/ably/pubsub/Client;->F()Lio/ably/lib/rest/Auth;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p1, p1, Lio/ably/lib/rest/Auth;->clientId:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    iput v5, v0, Lcom/ably/chat/DefaultPresence$enter$1;->m:I

    .line 86
    .line 87
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v2, v6, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/ably/chat/CoroutineSupportKt$enterClientCoroutine$2$1;

    .line 100
    .line 101
    invoke-direct {v0, v2}, Lcom/ably/chat/CoroutineSupportKt$enterClientCoroutine$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lcom/ably/chat/DefaultPresence;->c:Lcom/ably/pubsub/RealtimePresence;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-interface {v4, p1, v5, v0}, Lcom/ably/pubsub/RealtimePresence;->c(Ljava/lang/String;Ljava/lang/Object;Lcom/ably/chat/CoroutineSupportKt$enterClientCoroutine$2$1;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->r()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object p1, v3

    .line 118
    :goto_2
    if-ne p1, v1, :cond_6

    .line 119
    .line 120
    :goto_3
    return-object v1

    .line 121
    :cond_6
    return-object v3

    .line 122
    :cond_7
    sget-object p1, Lcom/ably/chat/ErrorCode;->j:Lcom/ably/chat/ErrorCode;

    .line 123
    .line 124
    const/16 v0, 0x190

    .line 125
    .line 126
    const/16 v1, 0x8

    .line 127
    .line 128
    const-string v2, "unable to perform operation; invalid client id"

    .line 129
    .line 130
    invoke-static {v2, p1, v0, v1}, Lcom/ably/chat/ExceptionsKt;->b(Ljava/lang/String;Lcom/ably/chat/ErrorCode;II)Lcom/ably/chat/ChatException;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    throw p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/ably/chat/DefaultPresence$leave$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/ably/chat/DefaultPresence$leave$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/ably/chat/DefaultPresence$leave$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/ably/chat/DefaultPresence$leave$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/ably/chat/DefaultPresence$leave$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/ably/chat/DefaultPresence$leave$1;-><init>(Lcom/ably/chat/DefaultPresence;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/ably/chat/DefaultPresence$leave$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/ably/chat/DefaultPresence$leave$1;->m:I

    .line 30
    .line 31
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/ably/chat/DefaultPresence;->a:Lcom/ably/chat/DefaultRoom;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v6, v0, Lcom/ably/chat/DefaultPresence$leave$1;->m:I

    .line 63
    .line 64
    iget-object p1, p0, Lcom/ably/chat/DefaultPresence;->b:Lcom/ably/chat/Logger;

    .line 65
    .line 66
    invoke-virtual {v4, p1, v0}, Lcom/ably/chat/DefaultRoom;->c(Lcom/ably/chat/Logger;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_1
    iget-object p1, v4, Lcom/ably/chat/DefaultRoom;->d:Lcom/ably/chat/ClientIdResolver;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/ably/chat/ClientIdResolver;->a:Lcom/ably/pubsub/RealtimeClient;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/ably/pubsub/Client;->F()Lio/ably/lib/rest/Auth;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p1, p1, Lio/ably/lib/rest/Auth;->clientId:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    iput v5, v0, Lcom/ably/chat/DefaultPresence$leave$1;->m:I

    .line 86
    .line 87
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v2, v6, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/ably/chat/CoroutineSupportKt$leaveClientCoroutine$2$1;

    .line 100
    .line 101
    invoke-direct {v0, v2}, Lcom/ably/chat/CoroutineSupportKt$leaveClientCoroutine$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lcom/ably/chat/DefaultPresence;->c:Lcom/ably/pubsub/RealtimePresence;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-interface {v4, p1, v5, v0}, Lcom/ably/pubsub/RealtimePresence;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/ably/chat/CoroutineSupportKt$leaveClientCoroutine$2$1;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->r()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object p1, v3

    .line 118
    :goto_2
    if-ne p1, v1, :cond_6

    .line 119
    .line 120
    :goto_3
    return-object v1

    .line 121
    :cond_6
    return-object v3

    .line 122
    :cond_7
    sget-object p1, Lcom/ably/chat/ErrorCode;->j:Lcom/ably/chat/ErrorCode;

    .line 123
    .line 124
    const/16 v0, 0x190

    .line 125
    .line 126
    const/16 v1, 0x8

    .line 127
    .line 128
    const-string v2, "unable to perform operation; invalid client id"

    .line 129
    .line 130
    invoke-static {v2, p1, v0, v1}, Lcom/ably/chat/ExceptionsKt;->b(Ljava/lang/String;Lcom/ably/chat/ErrorCode;II)Lcom/ably/chat/ChatException;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    throw p1
.end method
