.class final Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;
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
    c = "com.feature.v2.player.ui.flagship.VideoPortraitScreenKt$VideoPortraitScreen$4$1"
    f = "VideoPortraitScreen.kt"
    l = {
        0xf6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->m:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->n:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->o:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->p:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->q:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->p:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->q:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->m:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->n:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->o:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w()V

    .line 28
    .line 29
    .line 30
    iget-object p1, v4, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y:Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    new-instance v3, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1$1;

    .line 33
    .line 34
    iget-object v8, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->p:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v9, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->q:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->m:Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->n:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-object v7, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->o:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 43
    .line 44
    invoke-direct/range {v3 .. v9}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;->k:I

    .line 48
    .line 49
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method
