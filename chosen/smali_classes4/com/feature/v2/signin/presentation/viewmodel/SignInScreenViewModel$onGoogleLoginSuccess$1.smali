.class final Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;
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
    c = "com.feature.v2.signin.presentation.viewmodel.SignInScreenViewModel$onGoogleLoginSuccess$1"
    f = "SignInScreenViewModel.kt"
    l = {
        0xcb,
        0xcd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;->l:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;->o:Ljava/lang/String;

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
    new-instance v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;->l:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;->m:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;->k:I

    .line 8
    .line 9
    const-string v4, "google"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v6, :cond_1

    .line 18
    .line 19
    if-ne v3, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v7

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;->l:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-object v3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;->m:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-nez v8, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    new-instance v6, Lcom/feature/v2/signin/presentation/state/SignInAction$UpdateSocialData;

    .line 61
    .line 62
    sget-object v8, Lcom/feature/v2/signin/presentation/state/SocialLoginType;->h:Lcom/feature/v2/signin/presentation/state/SocialLoginType;

    .line 63
    .line 64
    invoke-direct {v6, p1, v3, v4}, Lcom/feature/v2/signin/presentation/state/SignInAction$UpdateSocialData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput v5, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;->k:I

    .line 68
    .line 69
    invoke-virtual {v1, v6, p0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    if-ne v7, v2, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    :goto_0
    sget-object p1, Lcom/feature/v2/signin/presentation/state/SocialLoginType;->h:Lcom/feature/v2/signin/presentation/state/SocialLoginType;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;->o:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v4, p1}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v7

    .line 83
    :cond_6
    :goto_1
    iput v6, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;->k:I

    .line 84
    .line 85
    sget-object p1, Lcom/feature/v2/signin/presentation/state/SignInAction$SocialSignInFailed;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$SocialSignInFailed;

    .line 86
    .line 87
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    if-ne v7, v2, :cond_7

    .line 91
    .line 92
    :goto_2
    return-object v2

    .line 93
    :cond_7
    return-object v7
.end method
