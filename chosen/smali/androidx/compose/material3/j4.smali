.class public final synthetic Landroidx/compose/material3/j4;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p7, p0, Landroidx/compose/material3/j4;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/j4;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/j4;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/material3/j4;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/material3/j4;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Landroidx/compose/material3/j4;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput p6, p0, Landroidx/compose/material3/j4;->i:I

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
    iget v0, p0, Landroidx/compose/material3/j4;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/j4;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/compose/animation/core/Transition;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/material3/j4;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/material3/j4;->n:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Landroidx/compose/material3/j4;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v4, p0, Landroidx/compose/material3/j4;->m:Ljava/lang/Object;

    .line 32
    .line 33
    iget v7, p0, Landroidx/compose/material3/j4;->i:I

    .line 34
    .line 35
    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/core/TransitionKt;->a(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/j4;->j:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Landroid/content/Context;

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/compose/material3/j4;->k:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/compose/material3/j4;->l:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Lcom/core/v2/ui/component/toast/ToastController;

    .line 55
    .line 56
    iget-object v0, p0, Landroidx/compose/material3/j4;->m:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v4, v0

    .line 59
    check-cast v4, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 60
    .line 61
    iget-object v0, p0, Landroidx/compose/material3/j4;->n:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v5, v0

    .line 64
    check-cast v5, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 65
    .line 66
    move-object v6, p1

    .line 67
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v7, p0, Landroidx/compose/material3/j4;->i:I

    .line 75
    .line 76
    invoke-static/range {v1 .. v7}, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt;->a(Landroid/content/Context;Lcom/feature/v2/signin/presentation/state/SignInState;Lcom/core/v2/ui/component/toast/ToastController;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/j4;->j:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 86
    .line 87
    move-object v7, p1

    .line 88
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    iget-object v2, p0, Landroidx/compose/material3/j4;->k:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v3, p0, Landroidx/compose/material3/j4;->l:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v4, p0, Landroidx/compose/material3/j4;->m:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v5, p0, Landroidx/compose/material3/j4;->n:Ljava/lang/Object;

    .line 103
    .line 104
    iget v6, p0, Landroidx/compose/material3/j4;->i:I

    .line 105
    .line 106
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->n(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/j4;->j:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v1, v0

    .line 114
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    iget-object v0, p0, Landroidx/compose/material3/j4;->k:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v2, v0

    .line 119
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    iget-object v0, p0, Landroidx/compose/material3/j4;->l:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v3, v0

    .line 124
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    iget-object v0, p0, Landroidx/compose/material3/j4;->m:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v4, v0

    .line 129
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    iget-object v0, p0, Landroidx/compose/material3/j4;->n:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v5, v0

    .line 134
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    move-object v7, p1

    .line 137
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    iget v6, p0, Landroidx/compose/material3/j4;->i:I

    .line 146
    .line 147
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/ListItemKt;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
