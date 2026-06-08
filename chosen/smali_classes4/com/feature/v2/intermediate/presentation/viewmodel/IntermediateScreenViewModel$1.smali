.class final Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;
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
    c = "com.feature.v2.intermediate.presentation.viewmodel.IntermediateScreenViewModel$1"
    f = "IntermediateScreenViewModel.kt"
    l = {
        0x42,
        0x47,
        0x48,
        0x49,
        0x4a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public final synthetic o:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->o:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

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
    new-instance p1, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->o:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;-><init>(Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->o:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->a:Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->n:I

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_5

    .line 18
    .line 19
    if-eq v3, v8, :cond_4

    .line 20
    .line 21
    if-eq v3, v7, :cond_3

    .line 22
    .line 23
    if-eq v3, v6, :cond_2

    .line 24
    .line 25
    if-eq v3, v5, :cond_1

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v9

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->m:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->m:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->k:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->m:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->l:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->k:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->f:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 74
    .line 75
    iput v8, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->n:I

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v2, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    :goto_0
    check-cast p1, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 85
    .line 86
    iget-object v0, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->x:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->u:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v8, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->v:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->w:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v11, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$PrivacyPolicyUrlLoaded;

    .line 95
    .line 96
    invoke-direct {v11, v8}, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$PrivacyPolicyUrlLoaded;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->k:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v3, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->l:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->m:Ljava/lang/String;

    .line 104
    .line 105
    iput v7, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->n:I

    .line 106
    .line 107
    invoke-virtual {v1, v11, p0}, Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    if-ne v9, v2, :cond_7

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    move-object v7, v0

    .line 114
    move-object v0, p1

    .line 115
    :goto_1
    new-instance p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$TermsOfServiceUrlLoaded;

    .line 116
    .line 117
    invoke-direct {p1, v3}, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$TermsOfServiceUrlLoaded;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v7, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->k:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v10, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->l:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->m:Ljava/lang/String;

    .line 125
    .line 126
    iput v6, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->n:I

    .line 127
    .line 128
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    if-ne v9, v2, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    move-object v3, v7

    .line 135
    :goto_2
    new-instance p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$HelpAndSupportUrlLoaded;

    .line 136
    .line 137
    invoke-direct {p1, v3}, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$HelpAndSupportUrlLoaded;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput-object v10, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->k:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v10, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->l:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->m:Ljava/lang/String;

    .line 145
    .line 146
    iput v5, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->n:I

    .line 147
    .line 148
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    if-ne v9, v2, :cond_9

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    :goto_3
    new-instance p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$CommunityGuidelineUrlLoaded;

    .line 155
    .line 156
    invoke-direct {p1, v0}, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$CommunityGuidelineUrlLoaded;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object v10, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->k:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v10, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->l:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v10, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->m:Ljava/lang/String;

    .line 164
    .line 165
    iput v4, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;->n:I

    .line 166
    .line 167
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    if-ne v9, v2, :cond_a

    .line 171
    .line 172
    :goto_4
    return-object v2

    .line 173
    :cond_a
    return-object v9
.end method
