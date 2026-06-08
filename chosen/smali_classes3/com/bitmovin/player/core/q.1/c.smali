.class public final Lcom/bitmovin/player/core/q/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/q/i;
.implements Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;


# instance fields
.field private final synthetic a:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;)V
    .locals 1

    .line 1
    const-string v0, "parentCoroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "Player"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createSubScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/bitmovin/player/core/q/c;->a:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/q/c;->a:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/q/c;->a:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
