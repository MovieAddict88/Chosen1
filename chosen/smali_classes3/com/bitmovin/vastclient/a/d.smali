.class public final Lcom/bitmovin/vastclient/a/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/vastclient/internal/AdClient;


# instance fields
.field public final a:Lcom/bitmovin/vastclient/d/a;

.field public final b:Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;

.field public final c:Lcom/bitmovin/player/core/d/g;

.field public final d:Lcom/bitmovin/vastclient/a/f;

.field public final e:Lcom/bitmovin/vastclient/e/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/vastclient/d/a;Lcom/bitmovin/player/core/c/E;Lcom/bitmovin/player/core/d/g;Lcom/bitmovin/vastclient/a/f;Lcom/bitmovin/vastclient/e/a;)V
    .locals 1

    .line 1
    const-string v0, "dataSourceFactory"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/vastclient/a/d;->a:Lcom/bitmovin/vastclient/d/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bitmovin/vastclient/a/d;->b:Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/bitmovin/vastclient/a/d;->c:Lcom/bitmovin/player/core/d/g;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/bitmovin/vastclient/a/d;->d:Lcom/bitmovin/vastclient/a/f;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/bitmovin/vastclient/a/d;->e:Lcom/bitmovin/vastclient/e/a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lcom/bitmovin/vastclient/a/d$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/bitmovin/vastclient/a/d$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/vastclient/a/d$a;->m:I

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
    iput v1, v0, Lcom/bitmovin/vastclient/a/d$a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/vastclient/a/d$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/bitmovin/vastclient/a/d$a;-><init>(Lcom/bitmovin/vastclient/a/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/bitmovin/vastclient/a/d$a;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/vastclient/a/d$a;->m:I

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
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p4, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-static {p4}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    new-instance v4, Lcom/bitmovin/vastclient/a/d$b;

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    move-object v5, p0

    .line 71
    move-object v6, p1

    .line 72
    move-wide v7, p2

    .line 73
    invoke-direct/range {v4 .. v10}, Lcom/bitmovin/vastclient/a/d$b;-><init>(Lcom/bitmovin/vastclient/a/d;Ljava/lang/String;JLkotlinx/coroutines/internal/ContextScope;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    iput v3, v0, Lcom/bitmovin/vastclient/a/d$a;->m:I

    .line 77
    .line 78
    invoke-static {v7, v8}, Lkotlinx/coroutines/DelayKt;->d(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    invoke-static {p1, p2, v4, v0}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    if-ne p4, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    :goto_1
    check-cast p4, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 90
    .line 91
    if-nez p4, :cond_4

    .line 92
    .line 93
    new-instance p1, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 94
    .line 95
    new-instance p2, Lcom/bitmovin/vastclient/internal/deficiency/Error$TimeoutError;

    .line 96
    .line 97
    sget-object p3, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;->l:Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 98
    .line 99
    invoke-direct {p2, p3}, Lcom/bitmovin/vastclient/internal/deficiency/Error$TimeoutError;-><init>(Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p1, p2}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_4
    return-object p4
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/bitmovin/vastclient/a/d$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/bitmovin/vastclient/a/d$c;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/vastclient/a/d$c;->m:I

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
    iput v1, v0, Lcom/bitmovin/vastclient/a/d$c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/vastclient/a/d$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/bitmovin/vastclient/a/d$c;-><init>(Lcom/bitmovin/vastclient/a/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/bitmovin/vastclient/a/d$c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/vastclient/a/d$c;->m:I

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
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/bitmovin/vastclient/a/d;->c:Lcom/bitmovin/player/core/d/g;

    .line 52
    .line 53
    invoke-interface {p2, p1}, Lcom/bitmovin/vastclient/internal/macros/MacroReplacer;->replaceAdManifest(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lcom/bitmovin/vastclient/a/d;->b:Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;

    .line 58
    .line 59
    invoke-interface {p2, p1}, Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;->create(Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/network/DataSource;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Lcom/bitmovin/vastclient/a/d$c;->m:I

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lcom/bitmovin/vastclient/internal/network/DataSource;->fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 73
    .line 74
    instance-of p1, p2, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    check-cast p2, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 79
    .line 80
    iget-object p1, p2, Lcom/bitmovin/vastclient/internal/util/Ok;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    :try_start_0
    new-instance p2, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/bitmovin/vastclient/a/d;->e:Lcom/bitmovin/vastclient/e/a;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/bitmovin/vastclient/e/a;->a(Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p2, p1}, Lcom/bitmovin/vastclient/internal/util/Ok;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/bitmovin/vastclient/e/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    :catch_0
    move-exception p1

    .line 97
    new-instance p2, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 98
    .line 99
    new-instance v0, Lcom/bitmovin/vastclient/internal/deficiency/Error$ParseError;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    const-string p1, "XML parsing failed. The XML tree might be invalid."

    .line 108
    .line 109
    :cond_4
    sget-object v1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->j:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 110
    .line 111
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/vastclient/internal/deficiency/Error$ParseError;-><init>(Ljava/lang/String;Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p2, v0}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p2

    .line 118
    :cond_5
    instance-of p1, p2, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    return-object p2

    .line 123
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 126
    .line 127
    .line 128
    throw p1
.end method
