.class final Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$hasIAMOnVideoStartup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.shared.presentation.viewModel.SharedViewModel$hasIAMOnVideoStartup$1"
    f = "SharedViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic k:Ljava/util/Set;

.field public synthetic l:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Set;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$hasIAMOnVideoStartup$1;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/Set;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$hasIAMOnVideoStartup$1;->k:Ljava/util/Set;

    .line 16
    .line 17
    iput-object p2, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$hasIAMOnVideoStartup$1;->l:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$hasIAMOnVideoStartup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$hasIAMOnVideoStartup$1;->k:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$hasIAMOnVideoStartup$1;->l:Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v3, v1

    .line 28
    check-cast v3, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 29
    .line 30
    iget-object v4, v3, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->s:Lcom/core/v2/domain/inappmessaging/model/TriggerDetails;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v5, v4, Lcom/core/v2/domain/inappmessaging/model/TriggerDetails;->a:Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v5, v2

    .line 38
    :goto_0
    sget-object v6, Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;->i:Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;

    .line 39
    .line 40
    if-ne v5, v6, :cond_0

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object v2, v4, Lcom/core/v2/domain/inappmessaging/model/TriggerDetails;->b:Lcom/core/v2/domain/inappmessaging/model/Activation;

    .line 45
    .line 46
    :cond_2
    sget-object v4, Lcom/core/v2/domain/inappmessaging/model/Activation;->h:Lcom/core/v2/domain/inappmessaging/model/Activation;

    .line 47
    .line 48
    if-ne v2, v4, :cond_0

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Ljava/lang/Iterable;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->v(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    move-object v2, v1

    .line 62
    :cond_3
    check-cast v2, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/4 p1, 0x0

    .line 69
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method
