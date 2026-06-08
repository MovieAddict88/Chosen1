.class final Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Lio/ktor/client/plugins/logging/ReceiveHook$Context;",
        "Lio/ktor/client/call/HttpClientCall;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.logging.LoggingKt$Logging$2$4"
    f = "Logging.kt"
    l = {
        0x270,
        0x275,
        0x276
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Ljava/lang/Throwable;

.field public l:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

.field public m:I

.field public synthetic n:Lio/ktor/client/plugins/logging/ReceiveHook$Context;

.field public synthetic o:Lio/ktor/client/call/HttpClientCall;

.field public final synthetic p:Z

.field public final synthetic q:Lio/ktor/client/plugins/logging/LogLevel;


# direct methods
.method public constructor <init>(ZLio/ktor/client/plugins/logging/LogLevel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->p:Z

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->q:Lio/ktor/client/plugins/logging/LogLevel;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lio/ktor/client/plugins/logging/ReceiveHook$Context;

    .line 2
    .line 3
    check-cast p2, Lio/ktor/client/call/HttpClientCall;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;

    .line 8
    .line 9
    iget-boolean v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->p:Z

    .line 10
    .line 11
    iget-object v2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->q:Lio/ktor/client/plugins/logging/LogLevel;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p3}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;-><init>(ZLio/ktor/client/plugins/logging/LogLevel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->n:Lio/ktor/client/plugins/logging/ReceiveHook$Context;

    .line 17
    .line 18
    iput-object p2, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->o:Lio/ktor/client/call/HttpClientCall;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->n:Lio/ktor/client/plugins/logging/ReceiveHook$Context;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->o:Lio/ktor/client/call/HttpClientCall;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->m:I

    .line 8
    .line 9
    iget-object v4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->q:Lio/ktor/client/plugins/logging/LogLevel;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    if-eq v3, v7, :cond_2

    .line 20
    .line 21
    if-eq v3, v6, :cond_1

    .line 22
    .line 23
    if-eq v3, v5, :cond_0

    .line 24
    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_0
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->k:Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->l:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 41
    .line 42
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->k:Ljava/lang/Throwable;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->p:Z

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_4
    sget-object p1, Lio/ktor/client/plugins/logging/LogLevel;->o:Lio/ktor/client/plugins/logging/LogLevel;

    .line 64
    .line 65
    if-eq v4, p1, :cond_9

    .line 66
    .line 67
    invoke-virtual {v1}, Lio/ktor/client/call/HttpClientCall;->getAttributes()Lio/ktor/util/Attributes;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v3, Lio/ktor/client/plugins/logging/LoggingKt;->b:Lio/ktor/util/AttributeKey;

    .line 72
    .line 73
    invoke-interface {p1, v3}, Lio/ktor/util/Attributes;->e(Lio/ktor/util/AttributeKey;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    :try_start_1
    iput-object v9, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->n:Lio/ktor/client/plugins/logging/ReceiveHook$Context;

    .line 81
    .line 82
    iput-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->o:Lio/ktor/client/call/HttpClientCall;

    .line 83
    .line 84
    iput v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->m:I

    .line 85
    .line 86
    iget-object p1, v0, Lio/ktor/client/plugins/logging/ReceiveHook$Context;->a:Lio/ktor/util/pipeline/PipelineContext;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lio/ktor/util/pipeline/PipelineContext;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v2, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    :goto_0
    check-cast p1, Lio/ktor/client/statement/HttpResponseContainer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    return-object v8

    .line 98
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lio/ktor/client/call/HttpClientCall;->getAttributes()Lio/ktor/util/Attributes;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v7, Lio/ktor/client/plugins/logging/LoggingKt;->a:Lio/ktor/util/AttributeKey;

    .line 108
    .line 109
    invoke-interface {v3, v7}, Lio/ktor/util/Attributes;->a(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 114
    .line 115
    invoke-virtual {v1}, Lio/ktor/client/call/HttpClientCall;->c()Lio/ktor/client/request/HttpRequest;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v4, v0, v1, p1}, Lio/ktor/client/plugins/logging/LoggingKt;->h(Lio/ktor/client/plugins/logging/LogLevel;Ljava/lang/StringBuilder;Lio/ktor/client/request/HttpRequest;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "toString(...)"

    .line 127
    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object v9, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->n:Lio/ktor/client/plugins/logging/ReceiveHook$Context;

    .line 132
    .line 133
    iput-object v9, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->o:Lio/ktor/client/call/HttpClientCall;

    .line 134
    .line 135
    iput-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->k:Ljava/lang/Throwable;

    .line 136
    .line 137
    iput-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->l:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 138
    .line 139
    iput v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->m:I

    .line 140
    .line 141
    invoke-virtual {v3, v0, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne v0, v2, :cond_7

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    move-object v0, v3

    .line 149
    :goto_2
    iput-object v9, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->n:Lio/ktor/client/plugins/logging/ReceiveHook$Context;

    .line 150
    .line 151
    iput-object v9, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->o:Lio/ktor/client/call/HttpClientCall;

    .line 152
    .line 153
    iput-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->k:Ljava/lang/Throwable;

    .line 154
    .line 155
    iput-object v9, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->l:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 156
    .line 157
    iput v5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$4;->m:I

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v2, :cond_8

    .line 164
    .line 165
    :goto_3
    return-object v2

    .line 166
    :cond_8
    move-object v0, p1

    .line 167
    :goto_4
    throw v0

    .line 168
    :cond_9
    :goto_5
    return-object v8
.end method
