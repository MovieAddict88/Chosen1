.class public final Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;

.field public final b:Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

.field public final c:Lcom/core/v2/datastore/AppSettingsManager;

.field public final d:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

.field public final e:Lcom/core/v2/domain/home/usecase/GetSelectedSeasonUseCase;

.field public final f:Lkotlinx/coroutines/flow/Flow;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/domain/home/usecase/GetSelectedSeasonUseCase;Lcom/core/v2/domain/home/usecase/GetHomeMenuUseCase;)V
    .locals 0

    .line 1
    const-string p6, "appSettingsManager"

    .line 2
    .line 3
    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->a:Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->b:Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->c:Lcom/core/v2/datastore/AppSettingsManager;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->d:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->e:Lcom/core/v2/domain/home/usecase/GetSelectedSeasonUseCase;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->f:Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$1;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-direct {p2, p0, p3}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$1;-><init>(Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    const/4 p4, 0x3

    .line 42
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "seasonSlug"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$fetchSelectedSeasonData$1;-><init>(Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.home.presentation.state.SeasonState>"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->f:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/feature/v2/home/presentation/state/SeasonState;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;)Lcom/core/v2/domain/common/model/Video;
    .locals 46

    .line 1
    const-string v0, "banners"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v3, v1

    .line 24
    check-cast v3, Lcom/core/v2/domain/home/model/Item;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/core/v2/domain/home/model/Item;->h:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/core/v2/domain/home/model/Button;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v3, v3, Lcom/core/v2/domain/home/model/Button;->b:Ljava/lang/String;

    .line 39
    .line 40
    :goto_0
    move-object/from16 v5, p1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v3, v2

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object/from16 v5, p1

    .line 53
    .line 54
    move-object v1, v2

    .line 55
    :goto_2
    check-cast v1, Lcom/core/v2/domain/home/model/Item;

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    iget-object v0, v1, Lcom/core/v2/domain/home/model/Item;->i:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v1, Lcom/core/v2/domain/home/model/Item;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v9, v1, Lcom/core/v2/domain/home/model/Item;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v1, Lcom/core/v2/domain/home/model/Item;->j:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, v1, Lcom/core/v2/domain/home/model/Item;->k:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    move-object/from16 v18, v0

    .line 79
    .line 80
    :goto_3
    move-object/from16 v35, v4

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_4
    :goto_4
    iget-object v0, v1, Lcom/core/v2/domain/home/model/Item;->h:Ljava/util/List;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/core/v2/domain/home/model/Button;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v2, v0, Lcom/core/v2/domain/home/model/Button;->d:Ljava/lang/String;

    .line 96
    .line 97
    :cond_5
    move-object/from16 v18, v2

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_5
    new-instance v4, Lcom/core/v2/domain/common/model/Video;

    .line 101
    .line 102
    const/16 v44, 0x7

    .line 103
    .line 104
    const/16 v45, 0x0

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const-wide/16 v22, 0x0

    .line 125
    .line 126
    const-wide/16 v24, 0x0

    .line 127
    .line 128
    const/16 v26, 0x0

    .line 129
    .line 130
    const-wide/16 v27, 0x0

    .line 131
    .line 132
    const/16 v29, 0x0

    .line 133
    .line 134
    const/16 v30, 0x0

    .line 135
    .line 136
    const/16 v31, 0x0

    .line 137
    .line 138
    const/16 v32, 0x0

    .line 139
    .line 140
    const/16 v33, 0x0

    .line 141
    .line 142
    const/16 v36, 0x0

    .line 143
    .line 144
    const/16 v37, 0x0

    .line 145
    .line 146
    const/16 v38, 0x0

    .line 147
    .line 148
    const/16 v39, 0x0

    .line 149
    .line 150
    const/16 v40, 0x0

    .line 151
    .line 152
    const/16 v41, 0x0

    .line 153
    .line 154
    const/16 v42, 0x0

    .line 155
    .line 156
    const v43, -0xc002016

    .line 157
    .line 158
    .line 159
    move-object/from16 v34, v3

    .line 160
    .line 161
    invoke-direct/range {v4 .. v45}, Lcom/core/v2/domain/common/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    return-object v4

    .line 165
    :cond_6
    return-object v2
.end method

.method public final d(Lcom/feature/v2/home/presentation/state/SeasonAction;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel$onAction$1;-><init>(Lcom/feature/v2/home/presentation/state/SeasonAction;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method
