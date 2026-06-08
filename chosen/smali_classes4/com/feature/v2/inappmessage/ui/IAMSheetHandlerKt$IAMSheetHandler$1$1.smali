.class final Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt;->IAMSheetHandler(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
    c = "com.feature.v2.inappmessage.ui.IAMSheetHandlerKt$IAMSheetHandler$1$1"
    f = "IAMSheetHandler.kt"
    l = {
        0x25,
        0x26
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

.field public final synthetic m:Landroidx/compose/material3/SheetState;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;->l:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;->m:Landroidx/compose/material3/SheetState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;->n:Landroidx/compose/runtime/MutableState;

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
    new-instance p1, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;->m:Landroidx/compose/material3/SheetState;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;->n:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;->l:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;-><init>(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;->k:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;->l:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget-object v1, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;->n:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput v3, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;->k:I

    .line 42
    .line 43
    const-wide/16 v3, 0x78

    .line 44
    .line 45
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    iput v2, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;->k:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$1$1;->m:Landroidx/compose/material3/SheetState;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroidx/compose/material3/SheetState;->show(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    :goto_1
    return-object v0

    .line 63
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
