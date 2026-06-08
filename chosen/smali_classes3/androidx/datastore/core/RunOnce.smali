.class public abstract Landroidx/datastore/core/RunOnce;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lkotlinx/coroutines/sync/MutexImpl;

.field public final b:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->a()Lkotlinx/coroutines/sync/MutexImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/datastore/core/RunOnce;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 9
    .line 10
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->c()Lkotlinx/coroutines/CompletableDeferred;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/datastore/core/RunOnce;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Landroidx/datastore/core/RunOnce$runIfNeeded$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->o:I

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
    iput v1, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/datastore/core/RunOnce$runIfNeeded$1;-><init>(Landroidx/datastore/core/RunOnce;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object v0, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->k:Landroidx/datastore/core/RunOnce;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object v2, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iget-object v4, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->k:Landroidx/datastore/core/RunOnce;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Landroidx/datastore/core/RunOnce;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 73
    .line 74
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 75
    .line 76
    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport;->v()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    return-object v5

    .line 83
    :cond_4
    iput-object p0, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->k:Landroidx/datastore/core/RunOnce;

    .line 84
    .line 85
    iget-object p1, p0, Landroidx/datastore/core/RunOnce;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 86
    .line 87
    iput-object p1, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 88
    .line 89
    iput v4, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->o:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v1, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object v4, p0

    .line 99
    :goto_1
    :try_start_1
    iget-object v2, v4, Landroidx/datastore/core/RunOnce;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 100
    .line 101
    check-cast v2, Lkotlinx/coroutines/JobSupport;

    .line 102
    .line 103
    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->v()Z

    .line 104
    .line 105
    .line 106
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    check-cast p1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 110
    .line 111
    invoke-virtual {p1, v6}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v5

    .line 115
    :cond_6
    :try_start_2
    iput-object v4, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->k:Landroidx/datastore/core/RunOnce;

    .line 116
    .line 117
    iput-object p1, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 118
    .line 119
    iput v3, v0, Landroidx/datastore/core/RunOnce$runIfNeeded$1;->o:I

    .line 120
    .line 121
    invoke-virtual {v4, v0}, Landroidx/datastore/core/RunOnce;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    if-ne v0, v1, :cond_7

    .line 126
    .line 127
    :goto_2
    return-object v1

    .line 128
    :cond_7
    move-object v1, p1

    .line 129
    move-object v0, v4

    .line 130
    :goto_3
    :try_start_3
    iget-object p1, v0, Landroidx/datastore/core/RunOnce;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 131
    .line 132
    invoke-interface {p1, v5}, Lkotlinx/coroutines/CompletableDeferred;->t(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    .line 134
    .line 135
    check-cast v1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 136
    .line 137
    invoke-virtual {v1, v6}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v5

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object v1, p1

    .line 143
    move-object p1, v0

    .line 144
    :goto_4
    check-cast v1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 145
    .line 146
    invoke-virtual {v1, v6}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method
