.class public abstract Lio/ktor/client/plugins/DefaultTransformKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "io.ktor.client.plugins.defaultTransformers"

    .line 2
    .line 3
    invoke-static {v0}, Lio/ktor/util/logging/KtorSimpleLoggerJvmKt;->a(Ljava/lang/String;)Lorg/slf4j/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/ktor/client/plugins/DefaultTransformKt;->a:Lorg/slf4j/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lio/ktor/client/HttpClient;)V
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/client/HttpClient;->k:Lio/ktor/client/request/HttpRequestPipeline;

    .line 7
    .line 8
    new-instance v1, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$1;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    sget-object v4, Lio/ktor/client/request/HttpRequestPipeline;->i:Lio/ktor/util/pipeline/PipelinePhase;

    .line 16
    .line 17
    invoke-virtual {v0, v4, v1}, Lio/ktor/util/pipeline/Pipeline;->g(Lio/ktor/util/pipeline/PipelinePhase;Lkotlin/jvm/functions/Function3;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lio/ktor/client/HttpClient;->l:Lio/ktor/client/statement/HttpResponsePipeline;

    .line 21
    .line 22
    new-instance v1, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;

    .line 23
    .line 24
    invoke-direct {v1, p0, v3}, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;-><init>(Lio/ktor/client/HttpClient;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lio/ktor/client/statement/HttpResponsePipeline;->g:Lio/ktor/util/pipeline/PipelinePhase;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lio/ktor/util/pipeline/Pipeline;->g(Lio/ktor/util/pipeline/PipelinePhase;Lkotlin/jvm/functions/Function3;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lio/ktor/client/plugins/DefaultTransformersJvmKt$platformResponseDefaultTransformers$1;

    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lio/ktor/util/pipeline/Pipeline;->g(Lio/ktor/util/pipeline/PipelinePhase;Lkotlin/jvm/functions/Function3;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
