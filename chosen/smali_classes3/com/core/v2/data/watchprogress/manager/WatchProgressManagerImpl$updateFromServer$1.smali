.class final Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.watchprogress.manager.WatchProgressManagerImpl"
    f = "WatchProgressManagerImpl.kt"
    l = {
        0x14,
        0x1a
    }
    m = "updateFromServer"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/util/List;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;->m:Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;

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
    iput-object p1, p0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;->m:Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
