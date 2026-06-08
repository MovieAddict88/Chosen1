.class final Lcom/bitmovin/vastclient/a/f$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:I

.field public final synthetic l:Lcom/bitmovin/vastclient/a/f;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:J

.field public final synthetic o:Lkotlinx/coroutines/internal/ContextScope;


# direct methods
.method public constructor <init>(Lcom/bitmovin/vastclient/a/f;Ljava/lang/String;JLkotlinx/coroutines/internal/ContextScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/vastclient/a/f$b;->l:Lcom/bitmovin/vastclient/a/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/vastclient/a/f$b;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/bitmovin/vastclient/a/f$b;->n:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/bitmovin/vastclient/a/f$b;->o:Lkotlinx/coroutines/internal/ContextScope;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/bitmovin/vastclient/a/f$b;

    .line 2
    .line 3
    iget-wide v3, p0, Lcom/bitmovin/vastclient/a/f$b;->n:J

    .line 4
    .line 5
    iget-object v5, p0, Lcom/bitmovin/vastclient/a/f$b;->o:Lkotlinx/coroutines/internal/ContextScope;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bitmovin/vastclient/a/f$b;->l:Lcom/bitmovin/vastclient/a/f;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/bitmovin/vastclient/a/f$b;->m:Ljava/lang/String;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/vastclient/a/f$b;-><init>(Lcom/bitmovin/vastclient/a/f;Ljava/lang/String;JLkotlinx/coroutines/internal/ContextScope;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/vastclient/a/f$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/bitmovin/vastclient/a/f$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/bitmovin/vastclient/a/f$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/vastclient/a/f$b;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/vastclient/a/f$b;->l:Lcom/bitmovin/vastclient/a/f;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lcom/bitmovin/vastclient/a/f;->c:Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;

    .line 35
    .line 36
    iget-object v1, v2, Lcom/bitmovin/vastclient/a/f;->b:Lcom/bitmovin/player/core/d/g;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/bitmovin/vastclient/a/f$b;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1, v5}, Lcom/bitmovin/vastclient/internal/macros/MacroReplacer;->replaceVast(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {p1, v1}, Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;->create(Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/network/DataSource;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput v4, p0, Lcom/bitmovin/vastclient/a/f$b;->k:I

    .line 49
    .line 50
    invoke-interface {p1, p0}, Lcom/bitmovin/vastclient/internal/network/DataSource;->fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 58
    .line 59
    instance-of v1, p1, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    check-cast p1, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/bitmovin/vastclient/internal/util/Ok;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    :try_start_0
    iget-object v1, v2, Lcom/bitmovin/vastclient/a/f;->f:Lcom/bitmovin/vastclient/e/a;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lcom/bitmovin/vastclient/e/a;->a(Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_0
    .catch Lcom/bitmovin/vastclient/e/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    iput v3, p0, Lcom/bitmovin/vastclient/a/f$b;->k:I

    .line 76
    .line 77
    iget-wide v4, p0, Lcom/bitmovin/vastclient/a/f$b;->n:J

    .line 78
    .line 79
    iget-object v6, p0, Lcom/bitmovin/vastclient/a/f$b;->o:Lkotlinx/coroutines/internal/ContextScope;

    .line 80
    .line 81
    move-object v7, p0

    .line 82
    move-object v3, p1

    .line 83
    invoke-virtual/range {v2 .. v7}, Lcom/bitmovin/vastclient/a/f;->b(Lcom/bitmovin/vastclient/internal/xml/XmlElement;JLkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    :goto_1
    return-object v0

    .line 90
    :cond_4
    return-object p1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    new-instance v0, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 94
    .line 95
    new-instance v1, Lcom/bitmovin/vastclient/internal/deficiency/Error$ParseError;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    const-string p1, "XML parsing failed. The XML tree might be invalid."

    .line 104
    .line 105
    :cond_5
    sget-object v2, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->j:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 106
    .line 107
    invoke-direct {v1, p1, v2}, Lcom/bitmovin/vastclient/internal/deficiency/Error$ParseError;-><init>(Ljava/lang/String;Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v1}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_6
    instance-of v0, p1, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    check-cast p1, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1
.end method
