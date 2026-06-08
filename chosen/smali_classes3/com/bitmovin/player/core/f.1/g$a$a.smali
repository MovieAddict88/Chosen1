.class final Lcom/bitmovin/player/core/f/g$a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/f/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/f/g;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/bitmovin/player/core/f/c;

.field final synthetic e:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/f/g;Ljava/lang/String;Lcom/bitmovin/player/core/f/c;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/f/g$a$a;->b:Lcom/bitmovin/player/core/f/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/f/g$a$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/f/g$a$a;->d:Lcom/bitmovin/player/core/f/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bitmovin/player/core/f/g$a$a;->e:Ljava/util/Set;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/f/g$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/f/g$a$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/f/g$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/f/g$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/f/g$a$a;->b:Lcom/bitmovin/player/core/f/g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/core/f/g$a$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/player/core/f/g$a$a;->d:Lcom/bitmovin/player/core/f/c;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bitmovin/player/core/f/g$a$a;->e:Ljava/util/Set;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/f/g$a$a;-><init>(Lcom/bitmovin/player/core/f/g;Ljava/lang/String;Lcom/bitmovin/player/core/f/c;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/f/g$a$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/f/g$a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/bitmovin/player/core/f/g$a$a;->b:Lcom/bitmovin/player/core/f/g;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/bitmovin/player/core/f/g;->b(Lcom/bitmovin/player/core/f/g;)Lcom/bitmovin/player/core/e/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/bitmovin/player/core/f/g$a$a;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/bitmovin/player/core/f/g$a$a;->d:Lcom/bitmovin/player/core/f/c;

    .line 34
    .line 35
    sget-object v4, Lcom/bitmovin/player/core/f/c;->b:Lcom/bitmovin/player/core/f/c;

    .line 36
    .line 37
    if-ne v3, v4, :cond_2

    .line 38
    .line 39
    sget-object v3, Lcom/bitmovin/player/core/d/e;->e:Lcom/bitmovin/player/core/d/e;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object v3, Lcom/bitmovin/player/core/d/e;->a:Lcom/bitmovin/player/core/d/e;

    .line 43
    .line 44
    :goto_0
    iget-object v4, p0, Lcom/bitmovin/player/core/f/g$a$a;->e:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {p1, v1, v3, v4}, Lcom/bitmovin/player/core/e/c;->a(Ljava/lang/String;Lcom/bitmovin/player/core/d/e;Ljava/util/Set;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v1, p0, Lcom/bitmovin/player/core/f/g$a$a;->b:Lcom/bitmovin/player/core/f/g;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/bitmovin/player/core/f/g;->a(Lcom/bitmovin/player/core/f/g;)Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1, p1}, Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;->create(Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/network/DataSource;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput v2, p0, Lcom/bitmovin/player/core/f/g$a$a;->a:I

    .line 61
    .line 62
    invoke-interface {p1, p0}, Lcom/bitmovin/vastclient/internal/network/DataSource;->fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
