.class final Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl$getSelectedLanguage$2;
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
        "Lkotlin/Result<",
        "+",
        "Lcom/core/v2/domain/common/model/Language;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.languageselector.repository.GetSelectedLanguageRepositoryImpl$getSelectedLanguage$2"
    f = "GetSelectedLanguageRepositoryImpl.kt"
    l = {
        0x18
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl$getSelectedLanguage$2;->l:Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl;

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
    new-instance p1, Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl$getSelectedLanguage$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl$getSelectedLanguage$2;->l:Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl$getSelectedLanguage$2;-><init>(Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl$getSelectedLanguage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl$getSelectedLanguage$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl$getSelectedLanguage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl$getSelectedLanguage$2;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lkotlin/Result;

    .line 14
    .line 15
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl$getSelectedLanguage$2;->l:Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl;->a:Lcom/core/v2/data/languageselector/local/GetSelectedLanguageDataSourceImpl;

    .line 32
    .line 33
    iput v2, p0, Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl$getSelectedLanguage$2;->k:I

    .line 34
    .line 35
    iget-object v1, p1, Lcom/core/v2/data/languageselector/local/GetSelectedLanguageDataSourceImpl;->b:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 36
    .line 37
    iget-object v2, p1, Lcom/core/v2/data/languageselector/local/GetSelectedLanguageDataSourceImpl;->a:Lcom/core/v2/datastore/AppSettingsManager;

    .line 38
    .line 39
    :try_start_0
    new-instance v3, Lcom/core/v2/data/languageselector/local/GetSelectedLanguageDataSourceImpl$getSelectedLanguage$2$typeToken$1;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/core/v2/data/languageselector/local/GetSelectedLanguageDataSourceImpl$getSelectedLanguage$2$typeToken$1;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v4, v3}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "toLanguageTag(...)"

    .line 74
    .line 75
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "toLowerCase(...)"

    .line 85
    .line 86
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/core/v2/datastore/model/AppSettings;->c:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v4, Lcom/core/v2/data/languageselector/local/GetSelectedLanguageDataSourceImpl$getSelectedLanguage$2$listType$1;

    .line 94
    .line 95
    invoke-direct {v4}, Lcom/core/v2/data/languageselector/local/GetSelectedLanguageDataSourceImpl$getSelectedLanguage$2$listType$1;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1, v2, v4}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/util/List;

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 111
    .line 112
    :cond_3
    invoke-static {p1, v3, v1}, Lcom/core/v2/data/languageselector/local/GetSelectedLanguageDataSourceImpl;->a(Lcom/core/v2/data/languageselector/local/GetSelectedLanguageDataSourceImpl;Ljava/lang/String;Ljava/util/List;)Lcom/core/v2/domain/common/model/Language;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_0
    const-string v1, "null cannot be cast to non-null type com.core.v2.domain.common.model.Language"

    .line 117
    .line 118
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast p1, Lcom/core/v2/domain/common/model/Language;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_2
    if-ne p1, v0, :cond_4

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_4
    :goto_3
    new-instance v0, Lkotlin/Result;

    .line 132
    .line 133
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method
