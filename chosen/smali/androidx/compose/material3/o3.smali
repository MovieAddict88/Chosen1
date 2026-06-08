.class public final synthetic Landroidx/compose/material3/o3;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/AnalogTimePickerState;IZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/o3;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/o3;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/o3;->m:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/material3/o3;->j:I

    iput-boolean p4, p0, Landroidx/compose/material3/o3;->k:Z

    iput p5, p0, Landroidx/compose/material3/o3;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;III)V
    .locals 0

    .line 2
    iput p6, p0, Landroidx/compose/material3/o3;->h:I

    iput-object p1, p0, Landroidx/compose/material3/o3;->m:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/material3/o3;->k:Z

    iput-object p3, p0, Landroidx/compose/material3/o3;->i:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/material3/o3;->j:I

    iput p5, p0, Landroidx/compose/material3/o3;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZII)V
    .locals 1

    .line 3
    const/4 v0, 0x4

    iput v0, p0, Landroidx/compose/material3/o3;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/o3;->m:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/o3;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/material3/o3;->k:Z

    iput p4, p0, Landroidx/compose/material3/o3;->j:I

    iput p5, p0, Landroidx/compose/material3/o3;->l:I

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/material3/o3;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/o3;->k:Z

    iput-object p2, p0, Landroidx/compose/material3/o3;->m:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/o3;->i:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/material3/o3;->j:I

    iput p5, p0, Landroidx/compose/material3/o3;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/material3/o3;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/o3;->m:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/material3/o3;->i:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lkotlin/jvm/functions/Function1;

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
    iget p1, p0, Landroidx/compose/material3/o3;->j:I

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
    iget-boolean v3, p0, Landroidx/compose/material3/o3;->k:Z

    .line 33
    .line 34
    iget v6, p0, Landroidx/compose/material3/o3;->l:I

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/feature/v2/home/ui/flagship/TopBarKt;->TopBar(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/o3;->m:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/compose/material3/o3;->i:Ljava/lang/Object;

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
    iget p1, p0, Landroidx/compose/material3/o3;->j:I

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
    iget-boolean v1, p0, Landroidx/compose/material3/o3;->k:Z

    .line 69
    .line 70
    iget v6, p0, Landroidx/compose/material3/o3;->l:I

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, Lcom/feature/v2/home/ui/flagship/TopBarKt;->ChristmasThemeCTA(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/o3;->m:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Landroidx/compose/material3/internal/PredictiveBackState;

    .line 82
    .line 83
    iget-object v0, p0, Landroidx/compose/material3/o3;->i:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v3, v0

    .line 86
    check-cast v3, Lkotlin/jvm/functions/Function0;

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
    iget-boolean v2, p0, Landroidx/compose/material3/o3;->k:Z

    .line 98
    .line 99
    iget v4, p0, Landroidx/compose/material3/o3;->j:I

    .line 100
    .line 101
    iget v5, p0, Landroidx/compose/material3/o3;->l:I

    .line 102
    .line 103
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialogKt;->a(Landroidx/compose/material3/internal/PredictiveBackState;ZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/o3;->i:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v1, v0

    .line 111
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    iget-object v0, p0, Landroidx/compose/material3/o3;->m:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v2, v0

    .line 116
    check-cast v2, Landroidx/compose/material3/AnalogTimePickerState;

    .line 117
    .line 118
    move-object v6, p1

    .line 119
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 120
    .line 121
    check-cast p2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iget v3, p0, Landroidx/compose/material3/o3;->j:I

    .line 128
    .line 129
    iget-boolean v4, p0, Landroidx/compose/material3/o3;->k:Z

    .line 130
    .line 131
    iget v5, p0, Landroidx/compose/material3/o3;->l:I

    .line 132
    .line 133
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/TimePickerKt;->m(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/AnalogTimePickerState;IZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/material3/o3;->m:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v1, v0

    .line 141
    check-cast v1, Landroidx/compose/material3/ExposedDropdownMenuDefaults;

    .line 142
    .line 143
    iget-object v0, p0, Landroidx/compose/material3/o3;->i:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v3, v0

    .line 146
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    move-object v6, p1

    .line 149
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 150
    .line 151
    check-cast p2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    iget-boolean v2, p0, Landroidx/compose/material3/o3;->k:Z

    .line 158
    .line 159
    iget v4, p0, Landroidx/compose/material3/o3;->j:I

    .line 160
    .line 161
    iget v5, p0, Landroidx/compose/material3/o3;->l:I

    .line 162
    .line 163
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/ExposedDropdownMenuDefaults;->b(Landroidx/compose/material3/ExposedDropdownMenuDefaults;ZLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
