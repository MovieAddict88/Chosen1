.class final Lcom/bitmovin/player/core/I/f$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/I/f;->a(Lcom/bitmovin/player/core/r/E;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/I/f;

.field final synthetic c:Lcom/bitmovin/player/api/drm/DrmConfig;

.field final synthetic d:Lcom/bitmovin/player/core/r/E;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/I/f;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/core/r/E;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/I/f$a;->b:Lcom/bitmovin/player/core/I/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/I/f$a;->c:Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/I/f$a;->d:Lcom/bitmovin/player/core/r/E;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/I/f;Lcom/bitmovin/player/core/r/E;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/I/f;->a(Lcom/bitmovin/player/core/I/f;Lcom/bitmovin/player/core/r/E;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/bitmovin/player/core/I/f;Lcom/bitmovin/player/core/r/E;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/I/f$a;->a(Lcom/bitmovin/player/core/I/f;Lcom/bitmovin/player/core/r/E;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/I/f$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/I/f$a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/I/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lcom/bitmovin/player/core/I/f$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/I/f$a;->b:Lcom/bitmovin/player/core/I/f;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/I/f$a;->c:Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bitmovin/player/core/I/f$a;->d:Lcom/bitmovin/player/core/r/E;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bitmovin/player/core/I/f$a;-><init>(Lcom/bitmovin/player/core/I/f;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/core/r/E;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/I/f$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/I/f$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/bitmovin/player/core/I/f$a;->b:Lcom/bitmovin/player/core/I/f;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/bitmovin/player/core/I/f$a;->c:Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/bitmovin/player/core/I/f$a;->d:Lcom/bitmovin/player/core/r/E;

    .line 30
    .line 31
    new-instance v4, Lcom/bitmovin/player/core/I/q;

    .line 32
    .line 33
    invoke-direct {v4, p1, v3}, Lcom/bitmovin/player/core/I/q;-><init>(Lcom/bitmovin/player/core/I/f;Lcom/bitmovin/player/core/r/E;)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lcom/bitmovin/player/core/I/f$a;->a:I

    .line 37
    .line 38
    invoke-static {p1, v1, v4, p0}, Lcom/bitmovin/player/core/I/f;->a(Lcom/bitmovin/player/core/I/f;Lcom/bitmovin/player/api/drm/DrmConfig;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    return-object p1
.end method
