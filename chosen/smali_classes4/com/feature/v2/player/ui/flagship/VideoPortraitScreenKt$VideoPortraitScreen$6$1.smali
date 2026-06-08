.class final Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt;->VideoPortraitScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.feature.v2.player.ui.flagship.VideoPortraitScreenKt$VideoPortraitScreen$6$1"
    f = "VideoPortraitScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1;->l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1;->l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1$1;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1;->l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {p1, v2, v1, v3}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v0, v3, v3, p1, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i()V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
