.class final Lcom/core/v2/network/ktor/ktor/HttpClientFactory$installCommonDefaults$2$1$1;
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
    c = "com.core.v2.network.ktor.ktor.HttpClientFactory$installCommonDefaults$2$1$1"
    f = "HttpClientFactory.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lcom/core/v2/network/ktor/ktor/HttpClientFactory;

.field public final synthetic l:Lio/ktor/http/HeadersBuilder;


# direct methods
.method public constructor <init>(Lcom/core/v2/network/ktor/ktor/HttpClientFactory;Lio/ktor/http/HeadersBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$installCommonDefaults$2$1$1;->k:Lcom/core/v2/network/ktor/ktor/HttpClientFactory;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$installCommonDefaults$2$1$1;->l:Lio/ktor/http/HeadersBuilder;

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
    new-instance p1, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$installCommonDefaults$2$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$installCommonDefaults$2$1$1;->k:Lcom/core/v2/network/ktor/ktor/HttpClientFactory;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$installCommonDefaults$2$1$1;->l:Lio/ktor/http/HeadersBuilder;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$installCommonDefaults$2$1$1;-><init>(Lcom/core/v2/network/ktor/ktor/HttpClientFactory;Lio/ktor/http/HeadersBuilder;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$installCommonDefaults$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$installCommonDefaults$2$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$installCommonDefaults$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$installCommonDefaults$2$1$1;->k:Lcom/core/v2/network/ktor/ktor/HttpClientFactory;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/core/v2/network/ktor/ktor/HttpClientFactory;->c:Lcom/core/v2/datastore/AppSettingsManager;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/core/v2/datastore/model/AppSettings;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$installCommonDefaults$2$1$1$typeToken$1;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$installCommonDefaults$2$1$1$typeToken$1;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lcom/core/v2/network/ktor/ktor/HttpClientFactory;->d:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v2}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/core/v2/domain/common/model/Language;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p1, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    if-nez p1, :cond_2

    .line 46
    .line 47
    const-string p1, ""

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_2
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$installCommonDefaults$2$1$1;->l:Lio/ktor/http/HeadersBuilder;

    .line 62
    .line 63
    const-string v2, "Accept-Language"

    .line 64
    .line 65
    invoke-virtual {v0, v2, p1}, Lio/ktor/util/StringValuesBuilderImpl;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string p1, "x-platform"

    .line 69
    .line 70
    const-string v2, "android-mobile"

    .line 71
    .line 72
    invoke-virtual {v0, p1, v2}, Lio/ktor/util/StringValuesBuilderImpl;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-lez p1, :cond_3

    .line 80
    .line 81
    const-string p1, "Bearer "

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v1, "Authorization"

    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Lio/ktor/util/StringValuesBuilderImpl;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
