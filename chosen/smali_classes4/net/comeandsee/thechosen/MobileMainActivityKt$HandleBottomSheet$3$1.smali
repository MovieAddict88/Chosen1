.class final Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/comeandsee/thechosen/MobileMainActivityKt;->HandleBottomSheet(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
    c = "net.comeandsee.thechosen.MobileMainActivityKt$HandleBottomSheet$3$1"
    f = "MobileMainActivity.kt"
    l = {
        0x1d1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1;->l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1;->m:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1;->n:Landroidx/compose/runtime/MutableState;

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
    new-instance p1, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1;

    .line 2
    .line 3
    iget-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1;->m:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v1, p0, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1;->n:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v2, p0, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1;->l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1;->k:I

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
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1;->l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->k:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 33
    .line 34
    new-instance v1, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1$1;

    .line 35
    .line 36
    iget-object v3, p0, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1;->m:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v4, p0, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1;->n:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-direct {v1, v3, v4}, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$3$1;->k:I

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->l(Lkotlinx/coroutines/flow/SharedFlowImpl;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
