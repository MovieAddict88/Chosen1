.class public final synthetic Landroidx/compose/material3/c9;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/material3/SliderDefaults;

.field public final synthetic j:Landroidx/compose/material3/SliderState;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:Z

.field public final synthetic m:Landroidx/compose/material3/SliderColors;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function3;

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/c9;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/c9;->i:Landroidx/compose/material3/SliderDefaults;

    iput-object p2, p0, Landroidx/compose/material3/c9;->j:Landroidx/compose/material3/SliderState;

    iput p3, p0, Landroidx/compose/material3/c9;->p:F

    iput-object p4, p0, Landroidx/compose/material3/c9;->k:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Landroidx/compose/material3/c9;->l:Z

    iput-object p6, p0, Landroidx/compose/material3/c9;->m:Landroidx/compose/material3/SliderColors;

    iput-object p7, p0, Landroidx/compose/material3/c9;->n:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material3/c9;->o:Lkotlin/jvm/functions/Function3;

    iput p9, p0, Landroidx/compose/material3/c9;->q:F

    iput p10, p0, Landroidx/compose/material3/c9;->r:F

    iput p11, p0, Landroidx/compose/material3/c9;->s:I

    iput p12, p0, Landroidx/compose/material3/c9;->t:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFFII)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/c9;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/c9;->i:Landroidx/compose/material3/SliderDefaults;

    iput-object p2, p0, Landroidx/compose/material3/c9;->j:Landroidx/compose/material3/SliderState;

    iput-object p3, p0, Landroidx/compose/material3/c9;->k:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/c9;->l:Z

    iput-object p5, p0, Landroidx/compose/material3/c9;->m:Landroidx/compose/material3/SliderColors;

    iput-object p6, p0, Landroidx/compose/material3/c9;->n:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material3/c9;->o:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Landroidx/compose/material3/c9;->p:F

    iput p9, p0, Landroidx/compose/material3/c9;->q:F

    iput p10, p0, Landroidx/compose/material3/c9;->r:F

    iput p11, p0, Landroidx/compose/material3/c9;->s:I

    iput p12, p0, Landroidx/compose/material3/c9;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/material3/c9;->h:I

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    move-result v15

    .line 20
    iget-object v2, v0, Landroidx/compose/material3/c9;->i:Landroidx/compose/material3/SliderDefaults;

    .line 21
    .line 22
    iget-object v3, v0, Landroidx/compose/material3/c9;->j:Landroidx/compose/material3/SliderState;

    .line 23
    .line 24
    iget v4, v0, Landroidx/compose/material3/c9;->p:F

    .line 25
    .line 26
    iget-object v5, v0, Landroidx/compose/material3/c9;->k:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-boolean v6, v0, Landroidx/compose/material3/c9;->l:Z

    .line 29
    .line 30
    iget-object v7, v0, Landroidx/compose/material3/c9;->m:Landroidx/compose/material3/SliderColors;

    .line 31
    .line 32
    iget-object v8, v0, Landroidx/compose/material3/c9;->n:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    iget-object v9, v0, Landroidx/compose/material3/c9;->o:Lkotlin/jvm/functions/Function3;

    .line 35
    .line 36
    iget v10, v0, Landroidx/compose/material3/c9;->q:F

    .line 37
    .line 38
    iget v11, v0, Landroidx/compose/material3/c9;->r:F

    .line 39
    .line 40
    iget v12, v0, Landroidx/compose/material3/c9;->s:I

    .line 41
    .line 42
    iget v13, v0, Landroidx/compose/material3/c9;->t:I

    .line 43
    .line 44
    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/SliderDefaults;->d(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    return-object v1

    .line 49
    :pswitch_0
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    iget-object v2, v0, Landroidx/compose/material3/c9;->i:Landroidx/compose/material3/SliderDefaults;

    .line 58
    .line 59
    iget-object v3, v0, Landroidx/compose/material3/c9;->j:Landroidx/compose/material3/SliderState;

    .line 60
    .line 61
    iget v4, v0, Landroidx/compose/material3/c9;->p:F

    .line 62
    .line 63
    iget-object v5, v0, Landroidx/compose/material3/c9;->k:Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    iget-boolean v6, v0, Landroidx/compose/material3/c9;->l:Z

    .line 66
    .line 67
    iget-object v7, v0, Landroidx/compose/material3/c9;->m:Landroidx/compose/material3/SliderColors;

    .line 68
    .line 69
    iget-object v8, v0, Landroidx/compose/material3/c9;->n:Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    iget-object v9, v0, Landroidx/compose/material3/c9;->o:Lkotlin/jvm/functions/Function3;

    .line 72
    .line 73
    iget v10, v0, Landroidx/compose/material3/c9;->q:F

    .line 74
    .line 75
    iget v11, v0, Landroidx/compose/material3/c9;->r:F

    .line 76
    .line 77
    iget v12, v0, Landroidx/compose/material3/c9;->s:I

    .line 78
    .line 79
    iget v13, v0, Landroidx/compose/material3/c9;->t:I

    .line 80
    .line 81
    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/SliderDefaults;->e(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
