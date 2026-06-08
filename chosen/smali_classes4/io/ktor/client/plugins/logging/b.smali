.class public final synthetic Lio/ktor/client/plugins/logging/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 3
    .line 4
    sget-object p1, Lio/ktor/client/plugins/logging/LoggingKt;->a:Lio/ktor/util/AttributeKey;

    .line 5
    .line 6
    const-string p1, "$this$createClientPlugin"

    .line 7
    .line 8
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v6, Lio/ktor/client/plugins/api/ClientPluginBuilder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lio/ktor/client/plugins/logging/LoggingConfig;

    .line 14
    .line 15
    iget-object v0, p1, Lio/ktor/client/plugins/logging/LoggingConfig;->c:Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt$logger$1;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget v0, Lio/ktor/client/plugins/logging/LoggerJvmKt;->a:I

    .line 20
    .line 21
    new-instance v0, Lio/ktor/client/plugins/logging/LoggerJvmKt$DEFAULT$1;

    .line 22
    .line 23
    invoke-direct {v0}, Lio/ktor/client/plugins/logging/LoggerJvmKt$DEFAULT$1;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object v2, v0

    .line 27
    iget-object v5, p1, Lio/ktor/client/plugins/logging/LoggingConfig;->e:Lio/ktor/client/plugins/logging/LogLevel;

    .line 28
    .line 29
    iget-object v3, p1, Lio/ktor/client/plugins/logging/LoggingConfig;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v4, p1, Lio/ktor/client/plugins/logging/LoggingConfig;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v0, p1, Lio/ktor/client/plugins/logging/LoggingConfig;->d:Lio/ktor/client/plugins/logging/LoggingFormat;

    .line 34
    .line 35
    sget-object v1, Lio/ktor/client/plugins/logging/LoggingFormat;->i:Lio/ktor/client/plugins/logging/LoggingFormat;

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    :goto_0
    move v1, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget-object v7, p1, Lio/ktor/client/plugins/logging/LoggingConfig;->f:Lio/ktor/client/plugins/logging/LogBodyFilterKt$BinaryLogBodyFilter$1;

    .line 45
    .line 46
    new-instance v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v0 .. v8}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;-><init>(ZLio/ktor/client/plugins/logging/Logger;Ljava/util/List;Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/plugins/logging/LogBodyFilter;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lio/ktor/client/plugins/logging/SendHook;->a:Lio/ktor/client/plugins/logging/SendHook;

    .line 53
    .line 54
    invoke-virtual {v6, p1, v0}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 55
    .line 56
    .line 57
    move-object v12, v7

    .line 58
    new-instance v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    move v8, v1

    .line 62
    move-object v9, v2

    .line 63
    move-object v10, v4

    .line 64
    move-object v11, v5

    .line 65
    invoke-direct/range {v7 .. v13}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$2;-><init>(ZLio/ktor/client/plugins/logging/Logger;Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/logging/LogBodyFilter;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook;->a:Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook;

    .line 69
    .line 70
    invoke-virtual {v6, p1, v7}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-direct {p1, v1, v5, v4, v0}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;-><init>(ZLio/ktor/client/plugins/logging/LogLevel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lio/ktor/client/plugins/logging/ResponseHook;->a:Lio/ktor/client/plugins/logging/ResponseHook;

    .line 80
    .line 81
    invoke-virtual {v6, v2, p1}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;

    .line 85
    .line 86
    invoke-direct {p1, v1, v5, v0}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;-><init>(ZLio/ktor/client/plugins/logging/LogLevel;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lio/ktor/client/plugins/logging/ReceiveHook;->a:Lio/ktor/client/plugins/logging/ReceiveHook;

    .line 90
    .line 91
    invoke-virtual {v6, v0, p1}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 92
    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iget-boolean p1, v5, Lio/ktor/client/plugins/logging/LogLevel;->j:Z

    .line 98
    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    sget-object p1, Lio/ktor/client/plugins/observer/ResponseObserverKt;->a:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 103
    .line 104
    new-instance v0, Lio/ktor/client/plugins/logging/c;

    .line 105
    .line 106
    invoke-direct {v0, v5}, Lio/ktor/client/plugins/logging/c;-><init>(Lio/ktor/client/plugins/logging/LogLevel;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v0}, Lio/ktor/client/plugins/HttpClientPlugin;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lio/ktor/client/plugins/api/ClientPluginInstance;

    .line 114
    .line 115
    iget-object v1, v6, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a:Lio/ktor/client/HttpClient;

    .line 116
    .line 117
    invoke-interface {p1, v0, v1}, Lio/ktor/client/plugins/HttpClientPlugin;->a(Ljava/lang/Object;Lio/ktor/client/HttpClient;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
