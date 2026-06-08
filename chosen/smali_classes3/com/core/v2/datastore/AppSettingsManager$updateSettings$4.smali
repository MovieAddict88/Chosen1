.class final Lcom/core/v2/datastore/AppSettingsManager$updateSettings$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/core/v2/datastore/model/AppSettings;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/core/v2/datastore/model/AppSettings;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.datastore.AppSettingsManager$updateSettings$4"
    f = "AppSettingsManager.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final synthetic n:Lcom/core/v2/datastore/AppSettingsManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/core/v2/datastore/AppSettingsManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/core/v2/datastore/AppSettingsManager$updateSettings$4;->m:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/core/v2/datastore/AppSettingsManager$updateSettings$4;->n:Lcom/core/v2/datastore/AppSettingsManager;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcom/core/v2/datastore/AppSettingsManager$updateSettings$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/core/v2/datastore/AppSettingsManager$updateSettings$4;->m:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/core/v2/datastore/AppSettingsManager$updateSettings$4;->n:Lcom/core/v2/datastore/AppSettingsManager;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/core/v2/datastore/AppSettingsManager$updateSettings$4;-><init>(Lkotlin/jvm/functions/Function2;Lcom/core/v2/datastore/AppSettingsManager;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/core/v2/datastore/AppSettingsManager$updateSettings$4;->l:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/core/v2/datastore/model/AppSettings;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/datastore/AppSettingsManager$updateSettings$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/datastore/AppSettingsManager$updateSettings$4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/datastore/AppSettingsManager$updateSettings$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/core/v2/datastore/AppSettingsManager$updateSettings$4;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/core/v2/datastore/model/AppSettings;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/core/v2/datastore/AppSettingsManager$updateSettings$4;->k:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/core/v2/datastore/AppSettingsManager$updateSettings$4;->l:Ljava/lang/Object;

    .line 31
    .line 32
    iput v3, p0, Lcom/core/v2/datastore/AppSettingsManager$updateSettings$4;->k:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/core/v2/datastore/AppSettingsManager$updateSettings$4;->m:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 35
    .line 36
    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    :goto_0
    check-cast p1, Lcom/core/v2/datastore/model/AppSettings;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/core/v2/datastore/AppSettingsManager$updateSettings$4;->n:Lcom/core/v2/datastore/AppSettingsManager;

    .line 46
    .line 47
    iput-object p1, v0, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 48
    .line 49
    return-object p1
.end method
