.class public final synthetic Landroidx/compose/material3/i3;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/material3/i3;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/i3;->i:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/material3/i3;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/i3;->i:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 9
    .line 10
    invoke-static {p1, v0}, Landroidx/compose/material3/SwipeToDismissBoxState$Companion;->c(Landroidx/compose/material3/SwipeToDismissBoxValue;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/i3;->i:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    check-cast p1, Landroidx/compose/material3/SliderRange;

    .line 18
    .line 19
    invoke-static {v0, p1}, Landroidx/compose/material3/SliderKt;->j(Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/SliderRange;)Lkotlin/Unit;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/i3;->i:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 27
    .line 28
    invoke-static {v0, p1}, Landroidx/compose/material3/SearchBarDefaults;->l(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/i3;->i:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 36
    .line 37
    invoke-static {v0, p1}, Landroidx/compose/material3/SearchBarDefaults;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/material3/i3;->i:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    check-cast p1, Landroidx/compose/material3/DrawerValue;

    .line 45
    .line 46
    invoke-static {p1, v0}, Landroidx/compose/material3/DrawerState$Companion;->a(Landroidx/compose/material3/DrawerValue;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material3/DrawerState;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
