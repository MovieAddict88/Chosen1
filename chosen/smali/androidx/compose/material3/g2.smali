.class public final synthetic Landroidx/compose/material3/g2;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/material3/g2;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/g2;->i:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/material3/g2;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/g2;->i:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/material3/WideNavigationRailKt;->l(Landroidx/compose/runtime/MutableState;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/g2;->i:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/material3/TooltipKt;->j(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/g2;->i:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    invoke-static {v0}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->c(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/g2;->i:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-static {v0}, Landroidx/compose/material3/DragHandleKt;->d(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/material3/g2;->i:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-static {v0}, Landroidx/compose/material3/DragHandleKt;->e(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/material3/g2;->i:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    invoke-static {v0}, Landroidx/compose/material3/DatePickerKt;->x(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
