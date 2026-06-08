.class final Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;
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
    c = "com.feature.v2.intermediate.presentation.viewmodel.IntermediateScreenViewModel$fetchSelectedLanguage$1"
    f = "IntermediateScreenViewModel.kt"
    l = {
        0x9a,
        0x9e,
        0x9f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

.field public m:Lcom/core/v2/domain/common/model/Language;

.field public n:I

.field public o:I

.field public final synthetic p:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->p:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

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
    new-instance p1, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->p:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;-><init>(Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->p:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->c:Lcom/core/v2/datastore/AppSettingsManager;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->o:I

    .line 10
    .line 11
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v4, :cond_3

    .line 17
    .line 18
    if-eq v4, v8, :cond_2

    .line 19
    .line 20
    if-eq v4, v7, :cond_1

    .line 21
    .line 22
    if-ne v4, v6, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->m:Lcom/core/v2/domain/common/model/Language;

    .line 25
    .line 26
    check-cast v1, Lcom/core/v2/datastore/model/AppSettings;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->l:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

    .line 29
    .line 30
    check-cast v1, Lcom/core/v2/domain/common/model/Language;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget v1, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->n:I

    .line 45
    .line 46
    iget-object v2, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->m:Lcom/core/v2/domain/common/model/Language;

    .line 47
    .line 48
    iget-object v4, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->l:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

    .line 49
    .line 50
    iget-object v7, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->k:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move v10, v1

    .line 56
    move-object v1, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v4, p1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v1, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->b:Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;

    .line 68
    .line 69
    iput v8, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->o:I

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-ne v4, v3, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_0
    check-cast v4, Lkotlin/Result;

    .line 79
    .line 80
    iget-object v4, v4, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 81
    .line 82
    instance-of v8, v4, Lkotlin/Result$Failure;

    .line 83
    .line 84
    if-nez v8, :cond_6

    .line 85
    .line 86
    move-object v8, v4

    .line 87
    check-cast v8, Lcom/core/v2/domain/common/model/Language;

    .line 88
    .line 89
    iget-object v9, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 90
    .line 91
    iget-object v10, v1, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->d:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 92
    .line 93
    invoke-virtual {v10, v8}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const v23, 0x3fff7

    .line 100
    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    invoke-static/range {v9 .. v23}, Lcom/core/v2/datastore/model/AppSettings;->a(Lcom/core/v2/datastore/model/AppSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/datastore/model/PersonalInfo;ILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lcom/core/v2/datastore/model/AppSettings;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    iput-object v4, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->k:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v1, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->l:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

    .line 126
    .line 127
    iput-object v8, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->m:Lcom/core/v2/domain/common/model/Language;

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    iput v10, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->n:I

    .line 131
    .line 132
    iput v7, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->o:I

    .line 133
    .line 134
    invoke-virtual {v2, v9, v0}, Lcom/core/v2/datastore/AppSettingsManager;->d(Lcom/core/v2/datastore/model/AppSettings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-ne v2, v3, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-object v7, v4

    .line 142
    move-object v2, v8

    .line 143
    :goto_1
    iget-object v1, v1, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->a:Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;

    .line 144
    .line 145
    new-instance v4, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$SelectedLanguageSuccess;

    .line 146
    .line 147
    invoke-direct {v4, v2}, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$SelectedLanguageSuccess;-><init>(Lcom/core/v2/domain/common/model/Language;)V

    .line 148
    .line 149
    .line 150
    iput-object v7, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->k:Ljava/lang/Object;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    iput-object v2, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->l:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

    .line 154
    .line 155
    iput-object v2, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->m:Lcom/core/v2/domain/common/model/Language;

    .line 156
    .line 157
    iput v10, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->n:I

    .line 158
    .line 159
    iput v6, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;->o:I

    .line 160
    .line 161
    invoke-virtual {v1, v4, v0}, Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    if-ne v5, v3, :cond_6

    .line 165
    .line 166
    :goto_2
    return-object v3

    .line 167
    :cond_6
    return-object v5
.end method
