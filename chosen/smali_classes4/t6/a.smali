.class public final synthetic Lt6/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIII)V
    .locals 0

    .line 1
    iput p8, p0, Lt6/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lt6/a;->i:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p2, p0, Lt6/a;->j:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 6
    .line 7
    iput-object p3, p0, Lt6/a;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lt6/a;->l:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-boolean p5, p0, Lt6/a;->m:Z

    .line 12
    .line 13
    iput p6, p0, Lt6/a;->n:I

    .line 14
    .line 15
    iput p7, p0, Lt6/a;->o:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lt6/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lt6/a;->n:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    iget-object v1, p0, Lt6/a;->i:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v2, p0, Lt6/a;->j:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 25
    .line 26
    iget-object v3, p0, Lt6/a;->k:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Lt6/a;->l:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-boolean v5, p0, Lt6/a;->m:Z

    .line 31
    .line 32
    iget v8, p0, Lt6/a;->o:I

    .line 33
    .line 34
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/livechat/ui/LiveChatScreenKt;->LiveChatScreen(Landroidx/compose/ui/Modifier;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    move-object v5, p1

    .line 41
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lt6/a;->n:I

    .line 49
    .line 50
    or-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object v0, p0, Lt6/a;->i:Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    iget-object v1, p0, Lt6/a;->j:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 59
    .line 60
    iget-object v2, p0, Lt6/a;->k:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p0, Lt6/a;->l:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    iget-boolean v4, p0, Lt6/a;->m:Z

    .line 65
    .line 66
    iget v7, p0, Lt6/a;->o:I

    .line 67
    .line 68
    invoke-static/range {v0 .. v7}, Lcom/feature/v2/livechat/ui/LiveChatScreenKt;->LiveChatScreen(Landroidx/compose/ui/Modifier;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
