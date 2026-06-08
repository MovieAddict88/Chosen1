.class public final synthetic Lcom/feature/v2/inappmessage/ui/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic i:Landroidx/compose/material3/SheetState;

.field public final synthetic j:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/MutableState;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lcom/feature/v2/inappmessage/ui/b;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/feature/v2/inappmessage/ui/b;->i:Landroidx/compose/material3/SheetState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/feature/v2/inappmessage/ui/b;->j:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/feature/v2/inappmessage/ui/b;->k:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/feature/v2/inappmessage/ui/b;->l:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/feature/v2/inappmessage/ui/b;->m:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object v2, p0, Lcom/feature/v2/inappmessage/ui/b;->i:Landroidx/compose/material3/SheetState;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/feature/v2/inappmessage/ui/b;->j:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/feature/v2/inappmessage/ui/b;->k:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/feature/v2/inappmessage/ui/b;->l:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/feature/v2/inappmessage/ui/b;->m:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;-><init>(Landroidx/compose/material3/SheetState;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    iget-object v0, p0, Lcom/feature/v2/inappmessage/ui/b;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
