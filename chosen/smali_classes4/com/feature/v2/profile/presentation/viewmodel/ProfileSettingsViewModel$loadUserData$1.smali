.class final Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;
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
    c = "com.feature.v2.profile.presentation.viewmodel.ProfileSettingsViewModel$loadUserData$1"
    f = "ProfileSettingsViewModel.kt"
    l = {
        0x7e,
        0x80,
        0x87,
        0x8c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

.field public m:Z

.field public n:I

.field public o:I

.field public final synthetic p:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->p:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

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
    new-instance p1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->p:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->p:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->o:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    if-eq v4, v8, :cond_3

    .line 20
    .line 21
    if-eq v4, v7, :cond_2

    .line 22
    .line 23
    if-eq v4, v6, :cond_1

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v9

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->n:I

    .line 40
    .line 41
    iget-boolean v2, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->m:Z

    .line 42
    .line 43
    iget-object v4, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 44
    .line 45
    iget-object v7, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->k:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move v11, v1

    .line 51
    move-object v1, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v9

    .line 57
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v4, p1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->d:Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

    .line 67
    .line 68
    iput v8, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->o:I

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-ne v4, v3, :cond_5

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_5
    :goto_0
    check-cast v4, Lkotlin/Result;

    .line 79
    .line 80
    iget-object v4, v4, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 81
    .line 82
    instance-of v10, v4, Lkotlin/Result$Failure;

    .line 83
    .line 84
    if-nez v10, :cond_a

    .line 85
    .line 86
    move-object v10, v4

    .line 87
    check-cast v10, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const/4 v11, 0x0

    .line 94
    if-ne v10, v8, :cond_6

    .line 95
    .line 96
    new-instance v1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$CheckUserAuthType;

    .line 97
    .line 98
    sget-object v5, Lcom/feature/v2/profile/presentation/state/UserAuthType;->h:Lcom/feature/v2/profile/presentation/state/UserAuthType;

    .line 99
    .line 100
    invoke-direct {v1, v5}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$CheckUserAuthType;-><init>(Lcom/feature/v2/profile/presentation/state/UserAuthType;)V

    .line 101
    .line 102
    .line 103
    iput-object v4, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->k:Ljava/lang/Object;

    .line 104
    .line 105
    iput-boolean v10, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->m:Z

    .line 106
    .line 107
    iput v11, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->n:I

    .line 108
    .line 109
    iput v7, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->o:I

    .line 110
    .line 111
    invoke-virtual {v2, v1, v0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    if-ne v9, v3, :cond_a

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    if-nez v10, :cond_9

    .line 118
    .line 119
    new-instance v7, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$CheckUserAuthType;

    .line 120
    .line 121
    sget-object v8, Lcom/feature/v2/profile/presentation/state/UserAuthType;->i:Lcom/feature/v2/profile/presentation/state/UserAuthType;

    .line 122
    .line 123
    invoke-direct {v7, v8}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$CheckUserAuthType;-><init>(Lcom/feature/v2/profile/presentation/state/UserAuthType;)V

    .line 124
    .line 125
    .line 126
    iput-object v4, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->k:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 129
    .line 130
    iput-boolean v10, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->m:Z

    .line 131
    .line 132
    iput v11, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->n:I

    .line 133
    .line 134
    iput v6, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->o:I

    .line 135
    .line 136
    invoke-virtual {v2, v7, v0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    if-ne v9, v3, :cond_7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    move-object v7, v4

    .line 143
    move v2, v10

    .line 144
    :goto_1
    iput-object v7, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->k:Ljava/lang/Object;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    iput-object v4, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 148
    .line 149
    iput-boolean v2, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->m:Z

    .line 150
    .line 151
    iput v11, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->n:I

    .line 152
    .line 153
    iput v5, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;->o:I

    .line 154
    .line 155
    iget-object v2, v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 156
    .line 157
    iget-object v2, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 158
    .line 159
    iget-object v2, v2, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 160
    .line 161
    iget-object v5, v2, Lcom/core/v2/datastore/model/PersonalInfo;->e:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_8

    .line 168
    .line 169
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v5, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;

    .line 174
    .line 175
    invoke-direct {v5, v1, v4}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$getUserPersonalInfo$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v4, v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    iget-object v12, v2, Lcom/core/v2/datastore/model/PersonalInfo;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v13, v2, Lcom/core/v2/datastore/model/PersonalInfo;->c:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v15, v2, Lcom/core/v2/datastore/model/PersonalInfo;->e:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v14, v2, Lcom/core/v2/datastore/model/PersonalInfo;->d:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v2, v2, Lcom/core/v2/datastore/model/PersonalInfo;->f:Ljava/lang/String;

    .line 191
    .line 192
    new-instance v10, Lcom/feature/v2/profile/presentation/state/PersonalInfo;

    .line 193
    .line 194
    const-string v11, ""

    .line 195
    .line 196
    move-object/from16 v16, v2

    .line 197
    .line 198
    invoke-direct/range {v10 .. v16}, Lcom/feature/v2/profile/presentation/state/PersonalInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;

    .line 202
    .line 203
    new-instance v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$AddPersonalInfo;

    .line 204
    .line 205
    invoke-direct {v2, v10}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$AddPersonalInfo;-><init>(Lcom/feature/v2/profile/presentation/state/PersonalInfo;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2, v0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :goto_2
    if-ne v9, v3, :cond_a

    .line 212
    .line 213
    :goto_3
    return-object v3

    .line 214
    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :cond_a
    return-object v9
.end method
