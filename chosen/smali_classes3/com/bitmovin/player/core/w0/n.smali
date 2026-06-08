.class public final Lcom/bitmovin/player/core/w0/n;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/y;

.field private final i:Lcom/bitmovin/player/core/K/s;

.field private final j:Lcom/bitmovin/player/core/h0/h;

.field private final k:Lkotlinx/coroutines/CoroutineScope;

.field private l:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/h0/h;Lcom/bitmovin/player/core/q/j;)V
    .locals 1

    .line 1
    const-string v0, "sourceStore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventEmitter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "trackSelector"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "coroutineScope"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/player/core/w0/n;->h:Lcom/bitmovin/player/core/v/y;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bitmovin/player/core/w0/n;->i:Lcom/bitmovin/player/core/K/s;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bitmovin/player/core/w0/n;->j:Lcom/bitmovin/player/core/h0/h;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p4, p2, p1, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/bitmovin/player/core/w0/n;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    sget-object p3, Lcom/bitmovin/player/core/w0/q;->g:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/bitmovin/player/core/w0/n;->l:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 41
    .line 42
    new-instance p3, Lcom/bitmovin/player/core/w0/n$a;

    .line 43
    .line 44
    invoke-direct {p3, p0, p2}, Lcom/bitmovin/player/core/w0/n$a;-><init>(Lcom/bitmovin/player/core/w0/n;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const/4 p4, 0x3

    .line 48
    invoke-static {p1, p2, p2, p3, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    .line 51
    new-instance p3, Lcom/bitmovin/player/core/w0/n$b;

    .line 52
    .line 53
    invoke-direct {p3, p0, p2}, Lcom/bitmovin/player/core/w0/n$b;-><init>(Lcom/bitmovin/player/core/w0/n;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2, p2, p3, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/w0/n;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/w0/n;->l:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V
    .locals 2

    .line 5
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/w0/n;->i:Lcom/bitmovin/player/core/K/s;

    .line 7
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityChanged;

    invoke-direct {v1, p1, p2}, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityChanged;-><init>(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V

    .line 8
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/w0/n;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/w0/n;->l:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/w0/n;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/w0/n;->a(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/w0/n;Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bitmovin/player/core/w0/n;->m:Z

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/w0/n;)Lcom/bitmovin/player/core/v/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/w0/n;->h:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/w0/n;)Lcom/bitmovin/player/core/h0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/w0/n;->j:Lcom/bitmovin/player/core/h0/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/w0/n;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bitmovin/player/core/w0/n;->m:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/w0/n;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
