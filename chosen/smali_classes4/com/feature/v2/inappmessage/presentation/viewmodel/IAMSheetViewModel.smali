.class public final Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

.field public final b:Landroidx/lifecycle/SavedStateHandle;

.field public final c:Lcom/feature/v2/inappmessage/presentation/state/IAMSheetReducerImpl;

.field public d:Ljava/lang/String;

.field public final e:Lcom/core/v2/player/core/player/CoreVideoPlayer;

.field public f:Z

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lkotlinx/coroutines/flow/StateFlow;

.field public final j:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lcom/core/v2/player/core/player/CorePlayerFactory;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;Landroidx/lifecycle/SavedStateHandle;Lcom/feature/v2/inappmessage/presentation/state/IAMSheetReducerImpl;)V
    .locals 3

    .line 1
    const-string v0, "playerFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "savedStateHandle"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->a:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->b:Landroidx/lifecycle/SavedStateHandle;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->c:Lcom/feature/v2/inappmessage/presentation/state/IAMSheetReducerImpl;

    .line 19
    .line 20
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 41
    .line 42
    iget-object p2, p4, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 43
    .line 44
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    new-instance v0, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetState;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1, v1}, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetState;-><init>(ZZ)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a:Lkotlinx/coroutines/flow/SharingStarted;

    .line 55
    .line 56
    invoke-static {p2, p4, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->w(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->f:Z

    .line 63
    .line 64
    sget-object p2, Lcom/core/v2/domain/common/model/PlayerType;->BITMOVIN:Lcom/core/v2/domain/common/model/PlayerType;

    .line 65
    .line 66
    const-string p4, "type"

    .line 67
    .line 68
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/core/v2/player/core/player/CorePlayerFactory;->a(Lcom/core/v2/domain/common/model/PlayerType;)Lcom/core/v2/player/core/player/PlayerProvider;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/core/v2/player/bitmovin/BitmovinPlayerProvider;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/core/v2/player/bitmovin/BitmovinPlayerProvider;->c:Ljavax/inject/Provider;

    .line 78
    .line 79
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "get(...)"

    .line 84
    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast p1, Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->e:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 91
    .line 92
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$getFastlyCdnResizeStatus$1;

    .line 97
    .line 98
    const/4 p4, 0x0

    .line 99
    invoke-direct {p2, p0, p4}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$getFastlyCdnResizeStatus$1;-><init>(Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    invoke-static {p1, p4, p4, p2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->a()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$setupPlayerListener$1;

    .line 111
    .line 112
    invoke-direct {p2, p0}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$setupPlayerListener$1;-><init>(Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;)V

    .line 113
    .line 114
    .line 115
    check-cast p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 116
    .line 117
    iput-object p2, p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->i:Lcom/core/v2/player/core/player/CoreVideoPlayerListener;

    .line 118
    .line 119
    const-string p1, "videoUrl"

    .line 120
    .line 121
    invoke-virtual {p3, p1}, Landroidx/lifecycle/SavedStateHandle;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    if-nez p1, :cond_0

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    new-instance p3, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$restorePlayerStateIfNeeded$1;

    .line 135
    .line 136
    invoke-direct {p3, p0, p1, p4}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$restorePlayerStateIfNeeded$1;-><init>(Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2, p4, p4, p3, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 140
    .line 141
    .line 142
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance p2, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$observeConfig$1;

    .line 147
    .line 148
    invoke-direct {p2, p0, p4}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$observeConfig$1;-><init>(Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;Lkotlin/coroutines/Continuation;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p4, p4, p2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public final a()Lcom/core/v2/player/core/player/CoreVideoPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->e:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "coreVideoPlayer"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final b(Lcom/feature/v2/inappmessage/presentation/state/IAMSheetAction$OnPlayIAMVideo;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$onAction$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$onAction$1;-><init>(Lcom/feature/v2/inappmessage/presentation/state/IAMSheetAction$OnPlayIAMVideo;Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->e:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->a()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
