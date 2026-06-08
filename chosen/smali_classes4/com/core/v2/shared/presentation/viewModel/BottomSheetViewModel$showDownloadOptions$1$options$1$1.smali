.class final Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.shared.presentation.viewModel.BottomSheetViewModel$showDownloadOptions$1$options$1$1"
    f = "BottomSheetViewModel.kt"
    l = {
        0xa9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic m:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/domain/common/model/Video;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;->l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;->m:Lcom/core/v2/domain/common/model/Video;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;->n:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;->m:Lcom/core/v2/domain/common/model/Video;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;->n:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;->l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/domain/common/model/Video;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;->l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->b:Lcom/core/v2/domain/common/usecase/GetVideoShareUrlUseCase;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;->m:Lcom/core/v2/domain/common/model/Video;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    const-string v4, ""

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v5, v3, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->c:Lcom/core/v2/datastore/AppSettingsManager;

    .line 44
    .line 45
    iget-object v5, v5, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v6, Lcom/core/v2/domain/common/usecase/VideoShareData;

    .line 50
    .line 51
    invoke-direct {v6, v4, v5, v1}, Lcom/core/v2/domain/common/usecase/VideoShareData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;->k:I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "https://watch.thechosen.tv/video/"

    .line 62
    .line 63
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, "?language=en&position=0"

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;->n:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/core/v2/designsystem/utils/CommonUtils;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->c()V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
