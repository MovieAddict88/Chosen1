.class final Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.feature.v2.search.ui.flagship.SearchScreenKt$SearchScreen$2$1$2"
    f = "SearchScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1$2;->l:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1$2;->m:Lkotlin/jvm/internal/Ref$IntRef;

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
    new-instance v0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1$2;->l:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1$2;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1$2;-><init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1$2;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1$2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1$2;->l:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1$2;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-lt p1, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->g(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 29
    .line 30
    if-gt v0, v3, :cond_1

    .line 31
    .line 32
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->h:I

    .line 33
    .line 34
    if-gt v3, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->d()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->h:I

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
