.class public final Lio/ktor/client/statement/HttpResponsePipeline;
.super Lio/ktor/util/pipeline/Pipeline;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/ktor/util/pipeline/Pipeline<",
        "Lio/ktor/client/statement/HttpResponseContainer;",
        "Lio/ktor/client/call/HttpClientCall;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lio/ktor/util/pipeline/PipelinePhase;

.field public static final g:Lio/ktor/util/pipeline/PipelinePhase;

.field public static final h:Lio/ktor/util/pipeline/PipelinePhase;

.field public static final i:Lio/ktor/util/pipeline/PipelinePhase;

.field public static final j:Lio/ktor/util/pipeline/PipelinePhase;


# instance fields
.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/ktor/util/pipeline/PipelinePhase;

    .line 2
    .line 3
    const-string v1, "Receive"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/ktor/util/pipeline/PipelinePhase;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/ktor/client/statement/HttpResponsePipeline;->f:Lio/ktor/util/pipeline/PipelinePhase;

    .line 9
    .line 10
    new-instance v0, Lio/ktor/util/pipeline/PipelinePhase;

    .line 11
    .line 12
    const-string v1, "Parse"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lio/ktor/util/pipeline/PipelinePhase;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lio/ktor/client/statement/HttpResponsePipeline;->g:Lio/ktor/util/pipeline/PipelinePhase;

    .line 18
    .line 19
    new-instance v0, Lio/ktor/util/pipeline/PipelinePhase;

    .line 20
    .line 21
    const-string v1, "Transform"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lio/ktor/util/pipeline/PipelinePhase;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lio/ktor/client/statement/HttpResponsePipeline;->h:Lio/ktor/util/pipeline/PipelinePhase;

    .line 27
    .line 28
    new-instance v0, Lio/ktor/util/pipeline/PipelinePhase;

    .line 29
    .line 30
    const-string v1, "State"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lio/ktor/util/pipeline/PipelinePhase;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lio/ktor/client/statement/HttpResponsePipeline;->i:Lio/ktor/util/pipeline/PipelinePhase;

    .line 36
    .line 37
    new-instance v0, Lio/ktor/util/pipeline/PipelinePhase;

    .line 38
    .line 39
    const-string v1, "After"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lio/ktor/util/pipeline/PipelinePhase;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lio/ktor/client/statement/HttpResponsePipeline;->j:Lio/ktor/util/pipeline/PipelinePhase;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lio/ktor/util/pipeline/PipelinePhase;

    .line 3
    .line 4
    sget-object v1, Lio/ktor/client/statement/HttpResponsePipeline;->f:Lio/ktor/util/pipeline/PipelinePhase;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lio/ktor/client/statement/HttpResponsePipeline;->g:Lio/ktor/util/pipeline/PipelinePhase;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lio/ktor/client/statement/HttpResponsePipeline;->h:Lio/ktor/util/pipeline/PipelinePhase;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    sget-object v1, Lio/ktor/client/statement/HttpResponsePipeline;->i:Lio/ktor/util/pipeline/PipelinePhase;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    aput-object v1, v0, v3

    .line 23
    .line 24
    sget-object v1, Lio/ktor/client/statement/HttpResponsePipeline;->j:Lio/ktor/util/pipeline/PipelinePhase;

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    aput-object v1, v0, v3

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lio/ktor/util/pipeline/Pipeline;-><init>([Lio/ktor/util/pipeline/PipelinePhase;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v2, p0, Lio/ktor/client/statement/HttpResponsePipeline;->e:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/ktor/client/statement/HttpResponsePipeline;->e:Z

    .line 2
    .line 3
    return v0
.end method
