.class public final Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl;

.field public final b:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl;->a:Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$clearPlayerSelectedSubtitleLanguage$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$clearPlayerSelectedSubtitleLanguage$2;-><init>(Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public final b(Lcom/core/v2/domain/common/model/Language;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updatePlayerSelectedLanguage$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updatePlayerSelectedLanguage$2;-><init>(Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl;Lcom/core/v2/domain/common/model/Language;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public final c(Lcom/core/v2/domain/common/model/Language;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updatePlayerSelectedSubtitleLanguage$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updatePlayerSelectedSubtitleLanguage$2;-><init>(Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl;Lcom/core/v2/domain/common/model/Language;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public final d(Lcom/core/v2/domain/common/model/Language;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updateSelectedLanguage$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl$updateSelectedLanguage$2;-><init>(Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl;Lcom/core/v2/domain/common/model/Language;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/core/v2/data/languageselector/repository/UpdateSelectedLanguageRepositoryImpl;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
