.class public final Lio/ktor/client/plugins/api/TransformResponseBodyHook;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/client/plugins/api/ClientHook;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/ktor/client/plugins/api/ClientHook<",
        "Lkotlin/jvm/functions/Function5<",
        "-",
        "Lio/ktor/client/plugins/api/TransformResponseBodyContext;",
        "-",
        "Lio/ktor/client/statement/HttpResponse;",
        "-",
        "Lio/ktor/utils/io/ByteReadChannel;",
        "-",
        "Lio/ktor/util/reflect/TypeInfo;",
        "-",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Object;",
        ">;+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lio/ktor/client/plugins/api/TransformResponseBodyHook;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/ktor/client/plugins/api/TransformResponseBodyHook;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/ktor/client/plugins/api/TransformResponseBodyHook;->a:Lio/ktor/client/plugins/api/TransformResponseBodyHook;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/ktor/client/HttpClient;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V
    .locals 2

    .line 1
    check-cast p2, Lkotlin/jvm/functions/Function5;

    .line 2
    .line 3
    const-string v0, "client"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lio/ktor/client/HttpClient;->l:Lio/ktor/client/statement/HttpResponsePipeline;

    .line 9
    .line 10
    new-instance v0, Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1, p2}, Lio/ktor/client/plugins/api/TransformResponseBodyHook$install$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function5;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lio/ktor/client/statement/HttpResponsePipeline;->h:Lio/ktor/util/pipeline/PipelinePhase;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lio/ktor/util/pipeline/Pipeline;->g(Lio/ktor/util/pipeline/PipelinePhase;Lkotlin/jvm/functions/Function3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
