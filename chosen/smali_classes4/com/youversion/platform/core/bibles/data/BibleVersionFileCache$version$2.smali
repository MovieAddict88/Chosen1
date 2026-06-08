.class final Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;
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
        "Lcom/youversion/platform/core/bibles/models/BibleVersion;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.youversion.platform.core.bibles.data.BibleVersionFileCache$version$2"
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

.field public m:I

.field public n:I

.field public final synthetic o:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;->o:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

    .line 2
    .line 3
    iput p2, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;->p:I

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
    new-instance p1, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;->o:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

    .line 4
    .line 5
    iget v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;->p:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;-><init>(Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;ILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;->n:I

    .line 4
    .line 5
    const-string v2, "metadata.json"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;->m:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;->l:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;->k:Lkotlinx/coroutines/sync/MutexImpl;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/io/File;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;->o:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

    .line 37
    .line 38
    iget v5, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;->p:I

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;->f(I)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-direct {p1, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v1, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;->k:Lkotlinx/coroutines/sync/MutexImpl;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;->l:Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;

    .line 59
    .line 60
    iput v5, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;->m:I

    .line 61
    .line 62
    iput v3, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache$version$2;->n:I

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-ne v3, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    move-object v3, p1

    .line 72
    move v0, v5

    .line 73
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/io/File;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;->f(I)Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/io/FilesKt;->c(Ljava/io/File;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v0, Lkotlinx/serialization/json/Json;->d:Lkotlinx/serialization/json/Json$Default;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v1, Lcom/youversion/platform/core/bibles/models/BibleVersion;->Companion:Lcom/youversion/platform/core/bibles/models/BibleVersion$Companion;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/youversion/platform/core/bibles/models/BibleVersion$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 101
    .line 102
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/youversion/platform/core/bibles/models/BibleVersion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method
