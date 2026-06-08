.class public final Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase;->a:Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase$invoke$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase$invoke$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase$invoke$1;-><init>(Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase$invoke$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase$invoke$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Lkotlin/Result;

    .line 40
    .line 41
    iget-object p1, p2, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p1, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iput v3, v0, Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase$invoke$1;->m:I

    .line 68
    .line 69
    iget-object p1, p0, Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase;->a:Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;

    .line 70
    .line 71
    invoke-virtual {p1, p2, v4, v5, v0}, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;->a(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    new-instance p2, Lkotlin/Result;

    .line 79
    .line 80
    invoke-direct {p2, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p2
.end method
