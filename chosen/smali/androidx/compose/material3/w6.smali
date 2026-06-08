.class public final synthetic Landroidx/compose/material3/w6;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/w6;->h:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/w6;->i:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/material3/w6;->j:J

    .line 9
    .line 10
    iput p5, p0, Landroidx/compose/material3/w6;->k:F

    .line 11
    .line 12
    iput-wide p6, p0, Landroidx/compose/material3/w6;->l:J

    .line 13
    .line 14
    iput p8, p0, Landroidx/compose/material3/w6;->m:I

    .line 15
    .line 16
    iput p9, p0, Landroidx/compose/material3/w6;->n:I

    .line 17
    .line 18
    iput p10, p0, Landroidx/compose/material3/w6;->o:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v11

    .line 10
    iget-object v0, p0, Landroidx/compose/material3/w6;->h:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/material3/w6;->i:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iget-wide v2, p0, Landroidx/compose/material3/w6;->j:J

    .line 15
    .line 16
    iget v4, p0, Landroidx/compose/material3/w6;->k:F

    .line 17
    .line 18
    iget-wide v5, p0, Landroidx/compose/material3/w6;->l:J

    .line 19
    .line 20
    iget v7, p0, Landroidx/compose/material3/w6;->m:I

    .line 21
    .line 22
    iget v8, p0, Landroidx/compose/material3/w6;->n:I

    .line 23
    .line 24
    iget v9, p0, Landroidx/compose/material3/w6;->o:I

    .line 25
    .line 26
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt;->g(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
