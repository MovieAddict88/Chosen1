.class public final synthetic Landroidx/compose/material3/hb;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Landroidx/compose/material3/hb;->h:I

    iput-object p4, p0, Landroidx/compose/material3/hb;->l:Ljava/lang/Object;

    iput p1, p0, Landroidx/compose/material3/hb;->i:I

    iput-object p5, p0, Landroidx/compose/material3/hb;->m:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/material3/hb;->j:I

    iput p3, p0, Landroidx/compose/material3/hb;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;III)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material3/hb;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/hb;->l:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/hb;->m:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/material3/hb;->i:I

    iput p4, p0, Landroidx/compose/material3/hb;->j:I

    iput p5, p0, Landroidx/compose/material3/hb;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/material3/hb;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/hb;->l:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/material3/hb;->m:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    iget p1, p0, Landroidx/compose/material3/hb;->j:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget v3, p0, Landroidx/compose/material3/hb;->i:I

    .line 33
    .line 34
    iget v6, p0, Landroidx/compose/material3/hb;->k:I

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/core/v2/designsystem/component/imagetext/ImageTextKt;->ImageText(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/hb;->l:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Ljava/util/List;

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/compose/material3/hb;->m:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    iget p1, p0, Landroidx/compose/material3/hb;->j:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget v2, p0, Landroidx/compose/material3/hb;->i:I

    .line 69
    .line 70
    iget v6, p0, Landroidx/compose/material3/hb;->k:I

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, Lcom/core/v2/ui/component/tab/RoundedScrollableTabsKt;->RoundedScrollableTabs(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/hb;->l:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Landroidx/compose/material3/TimePickerDialogDefaults;

    .line 82
    .line 83
    iget-object v0, p0, Landroidx/compose/material3/hb;->m:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v3, v0

    .line 86
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    move-object v6, p1

    .line 89
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iget v2, p0, Landroidx/compose/material3/hb;->i:I

    .line 98
    .line 99
    iget v4, p0, Landroidx/compose/material3/hb;->j:I

    .line 100
    .line 101
    iget v5, p0, Landroidx/compose/material3/hb;->k:I

    .line 102
    .line 103
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/TimePickerDialogDefaults;->a(Landroidx/compose/material3/TimePickerDialogDefaults;ILandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
