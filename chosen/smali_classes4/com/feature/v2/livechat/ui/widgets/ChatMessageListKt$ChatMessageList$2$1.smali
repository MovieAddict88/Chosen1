.class final Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt;->ChatMessageList(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.feature.v2.livechat.ui.widgets.ChatMessageListKt$ChatMessageList$2$1"
    f = "ChatMessageList.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;->l:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;->m:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;->n:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;->o:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;->n:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;->o:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;->l:Landroidx/compose/foundation/lazy/LazyListState;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;->m:Ljava/util/List;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;->k:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lq4/a;

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    iget-object v3, p0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;->l:Landroidx/compose/foundation/lazy/LazyListState;

    .line 29
    .line 30
    invoke-direct {p1, v3, v1}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->j(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1$2;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;->n:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;->o:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;->m:Ljava/util/List;

    .line 48
    .line 49
    invoke-direct {v1, v3, v6, v4, v5}, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1$2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$2$1;->k:I

    .line 53
    .line 54
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
