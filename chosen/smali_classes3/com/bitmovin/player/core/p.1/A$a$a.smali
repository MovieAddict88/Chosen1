.class final Lcom/bitmovin/player/core/p/A$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/p/A$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/p/A$a$a$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/p/A;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/p/A;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/p/A$a$a;->a:Lcom/bitmovin/player/core/p/A;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/y/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p2, Lcom/bitmovin/player/core/p/A$a$a$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, p2, p1

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-eq p1, p2, :cond_2

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    if-eq p1, p2, :cond_3

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/player/core/p/A$a$a;->a:Lcom/bitmovin/player/core/p/A;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/bitmovin/player/core/p/A;->d(Lcom/bitmovin/player/core/p/A;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/player/core/p/A$a$a;->a:Lcom/bitmovin/player/core/p/A;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/p/A;->a(Lcom/bitmovin/player/core/p/A;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/bitmovin/player/core/p/A$a$a;->a:Lcom/bitmovin/player/core/p/A;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/bitmovin/player/core/p/A;->b(Lcom/bitmovin/player/core/p/A;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/bitmovin/player/core/p/A$a$a;->a:Lcom/bitmovin/player/core/p/A;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/bitmovin/player/core/p/A;->c(Lcom/bitmovin/player/core/p/A;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/core/y/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/p/A$a$a;->a(Lcom/bitmovin/player/core/y/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
