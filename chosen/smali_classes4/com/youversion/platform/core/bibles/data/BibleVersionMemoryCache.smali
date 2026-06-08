.class public final Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/youversion/platform/core/bibles/data/BibleVersionCache;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Lkotlinx/coroutines/sync/MutexImpl;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lkotlinx/coroutines/sync/MutexImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->a()Lkotlinx/coroutines/sync/MutexImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;->b:Lkotlinx/coroutines/sync/MutexImpl;

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;->c:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->a()Lkotlinx/coroutines/sync/MutexImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;->d:Lkotlinx/coroutines/sync/MutexImpl;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$version$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$version$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$version$1;->o:I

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
    iput v1, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$version$1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$version$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$version$1;-><init>(Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$version$1;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$version$1;->o:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget p1, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$version$1;->k:I

    .line 39
    .line 40
    iget-object v0, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$version$1;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;->b:Lkotlinx/coroutines/sync/MutexImpl;

    .line 58
    .line 59
    iput-object p2, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$version$1;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 60
    .line 61
    iput p1, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$version$1;->k:I

    .line 62
    .line 63
    iput v3, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$version$1;->o:I

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    move-object v0, p2

    .line 73
    :goto_1
    const/4 p2, 0x0

    .line 74
    :try_start_0
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;->a:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    new-instance v2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/youversion/platform/core/bibles/models/BibleVersion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    invoke-virtual {v0, p2}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public final b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p2, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$removeVersionChapters$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$removeVersionChapters$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$removeVersionChapters$1;->o:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$removeVersionChapters$1;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$removeVersionChapters$1;

    .line 23
    .line 24
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$removeVersionChapters$1;-><init>(Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$removeVersionChapters$1;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v3, v1, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$removeVersionChapters$1;->o:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget p1, v1, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$removeVersionChapters$1;->k:I

    .line 41
    .line 42
    iget-object v1, v1, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$removeVersionChapters$1;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;->d:Lkotlinx/coroutines/sync/MutexImpl;

    .line 60
    .line 61
    iput-object p2, v1, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$removeVersionChapters$1;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 62
    .line 63
    iput p1, v1, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$removeVersionChapters$1;->k:I

    .line 64
    .line 65
    iput v4, v1, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$removeVersionChapters$1;->o:I

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v2, :cond_3

    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_3
    move-object v1, p2

    .line 75
    :goto_1
    const/4 p2, 0x0

    .line 76
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, "_"

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v3, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/4 v5, 0x0

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move-object v6, v4

    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v6, p1, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    :goto_3
    if-ge v5, p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    check-cast v2, Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    invoke-virtual {v1, p2}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    :goto_4
    invoke-virtual {v1, p2}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method public final c(Lcom/youversion/platform/core/bibles/models/BibleVersion;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addVersion$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addVersion$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addVersion$1;->o:I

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
    iput v1, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addVersion$1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addVersion$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addVersion$1;-><init>(Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addVersion$1;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addVersion$1;->o:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addVersion$1;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addVersion$1;->k:Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p2, p1

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addVersion$1;->k:Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;->b:Lkotlinx/coroutines/sync/MutexImpl;

    .line 62
    .line 63
    iput-object p2, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addVersion$1;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 64
    .line 65
    iput v3, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addVersion$1;->o:I

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 75
    :try_start_0
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;->a:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    iget v2, p1, Lcom/youversion/platform/core/bibles/models/BibleVersion;->a:I

    .line 78
    .line 79
    new-instance v3, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method public final d(Ljava/lang/String;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;->p:I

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
    iput v1, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;-><init>(Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;->p:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;->m:Lkotlinx/coroutines/sync/MutexImpl;

    .line 39
    .line 40
    iget-object p2, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;->l:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p3, p1

    .line 48
    move-object p1, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;->k:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p2, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;->l:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 64
    .line 65
    iget-object p3, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;->d:Lkotlinx/coroutines/sync/MutexImpl;

    .line 66
    .line 67
    iput-object p3, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;->m:Lkotlinx/coroutines/sync/MutexImpl;

    .line 68
    .line 69
    iput v3, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;->p:I

    .line 70
    .line 71
    invoke-virtual {p3, v0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 79
    :try_start_0
    iget v1, p2, Lcom/youversion/platform/core/bibles/domain/BibleReference;->h:I

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/youversion/platform/core/bibles/domain/BibleReference;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "_"

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;->c:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    invoke-virtual {p3, v0}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    invoke-virtual {p3, v0}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final e(Lcom/youversion/platform/core/bibles/domain/BibleReference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$chapterContent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$chapterContent$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$chapterContent$1;->o:I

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
    iput v1, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$chapterContent$1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$chapterContent$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$chapterContent$1;-><init>(Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$chapterContent$1;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$chapterContent$1;->o:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$chapterContent$1;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$chapterContent$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p2, p1

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$chapterContent$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;->d:Lkotlinx/coroutines/sync/MutexImpl;

    .line 62
    .line 63
    iput-object p2, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$chapterContent$1;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 64
    .line 65
    iput v3, v0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$chapterContent$1;->o:I

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 75
    :try_start_0
    iget v1, p1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->h:I

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/youversion/platform/core/bibles/domain/BibleReference;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, "_"

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;->c:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method
