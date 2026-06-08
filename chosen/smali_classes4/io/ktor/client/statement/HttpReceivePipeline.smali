.class public final Lio/ktor/client/statement/HttpReceivePipeline;
.super Lio/ktor/util/pipeline/Pipeline;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/ktor/util/pipeline/Pipeline<",
        "Lio/ktor/client/statement/HttpResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lio/ktor/util/pipeline/PipelinePhase;

.field public static final g:Lio/ktor/util/pipeline/PipelinePhase;

.field public static final h:Lio/ktor/util/pipeline/PipelinePhase;


# instance fields
.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/ktor/util/pipeline/PipelinePhase;

    .line 2
    .line 3
    const-string v1, "Before"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/ktor/util/pipeline/PipelinePhase;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/ktor/client/statement/HttpReceivePipeline;->f:Lio/ktor/util/pipeline/PipelinePhase;

    .line 9
    .line 10
    new-instance v0, Lio/ktor/util/pipeline/PipelinePhase;

    .line 11
    .line 12
    const-string v1, "State"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lio/ktor/util/pipeline/PipelinePhase;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lio/ktor/client/statement/HttpReceivePipeline;->g:Lio/ktor/util/pipeline/PipelinePhase;

    .line 18
    .line 19
    new-instance v0, Lio/ktor/util/pipeline/PipelinePhase;

    .line 20
    .line 21
    const-string v1, "After"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lio/ktor/util/pipeline/PipelinePhase;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lio/ktor/client/statement/HttpReceivePipeline;->h:Lio/ktor/util/pipeline/PipelinePhase;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lio/ktor/util/pipeline/PipelinePhase;

    .line 3
    .line 4
    sget-object v1, Lio/ktor/client/statement/HttpReceivePipeline;->f:Lio/ktor/util/pipeline/PipelinePhase;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lio/ktor/client/statement/HttpReceivePipeline;->g:Lio/ktor/util/pipeline/PipelinePhase;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lio/ktor/client/statement/HttpReceivePipeline;->h:Lio/ktor/util/pipeline/PipelinePhase;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lio/ktor/util/pipeline/Pipeline;-><init>([Lio/ktor/util/pipeline/PipelinePhase;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lio/ktor/client/statement/HttpReceivePipeline;->e:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/ktor/client/statement/HttpReceivePipeline;->e:Z

    .line 2
    .line 3
    return v0
.end method
