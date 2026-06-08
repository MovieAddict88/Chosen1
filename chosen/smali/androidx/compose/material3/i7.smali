.class public final synthetic Landroidx/compose/material3/i7;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;IFFJLandroidx/compose/ui/graphics/drawscope/Stroke;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/i7;->h:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/i7;->i:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/i7;->j:F

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/i7;->k:F

    .line 11
    .line 12
    iput-wide p5, p0, Landroidx/compose/material3/i7;->l:J

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/material3/i7;->m:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 15
    .line 16
    iput-wide p8, p0, Landroidx/compose/material3/i7;->n:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-wide v7, p0, Landroidx/compose/material3/i7;->n:J

    .line 2
    .line 3
    move-object v9, p1

    .line 4
    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/i7;->h:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/material3/i7;->i:I

    .line 9
    .line 10
    iget v2, p0, Landroidx/compose/material3/i7;->j:F

    .line 11
    .line 12
    iget v3, p0, Landroidx/compose/material3/i7;->k:F

    .line 13
    .line 14
    iget-wide v4, p0, Landroidx/compose/material3/i7;->l:J

    .line 15
    .line 16
    iget-object v6, p0, Landroidx/compose/material3/i7;->m:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 17
    .line 18
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt;->r(Lkotlin/jvm/functions/Function0;IFFJLandroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
