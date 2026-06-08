.class public final Lcom/bitmovin/player/core/r/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/r/D;


# instance fields
.field private final a:Lcom/bitmovin/player/core/q/i;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/i;)V
    .locals 1

    .line 1
    const-string v0, "coroutineScope"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/r/f;->a:Lcom/bitmovin/player/core/q/i;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/net/URL;Lcom/bitmovin/player/core/r/B;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/f;->a:Lcom/bitmovin/player/core/q/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/DispatcherProvider;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/bitmovin/player/core/r/f$a;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v6, p3

    .line 17
    move-object v4, p4

    .line 18
    move-object v5, p5

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/r/f$a;-><init>(Ljava/net/URL;Lcom/bitmovin/player/core/r/B;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p6}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
