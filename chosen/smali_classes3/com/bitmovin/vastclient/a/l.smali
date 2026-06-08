.class public abstract Lcom/bitmovin/vastclient/a/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/vastclient/a/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/bitmovin/vastclient/a/l$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/bitmovin/vastclient/a/l$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/vastclient/a/l$a;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/bitmovin/vastclient/a/l$a;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/vastclient/a/l$a;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/bitmovin/vastclient/a/l$a;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/vastclient/a/l$a;->p:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/bitmovin/vastclient/a/l$a;->n:Ljava/util/List;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/bitmovin/vastclient/a/l$a;->m:Ljava/util/List;

    .line 39
    .line 40
    iget-object v4, v0, Lcom/bitmovin/vastclient/a/l$a;->l:Ljava/util/List;

    .line 41
    .line 42
    iget-object v5, v0, Lcom/bitmovin/vastclient/a/l$a;->k:Lcom/bitmovin/vastclient/a/k;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lkotlin/collections/CollectionsKt;->w()Lkotlin/collections/builders/ListBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v4, p1

    .line 64
    :goto_1
    iput-object p0, v0, Lcom/bitmovin/vastclient/a/l$a;->k:Lcom/bitmovin/vastclient/a/k;

    .line 65
    .line 66
    iput-object v4, v0, Lcom/bitmovin/vastclient/a/l$a;->l:Ljava/util/List;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/bitmovin/vastclient/a/l$a;->m:Ljava/util/List;

    .line 69
    .line 70
    iput-object p1, v0, Lcom/bitmovin/vastclient/a/l$a;->n:Ljava/util/List;

    .line 71
    .line 72
    iput v3, v0, Lcom/bitmovin/vastclient/a/l$a;->p:I

    .line 73
    .line 74
    check-cast p0, Lcom/bitmovin/vastclient/a/e;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/bitmovin/vastclient/a/e;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    move-object v5, p0

    .line 84
    move-object p0, p1

    .line 85
    move-object p1, v2

    .line 86
    move-object v2, p0

    .line 87
    :goto_2
    check-cast p1, Lcom/bitmovin/vastclient/a/v;

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->t(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_4
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-object p1, v2

    .line 100
    move-object p0, v5

    .line 101
    goto :goto_1
.end method

.method public static final b(Lcom/bitmovin/vastclient/a/v$a;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/vastclient/a/v$a;->c:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bitmovin/vastclient/a/v$a;->b:Lcom/bitmovin/vastclient/internal/model/Wrapper;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    check-cast v3, Lcom/bitmovin/vastclient/internal/model/Wrapper;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/bitmovin/vastclient/internal/model/Wrapper;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
.end method
