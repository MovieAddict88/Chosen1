.class final Lcom/bitmovin/player/core/r0/a$e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/r0/a;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/r0/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/a$e;->a:Lcom/bitmovin/player/core/r0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/bitmovin/player/core/r0/a$e;->a:Lcom/bitmovin/player/core/r0/a;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/bitmovin/player/core/r0/a;->a(Lcom/bitmovin/player/core/r0/a;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/bitmovin/player/core/r0/a$e;->a:Lcom/bitmovin/player/core/r0/a;

    .line 7
    .line 8
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/bitmovin/player/core/r0/a;->b(Lcom/bitmovin/player/core/r0/a;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/bitmovin/player/core/r0/a$e;->a:Lcom/bitmovin/player/core/r0/a;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/bitmovin/player/core/r0/a;->c(Lcom/bitmovin/player/core/r0/a;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/r0/a$e;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
