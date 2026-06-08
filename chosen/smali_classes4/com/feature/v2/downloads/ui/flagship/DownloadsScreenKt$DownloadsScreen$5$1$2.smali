.class final Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1$2;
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
    c = "com.feature.v2.downloads.ui.flagship.DownloadsScreenKt$DownloadsScreen$5$1$2"
    f = "DownloadsScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1$2;->l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1$2;->l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1$2;-><init>(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1$2;->k:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1$2;->k:Ljava/lang/Object;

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
    new-instance p1, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$UpdateSearchQuery;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$UpdateSearchQuery;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1$2;->l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->g(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
