.class public abstract Lkotlin/sequences/SequenceScope;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract b(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
.end method

.method public final c(Landroidx/core/view/ViewGroupKt$special$$inlined$Sequence$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/core/view/ViewGroupKt$special$$inlined$Sequence$1;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lkotlin/sequences/SequenceBuilderIterator;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Landroidx/core/view/TreeIterator;

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/core/view/TreeIterator;->i:Ljava/util/Iterator;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object p1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p1, v0, Lkotlin/sequences/SequenceBuilderIterator;->j:Ljava/util/Iterator;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    iput p1, v0, Lkotlin/sequences/SequenceBuilderIterator;->h:I

    .line 27
    .line 28
    iput-object p2, v0, Lkotlin/sequences/SequenceBuilderIterator;->k:Lkotlin/coroutines/Continuation;

    .line 29
    .line 30
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    :goto_0
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-ne p1, p2, :cond_1

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    return-object v2
.end method
