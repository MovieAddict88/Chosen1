.class public final synthetic Lh6/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:Lkotlin/jvm/functions/Function4;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function3;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;JILkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    iput p12, p0, Lh6/g;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lh6/g;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lh6/g;->j:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-wide p3, p0, Lh6/g;->k:J

    .line 8
    .line 9
    iput p5, p0, Lh6/g;->l:I

    .line 10
    .line 11
    iput-object p6, p0, Lh6/g;->m:Lkotlin/jvm/functions/Function4;

    .line 12
    .line 13
    iput-object p7, p0, Lh6/g;->n:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p8, p0, Lh6/g;->o:Lkotlin/jvm/functions/Function3;

    .line 16
    .line 17
    iput-object p9, p0, Lh6/g;->p:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iput p10, p0, Lh6/g;->q:I

    .line 20
    .line 21
    iput p11, p0, Lh6/g;->r:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh6/g;->h:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    iget v3, v0, Lh6/g;->q:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v13, p1

    .line 13
    .line 14
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 24
    .line 25
    or-int/lit8 v1, v3, 0x1

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result v14

    .line 31
    iget-object v4, v0, Lh6/g;->i:Ljava/util/List;

    .line 32
    .line 33
    iget-object v5, v0, Lh6/g;->j:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    iget-wide v6, v0, Lh6/g;->k:J

    .line 36
    .line 37
    iget v8, v0, Lh6/g;->l:I

    .line 38
    .line 39
    iget-object v9, v0, Lh6/g;->m:Lkotlin/jvm/functions/Function4;

    .line 40
    .line 41
    iget-object v10, v0, Lh6/g;->n:Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
    iget-object v11, v0, Lh6/g;->o:Lkotlin/jvm/functions/Function3;

    .line 44
    .line 45
    iget-object v12, v0, Lh6/g;->p:Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    iget v15, v0, Lh6/g;->r:I

    .line 48
    .line 49
    invoke-static/range {v4 .. v15}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->RelatedScriptureSection-lVb_Clg(Ljava/util/List;Landroidx/compose/ui/Modifier;JILkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object/from16 v25, p1

    .line 54
    .line 55
    check-cast v25, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 65
    .line 66
    or-int/lit8 v1, v3, 0x1

    .line 67
    .line 68
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 69
    .line 70
    .line 71
    move-result v26

    .line 72
    iget-object v1, v0, Lh6/g;->i:Ljava/util/List;

    .line 73
    .line 74
    iget-object v3, v0, Lh6/g;->j:Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    iget-wide v4, v0, Lh6/g;->k:J

    .line 77
    .line 78
    iget v6, v0, Lh6/g;->l:I

    .line 79
    .line 80
    iget-object v7, v0, Lh6/g;->m:Lkotlin/jvm/functions/Function4;

    .line 81
    .line 82
    iget-object v8, v0, Lh6/g;->n:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    iget-object v9, v0, Lh6/g;->o:Lkotlin/jvm/functions/Function3;

    .line 85
    .line 86
    iget-object v10, v0, Lh6/g;->p:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    iget v11, v0, Lh6/g;->r:I

    .line 89
    .line 90
    move-object/from16 v16, v1

    .line 91
    .line 92
    move-object/from16 v17, v3

    .line 93
    .line 94
    move-wide/from16 v18, v4

    .line 95
    .line 96
    move/from16 v20, v6

    .line 97
    .line 98
    move-object/from16 v21, v7

    .line 99
    .line 100
    move-object/from16 v22, v8

    .line 101
    .line 102
    move-object/from16 v23, v9

    .line 103
    .line 104
    move-object/from16 v24, v10

    .line 105
    .line 106
    move/from16 v27, v11

    .line 107
    .line 108
    invoke-static/range {v16 .. v27}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->RelatedScriptureSection-lVb_Clg(Ljava/util/List;Landroidx/compose/ui/Modifier;JILkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
