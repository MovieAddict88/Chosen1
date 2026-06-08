.class public final synthetic Landroidx/compose/material3/lb;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/AnalogTimePickerState;Landroidx/compose/material3/TimePickerColors;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/lb;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/lb;->k:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/lb;->l:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/lb;->m:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/compose/material3/lb;->i:Z

    iput p5, p0, Landroidx/compose/material3/lb;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/feature/v2/signin/presentation/state/SignInState;ZLkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/lb;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/lb;->k:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/lb;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/material3/lb;->i:Z

    iput-object p4, p0, Landroidx/compose/material3/lb;->m:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/material3/lb;->j:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material3/lb;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/lb;->i:Z

    iput-object p2, p0, Landroidx/compose/material3/lb;->k:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/lb;->l:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/lb;->m:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/material3/lb;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/material3/lb;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/lb;->k:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/material3/lb;->l:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/material3/lb;->m:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    iget p1, p0, Landroidx/compose/material3/lb;->j:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-boolean v1, p0, Landroidx/compose/material3/lb;->i:Z

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lcom/core/v2/ui/component/widgets/VideoDurationTextKt;->VideoDurationText(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/lb;->k:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/compose/material3/lb;->l:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 54
    .line 55
    iget-object v0, p0, Landroidx/compose/material3/lb;->m:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v4, v0

    .line 58
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    move-object v5, p1

    .line 61
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    iget p1, p0, Landroidx/compose/material3/lb;->j:I

    .line 69
    .line 70
    or-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iget-boolean v3, p0, Landroidx/compose/material3/lb;->i:Z

    .line 77
    .line 78
    invoke-static/range {v1 .. v6}, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt;->VerificationScreenContent(Ljava/lang/String;Lcom/feature/v2/signin/presentation/state/SignInState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/lb;->k:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v1, v0

    .line 87
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    iget-object v0, p0, Landroidx/compose/material3/lb;->l:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Landroidx/compose/material3/AnalogTimePickerState;

    .line 93
    .line 94
    iget-object v0, p0, Landroidx/compose/material3/lb;->m:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v3, v0

    .line 97
    check-cast v3, Landroidx/compose/material3/TimePickerColors;

    .line 98
    .line 99
    move-object v6, p1

    .line 100
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 101
    .line 102
    check-cast p2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    iget-boolean v4, p0, Landroidx/compose/material3/lb;->i:Z

    .line 109
    .line 110
    iget v5, p0, Landroidx/compose/material3/lb;->j:I

    .line 111
    .line 112
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/TimePickerKt;->q(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/AnalogTimePickerState;Landroidx/compose/material3/TimePickerColors;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
