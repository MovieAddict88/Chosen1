.class final Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$1;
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
    c = "com.feature.v2.signup.presentation.viewmodel.CompleteProfileScreenViewModel$1"
    f = "CompleteProfileScreenViewModel.kt"
    l = {
        0x88,
        0x8b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$1;->l:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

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
    new-instance p1, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$1;->l:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$1;-><init>(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$1;->k:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$1;->l:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v4, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->c:Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;

    .line 36
    .line 37
    iput v3, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$1;->k:I

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Result;

    .line 47
    .line 48
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 49
    .line 50
    instance-of v1, p1, Lkotlin/Result$Failure;

    .line 51
    .line 52
    if-nez v1, :cond_9

    .line 53
    .line 54
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/4 v7, 0x0

    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v8, v6

    .line 80
    check-cast v8, Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 81
    .line 82
    iget-object v8, v8, Lcom/core/v2/domain/signup/model/PhoneCode;->a:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-ne v8, v3, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    move-object v6, v7

    .line 94
    :goto_1
    check-cast v6, Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 95
    .line 96
    if-nez v6, :cond_8

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v5, v1

    .line 113
    check-cast v5, Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 114
    .line 115
    iget-object v5, v5, Lcom/core/v2/domain/signup/model/PhoneCode;->a:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    const-string v6, "US"

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-ne v5, v3, :cond_6

    .line 126
    .line 127
    move-object v7, v1

    .line 128
    :cond_7
    move-object v6, v7

    .line 129
    check-cast v6, Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 130
    .line 131
    :cond_8
    if-eqz v6, :cond_9

    .line 132
    .line 133
    new-instance p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneCodeChanged;

    .line 134
    .line 135
    invoke-direct {p1, v6}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneCodeChanged;-><init>(Lcom/core/v2/domain/signup/model/PhoneCode;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, p1}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->e(Lcom/feature/v2/signup/presentation/state/CompleteProfileAction;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    iget-object p1, v4, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->f:Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;

    .line 142
    .line 143
    iput v2, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$1;->k:I

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_a

    .line 150
    .line 151
    :goto_2
    return-object v0

    .line 152
    :cond_a
    :goto_3
    check-cast p1, Lkotlin/Result;

    .line 153
    .line 154
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 155
    .line 156
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 157
    .line 158
    if-nez v0, :cond_c

    .line 159
    .line 160
    check-cast p1, Lcom/core/v2/domain/common/model/Language;

    .line 161
    .line 162
    new-instance v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LanguageChanged;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 165
    .line 166
    if-nez p1, :cond_b

    .line 167
    .line 168
    const-string p1, "EN"

    .line 169
    .line 170
    :cond_b
    invoke-direct {v0, p1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LanguageChanged;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v0}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->e(Lcom/feature/v2/signup/presentation/state/CompleteProfileAction;)V

    .line 174
    .line 175
    .line 176
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
