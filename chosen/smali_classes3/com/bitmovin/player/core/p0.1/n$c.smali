.class final Lcom/bitmovin/player/core/p0/n$c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/p0/n;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/p0/n;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/p0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/n$c;->a:Lcom/bitmovin/player/core/p0/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/z/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/bitmovin/player/core/p0/n$c;->a:Lcom/bitmovin/player/core/p0/n;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/bitmovin/player/core/p0/n;->c(Lcom/bitmovin/player/core/p0/n;)Lcom/bitmovin/player/core/z/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2, v0, p1}, Lcom/bitmovin/player/core/p0/n;->a(Lcom/bitmovin/player/core/p0/n;Lcom/bitmovin/player/core/z/a;Lcom/bitmovin/player/core/z/a;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/bitmovin/player/core/p0/n$c;->a:Lcom/bitmovin/player/core/p0/n;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/bitmovin/player/core/p0/n;->a(Lcom/bitmovin/player/core/p0/n;Lcom/bitmovin/player/core/z/a;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/core/z/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/p0/n$c;->a(Lcom/bitmovin/player/core/z/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
