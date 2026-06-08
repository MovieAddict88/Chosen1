.class public final synthetic Landroidx/compose/material3/o2;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/material3/o2;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/o2;->i:Lkotlin/jvm/functions/Function1;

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
    iget v0, p0, Landroidx/compose/material3/o2;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/o2;->i:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/material3/SearchBarKt;->A(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/o2;->i:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/material3/ExposedDropdownMenuKt;->f(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/o2;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$1;->b(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/o2;->i:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-static {v0}, Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$1;->a(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
