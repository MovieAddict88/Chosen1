.class final Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;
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
    c = "com.core.v2.shared.presentation.viewModel.SharedViewModel$getAppVersionAndCheck$1"
    f = "SharedViewModel.kt"
    l = {
        0x1b7,
        0x1c6,
        0x1cd,
        0x1d4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public m:I

.field public final synthetic n:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;


# direct methods
.method public constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;->n:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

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
    new-instance p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;->n:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;->n:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->b:Lcom/core/v2/shared/presentation/model/UseCaseDependencies;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;->m:I

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    if-eq v3, v7, :cond_2

    .line 16
    .line 17
    if-eq v3, v6, :cond_1

    .line 18
    .line 19
    if-eq v3, v5, :cond_1

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 39
    .line 40
    check-cast v0, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v1, Lcom/core/v2/shared/presentation/model/UseCaseDependencies;->c:Lcom/core/v2/domain/appupdate/usecase/ConfigUseCase;

    .line 55
    .line 56
    iput v7, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;->m:I

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lcom/core/v2/domain/appupdate/usecase/ConfigUseCase;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v2, :cond_4

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_4
    :goto_0
    check-cast p1, Lkotlin/Result;

    .line 67
    .line 68
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 69
    .line 70
    instance-of v3, p1, Lkotlin/Result$Failure;

    .line 71
    .line 72
    if-nez v3, :cond_10

    .line 73
    .line 74
    move-object v3, p1

    .line 75
    check-cast v3, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 76
    .line 77
    iget-object v8, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->c:Lcom/core/v2/data/config/platform/AppInfoProviderImpl;

    .line 78
    .line 79
    iget-object v9, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    iget-object v10, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->a:Lcom/core/v2/shared/presentation/state/SharedReducerImpl;

    .line 82
    .line 83
    iget-object v8, v8, Lcom/core/v2/data/config/platform/AppInfoProviderImpl;->a:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-virtual {v11, v8, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v8, :cond_5

    .line 101
    .line 102
    const-string v8, "1.0.0"

    .line 103
    .line 104
    :cond_5
    iget-object v1, v1, Lcom/core/v2/shared/presentation/model/UseCaseDependencies;->d:Lcom/core/v2/domain/appupdate/usecase/CheckAppUpdateStatusUseCase;

    .line 105
    .line 106
    const-string v1, "appConfig"

    .line 107
    .line 108
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v3, Lcom/core/v2/domain/appupdate/model/AppConfig;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v11, v3, Lcom/core/v2/domain/appupdate/model/AppConfig;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v8, v11}, Lcom/core/v2/domain/appupdate/AppVersionCompare;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_6

    .line 120
    .line 121
    sget-object v8, Lcom/core/v2/domain/appupdate/model/UpdateType;->h:Lcom/core/v2/domain/appupdate/model/UpdateType;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    invoke-static {v8, v1}, Lcom/core/v2/domain/appupdate/AppVersionCompare;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_7

    .line 129
    .line 130
    sget-object v8, Lcom/core/v2/domain/appupdate/model/UpdateType;->i:Lcom/core/v2/domain/appupdate/model/UpdateType;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    sget-object v8, Lcom/core/v2/domain/appupdate/model/UpdateType;->j:Lcom/core/v2/domain/appupdate/model/UpdateType;

    .line 134
    .line 135
    :goto_1
    iput-object v1, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->z:Ljava/lang/String;

    .line 136
    .line 137
    iget-boolean v1, v3, Lcom/core/v2/domain/appupdate/model/AppConfig;->G:Z

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v11, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getInAppMessageData$1;

    .line 147
    .line 148
    invoke-direct {v11, v0, v3}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getInAppMessageData$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v3, v3, v11, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-interface {v9, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_f

    .line 165
    .line 166
    if-eq v1, v7, :cond_b

    .line 167
    .line 168
    if-ne v1, v6, :cond_a

    .line 169
    .line 170
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;->k:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 173
    .line 174
    iput v4, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;->m:I

    .line 175
    .line 176
    sget-object p1, Lcom/core/v2/shared/presentation/state/SharedAction$HideAppUpdateDialog;->a:Lcom/core/v2/shared/presentation/state/SharedAction$HideAppUpdateDialog;

    .line 177
    .line 178
    invoke-virtual {v10, p1, p0}, Lcom/core/v2/shared/presentation/state/SharedReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v2, :cond_9

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    :goto_3
    iget-object p1, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 186
    .line 187
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_b
    iget-object v1, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->d:Lcom/core/v2/datastore/AppSettingsManager;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 202
    .line 203
    iget-object v1, v1, Lcom/core/v2/datastore/model/AppSettings;->g:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_c

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_c
    iget-object v0, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->z:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v0, :cond_e

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_d

    .line 221
    .line 222
    :goto_4
    new-instance v0, Lcom/core/v2/shared/presentation/state/SharedAction$SoftUpdateDialog;

    .line 223
    .line 224
    invoke-direct {v0, v7}, Lcom/core/v2/shared/presentation/state/SharedAction$SoftUpdateDialog;-><init>(Z)V

    .line 225
    .line 226
    .line 227
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;->k:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v3, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 230
    .line 231
    iput v5, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;->m:I

    .line 232
    .line 233
    invoke-virtual {v10, v0, p0}, Lcom/core/v2/shared/presentation/state/SharedReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-ne p1, v2, :cond_10

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_d
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-interface {v9, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_e
    const-string p1, "maxVersionAvailable"

    .line 247
    .line 248
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v3

    .line 252
    :cond_f
    new-instance v0, Lcom/core/v2/shared/presentation/state/SharedAction$ForceUpdateDialog;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;->k:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v3, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 260
    .line 261
    iput v6, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;->m:I

    .line 262
    .line 263
    invoke-virtual {v10, v0, p0}, Lcom/core/v2/shared/presentation/state/SharedReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-ne p1, v2, :cond_10

    .line 268
    .line 269
    :goto_5
    return-object v2

    .line 270
    :cond_10
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object p1
.end method
