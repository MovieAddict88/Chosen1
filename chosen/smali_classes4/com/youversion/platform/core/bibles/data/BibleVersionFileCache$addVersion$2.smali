.class final Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;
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
    c = "com.youversion.platform.core.bibles.data.BibleVersionFileCache$addVersion$2"
    f = "BibleVersionFileCache.kt"
    l = {
        0xc0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Lkotlinx/coroutines/sync/MutexImpl;

.field public l:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

.field public m:Lcom/youversion/platform/core/bibles/models/BibleVersion;

.field public n:I

.field public final synthetic o:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

.field public final synthetic p:Lcom/youversion/platform/core/bibles/models/BibleVersion;


# direct methods
.method public constructor <init>(Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;Lcom/youversion/platform/core/bibles/models/BibleVersion;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;->o:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;->p:Lcom/youversion/platform/core/bibles/models/BibleVersion;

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
    new-instance p1, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;->o:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;->p:Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;-><init>(Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;Lcom/youversion/platform/core/bibles/models/BibleVersion;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;->n:I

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
    iget-object v0, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;->m:Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;->l:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;->k:Lkotlinx/coroutines/sync/MutexImpl;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;->o:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

    .line 32
    .line 33
    iget-object p1, v1, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;->k:Lkotlinx/coroutines/sync/MutexImpl;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;->l:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;->p:Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 40
    .line 41
    iput-object v3, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;->m:Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 42
    .line 43
    iput v2, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$addVersion$2;->n:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-ne v2, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    move-object v2, p1

    .line 53
    move-object v0, v3

    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    :try_start_0
    iget v3, v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->a:I

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljava/io/File;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;->f(I)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v3, "metadata.json"

    .line 67
    .line 68
    invoke-direct {v4, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lkotlinx/serialization/json/Json;->d:Lkotlinx/serialization/json/Json$Default;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;->Companion:Lcom/youversion/platform/core/bibles/models/BibleVersion$Companion;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/youversion/platform/core/bibles/models/BibleVersion$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 83
    .line 84
    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v4, v0}, Lkotlin/io/FilesKt;->e(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    invoke-virtual {v2, p1}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method
