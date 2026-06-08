.class final Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updateSelectedLanguage$2;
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
    c = "com.core.v2.data.languageselector.repository.UpdateSelectedLanguageRepositoryImpl$updateSelectedLanguage$2"
    f = "UpdateSelectedLanguageRepositoryImpl.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl;

.field public final synthetic m:Lcom/core/v2/domain/common/model/Language;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl;Lcom/core/v2/domain/common/model/Language;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updateSelectedLanguage$2;->l:Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updateSelectedLanguage$2;->m:Lcom/core/v2/domain/common/model/Language;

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
    new-instance p1, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updateSelectedLanguage$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updateSelectedLanguage$2;->l:Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updateSelectedLanguage$2;->m:Lcom/core/v2/domain/common/model/Language;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updateSelectedLanguage$2;-><init>(Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl;Lcom/core/v2/domain/common/model/Language;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updateSelectedLanguage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updateSelectedLanguage$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updateSelectedLanguage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updateSelectedLanguage$2;->k:I

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updateSelectedLanguage$2;->l:Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl;->a:Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl;

    .line 32
    .line 33
    iput v4, v0, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updateSelectedLanguage$2;->k:I

    .line 34
    .line 35
    iget-object v4, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl;->a:Lcom/core/v2/datastore/AppSettingsManager;

    .line 36
    .line 37
    iget-object v5, v4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl;->b:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 40
    .line 41
    iget-object v6, v0, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updateSelectedLanguage$2;->m:Lcom/core/v2/domain/common/model/Language;

    .line 42
    .line 43
    invoke-virtual {v2, v6}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const v19, 0x3fff7

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    invoke-static/range {v5 .. v19}, Lcom/core/v2/datastore/model/AppSettings;->a(Lcom/core/v2/datastore/model/AppSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/datastore/model/PersonalInfo;ILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lcom/core/v2/datastore/model/AppSettings;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v4, v2, v0}, Lcom/core/v2/datastore/AppSettingsManager;->d(Lcom/core/v2/datastore/model/AppSettings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-ne v2, v1, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v2, v3

    .line 77
    :goto_0
    if-ne v2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    return-object v3
.end method
