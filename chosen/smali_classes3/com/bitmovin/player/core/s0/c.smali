.class public final Lcom/bitmovin/player/core/s0/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/s0/k;


# instance fields
.field private final a:Landroid/content/res/AssetManager;

.field private final b:Lcom/bitmovin/player/core/q/j;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Lcom/bitmovin/player/core/q/j;)V
    .locals 1

    .line 1
    const-string v0, "asset"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/s0/c;->a:Landroid/content/res/AssetManager;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/s0/c;->b:Lcom/bitmovin/player/core/q/j;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/s0/c;)Landroid/content/res/AssetManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/s0/c;->a:Landroid/content/res/AssetManager;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/c;->b:Lcom/bitmovin/player/core/q/j;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/DispatcherProvider;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/s0/c$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/bitmovin/player/core/s0/c$a;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/s0/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
