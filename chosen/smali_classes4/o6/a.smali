.class public final synthetic Lo6/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/MutableState;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lo6/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lo6/a;->l:Ljava/lang/Object;

    iput-object p6, p0, Lo6/a;->m:Ljava/lang/Object;

    iput-object p1, p0, Lo6/a;->n:Ljava/lang/Object;

    iput-object p4, p0, Lo6/a;->k:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lo6/a;->i:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lo6/a;->j:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/player/presentation/state/PlayerState;Landroidx/compose/foundation/layout/BoxScopeInstance;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lo6/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/a;->l:Ljava/lang/Object;

    iput-object p2, p0, Lo6/a;->i:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lo6/a;->m:Ljava/lang/Object;

    iput-object p4, p0, Lo6/a;->n:Ljava/lang/Object;

    iput-object p5, p0, Lo6/a;->j:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lo6/a;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lo6/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo6/a;->l:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/core/v2/domain/common/model/Video;

    .line 10
    .line 11
    iget-object v0, p0, Lo6/a;->m:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 15
    .line 16
    iget-object v0, p0, Lo6/a;->n:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Landroidx/compose/foundation/layout/BoxScope;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    check-cast v7, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 23
    .line 24
    move-object v8, p2

    .line 25
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    check-cast p3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    iget-object v2, p0, Lo6/a;->i:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v5, p0, Lo6/a;->j:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    iget-object v6, p0, Lo6/a;->k:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-static/range {v1 .. v9}, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt;->b(Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/player/presentation/state/PlayerState;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lo6/a;->l:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 48
    .line 49
    iget-object v0, p0, Lo6/a;->m:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    iget-object v0, p0, Lo6/a;->n:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Landroidx/compose/material3/SheetState;

    .line 58
    .line 59
    move-object v7, p1

    .line 60
    check-cast v7, Landroidx/compose/foundation/layout/ColumnScope;

    .line 61
    .line 62
    move-object v8, p2

    .line 63
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 64
    .line 65
    check-cast p3, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    iget-object v4, p0, Lo6/a;->k:Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    iget-object v5, p0, Lo6/a;->i:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iget-object v6, p0, Lo6/a;->j:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    invoke-static/range {v1 .. v9}, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt;->a(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
