.class public final Lcom/feature/v2/downloads/presentation/state/DownloadsReducerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/feature/v2/downloads/presentation/state/DownloadsReducer;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/feature/v2/downloads/presentation/state/DownloadsState;

    .line 5
    .line 6
    sget-object v1, Lcom/core/v2/domain/common/model/DownloadStatus$Idle;->INSTANCE:Lcom/core/v2/domain/common/model/DownloadStatus$Idle;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/feature/v2/downloads/presentation/state/DownloadsState;-><init>(ILcom/core/v2/domain/common/model/DownloadStatus;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/feature/v2/downloads/presentation/state/DownloadsReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;)V
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/feature/v2/downloads/presentation/state/DownloadsReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/feature/v2/downloads/presentation/state/DownloadsState;

    .line 9
    .line 10
    instance-of v3, p1, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Progress;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Progress;

    .line 16
    .line 17
    iget v3, v3, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Progress;->a:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x6

    .line 21
    invoke-static {v2, v3, v4, v5}, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->a(Lcom/feature/v2/downloads/presentation/state/DownloadsState;ILcom/core/v2/domain/common/model/DownloadStatus;I)Lcom/feature/v2/downloads/presentation/state/DownloadsState;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v3, p1, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$UpdateStatus;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    check-cast v3, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$UpdateStatus;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$UpdateStatus;->a:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v2, v5, v3, v4}, Lcom/feature/v2/downloads/presentation/state/DownloadsState;->a(Lcom/feature/v2/downloads/presentation/state/DownloadsState;ILcom/core/v2/domain/common/model/DownloadStatus;I)Lcom/feature/v2/downloads/presentation/state/DownloadsState;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    instance-of v3, p1, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$KeepBrowsingClicked;

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    instance-of v3, p1, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$UpdateSearchQuery;

    .line 47
    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    instance-of v3, p1, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Delete;

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    instance-of v3, p1, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$ReDownload;

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    instance-of v3, p1, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Start;

    .line 59
    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    instance-of v3, p1, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Resume;

    .line 63
    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    instance-of v3, p1, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Pause;

    .line 67
    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    instance-of v3, p1, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Retry;

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    instance-of v3, p1, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Cancel;

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    instance-of v3, p1, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Completed;

    .line 79
    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    instance-of v3, p1, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Failed;

    .line 83
    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    instance-of v3, p1, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$PlayVideo;

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_4
    :goto_0
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    return-void
.end method
