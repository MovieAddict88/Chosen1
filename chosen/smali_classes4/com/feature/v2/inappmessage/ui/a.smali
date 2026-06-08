.class public final synthetic Lcom/feature/v2/inappmessage/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic j:Landroidx/compose/material3/SheetState;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/feature/v2/inappmessage/ui/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/feature/v2/inappmessage/ui/a;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/feature/v2/inappmessage/ui/a;->j:Landroidx/compose/material3/SheetState;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/feature/v2/inappmessage/ui/a;->k:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/feature/v2/inappmessage/ui/a;->l:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/feature/v2/inappmessage/ui/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$1$1$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/feature/v2/inappmessage/ui/a;->j:Landroidx/compose/material3/SheetState;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/feature/v2/inappmessage/ui/a;->k:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/feature/v2/inappmessage/ui/a;->l:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$1$1$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    iget-object v2, p0, Lcom/feature/v2/inappmessage/ui/a;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    invoke-static {v2, v4, v4, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$2$1$1;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/feature/v2/inappmessage/ui/a;->j:Landroidx/compose/material3/SheetState;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/feature/v2/inappmessage/ui/a;->k:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/feature/v2/inappmessage/ui/a;->l:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$2$1$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    iget-object v2, p0, Lcom/feature/v2/inappmessage/ui/a;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    invoke-static {v2, v4, v4, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
