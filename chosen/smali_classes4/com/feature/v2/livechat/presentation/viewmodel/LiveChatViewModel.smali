.class public final Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/livechat/LiveChatClient;

.field public final b:Lcom/core/v2/datastore/AppSettingsManager;

.field public final c:Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;

.field public final d:Lcom/core/v2/domain/livechat/usecase/UpdateUsernameUseCase;

.field public final e:Lcom/core/v2/domain/livechat/usecase/GetChatRoomTokenUseCase;

.field public final f:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

.field public g:Lcom/core/v2/livechat/LiveChatRoom;

.field public h:Ljava/lang/String;

.field public final i:Lkotlinx/coroutines/flow/StateFlow;

.field public final j:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final k:Lkotlinx/coroutines/flow/SharedFlow;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Z

.field public q:I

.field public final r:Lkotlinx/coroutines/sync/MutexImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/livechat/LiveChatClient;Lcom/core/v2/datastore/AppSettingsManager;Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;Lcom/core/v2/domain/livechat/usecase/UpdateUsernameUseCase;Lcom/core/v2/domain/livechat/usecase/GetChatRoomTokenUseCase;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;)V
    .locals 1

    .line 1
    const-string v0, "liveChatClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appSettingsManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->a:Lcom/core/v2/livechat/LiveChatClient;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->b:Lcom/core/v2/datastore/AppSettingsManager;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->c:Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->d:Lcom/core/v2/domain/livechat/usecase/UpdateUsernameUseCase;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->e:Lcom/core/v2/domain/livechat/usecase/GetChatRoomTokenUseCase;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->f:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 25
    .line 26
    iget-object p3, p3, Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 27
    .line 28
    const-string p4, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.livechat.presentation.state.LiveChatUiState>"

    .line 29
    .line 30
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    const/4 p3, 0x7

    .line 36
    const/4 p4, 0x0

    .line 37
    const/4 p5, 0x0

    .line 38
    invoke-static {p4, p4, p5, p3}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->j:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 43
    .line 44
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/SharedFlowImpl;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iput-object p3, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->k:Lkotlinx/coroutines/flow/SharedFlow;

    .line 49
    .line 50
    const/16 p3, 0xa

    .line 51
    .line 52
    iput p3, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->o:I

    .line 53
    .line 54
    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->a()Lkotlinx/coroutines/sync/MutexImpl;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->r:Lkotlinx/coroutines/sync/MutexImpl;

    .line 59
    .line 60
    check-cast p1, Lcom/core/v2/data/livechat/ably/AblyChatClient;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/core/v2/data/livechat/ably/AblyChatClient;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 63
    .line 64
    new-instance p3, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observeConnection$1;

    .line 65
    .line 66
    invoke-direct {p3, p0, p5}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observeConnection$1;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    new-instance p4, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 70
    .line 71
    invoke-direct {p4, p1, p3}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    iget-object p1, p2, Lcom/core/v2/datastore/AppSettingsManager;->d:Lkotlinx/coroutines/flow/Flow;

    .line 82
    .line 83
    new-instance p2, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$1;

    .line 84
    .line 85
    invoke-direct {p2, p0, p5}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$1;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    new-instance p3, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 89
    .line 90
    invoke-direct {p3, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$2;

    .line 105
    .line 106
    invoke-direct {p2, p0, p5}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$2;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    const/4 p3, 0x3

    .line 110
    invoke-static {p1, p5, p5, p2, p3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static final synthetic a(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)Lcom/core/v2/livechat/LiveChatClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->a:Lcom/core/v2/livechat/LiveChatClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)Lcom/feature/v2/livechat/presentation/state/LiveChatReducer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->c:Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)Lcom/core/v2/livechat/LiveChatRoom;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->g:Lcom/core/v2/livechat/LiveChatRoom;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final e(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    :cond_1
    const-string p1, "thread interrupted"

    .line 19
    .line 20
    invoke-static {p0, p1, v0}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static final f(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->g:Lcom/core/v2/livechat/LiveChatRoom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/core/v2/data/livechat/ably/AblyChatRoom;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/core/v2/data/livechat/ably/AblyChatRoom;->d:Lcom/core/v2/data/livechat/ably/AblyMessageSource;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observeMessages$1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observeMessages$1;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observeMessages$2;

    .line 27
    .line 28
    invoke-direct {v0, p0, v2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observeMessages$2;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 32
    .line 33
    invoke-direct {v1, v3, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static final g(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->g:Lcom/core/v2/livechat/LiveChatRoom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/core/v2/data/livechat/ably/AblyChatRoom;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/core/v2/data/livechat/ably/AblyChatRoom;->e:Lcom/core/v2/data/livechat/ably/AblyPresence;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/core/v2/data/livechat/ably/AblyPresence;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observePresence$1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observePresence$1;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observePresence$2;

    .line 27
    .line 28
    invoke-direct {v0, p0, v2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observePresence$2;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 32
    .line 33
    invoke-direct {v1, v3, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static final h(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)Lcom/feature/v2/livechat/presentation/state/ChatInputState;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->b:Lcom/core/v2/datastore/AppSettingsManager;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object p0, p0, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/core/v2/datastore/model/PersonalInfo;->d:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lcom/feature/v2/livechat/presentation/state/ChatInputState$LoginRequired;->a:Lcom/feature/v2/livechat/presentation/state/ChatInputState$LoginRequired;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    invoke-static {p0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    sget-object p0, Lcom/feature/v2/livechat/presentation/state/ChatInputState$UsernameMissing;->a:Lcom/feature/v2/livechat/presentation/state/ChatInputState$UsernameMissing;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    sget-object p0, Lcom/feature/v2/livechat/presentation/state/ChatInputState$CanChat;->a:Lcom/feature/v2/livechat/presentation/state/ChatInputState$CanChat;

    .line 43
    .line 44
    return-object p0
.end method

.method public static final i(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$safeLeaveRoom$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$safeLeaveRoom$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$safeLeaveRoom$1;->m:I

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
    iput v1, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$safeLeaveRoom$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$safeLeaveRoom$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$safeLeaveRoom$1;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$safeLeaveRoom$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$safeLeaveRoom$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->l:Z

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :try_start_1
    iget-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->g:Lcom/core/v2/livechat/LiveChatRoom;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iput v3, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$safeLeaveRoom$1;->m:I

    .line 66
    .line 67
    check-cast p1, Lcom/core/v2/data/livechat/ably/AblyChatRoom;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/core/v2/data/livechat/ably/AblyChatRoom;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    iput-boolean v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->l:Z

    .line 77
    .line 78
    iput-object v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->g:Lcom/core/v2/livechat/LiveChatRoom;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :goto_2
    :try_start_2
    const-string v0, "LiveChatViewModel"

    .line 82
    .line 83
    const-string v1, "Ignoring room leave failure"

    .line 84
    .line 85
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_3
    iput-boolean v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->l:Z

    .line 90
    .line 91
    iput-object v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->g:Lcom/core/v2/livechat/LiveChatRoom;

    .line 92
    .line 93
    throw p1

    .line 94
    :cond_4
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0
.end method

.method public static final synthetic j(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lcom/core/v2/livechat/LiveChatRoom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->g:Lcom/core/v2/livechat/LiveChatRoom;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "roomId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$loadOlderMessages$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$loadOlderMessages$1;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o(Lcom/feature/v2/livechat/presentation/state/LiveChatAction;)V
    .locals 3

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p1, p0, v2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;-><init>(Lcom/feature/v2/livechat/presentation/state/LiveChatAction;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onCleared()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onCleared$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onCleared$1;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$sendMessage$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$sendMessage$1;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    return-void
.end method
