.class final Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/comeandsee/thechosen/MobileMainActivity;->handleDeeplink(Landroid/content/Intent;Z)V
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
    c = "net.comeandsee.thechosen.MobileMainActivity$handleDeeplink$3"
    f = "MobileMainActivity.kt"
    l = {
        0x160
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Z

.field public final synthetic m:Lnet/comeandsee/thechosen/MobileMainActivity;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLnet/comeandsee/thechosen/MobileMainActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;->l:Z

    .line 2
    .line 3
    iput-object p2, p0, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;->m:Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;->n:Ljava/lang/String;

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
    new-instance p1, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;

    .line 2
    .line 3
    iget-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;->m:Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, p0, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;->l:Z

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;-><init>(ZLnet/comeandsee/thechosen/MobileMainActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;->k:I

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
    iget-boolean p1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;->l:Z

    .line 26
    .line 27
    iget-object v1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;->n:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;->m:Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {v3}, Lnet/comeandsee/thechosen/MobileMainActivity;->access$getSeasonsViewModel(Lnet/comeandsee/thechosen/MobileMainActivity;)Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lcom/feature/v2/home/presentation/state/SeasonAction$DeepLinkSeasonFirstLaunch;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/feature/v2/home/presentation/state/SeasonAction$DeepLinkSeasonFirstLaunch;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->d(Lcom/feature/v2/home/presentation/state/SeasonAction;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {v3}, Lnet/comeandsee/thechosen/MobileMainActivity;->access$getSeasonsViewModel(Lnet/comeandsee/thechosen/MobileMainActivity;)Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v4, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;

    .line 51
    .line 52
    invoke-direct {v4, v1}, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v4}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->d(Lcom/feature/v2/home/presentation/state/SeasonAction;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3$1;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {p1, v1, v3, v4}, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3$1;-><init>(Ljava/lang/String;Lnet/comeandsee/thechosen/MobileMainActivity;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    iput v2, p0, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3;->k:I

    .line 65
    .line 66
    invoke-static {v3, p1, p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->access$safeNavigateWithRetry(Lnet/comeandsee/thechosen/MobileMainActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
