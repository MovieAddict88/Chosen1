.class final Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.youversion.platform.core.bibles.data.BibleVersionFileCache$addChapterContents$2"
    f = "BibleVersionFileCache.kt"
    l = {
        0xc0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Ljava/lang/String;

.field public l:Lkotlinx/coroutines/sync/MutexImpl;

.field public m:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

.field public n:Lcom/youversion/platform/core/bibles/domain/BibleReference;

.field public o:Ljava/lang/String;

.field public p:I

.field public final synthetic q:Lcom/youversion/platform/core/bibles/domain/BibleReference;

.field public final synthetic r:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->q:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->r:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->s:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->r:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->s:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->q:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;-><init>(Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->p:I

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
    iget-object v0, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->o:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->n:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->m:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->k:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->q:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/youversion/platform/core/bibles/domain/BibleReference;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object p1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->r:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 44
    .line 45
    iput-object v4, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->k:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v3, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->m:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->n:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->s:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v5, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->o:Ljava/lang/String;

    .line 56
    .line 57
    iput v2, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addChapterContents$2;->p:I

    .line 58
    .line 59
    invoke-virtual {v3, p0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-ne v2, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    move-object v2, p1

    .line 67
    move-object v0, v5

    .line 68
    :goto_0
    const/4 p1, 0x0

    .line 69
    :try_start_0
    iget v1, v1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->h:I

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v5, Ljava/io/File;

    .line 75
    .line 76
    new-instance v6, Ljava/io/File;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;->f(I)Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "chapters"

    .line 83
    .line 84
    invoke-direct {v6, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/io/File;->mkdir()Z

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v0}, Lkotlin/io/FilesKt;->e(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    invoke-virtual {v3, p1}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method
