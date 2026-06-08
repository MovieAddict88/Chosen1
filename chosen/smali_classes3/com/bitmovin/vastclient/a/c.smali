.class public final Lcom/bitmovin/vastclient/a/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/vastclient/internal/AdBuffet;


# instance fields
.field public final a:Lcom/bitmovin/vastclient/a/e;

.field public final b:Lkotlin/jvm/functions/Function3;

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/vastclient/a/e;Lkotlin/jvm/functions/Function3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/vastclient/a/c;->a:Lcom/bitmovin/vastclient/a/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/vastclient/a/c;->b:Lkotlin/jvm/functions/Function3;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/bitmovin/vastclient/a/c;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lcom/bitmovin/vastclient/a/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/bitmovin/vastclient/a/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/bitmovin/vastclient/a/c$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/vastclient/a/c$a;->n:I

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
    iput v1, v0, Lcom/bitmovin/vastclient/a/c$a;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/vastclient/a/c$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/bitmovin/vastclient/a/c$a;-><init>(Lcom/bitmovin/vastclient/a/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/bitmovin/vastclient/a/c$a;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/vastclient/a/c$a;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object p0, v0, Lcom/bitmovin/vastclient/a/c$a;->k:Lcom/bitmovin/vastclient/a/c;

    .line 40
    .line 41
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_3
    iget-object p0, v0, Lcom/bitmovin/vastclient/a/c$a;->k:Lcom/bitmovin/vastclient/a/c;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/bitmovin/vastclient/a/c;->a:Lcom/bitmovin/vastclient/a/e;

    .line 60
    .line 61
    iput-object p0, v0, Lcom/bitmovin/vastclient/a/c$a;->k:Lcom/bitmovin/vastclient/a/c;

    .line 62
    .line 63
    iput v4, v0, Lcom/bitmovin/vastclient/a/c$a;->n:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/bitmovin/vastclient/a/e;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_5

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    :goto_2
    check-cast p1, Lcom/bitmovin/vastclient/a/v;

    .line 73
    .line 74
    if-nez p1, :cond_6

    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0

    .line 78
    :cond_6
    instance-of v2, p1, Lcom/bitmovin/vastclient/a/v$b;

    .line 79
    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    check-cast p1, Lcom/bitmovin/vastclient/a/v$b;

    .line 83
    .line 84
    new-instance p0, Lcom/bitmovin/vastclient/internal/AdBundle;

    .line 85
    .line 86
    iget-object v0, p1, Lcom/bitmovin/vastclient/a/v$b;->a:Lcom/bitmovin/vastclient/internal/model/InLine;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/bitmovin/vastclient/a/v$b;->b:Ljava/util/List;

    .line 89
    .line 90
    invoke-direct {p0, v0, p1}, Lcom/bitmovin/vastclient/internal/AdBundle;-><init>(Lcom/bitmovin/vastclient/internal/model/InLine;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_7
    instance-of v2, p1, Lcom/bitmovin/vastclient/a/v$a;

    .line 95
    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    iget-object v2, p0, Lcom/bitmovin/vastclient/a/c;->b:Lkotlin/jvm/functions/Function3;

    .line 99
    .line 100
    check-cast p1, Lcom/bitmovin/vastclient/a/v$a;

    .line 101
    .line 102
    iget-object v5, p1, Lcom/bitmovin/vastclient/a/v$a;->a:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/bitmovin/vastclient/a/l;->b(Lcom/bitmovin/vastclient/a/v$a;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p0, v0, Lcom/bitmovin/vastclient/a/c$a;->k:Lcom/bitmovin/vastclient/a/c;

    .line 109
    .line 110
    iput v3, v0, Lcom/bitmovin/vastclient/a/c$a;->n:I

    .line 111
    .line 112
    check-cast v2, Lcom/bitmovin/vastclient/a/f$d$b;

    .line 113
    .line 114
    invoke-virtual {v2, v5, p1, v0}, Lcom/bitmovin/vastclient/a/f$d$b;->a(Lcom/bitmovin/vastclient/internal/deficiency/VastError;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_4

    .line 119
    .line 120
    :goto_3
    return-object v1

    .line 121
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 122
    .line 123
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/bitmovin/vastclient/a/c$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/bitmovin/vastclient/a/c$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/vastclient/a/c$b;->m:I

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
    iput v1, v0, Lcom/bitmovin/vastclient/a/c$b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/vastclient/a/c$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/bitmovin/vastclient/a/c$b;-><init>(Lcom/bitmovin/vastclient/a/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/bitmovin/vastclient/a/c$b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/vastclient/a/c$b;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Lkotlin/Result;

    .line 56
    .line 57
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/bitmovin/vastclient/a/c$c;

    .line 64
    .line 65
    invoke-direct {p1, p0, v3}, Lcom/bitmovin/vastclient/a/c$c;-><init>(Lcom/bitmovin/vastclient/a/c;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    iput v5, v0, Lcom/bitmovin/vastclient/a/c$b;->m:I

    .line 69
    .line 70
    iget-wide v5, p0, Lcom/bitmovin/vastclient/a/c;->c:J

    .line 71
    .line 72
    invoke-static {v5, v6, p1, v0}, Lcom/bitmovin/vastclient/b/a;->a(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_5
    sget-object p1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->l:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 87
    .line 88
    iput v4, v0, Lcom/bitmovin/vastclient/a/c$b;->m:I

    .line 89
    .line 90
    iget-object v2, p0, Lcom/bitmovin/vastclient/a/c;->b:Lkotlin/jvm/functions/Function3;

    .line 91
    .line 92
    check-cast v2, Lcom/bitmovin/vastclient/a/f$d$b;

    .line 93
    .line 94
    sget-object v4, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 95
    .line 96
    invoke-virtual {v2, p1, v4, v0}, Lcom/bitmovin/vastclient/a/f$d$b;->a(Lcom/bitmovin/vastclient/internal/deficiency/VastError;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_6

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_6
    return-object v3
.end method
