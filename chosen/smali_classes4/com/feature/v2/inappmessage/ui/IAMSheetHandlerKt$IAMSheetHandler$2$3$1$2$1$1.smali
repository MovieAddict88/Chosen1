.class final Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;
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
    c = "com.feature.v2.inappmessage.ui.IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1"
    f = "IAMSheetHandler.kt"
    l = {
        0x69
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Landroidx/compose/material3/SheetState;

.field public final synthetic m:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Landroidx/compose/runtime/MutableState;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SheetState;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->l:Landroidx/compose/material3/SheetState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->m:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->n:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->o:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->p:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->o:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->p:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->l:Landroidx/compose/material3/SheetState;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->m:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->n:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;-><init>(Landroidx/compose/material3/SheetState;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->l:Landroidx/compose/material3/SheetState;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v3, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->k:I

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Landroidx/compose/material3/SheetState;->hide(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/material3/SheetState;->isVisible()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_a

    .line 41
    .line 42
    iget-object p1, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->o:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->m:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 49
    .line 50
    iget-object v1, p1, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->t:Lcom/core/v2/domain/inappmessaging/model/ButtonType;

    .line 51
    .line 52
    iget-object v2, p1, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    if-eq v1, v3, :cond_6

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    if-eq v1, v3, :cond_5

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    if-eq v1, v3, :cond_4

    .line 67
    .line 68
    const/4 p1, 0x4

    .line 69
    if-eq v1, p1, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance v0, Lcom/core/v2/common/navigation/api/NavigationAction$External;

    .line 73
    .line 74
    invoke-direct {v0, v2}, Lcom/core/v2/common/navigation/api/NavigationAction$External;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget-object p1, p1, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->u:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    new-instance v0, Lcom/core/v2/common/navigation/api/NavigationAction$Page;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lcom/core/v2/common/navigation/api/NavigationAction$Page;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    new-instance v0, Lcom/core/v2/common/navigation/api/NavigationAction$Donation;

    .line 89
    .line 90
    invoke-direct {v0, v2}, Lcom/core/v2/common/navigation/api/NavigationAction$Donation;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    sget-object v0, Lcom/core/v2/common/navigation/api/NavigationAction$Login;->a:Lcom/core/v2/common/navigation/api/NavigationAction$Login;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    iget-object v0, p1, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->k:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v1, Lcom/core/v2/common/navigation/api/NavigationAction$Video;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->l:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v1, v0, p1}, Lcom/core/v2/common/navigation/api/NavigationAction$Video;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v1

    .line 107
    :cond_8
    :goto_1
    if-eqz v0, :cond_9

    .line 108
    .line 109
    iget-object p1, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->p:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_9
    iget-object p1, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt$IAMSheetHandler$2$3$1$2$1$1;->n:Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_a
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
