.class final Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$chapterContent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.youversion.platform.core.bibles.data.BibleVersionFileCache$chapterContent$2"
    f = "BibleVersionFileCache.kt"
    l = {
        0xc0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Ljava/io/File;

.field public l:Lkotlinx/coroutines/sync/MutexImpl;

.field public m:I

.field public final synthetic n:Lcom/youversion/platform/core/bibles/domain/BibleReference;

.field public final synthetic o:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;


# direct methods
.method public constructor <init>(Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$chapterContent$2;->n:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$chapterContent$2;->o:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$chapterContent$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$chapterContent$2;->n:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$chapterContent$2;->o:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$chapterContent$2;-><init>(Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$chapterContent$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$chapterContent$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$chapterContent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$chapterContent$2;->m:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$chapterContent$2;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$chapterContent$2;->k:Ljava/io/File;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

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
    iget-object p1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$chapterContent$2;->n:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/youversion/platform/core/bibles/domain/BibleReference;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget p1, p1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->h:I

    .line 37
    .line 38
    new-instance v4, Ljava/io/File;

    .line 39
    .line 40
    new-instance v5, Ljava/io/File;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$chapterContent$2;->o:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

    .line 43
    .line 44
    invoke-virtual {v6, p1}, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;->f(I)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v7, "chapters"

    .line 49
    .line 50
    invoke-direct {v5, p1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_3
    iget-object p1, v6, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 73
    .line 74
    iput-object v4, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$chapterContent$2;->k:Ljava/io/File;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$chapterContent$2;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 77
    .line 78
    iput v2, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$chapterContent$2;->m:I

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v0, :cond_4

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    move-object v0, p1

    .line 88
    move-object v1, v4

    .line 89
    :goto_0
    :try_start_0
    invoke-static {v1}, Lkotlin/io/FilesKt;->c(Ljava/io/File;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    invoke-virtual {v0, v3}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    invoke-virtual {v0, v3}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method
