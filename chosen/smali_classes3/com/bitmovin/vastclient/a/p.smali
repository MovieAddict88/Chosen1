.class public abstract Lcom/bitmovin/vastclient/a/p;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Ljava/util/List;Lcom/bitmovin/vastclient/a/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/bitmovin/vastclient/a/p$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/bitmovin/vastclient/a/p$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/vastclient/a/p$a;->o:I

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
    iput v1, v0, Lcom/bitmovin/vastclient/a/p$a;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/vastclient/a/p$a;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/bitmovin/vastclient/a/p$a;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/vastclient/a/p$a;->o:I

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
    iget-object p0, v0, Lcom/bitmovin/vastclient/a/p$a;->m:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object p1, v0, Lcom/bitmovin/vastclient/a/p$a;->l:Ljava/util/Collection;

    .line 39
    .line 40
    check-cast p1, Ljava/util/Collection;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/bitmovin/vastclient/a/p$a;->k:Lcom/bitmovin/vastclient/internal/AdBuffet;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    move-object v6, p2

    .line 69
    move-object p2, p1

    .line 70
    move-object p1, v6

    .line 71
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_7

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/bitmovin/vastclient/a/v;

    .line 82
    .line 83
    instance-of v4, v2, Lcom/bitmovin/vastclient/a/v$b;

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    check-cast v2, Lcom/bitmovin/vastclient/a/v$b;

    .line 88
    .line 89
    new-instance v4, Lcom/bitmovin/vastclient/internal/AdBundle;

    .line 90
    .line 91
    iget-object v5, v2, Lcom/bitmovin/vastclient/a/v$b;->a:Lcom/bitmovin/vastclient/internal/model/InLine;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/bitmovin/vastclient/a/v$b;->b:Ljava/util/List;

    .line 94
    .line 95
    invoke-direct {v4, v5, v2}, Lcom/bitmovin/vastclient/internal/AdBundle;-><init>(Lcom/bitmovin/vastclient/internal/model/InLine;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    instance-of v2, v2, Lcom/bitmovin/vastclient/a/v$a;

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    iput-object p2, v0, Lcom/bitmovin/vastclient/a/p$a;->k:Lcom/bitmovin/vastclient/internal/AdBuffet;

    .line 104
    .line 105
    move-object v2, p1

    .line 106
    check-cast v2, Ljava/util/Collection;

    .line 107
    .line 108
    iput-object v2, v0, Lcom/bitmovin/vastclient/a/p$a;->l:Ljava/util/Collection;

    .line 109
    .line 110
    iput-object p0, v0, Lcom/bitmovin/vastclient/a/p$a;->m:Ljava/util/Iterator;

    .line 111
    .line 112
    iput v3, v0, Lcom/bitmovin/vastclient/a/p$a;->o:I

    .line 113
    .line 114
    move-object v2, p2

    .line 115
    check-cast v2, Lcom/bitmovin/vastclient/a/c;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lcom/bitmovin/vastclient/a/c;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    :goto_2
    move-object v4, p2

    .line 125
    check-cast v4, Lcom/bitmovin/vastclient/internal/AdBundle;

    .line 126
    .line 127
    move-object p2, v2

    .line 128
    :goto_3
    if-eqz v4, :cond_3

    .line 129
    .line 130
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_7
    check-cast p1, Ljava/util/List;

    .line 141
    .line 142
    return-object p1
.end method

.method public static final b(Ljava/util/List;Lcom/bitmovin/vastclient/a/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/bitmovin/vastclient/a/p$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/bitmovin/vastclient/a/p$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/vastclient/a/p$b;->l:I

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
    iput v1, v0, Lcom/bitmovin/vastclient/a/p$b;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/vastclient/a/p$b;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/bitmovin/vastclient/a/p$b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/vastclient/a/p$b;->l:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    iput v3, v0, Lcom/bitmovin/vastclient/a/p$b;->l:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/bitmovin/vastclient/a/c;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_4

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_4
    :goto_1
    check-cast p2, Lcom/bitmovin/vastclient/internal/AdBundle;

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_5
    sget-object p0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 77
    .line 78
    return-object p0
.end method
