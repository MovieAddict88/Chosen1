.class public final synthetic Lm6/z;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lkotlin/Function;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SwitchColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lm6/z;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/z;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lm6/z;->n:Z

    iput-boolean p3, p0, Lm6/z;->o:Z

    iput-object p4, p0, Lm6/z;->j:Ljava/lang/Object;

    iput-object p5, p0, Lm6/z;->k:Lkotlin/Function;

    iput-object p6, p0, Lm6/z;->l:Ljava/lang/Object;

    iput-object p7, p0, Lm6/z;->m:Ljava/lang/Object;

    iput p8, p0, Lm6/z;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZII)V
    .locals 0

    .line 2
    iput p9, p0, Lm6/z;->h:I

    iput-object p1, p0, Lm6/z;->i:Ljava/lang/Object;

    iput-object p2, p0, Lm6/z;->j:Ljava/lang/Object;

    iput-object p3, p0, Lm6/z;->k:Lkotlin/Function;

    iput-object p4, p0, Lm6/z;->l:Ljava/lang/Object;

    iput-object p5, p0, Lm6/z;->m:Ljava/lang/Object;

    iput-boolean p6, p0, Lm6/z;->n:Z

    iput-boolean p7, p0, Lm6/z;->o:Z

    iput p8, p0, Lm6/z;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lm6/z;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm6/z;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iget-object v0, p0, Lm6/z;->j:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Landroidx/compose/material3/SwitchColors;

    .line 15
    .line 16
    iget-object v0, p0, Lm6/z;->k:Lkotlin/Function;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget-object v0, p0, Lm6/z;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 25
    .line 26
    iget-object v0, p0, Lm6/z;->m:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Landroidx/compose/ui/graphics/Shape;

    .line 30
    .line 31
    move-object v9, p1

    .line 32
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    iget-boolean v2, p0, Lm6/z;->n:Z

    .line 41
    .line 42
    iget-boolean v3, p0, Lm6/z;->o:Z

    .line 43
    .line 44
    iget v8, p0, Lm6/z;->p:I

    .line 45
    .line 46
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/SwitchKt;->a(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SwitchColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_0
    iget-object v0, p0, Lm6/z;->i:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Lm6/z;->j:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    .line 60
    .line 61
    iget-object v0, p0, Lm6/z;->k:Lkotlin/Function;

    .line 62
    .line 63
    move-object v3, v0

    .line 64
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v0, p0, Lm6/z;->l:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v4, v0

    .line 69
    check-cast v4, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 70
    .line 71
    iget-object v0, p0, Lm6/z;->m:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v5, v0

    .line 74
    check-cast v5, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 75
    .line 76
    move-object v8, p1

    .line 77
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    iget p1, p0, Lm6/z;->p:I

    .line 85
    .line 86
    or-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    iget-boolean v6, p0, Lm6/z;->n:Z

    .line 93
    .line 94
    iget-boolean v7, p0, Lm6/z;->o:Z

    .line 95
    .line 96
    invoke-static/range {v1 .. v9}, Lcom/feature/v2/page/ui/flagship/HorizontalRailCardKt;->HorizontalRailCard(Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZLandroidx/compose/runtime/Composer;I)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_1
    iget-object v0, p0, Lm6/z;->i:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, p0, Lm6/z;->j:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v2, v0

    .line 110
    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    .line 111
    .line 112
    iget-object v0, p0, Lm6/z;->k:Lkotlin/Function;

    .line 113
    .line 114
    move-object v3, v0

    .line 115
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    iget-object v0, p0, Lm6/z;->l:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v4, v0

    .line 120
    check-cast v4, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 121
    .line 122
    iget-object v0, p0, Lm6/z;->m:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v5, v0

    .line 125
    check-cast v5, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 126
    .line 127
    move-object v8, p1

    .line 128
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 129
    .line 130
    check-cast p2, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    iget p1, p0, Lm6/z;->p:I

    .line 136
    .line 137
    or-int/lit8 p1, p1, 0x1

    .line 138
    .line 139
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    iget-boolean v6, p0, Lm6/z;->n:Z

    .line 144
    .line 145
    iget-boolean v7, p0, Lm6/z;->o:Z

    .line 146
    .line 147
    invoke-static/range {v1 .. v9}, Lcom/feature/v2/home/ui/flagship/HorizontalRailCardKt;->HorizontalRailCard(Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZLandroidx/compose/runtime/Composer;I)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
