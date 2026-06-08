.class public final Lcom/bitmovin/player/core/p0/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/y;

.field private final i:Lcom/bitmovin/player/core/h0/h;

.field private final j:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/h0/h;Lcom/bitmovin/player/core/q/j;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trackSelector"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "coroutineScope"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/j;->h:Lcom/bitmovin/player/core/v/y;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/p0/j;->i:Lcom/bitmovin/player/core/h0/h;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p3, p2, p1, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/j;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    new-instance p3, Lcom/bitmovin/player/core/p0/j$a;

    .line 32
    .line 33
    invoke-direct {p3, p0, p2}, Lcom/bitmovin/player/core/p0/j$a;-><init>(Lcom/bitmovin/player/core/p0/j;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {p1, p2, p2, p3, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p0/j;)Lcom/bitmovin/player/core/v/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p0/j;->h:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/p0/j;)Lcom/bitmovin/player/core/h0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p0/j;->i:Lcom/bitmovin/player/core/h0/h;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p0/j;->j:Lkotlinx/coroutines/CoroutineScope;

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
