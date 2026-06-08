.class final Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl$getLanguages$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/core/v2/domain/common/model/Language;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.languageselector.repository.GetLanguagesRepositoryImpl$getLanguages$2"
    f = "GetLanguagesRepositoryImpl.kt"
    l = {
        0x18
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl$getLanguages$2;->l:Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl;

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
    new-instance p1, Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl$getLanguages$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl$getLanguages$2;->l:Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl$getLanguages$2;-><init>(Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl$getLanguages$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl$getLanguages$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl$getLanguages$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl$getLanguages$2;->k:I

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
    goto :goto_1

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
    iget-object p1, p0, Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl$getLanguages$2;->l:Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl;->a:Lcom/core/v2/data/languageselector/local/GetLanguagesDataSourceImpl;

    .line 32
    .line 33
    iput v2, p0, Lcom/core/v2/data/languageselector/repository/GetLanguagesRepositoryImpl$getLanguages$2;->k:I

    .line 34
    .line 35
    :try_start_0
    new-instance v1, Lcom/core/v2/data/languageselector/local/GetLanguagesDataSourceImpl$getLanguages$2$typeToken$1;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/core/v2/data/languageselector/local/GetLanguagesDataSourceImpl$getLanguages$2$typeToken$1;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p1, Lcom/core/v2/data/languageselector/local/GetLanguagesDataSourceImpl;->a:Lcom/core/v2/datastore/AppSettingsManager;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/core/v2/datastore/model/AppSettings;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/core/v2/data/languageselector/local/GetLanguagesDataSourceImpl;->b:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 51
    .line 52
    invoke-virtual {p1, v2, v1}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/util/List;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_1
    new-instance v0, Lkotlin/Result;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method
