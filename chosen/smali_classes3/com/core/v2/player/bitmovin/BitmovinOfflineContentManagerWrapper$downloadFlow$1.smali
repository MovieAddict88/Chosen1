.class final Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$downloadFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/core/v2/domain/common/model/DownloadStatus;",
        "Ljava/lang/Long;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/core/v2/domain/common/model/VideoDownloadState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.player.bitmovin.BitmovinOfflineContentManagerWrapper$downloadFlow$1"
    f = "BitmovinOfflineContentManagerWrapper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic k:Lcom/core/v2/domain/common/model/DownloadStatus;

.field public synthetic l:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance p2, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$downloadFlow$1;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {p2, v2, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p2, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$downloadFlow$1;->k:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 18
    .line 19
    iput-wide v0, p2, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$downloadFlow$1;->l:J

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$downloadFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$downloadFlow$1;->k:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$downloadFlow$1;->l:J

    .line 4
    .line 5
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/core/v2/domain/common/model/VideoDownloadState;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, v2}, Lcom/core/v2/domain/common/model/VideoDownloadState;-><init>(Lcom/core/v2/domain/common/model/DownloadStatus;J)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
