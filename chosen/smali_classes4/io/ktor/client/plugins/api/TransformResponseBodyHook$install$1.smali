.class final Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lio/ktor/util/pipeline/PipelineContext<",
        "Lio/ktor/client/statement/HttpResponseContainer;",
        "Lio/ktor/client/call/HttpClientCall;",
        ">;",
        "Lio/ktor/client/statement/HttpResponseContainer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.api.TransformResponseBodyHook$install$1"
    f = "KtorCallContexts.kt"
    l = {
        0x71,
        0x78
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Lio/ktor/util/reflect/TypeInfo;

.field public l:I

.field public synthetic m:Lio/ktor/util/pipeline/PipelineContext;

.field public final synthetic n:Lkotlin/jvm/functions/Function5;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function5;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;->n:Lkotlin/jvm/functions/Function5;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lio/ktor/util/pipeline/PipelineContext;

    .line 2
    .line 3
    check-cast p2, Lio/ktor/client/statement/HttpResponseContainer;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p2, Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;

    .line 8
    .line 9
    iget-object v0, p0, Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;->n:Lkotlin/jvm/functions/Function5;

    .line 10
    .line 11
    invoke-direct {p2, p3, v0}, Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function5;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p2, Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;->m:Lio/ktor/util/pipeline/PipelineContext;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;->m:Lio/ktor/util/pipeline/PipelineContext;

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, p0, Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;->l:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v5

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v2, p0, Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v11, p0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lio/ktor/util/pipeline/PipelineContext;->c()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lio/ktor/client/statement/HttpResponseContainer;

    .line 44
    .line 45
    iget-object v10, p1, Lio/ktor/client/statement/HttpResponseContainer;->a:Lio/ktor/util/reflect/TypeInfo;

    .line 46
    .line 47
    iget-object v9, p1, Lio/ktor/client/statement/HttpResponseContainer;->b:Ljava/lang/Object;

    .line 48
    .line 49
    instance-of p1, v9, Lio/ktor/utils/io/ByteReadChannel;

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    move-object v11, p0

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    new-instance v7, Lio/ktor/client/plugins/api/TransformResponseBodyContext;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Lio/ktor/util/pipeline/PipelineContext;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lio/ktor/client/call/HttpClientCall;

    .line 63
    .line 64
    invoke-virtual {p1}, Lio/ktor/client/call/HttpClientCall;->d()Lio/ktor/client/statement/HttpResponse;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iput-object v0, p0, Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;->m:Lio/ktor/util/pipeline/PipelineContext;

    .line 69
    .line 70
    iput-object v10, p0, Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 71
    .line 72
    iput v4, p0, Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;->l:I

    .line 73
    .line 74
    iget-object v6, p0, Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;->n:Lkotlin/jvm/functions/Function5;

    .line 75
    .line 76
    move-object v11, p0

    .line 77
    invoke-interface/range {v6 .. v11}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v2, v10

    .line 85
    :goto_0
    if-nez p1, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    instance-of v4, p1, Lio/ktor/http/content/NullBody;

    .line 89
    .line 90
    if-nez v4, :cond_7

    .line 91
    .line 92
    iget-object v4, v2, Lio/ktor/util/reflect/TypeInfo;->a:Lkotlin/reflect/KClass;

    .line 93
    .line 94
    check-cast v4, Lkotlin/jvm/internal/ClassReference;

    .line 95
    .line 96
    invoke-virtual {v4, p1}, Lkotlin/jvm/internal/ClassReference;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v3, "transformResponseBody returned "

    .line 108
    .line 109
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p1, " but expected value of type "

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_7
    :goto_1
    new-instance v4, Lio/ktor/client/statement/HttpResponseContainer;

    .line 132
    .line 133
    invoke-direct {v4, v2, p1}, Lio/ktor/client/statement/HttpResponseContainer;-><init>(Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    iput-object p1, v11, Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;->m:Lio/ktor/util/pipeline/PipelineContext;

    .line 138
    .line 139
    iput-object p1, v11, Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 140
    .line 141
    iput v3, v11, Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;->l:I

    .line 142
    .line 143
    invoke-virtual {v0, v4, p0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v1, :cond_8

    .line 148
    .line 149
    :goto_2
    return-object v1

    .line 150
    :cond_8
    :goto_3
    return-object v5
.end method
