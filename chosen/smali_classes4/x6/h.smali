.class public final synthetic Lx6/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lx6/h;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lx6/h;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lx6/h;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lx6/h;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lx6/h;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lx6/h;->m:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lx6/h;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx6/h;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lx6/h;->j:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lx6/h;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lcom/core/v2/ui/component/globalstate/TvErrorType;

    .line 20
    .line 21
    iget-object v0, p0, Lx6/h;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v0, p0, Lx6/h;->m:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Landroidx/compose/ui/focus/FocusRequester;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Landroidx/compose/foundation/layout/BoxScope;

    .line 33
    .line 34
    move-object v7, p2

    .line 35
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    check-cast p3, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-static/range {v1 .. v8}, Lcom/core/v2/ui/component/globalstate/TvErrorScreenKt;->a(Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/ui/component/globalstate/TvErrorType;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lx6/h;->i:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lcom/core/v2/domain/common/model/Video;

    .line 52
    .line 53
    iget-object v0, p0, Lx6/h;->j:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    iget-object v0, p0, Lx6/h;->k:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    check-cast v3, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 62
    .line 63
    iget-object v0, p0, Lx6/h;->l:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, Landroidx/compose/foundation/layout/BoxScope;

    .line 67
    .line 68
    iget-object v0, p0, Lx6/h;->m:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, v0

    .line 71
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    move-object v6, p1

    .line 74
    check-cast v6, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 75
    .line 76
    move-object v7, p2

    .line 77
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 78
    .line 79
    check-cast p3, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt;->a(Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/player/presentation/state/PlayerState;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_1
    iget-object v0, p0, Lx6/h;->i:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v1, v0

    .line 93
    check-cast v1, Lcom/core/v2/domain/common/model/Video;

    .line 94
    .line 95
    iget-object v0, p0, Lx6/h;->j:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v2, v0

    .line 98
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iget-object v0, p0, Lx6/h;->k:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v3, v0

    .line 103
    check-cast v3, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 104
    .line 105
    iget-object v0, p0, Lx6/h;->l:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v4, v0

    .line 108
    check-cast v4, Landroidx/compose/foundation/layout/BoxScope;

    .line 109
    .line 110
    iget-object v0, p0, Lx6/h;->m:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v5, v0

    .line 113
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 114
    .line 115
    move-object v6, p1

    .line 116
    check-cast v6, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 117
    .line 118
    move-object v7, p2

    .line 119
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 120
    .line 121
    check-cast p3, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt;->b(Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/player/presentation/state/PlayerState;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
