.class public final synthetic Landroidx/compose/foundation/text/z0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IZILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/text/z0;->h:I

    iput-object p4, p0, Landroidx/compose/foundation/text/z0;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/z0;->i:Z

    iput p1, p0, Landroidx/compose/foundation/text/z0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function2;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/foundation/text/z0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/text/z0;->i:Z

    iput-object p2, p0, Landroidx/compose/foundation/text/z0;->k:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/text/z0;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/z0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/text/z0;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p2, p0, Landroidx/compose/foundation/text/z0;->i:Z

    .line 18
    .line 19
    iget v1, p0, Landroidx/compose/foundation/text/z0;->j:I

    .line 20
    .line 21
    invoke-static {p2, v0, p1, v1}, Lcom/core/v2/ui/component/wrapper/DismissKeyboardOnActionOutsideKt;->a(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/z0;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroidx/compose/material3/ExposedDropdownMenuDefaults;

    .line 30
    .line 31
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-boolean v1, p0, Landroidx/compose/foundation/text/z0;->i:Z

    .line 40
    .line 41
    iget v2, p0, Landroidx/compose/foundation/text/z0;->j:I

    .line 42
    .line 43
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->a(Landroidx/compose/material3/ExposedDropdownMenuDefaults;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/z0;->k:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 51
    .line 52
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-boolean v1, p0, Landroidx/compose/foundation/text/z0;->i:Z

    .line 61
    .line 62
    iget v2, p0, Landroidx/compose/foundation/text/z0;->j:I

    .line 63
    .line 64
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/foundation/text/CoreTextFieldKt;->s(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
