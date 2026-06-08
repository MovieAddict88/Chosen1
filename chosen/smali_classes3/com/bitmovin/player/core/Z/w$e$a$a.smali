.class public final Lcom/bitmovin/player/core/Z/w$e$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/Z/w$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/bitmovin/player/core/Z/w;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lcom/bitmovin/player/core/Z/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/w$e$a$a;->a:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/Z/w$e$a$a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/Z/w$e$a$a;->c:Lcom/bitmovin/player/core/Z/w;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/w$e$a$a;->a:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/core/Z/w$e$a$a$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/core/Z/w$e$a$a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/player/core/Z/w$e$a$a;->c:Lcom/bitmovin/player/core/Z/w;

    .line 8
    .line 9
    invoke-direct {v1, p1, v2, v3}, Lcom/bitmovin/player/core/Z/w$e$a$a$a;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lcom/bitmovin/player/core/Z/w;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
