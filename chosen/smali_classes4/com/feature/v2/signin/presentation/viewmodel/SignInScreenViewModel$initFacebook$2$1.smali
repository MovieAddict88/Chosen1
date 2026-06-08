.class final Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$2$1;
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
    c = "com.feature.v2.signin.presentation.viewmodel.SignInScreenViewModel$initFacebook$2$1"
    f = "SignInScreenViewModel.kt"
    l = {
        0xb9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$2$1;->l:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$2$1;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$2$1;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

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
    new-instance p1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$2$1;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$2$1;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$2$1;->l:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$2$1;->k:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "UNKNOWN"

    .line 28
    .line 29
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$2$1;->l:Ljava/lang/String;

    .line 30
    .line 31
    const-string v4, "empty_email"

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    move-object v5, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v5, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$2$1;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    move-object v5, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    if-eqz v5, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    move-object v5, p1

    .line 51
    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    sparse-switch v6, :sswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :sswitch_0
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    const-string v4, "Email is required for Facebook login."

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :sswitch_1
    const-string v4, "AUTH_ERROR"

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_6

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    const-string v4, "Unable to authenticate with Facebook."

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :sswitch_2
    const-string v4, "NETWORK_ERROR"

    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_7

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_7
    const-string v4, "Network error"

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :sswitch_3
    const-string v4, "SERVICE_ERROR"

    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_8

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_8
    const-string v4, "Facebook service is currently unavailable."

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :sswitch_4
    const-string v4, "USER_CANCELLED"

    .line 106
    .line 107
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_9

    .line 112
    .line 113
    const-string v4, "Login cancelled."

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_9
    :goto_1
    const-string v4, "Unable to sign in with Facebook."

    .line 117
    .line 118
    :goto_2
    sget-object v5, Lcom/feature/v2/signin/presentation/state/SocialLoginType;->h:Lcom/feature/v2/signin/presentation/state/SocialLoginType;

    .line 119
    .line 120
    if-nez v1, :cond_a

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_a
    move-object p1, v1

    .line 124
    :goto_3
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$2$1;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 125
    .line 126
    const-string v5, "facebook"

    .line 127
    .line 128
    invoke-virtual {v1, v5, v4, p1}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 132
    .line 133
    iput v3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$initFacebook$2$1;->k:I

    .line 134
    .line 135
    sget-object v1, Lcom/feature/v2/signin/presentation/state/SignInAction$SocialSignInFailed;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$SocialSignInFailed;

    .line 136
    .line 137
    invoke-virtual {p1, v1, p0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    if-ne v2, v0, :cond_b

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_b
    return-object v2

    .line 144
    nop

    .line 145
    :sswitch_data_0
    .sparse-switch
        -0x7efcea43 -> :sswitch_4
        -0x77267442 -> :sswitch_3
        -0x34711f89 -> :sswitch_2
        -0x21eecb6f -> :sswitch_1
        0x5a29462a -> :sswitch_0
    .end sparse-switch
.end method
