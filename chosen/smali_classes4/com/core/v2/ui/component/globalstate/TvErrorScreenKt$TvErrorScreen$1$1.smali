.class final Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt;->TvErrorScreen(Landroidx/compose/ui/Modifier;Lcom/core/v2/ui/component/globalstate/TvErrorType;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.core.v2.ui.component.globalstate.TvErrorScreenKt$TvErrorScreen$1$1"
    f = "TvErrorScreen.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Landroid/view/View;

.field public final synthetic o:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;->l:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;->n:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;->o:Landroidx/compose/ui/focus/FocusRequester;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;->n:Landroid/view/View;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;->o:Landroidx/compose/ui/focus/FocusRequester;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;->l:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;->m:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;->k:I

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
    move-object v10, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;->m:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, ". "

    .line 29
    .line 30
    iget-object v3, p0, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;->l:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3, v1, p1}, Landroidx/compose/foundation/text/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput v2, p0, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;->k:I

    .line 37
    .line 38
    iget-object v4, p0, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;->n:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const-string p1, "getContext(...)"

    .line 45
    .line 46
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    const-wide/16 v7, 0x12c

    .line 51
    .line 52
    move-object v10, p0

    .line 53
    invoke-static/range {v4 .. v10}, Lcom/core/v2/common/accessibility/AnnounceAccessibilityMessageKt;->a(Landroid/view/View;Ljava/lang/String;ZJLandroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    iget-object p1, v10, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt$TvErrorScreen$1$1;->o:Landroidx/compose/ui/focus/FocusRequester;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {p1, v0, v2, v1}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
