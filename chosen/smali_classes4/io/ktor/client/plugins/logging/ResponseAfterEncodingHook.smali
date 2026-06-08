.class final Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/client/plugins/api/ClientHook;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook$Context;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/ktor/client/plugins/api/ClientHook<",
        "Lkotlin/jvm/functions/Function3<",
        "-",
        "Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook$Context;",
        "-",
        "Lio/ktor/client/statement/HttpResponse;",
        "-",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook;->a:Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/ktor/client/HttpClient;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V
    .locals 3

    .line 1
    check-cast p2, Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    const-string v0, "client"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lio/ktor/util/pipeline/PipelinePhase;

    .line 9
    .line 10
    const-string v1, "AfterState"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lio/ktor/util/pipeline/PipelinePhase;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lio/ktor/client/HttpClient;->n:Lio/ktor/client/statement/HttpReceivePipeline;

    .line 16
    .line 17
    sget-object v1, Lio/ktor/client/statement/HttpReceivePipeline;->g:Lio/ktor/util/pipeline/PipelinePhase;

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lio/ktor/util/pipeline/Pipeline;->f(Lio/ktor/util/pipeline/PipelinePhase;Lio/ktor/util/pipeline/PipelinePhase;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook$install$1;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p2, v2}, Lio/ktor/client/plugins/logging/ResponseAfterEncodingHook$install$1;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lio/ktor/util/pipeline/Pipeline;->g(Lio/ktor/util/pipeline/PipelinePhase;Lkotlin/jvm/functions/Function3;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
