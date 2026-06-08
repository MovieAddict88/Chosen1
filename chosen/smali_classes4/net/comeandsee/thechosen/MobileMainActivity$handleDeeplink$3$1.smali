.class final Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "net.comeandsee.thechosen.MobileMainActivity$handleDeeplink$3$1"
    f = "MobileMainActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lnet/comeandsee/thechosen/MobileMainActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnet/comeandsee/thechosen/MobileMainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3$1;->k:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3$1;->l:Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3$1;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3$1;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3$1;->l:Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3$1;-><init>(Ljava/lang/String;Lnet/comeandsee/thechosen/MobileMainActivity;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3$1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3$1;->l:Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lnet/comeandsee/thechosen/MobileMainActivity;->access$getNavControllerState$p(Lnet/comeandsee/thechosen/MobileMainActivity;)Landroidx/navigation/NavHostController;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivity$handleDeeplink$3$1;->k:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenNavigationKt;->b(Landroidx/navigation/NavController;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
