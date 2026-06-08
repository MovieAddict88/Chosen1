.class public final synthetic Landroidx/compose/material3/pb;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/material3/TimePickerState;

.field public final synthetic j:Landroidx/compose/material3/TimePickerColors;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TimePickerState;Landroidx/compose/material3/TimePickerColors;II)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/material3/pb;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/pb;->i:Landroidx/compose/material3/TimePickerState;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/pb;->j:Landroidx/compose/material3/TimePickerColors;

    .line 6
    .line 7
    iput p3, p0, Landroidx/compose/material3/pb;->k:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/material3/pb;->h:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/material3/pb;->i:Landroidx/compose/material3/TimePickerState;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/material3/pb;->j:Landroidx/compose/material3/TimePickerColors;

    .line 17
    .line 18
    iget v2, p0, Landroidx/compose/material3/pb;->k:I

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/TimePickerKt;->o(Landroidx/compose/material3/TimePickerState;Landroidx/compose/material3/TimePickerColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/pb;->i:Landroidx/compose/material3/TimePickerState;

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/material3/pb;->j:Landroidx/compose/material3/TimePickerColors;

    .line 28
    .line 29
    iget v2, p0, Landroidx/compose/material3/pb;->k:I

    .line 30
    .line 31
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/TimePickerKt;->H(Landroidx/compose/material3/TimePickerState;Landroidx/compose/material3/TimePickerColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/pb;->i:Landroidx/compose/material3/TimePickerState;

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/compose/material3/pb;->j:Landroidx/compose/material3/TimePickerColors;

    .line 39
    .line 40
    iget v2, p0, Landroidx/compose/material3/pb;->k:I

    .line 41
    .line 42
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/TimePickerKt;->t(Landroidx/compose/material3/TimePickerState;Landroidx/compose/material3/TimePickerColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
