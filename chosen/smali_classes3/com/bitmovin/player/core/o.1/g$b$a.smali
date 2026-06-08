.class final Lcom/bitmovin/player/core/o/g$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/o/g$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/o/g;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/o/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/o/g$b$a;->a:Lcom/bitmovin/player/core/o/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/x/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bitmovin/player/core/o/g$b$a;->a:Lcom/bitmovin/player/core/o/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bitmovin/player/core/o/g;->c(Lcom/bitmovin/player/core/o/g;)Lcom/bitmovin/player/core/v/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lcom/bitmovin/player/core/v/m$b;->b:Lcom/bitmovin/player/core/v/m$b;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/core/x/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/o/g$b$a;->a(Lcom/bitmovin/player/core/x/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
