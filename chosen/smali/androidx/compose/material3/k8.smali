.class public final synthetic Landroidx/compose/material3/k8;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/material3/SearchBarState;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic m:Landroidx/compose/material3/SearchBarColors;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Landroidx/compose/ui/window/PopupProperties;

.field public final synthetic q:Lkotlin/jvm/functions/Function3;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    .line 1
    iput p12, p0, Landroidx/compose/material3/k8;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/k8;->i:Landroidx/compose/material3/SearchBarState;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/k8;->j:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/material3/k8;->k:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/material3/k8;->l:Landroidx/compose/ui/graphics/Shape;

    .line 10
    .line 11
    iput-object p5, p0, Landroidx/compose/material3/k8;->m:Landroidx/compose/material3/SearchBarColors;

    .line 12
    .line 13
    iput p6, p0, Landroidx/compose/material3/k8;->n:F

    .line 14
    .line 15
    iput p7, p0, Landroidx/compose/material3/k8;->o:F

    .line 16
    .line 17
    iput-object p8, p0, Landroidx/compose/material3/k8;->p:Landroidx/compose/ui/window/PopupProperties;

    .line 18
    .line 19
    iput-object p9, p0, Landroidx/compose/material3/k8;->q:Lkotlin/jvm/functions/Function3;

    .line 20
    .line 21
    iput p10, p0, Landroidx/compose/material3/k8;->r:I

    .line 22
    .line 23
    iput p11, p0, Landroidx/compose/material3/k8;->s:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Landroidx/compose/material3/k8;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v12, p1

    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 p1, p2

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v13

    .line 17
    iget-object v1, p0, Landroidx/compose/material3/k8;->i:Landroidx/compose/material3/SearchBarState;

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/compose/material3/k8;->j:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget-object v3, p0, Landroidx/compose/material3/k8;->k:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v4, p0, Landroidx/compose/material3/k8;->l:Landroidx/compose/ui/graphics/Shape;

    .line 24
    .line 25
    iget-object v5, p0, Landroidx/compose/material3/k8;->m:Landroidx/compose/material3/SearchBarColors;

    .line 26
    .line 27
    iget v6, p0, Landroidx/compose/material3/k8;->n:F

    .line 28
    .line 29
    iget v7, p0, Landroidx/compose/material3/k8;->o:F

    .line 30
    .line 31
    iget-object v8, p0, Landroidx/compose/material3/k8;->p:Landroidx/compose/ui/window/PopupProperties;

    .line 32
    .line 33
    iget-object v9, p0, Landroidx/compose/material3/k8;->q:Lkotlin/jvm/functions/Function3;

    .line 34
    .line 35
    iget v10, p0, Landroidx/compose/material3/k8;->r:I

    .line 36
    .line 37
    iget v11, p0, Landroidx/compose/material3/k8;->s:I

    .line 38
    .line 39
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/SearchBarKt;->f(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_0
    move-object v11, p1

    .line 45
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    move-object/from16 p1, p2

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    iget-object v0, p0, Landroidx/compose/material3/k8;->i:Landroidx/compose/material3/SearchBarState;

    .line 56
    .line 57
    iget-object v1, p0, Landroidx/compose/material3/k8;->j:Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    iget-object v2, p0, Landroidx/compose/material3/k8;->k:Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    iget-object v3, p0, Landroidx/compose/material3/k8;->l:Landroidx/compose/ui/graphics/Shape;

    .line 62
    .line 63
    iget-object v4, p0, Landroidx/compose/material3/k8;->m:Landroidx/compose/material3/SearchBarColors;

    .line 64
    .line 65
    iget v5, p0, Landroidx/compose/material3/k8;->n:F

    .line 66
    .line 67
    iget v6, p0, Landroidx/compose/material3/k8;->o:F

    .line 68
    .line 69
    iget-object v7, p0, Landroidx/compose/material3/k8;->p:Landroidx/compose/ui/window/PopupProperties;

    .line 70
    .line 71
    iget-object v8, p0, Landroidx/compose/material3/k8;->q:Lkotlin/jvm/functions/Function3;

    .line 72
    .line 73
    iget v9, p0, Landroidx/compose/material3/k8;->r:I

    .line 74
    .line 75
    iget v10, p0, Landroidx/compose/material3/k8;->s:I

    .line 76
    .line 77
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SearchBarKt;->o(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
