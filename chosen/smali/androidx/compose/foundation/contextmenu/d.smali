.class public final synthetic Landroidx/compose/foundation/contextmenu/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/foundation/contextmenu/ContextMenuState;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    iput p7, p0, Landroidx/compose/foundation/contextmenu/d;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/d;->i:Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/d;->j:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/d;->k:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/foundation/contextmenu/d;->l:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput p5, p0, Landroidx/compose/foundation/contextmenu/d;->m:I

    .line 12
    .line 13
    iput p6, p0, Landroidx/compose/foundation/contextmenu/d;->n:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Landroidx/compose/foundation/contextmenu/d;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v1, p0, Landroidx/compose/foundation/contextmenu/d;->i:Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/compose/foundation/contextmenu/d;->j:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/compose/foundation/contextmenu/d;->k:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v4, p0, Landroidx/compose/foundation/contextmenu/d;->l:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget v5, p0, Landroidx/compose/foundation/contextmenu/d;->m:I

    .line 24
    .line 25
    iget v6, p0, Landroidx/compose/foundation/contextmenu/d;->n:I

    .line 26
    .line 27
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;->b(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    move-object v6, p1

    .line 33
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/d;->i:Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 42
    .line 43
    iget-object v1, p0, Landroidx/compose/foundation/contextmenu/d;->j:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object v2, p0, Landroidx/compose/foundation/contextmenu/d;->k:Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    iget-object v3, p0, Landroidx/compose/foundation/contextmenu/d;->l:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget v4, p0, Landroidx/compose/foundation/contextmenu/d;->m:I

    .line 50
    .line 51
    iget v5, p0, Landroidx/compose/foundation/contextmenu/d;->n:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;->d(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
