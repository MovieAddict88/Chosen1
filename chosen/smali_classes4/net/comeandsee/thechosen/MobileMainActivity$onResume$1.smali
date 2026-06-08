.class final Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/comeandsee/thechosen/MobileMainActivity;->onResume()V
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
    c = "net.comeandsee.thechosen.MobileMainActivity$onResume$1"
    f = "MobileMainActivity.kt"
    l = {
        0x10b,
        0x110
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

.field public l:Ljava/util/HashMap;

.field public m:Ljava/lang/String;

.field public n:I

.field public final synthetic o:Lnet/comeandsee/thechosen/MobileMainActivity;


# direct methods
.method public constructor <init>(Lnet/comeandsee/thechosen/MobileMainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;->o:Lnet/comeandsee/thechosen/MobileMainActivity;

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
    .locals 1

    .line 1
    new-instance p1, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;

    .line 2
    .line 3
    iget-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;->o:Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;->o:Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;->m:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;->l:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v2, p0, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;->k:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v7, v0

    .line 25
    :goto_0
    move-object v6, v1

    .line 26
    move-object v5, v2

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Lnet/comeandsee/thechosen/MobileMainActivity;->access$getSharedViewModel(Lnet/comeandsee/thechosen/MobileMainActivity;)Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->s:Lkotlinx/coroutines/flow/StateFlow;

    .line 48
    .line 49
    new-instance v1, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1$token$1;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v1, v3, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;->n:I

    .line 56
    .line 57
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->o(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    invoke-virtual {v4}, Lnet/comeandsee/thechosen/MobileMainActivity;->getSpotCheckInitializer()Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v4}, Lnet/comeandsee/thechosen/MobileMainActivity;->access$getSharedViewModel(Lnet/comeandsee/thechosen/MobileMainActivity;)Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->n()Ljava/util/HashMap;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v4}, Lnet/comeandsee/thechosen/MobileMainActivity;->access$getSharedViewModel(Lnet/comeandsee/thechosen/MobileMainActivity;)Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iput-object v2, p0, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;->k:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 92
    .line 93
    iput-object v1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;->l:Ljava/util/HashMap;

    .line 94
    .line 95
    iput-object p1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;->m:Ljava/lang/String;

    .line 96
    .line 97
    iput v3, p0, Lnet/comeandsee/thechosen/MobileMainActivity$onResume$1;->n:I

    .line 98
    .line 99
    invoke-virtual {v5, p0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->t(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v3, v0, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v0

    .line 106
    :cond_5
    move-object v7, p1

    .line 107
    move-object p1, v3

    .line 108
    goto :goto_0

    .line 109
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-static {v4}, Lnet/comeandsee/thechosen/MobileMainActivity;->access$getSharedViewModel(Lnet/comeandsee/thechosen/MobileMainActivity;)Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->j()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v4}, Lnet/comeandsee/thechosen/MobileMainActivity;->access$getSharedViewModel(Lnet/comeandsee/thechosen/MobileMainActivity;)Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->c()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual/range {v5 .. v10}, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->c(Ljava/util/HashMap;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
