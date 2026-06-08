.class final Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl$updateContentPlaybackPosition$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.videoplayer.datasource.UpdateContentPlaybackPositionDataSourceImpl"
    f = "UpdateContentPlaybackPositionDataSourceImpl.kt"
    l = {
        0x19
    }
    m = "updateContentPlaybackPosition-0E7RQCE"
    v = 0x2
.end annotation


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl$updateContentPlaybackPosition$1;->l:Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl$updateContentPlaybackPosition$1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl$updateContentPlaybackPosition$1;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl$updateContentPlaybackPosition$1;->m:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl$updateContentPlaybackPosition$1;->l:Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl;->a(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Lkotlin/Result;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
