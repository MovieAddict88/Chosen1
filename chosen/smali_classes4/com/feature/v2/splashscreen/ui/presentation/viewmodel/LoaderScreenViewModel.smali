.class public final Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/feature/v2/splashscreen/ui/presentation/state/LoaderReducerImpl;

.field public final b:Lcom/core/v2/domain/loader/usecase/LanguagesUseCase;

.field public final c:Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

.field public final d:Lcom/core/v2/domain/loader/usecase/UpdateLanguagesUseCase;

.field public final e:Lcom/core/v2/common/util/ConnectivityObserver;

.field public final f:Lcom/robo/watchprogress/usecase/ClearWatchProgressUseCase;

.field public final g:Lkotlinx/coroutines/flow/Flow;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lcom/feature/v2/splashscreen/ui/presentation/state/LoaderReducerImpl;Lcom/core/v2/domain/loader/usecase/LanguagesUseCase;Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;Lcom/core/v2/domain/loader/usecase/UpdateLanguagesUseCase;Lcom/core/v2/common/util/ConnectivityObserver;Lcom/robo/watchprogress/usecase/ClearWatchProgressUseCase;)V
    .locals 1

    .line 1
    const-string v0, "connectivityObserver"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->a:Lcom/feature/v2/splashscreen/ui/presentation/state/LoaderReducerImpl;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->b:Lcom/core/v2/domain/loader/usecase/LanguagesUseCase;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->c:Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->d:Lcom/core/v2/domain/loader/usecase/UpdateLanguagesUseCase;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->e:Lcom/core/v2/common/util/ConnectivityObserver;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->f:Lcom/robo/watchprogress/usecase/ClearWatchProgressUseCase;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/feature/v2/splashscreen/ui/presentation/state/LoaderReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->g:Lkotlinx/coroutines/flow/Flow;

    .line 24
    .line 25
    sget-object p1, Lcom/feature/v2/splashscreen/ui/presentation/state/NavigationState$None;->a:Lcom/feature/v2/splashscreen/ui/presentation/state/NavigationState$None;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;-><init>(Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->o:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v5, :cond_4

    .line 40
    .line 41
    if-eq v2, v7, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object v2, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->k:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    iget v2, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->l:I

    .line 68
    .line 69
    iget-object v5, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->k:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move p1, v2

    .line 75
    move-object v2, v5

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v2, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$onAction$1;

    .line 90
    .line 91
    invoke-direct {v2, p0, v8}, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$onAction$1;-><init>(Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v8, v8, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->b:Lcom/core/v2/domain/loader/usecase/LanguagesUseCase;

    .line 98
    .line 99
    iput v5, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->o:I

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/core/v2/domain/loader/usecase/LanguagesUseCase;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_6

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_6
    :goto_1
    check-cast p1, Lkotlin/Result;

    .line 110
    .line 111
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 112
    .line 113
    instance-of v2, p1, Lkotlin/Result$Failure;

    .line 114
    .line 115
    if-nez v2, :cond_c

    .line 116
    .line 117
    move-object v2, p1

    .line 118
    check-cast v2, Ljava/util/List;

    .line 119
    .line 120
    new-instance v5, Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v9, 0xa

    .line 123
    .line 124
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_9

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Lcom/core/v2/domain/common/model/Language;

    .line 146
    .line 147
    iget-object v10, v9, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v10, :cond_7

    .line 150
    .line 151
    const/16 v11, 0x5f

    .line 152
    .line 153
    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;C)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_8

    .line 158
    .line 159
    const/16 v12, 0x2d

    .line 160
    .line 161
    invoke-static {v10, v11, v12}, Lkotlin/text/StringsKt;->I(Ljava/lang/String;CC)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    move-object v10, v8

    .line 167
    :cond_8
    :goto_3
    iget-object v11, v9, Lcom/core/v2/domain/common/model/Language;->a:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v9, v9, Lcom/core/v2/domain/common/model/Language;->c:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v12, Lcom/core/v2/domain/common/model/Language;

    .line 172
    .line 173
    invoke-direct {v12, v11, v10, v9}, Lcom/core/v2/domain/common/model/Language;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_9
    iget-object v2, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->d:Lcom/core/v2/domain/loader/usecase/UpdateLanguagesUseCase;

    .line 181
    .line 182
    iput-object p1, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->k:Ljava/lang/Object;

    .line 183
    .line 184
    iput v6, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->l:I

    .line 185
    .line 186
    iput v7, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->o:I

    .line 187
    .line 188
    invoke-virtual {v2, v5, v0}, Lcom/core/v2/domain/loader/usecase/UpdateLanguagesUseCase;->a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-ne v2, v1, :cond_a

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    move-object v2, p1

    .line 196
    move p1, v6

    .line 197
    :goto_4
    iput-object v2, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->k:Ljava/lang/Object;

    .line 198
    .line 199
    iput p1, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->l:I

    .line 200
    .line 201
    iput v4, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->o:I

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v1, :cond_b

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_b
    :goto_5
    move-object p1, v2

    .line 211
    :cond_c
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_d

    .line 216
    .line 217
    iput-object p1, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->k:Ljava/lang/Object;

    .line 218
    .line 219
    iput v6, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->l:I

    .line 220
    .line 221
    iput v3, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initiateLoader$1;->o:I

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-ne p0, v1, :cond_d

    .line 228
    .line 229
    :goto_6
    return-object v1

    .line 230
    :cond_d
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initialSetUp$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$initialSetUp$1;-><init>(Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$navigateOnApiResponse$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$navigateOnApiResponse$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$navigateOnApiResponse$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$navigateOnApiResponse$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$navigateOnApiResponse$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$navigateOnApiResponse$1;-><init>(Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$navigateOnApiResponse$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$navigateOnApiResponse$1;->m:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->e:Lcom/core/v2/common/util/ConnectivityObserver;

    .line 61
    .line 62
    check-cast p1, Lcom/core/v2/common/util/NetworkConnectivityObserver;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/core/v2/common/util/NetworkConnectivityObserver;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 65
    .line 66
    iput v5, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$navigateOnApiResponse$1;->m:I

    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    check-cast p1, Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 76
    .line 77
    sget-object v2, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$WhenMappings;->a:[I

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    aget p1, v2, p1

    .line 84
    .line 85
    if-ne p1, v5, :cond_8

    .line 86
    .line 87
    iput v4, v0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel$navigateOnApiResponse$1;->m:I

    .line 88
    .line 89
    iget-object p1, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->c:Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_5
    :goto_3
    check-cast p1, Lkotlin/Result;

    .line 99
    .line 100
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 101
    .line 102
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 103
    .line 104
    if-nez v0, :cond_9

    .line 105
    .line 106
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    sget-object p1, Lcom/feature/v2/splashscreen/ui/presentation/state/NavigationState$NavigateToInterMediate;->a:Lcom/feature/v2/splashscreen/ui/presentation/state/NavigationState$NavigateToInterMediate;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    sget-object p1, Lcom/feature/v2/splashscreen/ui/presentation/state/NavigationState$NavigateToHome;->a:Lcom/feature/v2/splashscreen/ui/presentation/state/NavigationState$NavigateToHome;

    .line 118
    .line 119
    :cond_7
    :goto_4
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v1, v0

    .line 124
    check-cast v1, Lcom/feature/v2/splashscreen/ui/presentation/state/NavigationState;

    .line 125
    .line 126
    invoke-interface {v3, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    move-object v0, p1

    .line 138
    check-cast v0, Lcom/feature/v2/splashscreen/ui/presentation/state/NavigationState;

    .line 139
    .line 140
    sget-object v0, Lcom/feature/v2/splashscreen/ui/presentation/state/NavigationState$NavigateToDownloads;->a:Lcom/feature/v2/splashscreen/ui/presentation/state/NavigationState$NavigateToDownloads;

    .line 141
    .line 142
    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
