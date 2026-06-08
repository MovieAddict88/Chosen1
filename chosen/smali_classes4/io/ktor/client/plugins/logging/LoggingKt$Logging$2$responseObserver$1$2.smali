.class final Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/logging/LoggingKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/ktor/client/statement/HttpResponse;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.logging.LoggingKt$Logging$2$responseObserver$1$2"
    f = "Logging.kt"
    l = {
        0x287,
        0x288
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lio/ktor/client/plugins/logging/LogLevel;


# direct methods
.method public constructor <init>(Lio/ktor/client/plugins/logging/LogLevel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;->n:Lio/ktor/client/plugins/logging/LogLevel;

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
    .locals 2

    .line 1
    new-instance v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;->n:Lio/ktor/client/plugins/logging/LogLevel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;-><init>(Lio/ktor/client/plugins/logging/LogLevel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;->m:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/ktor/client/statement/HttpResponse;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;->l:I

    .line 8
    .line 9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;->k:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;->n:Lio/ktor/client/plugins/logging/LogLevel;

    .line 42
    .line 43
    sget-object v2, Lio/ktor/client/plugins/logging/LogLevel;->o:Lio/ktor/client/plugins/logging/LogLevel;

    .line 44
    .line 45
    if-eq p1, v2, :cond_5

    .line 46
    .line 47
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lio/ktor/client/call/HttpClientCall;->getAttributes()Lio/ktor/util/Attributes;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v2, Lio/ktor/client/plugins/logging/LoggingKt;->b:Lio/ktor/util/AttributeKey;

    .line 56
    .line 57
    invoke-interface {p1, v2}, Lio/ktor/util/Attributes;->e(Lio/ktor/util/AttributeKey;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lio/ktor/client/call/HttpClientCall;->getAttributes()Lio/ktor/util/Attributes;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v2, Lio/ktor/client/plugins/logging/LoggingKt;->a:Lio/ktor/util/AttributeKey;

    .line 73
    .line 74
    invoke-interface {p1, v2}, Lio/ktor/util/Attributes;->a(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 79
    .line 80
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;->m:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;->k:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 83
    .line 84
    iput v5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;->l:I

    .line 85
    .line 86
    invoke-static {p1, v0, p0}, Lio/ktor/client/plugins/logging/LoggingUtilsKt;->d(Lio/ktor/client/plugins/logging/HttpClientCallLogger;Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v1, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object v0, p1

    .line 94
    :goto_0
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;->m:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;->k:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 97
    .line 98
    iput v4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$responseObserver$1$2;->l:I

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_5

    .line 105
    .line 106
    :goto_1
    return-object v1

    .line 107
    :cond_5
    :goto_2
    return-object v3
.end method
