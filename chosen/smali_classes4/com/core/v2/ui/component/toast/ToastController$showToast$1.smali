.class final Lcom/core/v2/ui/component/toast/ToastController$showToast$1;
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
    c = "com.core.v2.ui.component.toast.ToastController$showToast$1"
    f = "ToastController.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:J

.field public final synthetic m:Lcom/core/v2/ui/component/toast/ToastController;


# direct methods
.method public constructor <init>(JLcom/core/v2/ui/component/toast/ToastController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/core/v2/ui/component/toast/ToastController$showToast$1;->l:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/core/v2/ui/component/toast/ToastController$showToast$1;->m:Lcom/core/v2/ui/component/toast/ToastController;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lcom/core/v2/ui/component/toast/ToastController$showToast$1;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/core/v2/ui/component/toast/ToastController$showToast$1;->l:J

    .line 4
    .line 5
    iget-object v2, p0, Lcom/core/v2/ui/component/toast/ToastController$showToast$1;->m:Lcom/core/v2/ui/component/toast/ToastController;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/core/v2/ui/component/toast/ToastController$showToast$1;-><init>(JLcom/core/v2/ui/component/toast/ToastController;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/ui/component/toast/ToastController$showToast$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/ui/component/toast/ToastController$showToast$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/ui/component/toast/ToastController$showToast$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/core/v2/ui/component/toast/ToastController$showToast$1;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Lcom/core/v2/ui/component/toast/ToastController$showToast$1;->k:I

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/core/v2/ui/component/toast/ToastController$showToast$1;->l:J

    .line 28
    .line 29
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/core/v2/ui/component/toast/ToastController$showToast$1;->m:Lcom/core/v2/ui/component/toast/ToastController;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/core/v2/ui/component/toast/ToastController;->b:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/core/v2/ui/component/toast/ToastState;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/core/v2/ui/component/toast/ToastState;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/core/v2/ui/component/toast/ToastState;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-boolean v0, v0, Lcom/core/v2/ui/component/toast/ToastState;->c:Z

    .line 51
    .line 52
    const-string v3, "retry"

    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/core/v2/ui/component/toast/ToastState;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v3, v1, v2, v0, v4}, Lcom/core/v2/ui/component/toast/ToastState;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
