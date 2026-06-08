.class final Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getUserPersonalInfo$1;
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
    c = "com.core.v2.shared.presentation.viewModel.SharedViewModel$getUserPersonalInfo$1"
    f = "SharedViewModel.kt"
    l = {
        0x173,
        0x17e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;


# direct methods
.method public constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getUserPersonalInfo$1;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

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
    new-instance p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getUserPersonalInfo$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getUserPersonalInfo$1;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getUserPersonalInfo$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getUserPersonalInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getUserPersonalInfo$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getUserPersonalInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getUserPersonalInfo$1;->l:I

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getUserPersonalInfo$1;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v6, :cond_1

    .line 16
    .line 17
    if-ne v2, v5, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v4, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->b:Lcom/core/v2/shared/presentation/model/UseCaseDependencies;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/core/v2/shared/presentation/model/UseCaseDependencies;->b:Lcom/core/v2/data/userdetails/usecase/UserDetailsUseCase;

    .line 43
    .line 44
    iput v6, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getUserPersonalInfo$1;->l:I

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lcom/core/v2/data/userdetails/usecase/UserDetailsUseCase;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-ne v2, v1, :cond_3

    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_3
    :goto_0
    check-cast v2, Lkotlin/Result;

    .line 55
    .line 56
    iget-object v2, v2, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 57
    .line 58
    instance-of v6, v2, Lkotlin/Result$Failure;

    .line 59
    .line 60
    if-nez v6, :cond_b

    .line 61
    .line 62
    move-object v6, v2

    .line 63
    check-cast v6, Lcom/core/v2/domain/common/model/User;

    .line 64
    .line 65
    iget-object v7, v4, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->H:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    iget-object v8, v6, Lcom/core/v2/domain/common/model/User;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, v6, Lcom/core/v2/domain/common/model/User;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v7, v4, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->I:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 75
    .line 76
    invoke-interface {v7, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v10, Lcom/core/v2/datastore/model/PersonalInfo;

    .line 80
    .line 81
    iget-object v7, v6, Lcom/core/v2/domain/common/model/User;->a:Ljava/lang/String;

    .line 82
    .line 83
    const-string v8, ""

    .line 84
    .line 85
    if-nez v7, :cond_4

    .line 86
    .line 87
    move-object v12, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-object v12, v7

    .line 90
    :goto_1
    iget-object v7, v6, Lcom/core/v2/domain/common/model/User;->d:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v7, :cond_5

    .line 93
    .line 94
    move-object v13, v8

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-object v13, v7

    .line 97
    :goto_2
    iget-object v7, v6, Lcom/core/v2/domain/common/model/User;->e:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v7, :cond_6

    .line 100
    .line 101
    move-object v14, v8

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    move-object v14, v7

    .line 104
    :goto_3
    if-nez v9, :cond_7

    .line 105
    .line 106
    move-object v15, v8

    .line 107
    goto :goto_4

    .line 108
    :cond_7
    move-object v15, v9

    .line 109
    :goto_4
    iget-object v7, v6, Lcom/core/v2/domain/common/model/User;->f:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v7, :cond_8

    .line 112
    .line 113
    move-object/from16 v16, v8

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    move-object/from16 v16, v7

    .line 117
    .line 118
    :goto_5
    iget-object v6, v6, Lcom/core/v2/domain/common/model/User;->g:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v6, :cond_9

    .line 121
    .line 122
    move-object/from16 v17, v8

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_9
    move-object/from16 v17, v6

    .line 126
    .line 127
    :goto_6
    const/16 v11, 0x40

    .line 128
    .line 129
    invoke-direct/range {v10 .. v17}, Lcom/core/v2/datastore/model/PersonalInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getUserPersonalInfo$1;->k:Ljava/lang/Object;

    .line 133
    .line 134
    iput v5, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getUserPersonalInfo$1;->l:I

    .line 135
    .line 136
    iget-object v2, v4, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->d:Lcom/core/v2/datastore/AppSettingsManager;

    .line 137
    .line 138
    iget-object v11, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 139
    .line 140
    iget-object v4, v11, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v12, v10, Lcom/core/v2/datastore/model/PersonalInfo;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v13, v10, Lcom/core/v2/datastore/model/PersonalInfo;->b:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v14, v10, Lcom/core/v2/datastore/model/PersonalInfo;->c:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v15, v10, Lcom/core/v2/datastore/model/PersonalInfo;->d:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v4, v10, Lcom/core/v2/datastore/model/PersonalInfo;->e:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v5, v10, Lcom/core/v2/datastore/model/PersonalInfo;->f:Ljava/lang/String;

    .line 156
    .line 157
    const/16 v18, 0x1

    .line 158
    .line 159
    move-object/from16 v16, v4

    .line 160
    .line 161
    move-object/from16 v17, v5

    .line 162
    .line 163
    invoke-static/range {v12 .. v18}, Lcom/core/v2/datastore/model/PersonalInfo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/core/v2/datastore/model/PersonalInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    const/16 v24, 0x0

    .line 168
    .line 169
    const v25, 0x3ff7f

    .line 170
    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    invoke-static/range {v11 .. v25}, Lcom/core/v2/datastore/model/AppSettings;->a(Lcom/core/v2/datastore/model/AppSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/datastore/model/PersonalInfo;ILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lcom/core/v2/datastore/model/AppSettings;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v2, v4, v0}, Lcom/core/v2/datastore/AppSettingsManager;->d(Lcom/core/v2/datastore/model/AppSettings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-ne v2, v1, :cond_a

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_a
    move-object v2, v3

    .line 202
    :goto_7
    if-ne v2, v1, :cond_b

    .line 203
    .line 204
    :goto_8
    return-object v1

    .line 205
    :cond_b
    return-object v3
.end method
