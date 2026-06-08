.class public final synthetic Landroidx/compose/material3/ja;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Landroidx/compose/ui/Modifier;

.field public final synthetic n:Z

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/ja;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/ja;->i:Z

    iput-object p2, p0, Landroidx/compose/material3/ja;->j:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/ja;->m:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/ja;->n:Z

    iput-object p5, p0, Landroidx/compose/material3/ja;->k:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/ja;->l:Lkotlin/jvm/functions/Function2;

    iput-wide p7, p0, Landroidx/compose/material3/ja;->o:J

    iput-wide p9, p0, Landroidx/compose/material3/ja;->p:J

    iput-object p11, p0, Landroidx/compose/material3/ja;->q:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p12, p0, Landroidx/compose/material3/ja;->r:I

    iput p13, p0, Landroidx/compose/material3/ja;->s:I

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/ja;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/ja;->i:Z

    iput-object p2, p0, Landroidx/compose/material3/ja;->j:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/ja;->k:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/ja;->l:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/ja;->m:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Landroidx/compose/material3/ja;->n:Z

    iput-wide p7, p0, Landroidx/compose/material3/ja;->o:J

    iput-wide p9, p0, Landroidx/compose/material3/ja;->p:J

    iput-object p11, p0, Landroidx/compose/material3/ja;->q:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p12, p0, Landroidx/compose/material3/ja;->r:I

    iput p13, p0, Landroidx/compose/material3/ja;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/material3/ja;->h:I

    .line 4
    .line 5
    move-object/from16 v15, p1

    .line 6
    .line 7
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v16

    .line 20
    iget-boolean v2, v0, Landroidx/compose/material3/ja;->i:Z

    .line 21
    .line 22
    iget-object v3, v0, Landroidx/compose/material3/ja;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v4, v0, Landroidx/compose/material3/ja;->m:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget-boolean v5, v0, Landroidx/compose/material3/ja;->n:Z

    .line 27
    .line 28
    iget-object v6, v0, Landroidx/compose/material3/ja;->k:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    iget-object v7, v0, Landroidx/compose/material3/ja;->l:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    iget-wide v8, v0, Landroidx/compose/material3/ja;->o:J

    .line 33
    .line 34
    iget-wide v10, v0, Landroidx/compose/material3/ja;->p:J

    .line 35
    .line 36
    iget-object v12, v0, Landroidx/compose/material3/ja;->q:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 37
    .line 38
    iget v13, v0, Landroidx/compose/material3/ja;->r:I

    .line 39
    .line 40
    iget v14, v0, Landroidx/compose/material3/ja;->s:I

    .line 41
    .line 42
    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/TabKt;->c(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    return-object v1

    .line 47
    :pswitch_0
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    iget-boolean v2, v0, Landroidx/compose/material3/ja;->i:Z

    .line 56
    .line 57
    iget-object v3, v0, Landroidx/compose/material3/ja;->j:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-object v4, v0, Landroidx/compose/material3/ja;->m:Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    iget-boolean v5, v0, Landroidx/compose/material3/ja;->n:Z

    .line 62
    .line 63
    iget-object v6, v0, Landroidx/compose/material3/ja;->k:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    iget-object v7, v0, Landroidx/compose/material3/ja;->l:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    iget-wide v8, v0, Landroidx/compose/material3/ja;->o:J

    .line 68
    .line 69
    iget-wide v10, v0, Landroidx/compose/material3/ja;->p:J

    .line 70
    .line 71
    iget-object v12, v0, Landroidx/compose/material3/ja;->q:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 72
    .line 73
    iget v13, v0, Landroidx/compose/material3/ja;->r:I

    .line 74
    .line 75
    iget v14, v0, Landroidx/compose/material3/ja;->s:I

    .line 76
    .line 77
    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/TabKt;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    return-object v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
