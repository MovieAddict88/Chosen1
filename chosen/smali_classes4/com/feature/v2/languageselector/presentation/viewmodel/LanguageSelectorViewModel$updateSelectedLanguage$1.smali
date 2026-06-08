.class final Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$updateSelectedLanguage$1;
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
    c = "com.feature.v2.languageselector.presentation.viewmodel.LanguageSelectorViewModel$updateSelectedLanguage$1"
    f = "LanguageSelectorViewModel.kt"
    l = {
        0x5a,
        0x71
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;

.field public final synthetic m:Lcom/core/v2/domain/common/model/Language;


# direct methods
.method public constructor <init>(Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lcom/core/v2/domain/common/model/Language;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$updateSelectedLanguage$1;->l:Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$updateSelectedLanguage$1;->m:Lcom/core/v2/domain/common/model/Language;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$updateSelectedLanguage$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$updateSelectedLanguage$1;->l:Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$updateSelectedLanguage$1;->m:Lcom/core/v2/domain/common/model/Language;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$updateSelectedLanguage$1;-><init>(Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lcom/core/v2/domain/common/model/Language;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$updateSelectedLanguage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$updateSelectedLanguage$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$updateSelectedLanguage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$updateSelectedLanguage$1;->l:Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->g:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->f:Lcom/core/v2/datastore/AppSettingsManager;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$updateSelectedLanguage$1;->k:I

    .line 10
    .line 11
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$updateSelectedLanguage$1;->m:Lcom/core/v2/domain/common/model/Language;

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    if-eq v4, v7, :cond_1

    .line 20
    .line 21
    if-ne v4, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->d:Lcom/core/v2/domain/languageselector/usecase/UpdateSelectedLanguageUseCase;

    .line 43
    .line 44
    iput v7, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$updateSelectedLanguage$1;->k:I

    .line 45
    .line 46
    invoke-virtual {p1, v8, p0}, Lcom/core/v2/domain/languageselector/usecase/UpdateSelectedLanguageUseCase;->a(Lcom/core/v2/domain/common/model/Language;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v3, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    :goto_0
    iget-object p1, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v4, "Guest User"

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-lez v9, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move-object p1, v7

    .line 72
    :goto_1
    if-nez p1, :cond_6

    .line 73
    .line 74
    :cond_5
    move-object p1, v4

    .line 75
    :cond_6
    new-instance v9, Lcom/core/v2/analytics/firebase/mapper/LanguageAnalyticsData;

    .line 76
    .line 77
    const-string v10, "select"

    .line 78
    .line 79
    const-string v11, "choose language"

    .line 80
    .line 81
    invoke-direct {v9, p1, v10, v11, v7}, Lcom/core/v2/analytics/firebase/mapper/LanguageAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_9

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-lez v2, :cond_7

    .line 97
    .line 98
    move-object v7, p1

    .line 99
    :cond_7
    if-nez v7, :cond_8

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_8
    move-object v4, v7

    .line 103
    :cond_9
    :goto_2
    iget-object p1, v8, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 104
    .line 105
    if-nez p1, :cond_a

    .line 106
    .line 107
    const-string p1, "not applicable"

    .line 108
    .line 109
    :cond_a
    new-instance v2, Lcom/core/v2/analytics/firebase/mapper/LanguageAnalyticsData;

    .line 110
    .line 111
    const-string v7, "language"

    .line 112
    .line 113
    invoke-direct {v2, v4, v7, v7, p1}, Lcom/core/v2/analytics/firebase/mapper/LanguageAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string p1, "change_language"

    .line 117
    .line 118
    invoke-static {v1, p1, v9}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 119
    .line 120
    .line 121
    const-string p1, "change_language_success"

    .line 122
    .line 123
    sget-object v4, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 124
    .line 125
    invoke-virtual {v1, p1, v2, v4}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->a:Lcom/feature/v2/languageselector/presentation/state/LanguageReducerImpl;

    .line 129
    .line 130
    new-instance v0, Lcom/feature/v2/languageselector/presentation/state/LanguageAction$SelectedLanguageSuccess;

    .line 131
    .line 132
    invoke-direct {v0, v8}, Lcom/feature/v2/languageselector/presentation/state/LanguageAction$SelectedLanguageSuccess;-><init>(Lcom/core/v2/domain/common/model/Language;)V

    .line 133
    .line 134
    .line 135
    iput v6, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$updateSelectedLanguage$1;->k:I

    .line 136
    .line 137
    invoke-virtual {p1, v0, p0}, Lcom/feature/v2/languageselector/presentation/state/LanguageReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    if-ne v5, v3, :cond_b

    .line 141
    .line 142
    :goto_3
    return-object v3

    .line 143
    :cond_b
    return-object v5
.end method
