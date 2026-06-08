.class public final synthetic Lx4/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic j:Lcom/core/v2/domain/common/model/CardContext;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/domain/common/model/CardContext;ZLjava/lang/String;ZZZIII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lx4/d;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/d;->t:Ljava/lang/Object;

    iput-object p2, p0, Lx4/d;->i:Lcom/core/v2/domain/common/model/Video;

    iput-object p3, p0, Lx4/d;->u:Ljava/lang/Object;

    iput-object p4, p0, Lx4/d;->n:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lx4/d;->o:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lx4/d;->j:Lcom/core/v2/domain/common/model/CardContext;

    iput-boolean p7, p0, Lx4/d;->k:Z

    iput-object p8, p0, Lx4/d;->v:Ljava/lang/Object;

    iput-boolean p9, p0, Lx4/d;->l:Z

    iput-boolean p10, p0, Lx4/d;->m:Z

    iput-boolean p11, p0, Lx4/d;->p:Z

    iput p12, p0, Lx4/d;->q:I

    iput p13, p0, Lx4/d;->r:I

    iput p14, p0, Lx4/d;->s:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/domain/common/model/CardContext;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/designsystem/utils/LiveState;ZLkotlin/jvm/functions/Function0;III)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lx4/d;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/d;->i:Lcom/core/v2/domain/common/model/Video;

    iput-object p2, p0, Lx4/d;->j:Lcom/core/v2/domain/common/model/CardContext;

    iput-boolean p3, p0, Lx4/d;->k:Z

    iput-boolean p4, p0, Lx4/d;->l:Z

    iput-boolean p5, p0, Lx4/d;->m:Z

    iput-object p6, p0, Lx4/d;->n:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lx4/d;->o:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lx4/d;->t:Ljava/lang/Object;

    iput-object p9, p0, Lx4/d;->u:Ljava/lang/Object;

    iput-boolean p10, p0, Lx4/d;->p:Z

    iput-object p11, p0, Lx4/d;->v:Ljava/lang/Object;

    iput p12, p0, Lx4/d;->q:I

    iput p13, p0, Lx4/d;->r:I

    iput p14, p0, Lx4/d;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx4/d;->h:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lx4/d;->t:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v9, v1

    .line 11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v1, v0, Lx4/d;->u:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v10, v1

    .line 16
    check-cast v10, Lcom/core/v2/designsystem/utils/LiveState;

    .line 17
    .line 18
    iget-object v1, v0, Lx4/d;->v:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v12, v1

    .line 21
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    move-object/from16 v13, p1

    .line 24
    .line 25
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    iget v1, v0, Lx4/d;->q:I

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    iget v1, v0, Lx4/d;->r:I

    .line 43
    .line 44
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    iget-object v2, v0, Lx4/d;->i:Lcom/core/v2/domain/common/model/Video;

    .line 49
    .line 50
    iget-object v3, v0, Lx4/d;->j:Lcom/core/v2/domain/common/model/CardContext;

    .line 51
    .line 52
    iget-boolean v4, v0, Lx4/d;->k:Z

    .line 53
    .line 54
    iget-boolean v5, v0, Lx4/d;->l:Z

    .line 55
    .line 56
    iget-boolean v6, v0, Lx4/d;->m:Z

    .line 57
    .line 58
    iget-object v7, v0, Lx4/d;->n:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    iget-object v8, v0, Lx4/d;->o:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    iget-boolean v11, v0, Lx4/d;->p:Z

    .line 63
    .line 64
    iget v1, v0, Lx4/d;->s:I

    .line 65
    .line 66
    move/from16 v16, v1

    .line 67
    .line 68
    invoke-static/range {v2 .. v16}, Lcom/feature/v2/player/ui/flagship/VideoContentDataHeaderKt;->VideoContentDataHeader(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/domain/common/model/CardContext;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/designsystem/utils/LiveState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_0
    iget-object v1, v0, Lx4/d;->t:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v2, v1

    .line 77
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    iget-object v1, v0, Lx4/d;->u:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v4, v1

    .line 82
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    iget-object v1, v0, Lx4/d;->v:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v9, v1

    .line 87
    check-cast v9, Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v13, p1

    .line 90
    .line 91
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    iget v1, v0, Lx4/d;->q:I

    .line 101
    .line 102
    or-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    iget v1, v0, Lx4/d;->r:I

    .line 109
    .line 110
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    iget-object v3, v0, Lx4/d;->i:Lcom/core/v2/domain/common/model/Video;

    .line 115
    .line 116
    iget-object v5, v0, Lx4/d;->n:Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    iget-object v6, v0, Lx4/d;->o:Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    iget-object v7, v0, Lx4/d;->j:Lcom/core/v2/domain/common/model/CardContext;

    .line 121
    .line 122
    iget-boolean v8, v0, Lx4/d;->k:Z

    .line 123
    .line 124
    iget-boolean v10, v0, Lx4/d;->l:Z

    .line 125
    .line 126
    iget-boolean v11, v0, Lx4/d;->m:Z

    .line 127
    .line 128
    iget-boolean v12, v0, Lx4/d;->p:Z

    .line 129
    .line 130
    iget v1, v0, Lx4/d;->s:I

    .line 131
    .line 132
    move/from16 v16, v1

    .line 133
    .line 134
    invoke-static/range {v2 .. v16}, Lcom/core/v2/ui/component/card/VideoMediaItemCardKt;->VideoMediaItemCard(Landroidx/compose/ui/Modifier;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/domain/common/model/CardContext;ZLjava/lang/String;ZZZLandroidx/compose/runtime/Composer;III)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
