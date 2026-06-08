.class final Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.youversion.platform.core.bibles.data.BibleVersionMemoryCache"
    f = "BibleVersionMemoryCache.kt"
    l = {
        0x6d
    }
    m = "addChapterContents"
    v = 0x1
.end annotation


# instance fields
.field public k:Ljava/lang/String;

.field public l:Lcom/youversion/platform/core/bibles/domain/BibleReference;

.field public m:Lkotlinx/coroutines/sync/MutexImpl;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;->o:Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache$addChapterContents$1;->o:Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;->d(Ljava/lang/String;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
