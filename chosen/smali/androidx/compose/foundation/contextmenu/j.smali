.class public final synthetic Landroidx/compose/foundation/contextmenu/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    iput p8, p0, Landroidx/compose/foundation/contextmenu/j;->h:I

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/j;->m:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/j;->i:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/j;->j:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/foundation/contextmenu/j;->n:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/contextmenu/j;->o:Ljava/lang/Object;

    iput p6, p0, Landroidx/compose/foundation/contextmenu/j;->k:I

    iput p7, p0, Landroidx/compose/foundation/contextmenu/j;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/contextmenu/j;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/j;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/j;->m:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/j;->n:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/contextmenu/j;->j:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Landroidx/compose/foundation/contextmenu/j;->o:Ljava/lang/Object;

    iput p6, p0, Landroidx/compose/foundation/contextmenu/j;->k:I

    iput p7, p0, Landroidx/compose/foundation/contextmenu/j;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Landroidx/compose/foundation/contextmenu/j;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/j;->m:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/navigation/NavHostController;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/j;->i:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/j;->n:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/j;->o:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    iget p1, p0, Landroidx/compose/foundation/contextmenu/j;->k:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-object v3, p0, Landroidx/compose/foundation/contextmenu/j;->j:Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    iget v8, p0, Landroidx/compose/foundation/contextmenu/j;->l:I

    .line 45
    .line 46
    invoke-static/range {v1 .. v8}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/j;->i:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/j;->m:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v2, v0

    .line 60
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/j;->n:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v3, v0

    .line 65
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/j;->o:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v5, v0

    .line 70
    check-cast v5, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;

    .line 71
    .line 72
    move-object v6, p1

    .line 73
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    iget p1, p0, Landroidx/compose/foundation/contextmenu/j;->k:I

    .line 81
    .line 82
    or-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    iget-object v4, p0, Landroidx/compose/foundation/contextmenu/j;->j:Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    iget v8, p0, Landroidx/compose/foundation/contextmenu/j;->l:I

    .line 91
    .line 92
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt;->LoaderScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;Landroidx/compose/runtime/Composer;II)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/j;->m:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v1, v0

    .line 101
    check-cast v1, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 102
    .line 103
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/j;->i:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v2, v0

    .line 106
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/j;->n:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v4, v0

    .line 111
    check-cast v4, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 112
    .line 113
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/j;->o:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v5, v0

    .line 116
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    move-object v8, p1

    .line 119
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 120
    .line 121
    check-cast p2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    iget-object v3, p0, Landroidx/compose/foundation/contextmenu/j;->j:Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    iget v6, p0, Landroidx/compose/foundation/contextmenu/j;->k:I

    .line 130
    .line 131
    iget v7, p0, Landroidx/compose/foundation/contextmenu/j;->l:I

    .line 132
    .line 133
    invoke-static/range {v1 .. v9}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->g(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
