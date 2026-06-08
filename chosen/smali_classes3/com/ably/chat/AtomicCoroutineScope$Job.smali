.class final Lcom/ably/chat/AtomicCoroutineScope$Job;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ably/chat/AtomicCoroutineScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Job"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/ably/chat/AtomicCoroutineScope$Job<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final h:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final i:Lkotlinx/coroutines/CompletableDeferred;

.field public final j:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CompletableDeferred;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/ably/chat/AtomicCoroutineScope$Job;->h:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/ably/chat/AtomicCoroutineScope$Job;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 9
    .line 10
    iput p3, p0, Lcom/ably/chat/AtomicCoroutineScope$Job;->j:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/ably/chat/AtomicCoroutineScope$Job;

    .line 2
    .line 3
    const-string v0, "other"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/ably/chat/AtomicCoroutineScope$Job;->j:I

    .line 9
    .line 10
    iget p1, p1, Lcom/ably/chat/AtomicCoroutineScope$Job;->j:I

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->g(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method
