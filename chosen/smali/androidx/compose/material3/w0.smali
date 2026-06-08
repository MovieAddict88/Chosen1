.class public final synthetic Landroidx/compose/material3/w0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:Landroidx/compose/material3/CardColors;

.field public final synthetic l:Landroidx/compose/material3/CardElevation;

.field public final synthetic m:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic n:Lkotlin/jvm/functions/Function3;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    .line 1
    iput p9, p0, Landroidx/compose/material3/w0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/w0;->i:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/w0;->j:Landroidx/compose/ui/graphics/Shape;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/material3/w0;->k:Landroidx/compose/material3/CardColors;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/material3/w0;->l:Landroidx/compose/material3/CardElevation;

    .line 10
    .line 11
    iput-object p5, p0, Landroidx/compose/material3/w0;->m:Landroidx/compose/foundation/BorderStroke;

    .line 12
    .line 13
    iput-object p6, p0, Landroidx/compose/material3/w0;->n:Lkotlin/jvm/functions/Function3;

    .line 14
    .line 15
    iput p7, p0, Landroidx/compose/material3/w0;->o:I

    .line 16
    .line 17
    iput p8, p0, Landroidx/compose/material3/w0;->p:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Landroidx/compose/material3/w0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v1, p0, Landroidx/compose/material3/w0;->i:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/compose/material3/w0;->j:Landroidx/compose/ui/graphics/Shape;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/compose/material3/w0;->k:Landroidx/compose/material3/CardColors;

    .line 20
    .line 21
    iget-object v4, p0, Landroidx/compose/material3/w0;->l:Landroidx/compose/material3/CardElevation;

    .line 22
    .line 23
    iget-object v5, p0, Landroidx/compose/material3/w0;->m:Landroidx/compose/foundation/BorderStroke;

    .line 24
    .line 25
    iget-object v6, p0, Landroidx/compose/material3/w0;->n:Lkotlin/jvm/functions/Function3;

    .line 26
    .line 27
    iget v7, p0, Landroidx/compose/material3/w0;->o:I

    .line 28
    .line 29
    iget v8, p0, Landroidx/compose/material3/w0;->p:I

    .line 30
    .line 31
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/CardKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v8, p1

    .line 37
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    iget-object v0, p0, Landroidx/compose/material3/w0;->i:Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/compose/material3/w0;->j:Landroidx/compose/ui/graphics/Shape;

    .line 48
    .line 49
    iget-object v2, p0, Landroidx/compose/material3/w0;->k:Landroidx/compose/material3/CardColors;

    .line 50
    .line 51
    iget-object v3, p0, Landroidx/compose/material3/w0;->l:Landroidx/compose/material3/CardElevation;

    .line 52
    .line 53
    iget-object v4, p0, Landroidx/compose/material3/w0;->m:Landroidx/compose/foundation/BorderStroke;

    .line 54
    .line 55
    iget-object v5, p0, Landroidx/compose/material3/w0;->n:Lkotlin/jvm/functions/Function3;

    .line 56
    .line 57
    iget v6, p0, Landroidx/compose/material3/w0;->o:I

    .line 58
    .line 59
    iget v7, p0, Landroidx/compose/material3/w0;->p:I

    .line 60
    .line 61
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/CardKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
