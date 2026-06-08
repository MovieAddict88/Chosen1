.class public final Lcom/bitmovin/player/core/w0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lkotlinx/coroutines/CoroutineScope;

.field private i:Ljava/util/List;

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/j;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/K/s;)V
    .locals 2

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "store"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventEmitter"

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
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, v1, v0, v1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/bitmovin/player/core/w0/a;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/bitmovin/player/core/w0/a;->i:Ljava/util/List;

    .line 30
    .line 31
    new-instance v0, Lcom/bitmovin/player/core/w0/a$a;

    .line 32
    .line 33
    invoke-direct {v0, p2, p0, p3, v1}, Lcom/bitmovin/player/core/w0/a$a;-><init>(Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/w0/a;Lcom/bitmovin/player/core/K/s;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    invoke-static {p1, v1, v1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/w0/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/w0/a;->i:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/w0/a;Ljava/util/List;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/w0/a;->i:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/w0/a;Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bitmovin/player/core/w0/a;->j:Z

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/w0/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bitmovin/player/core/w0/a;->j:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/w0/a;->h:Lkotlinx/coroutines/CoroutineScope;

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
