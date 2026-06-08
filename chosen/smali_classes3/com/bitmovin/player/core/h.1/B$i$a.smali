.class final Lcom/bitmovin/player/core/h/B$i$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/h/B$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/h/B;

.field final synthetic b:Lcom/bitmovin/player/core/b/h0;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/b/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/h/B$i$a;->a:Lcom/bitmovin/player/core/h/B;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/h/B$i$a;->b:Lcom/bitmovin/player/core/b/h0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/bitmovin/player/core/h/B$i$a;->a:Lcom/bitmovin/player/core/h/B;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/bitmovin/player/core/h/B;->c(Lcom/bitmovin/player/core/h/B;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/bitmovin/player/core/h/B$i$a;->a:Lcom/bitmovin/player/core/h/B;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B$i$a;->b:Lcom/bitmovin/player/core/b/h0;

    .line 12
    .line 13
    invoke-static {p2, v0, p1}, Lcom/bitmovin/player/core/h/B;->a(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/b/h0;Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/h/B$i$a;->a(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
