.class public final Lcom/core/v2/data/livechat/ably/AblyChatClient;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/core/v2/livechat/LiveChatClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/core/v2/data/livechat/ably/AblyChatClient$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lio/ably/lib/realtime/AblyRealtime;

.field public b:Lcom/ably/chat/DefaultChatClient;

.field public c:Z

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Lkotlinx/coroutines/flow/StateFlow;

.field public final f:Lcom/core/v2/data/livechat/ably/AblyChatClient$special$$inlined$CoroutineExceptionHandler$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/core/v2/livechat/ChatConnectionState;->j:Lcom/core/v2/livechat/ChatConnectionState;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 17
    .line 18
    new-instance v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$special$$inlined$CoroutineExceptionHandler$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/core/v2/data/livechat/ably/AblyChatClient$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lcom/core/v2/data/livechat/ably/AblyChatClient;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient;->f:Lcom/core/v2/data/livechat/ably/AblyChatClient$special$$inlined$CoroutineExceptionHandler$1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient;->a:Lio/ably/lib/realtime/AblyRealtime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/ably/lib/realtime/AblyRealtime;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient;->a:Lio/ably/lib/realtime/AblyRealtime;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient;->b:Lcom/ably/chat/DefaultChatClient;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient;->c:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    sget-object v1, Lcom/core/v2/livechat/ChatConnectionState;->j:Lcom/core/v2/livechat/ChatConnectionState;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/livechat/ably/AblyChatClient$ensureSetup$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$ensureSetup$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$ensureSetup$1;->n:I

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
    iput v1, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$ensureSetup$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$ensureSetup$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/livechat/ably/AblyChatClient$ensureSetup$1;-><init>(Lcom/core/v2/data/livechat/ably/AblyChatClient;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$ensureSetup$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$ensureSetup$1;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$ensureSetup$1;->k:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object p2, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient;->a:Lio/ably/lib/realtime/AblyRealtime;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iput-object p1, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$ensureSetup$1;->k:Ljava/lang/String;

    .line 68
    .line 69
    iput v3, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$ensureSetup$1;->n:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/core/v2/data/livechat/ably/AblyChatClient;->a()V

    .line 72
    .line 73
    .line 74
    if-ne v4, v1, :cond_5

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_5
    :goto_1
    new-instance p2, Lio/ably/lib/types/ClientOptions;

    .line 78
    .line 79
    invoke-direct {p2}, Lio/ably/lib/types/ClientOptions;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p2, Lio/ably/lib/rest/Auth$AuthOptions;->token:Ljava/lang/String;

    .line 83
    .line 84
    sget-object p1, Lcom/ably/chat/LogLevel;->i:Lcom/ably/chat/LogLevel;

    .line 85
    .line 86
    const/4 p1, 0x5

    .line 87
    iput p1, p2, Lio/ably/lib/types/ClientOptions;->logLevel:I

    .line 88
    .line 89
    new-instance p1, Lio/ably/lib/realtime/AblyRealtime;

    .line 90
    .line 91
    invoke-direct {p1, p2}, Lio/ably/lib/realtime/AblyRealtime;-><init>(Lio/ably/lib/types/ClientOptions;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient;->a:Lio/ably/lib/realtime/AblyRealtime;

    .line 95
    .line 96
    new-instance p2, Lcom/ably/chat/MutableChatClientOptions;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/ably/chat/LogLevel;->m:Lcom/ably/chat/LogLevel;

    .line 102
    .line 103
    iput-object v0, p2, Lcom/ably/chat/MutableChatClientOptions;->a:Lcom/ably/chat/LogLevel;

    .line 104
    .line 105
    sget-object v0, Lcom/ably/chat/AndroidDispatchersKt;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 106
    .line 107
    iput-object v0, p2, Lcom/ably/chat/MutableChatClientOptions;->b:Lkotlinx/coroutines/android/HandlerContext;

    .line 108
    .line 109
    new-instance v0, Lcom/ably/chat/DefaultChatClient;

    .line 110
    .line 111
    invoke-direct {v0, p1, p2}, Lcom/ably/chat/DefaultChatClient;-><init>(Lio/ably/lib/realtime/AblyRealtime;Lcom/ably/chat/ChatClientOptions;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient;->b:Lcom/ably/chat/DefaultChatClient;

    .line 115
    .line 116
    iget-boolean p1, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient;->c:Z

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    :goto_2
    return-object v4

    .line 121
    :cond_6
    iput-boolean v3, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient;->c:Z

    .line 122
    .line 123
    iget-object p1, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient;->a:Lio/ably/lib/realtime/AblyRealtime;

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 129
    .line 130
    new-instance p2, Lr3/a;

    .line 131
    .line 132
    invoke-direct {p2, p0}, Lr3/a;-><init>(Lcom/core/v2/data/livechat/ably/AblyChatClient;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lio/ably/lib/util/EventEmitter;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v4
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->q:I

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
    iput v1, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;-><init>(Lcom/core/v2/data/livechat/ably/AblyChatClient;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->q:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v4, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->n:Lcom/ably/chat/Room;

    .line 47
    .line 48
    iget-object p2, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->l:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    iget-object p1, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->l:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p2, p1

    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_3
    iget-object p1, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->m:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p2, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->l:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget-object p3, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->m:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p2, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->l:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->k:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->k:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p2, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->l:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p3, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->m:Ljava/lang/String;

    .line 97
    .line 98
    iput v6, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->q:I

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/core/v2/data/livechat/ably/AblyChatClient;->a()V

    .line 101
    .line 102
    .line 103
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    if-ne p4, v1, :cond_6

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    :goto_1
    iput-object v7, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->k:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p2, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->l:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p3, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->m:Ljava/lang/String;

    .line 113
    .line 114
    iput v4, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->q:I

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0}, Lcom/core/v2/data/livechat/ably/AblyChatClient;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v1, :cond_7

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move-object p1, p3

    .line 124
    :goto_2
    iget-object p3, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 125
    .line 126
    invoke-interface {p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Lcom/core/v2/livechat/ChatConnectionState;

    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eq p3, v6, :cond_8

    .line 137
    .line 138
    if-eq p3, v5, :cond_8

    .line 139
    .line 140
    iget-object p3, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient;->a:Lio/ably/lib/realtime/AblyRealtime;

    .line 141
    .line 142
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p4, p3, Lio/ably/lib/rest/AblyBase;->i:Lio/ably/lib/http/Http;

    .line 146
    .line 147
    invoke-virtual {p4}, Lio/ably/lib/http/Http;->c()V

    .line 148
    .line 149
    .line 150
    iget-object p3, p3, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 151
    .line 152
    iget-object p3, p3, Lio/ably/lib/realtime/Connection;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 153
    .line 154
    invoke-virtual {p3}, Lio/ably/lib/transport/ConnectionManager;->h()V

    .line 155
    .line 156
    .line 157
    :cond_8
    iget-object p3, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient;->b:Lcom/ably/chat/DefaultChatClient;

    .line 158
    .line 159
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p3, p3, Lcom/ably/chat/DefaultChatClient;->b:Lcom/ably/chat/DefaultRooms;

    .line 163
    .line 164
    iput-object v7, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->k:Ljava/lang/String;

    .line 165
    .line 166
    iput-object p2, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->l:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v7, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->m:Ljava/lang/String;

    .line 169
    .line 170
    iput v3, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->q:I

    .line 171
    .line 172
    invoke-static {p3, p1, v0}, Lcom/ably/chat/d;->a(Lcom/ably/chat/Rooms;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    if-ne p4, v1, :cond_9

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    :goto_3
    move-object p1, p4

    .line 180
    check-cast p1, Lcom/ably/chat/Room;

    .line 181
    .line 182
    new-instance p3, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;

    .line 183
    .line 184
    invoke-direct {p3, p0, p1, p2, v7}, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;-><init>(Lcom/core/v2/data/livechat/ably/AblyChatClient;Lcom/ably/chat/Room;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 185
    .line 186
    .line 187
    iput-object v7, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->k:Ljava/lang/String;

    .line 188
    .line 189
    iput-object p2, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->l:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v7, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->m:Ljava/lang/String;

    .line 192
    .line 193
    iput-object p1, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->n:Lcom/ably/chat/Room;

    .line 194
    .line 195
    iput v5, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$1;->q:I

    .line 196
    .line 197
    invoke-static {p3, v0}, Lkotlinx/coroutines/SupervisorKt;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    if-ne p3, v1, :cond_a

    .line 202
    .line 203
    :goto_4
    return-object v1

    .line 204
    :cond_a
    :goto_5
    new-instance p3, Lcom/core/v2/data/livechat/ably/AblyChatRoom;

    .line 205
    .line 206
    if-eqz p2, :cond_b

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_b
    const/4 v6, 0x0

    .line 210
    :goto_6
    invoke-direct {p3, p1, v6}, Lcom/core/v2/data/livechat/ably/AblyChatRoom;-><init>(Lcom/ably/chat/Room;Z)V

    .line 211
    .line 212
    .line 213
    return-object p3
.end method
