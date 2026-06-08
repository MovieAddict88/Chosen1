.class public final synthetic Landroidx/compose/foundation/s;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Landroidx/compose/ui/graphics/drawscope/Stroke;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/graphics/Brush;JFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/foundation/s;->h:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/s;->i:Landroidx/compose/ui/graphics/Brush;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/foundation/s;->j:J

    .line 9
    .line 10
    iput p5, p0, Landroidx/compose/foundation/s;->k:F

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/foundation/s;->l:F

    .line 13
    .line 14
    iput-wide p7, p0, Landroidx/compose/foundation/s;->m:J

    .line 15
    .line 16
    iput-wide p9, p0, Landroidx/compose/foundation/s;->n:J

    .line 17
    .line 18
    iput-object p11, p0, Landroidx/compose/foundation/s;->o:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v10, p0, Landroidx/compose/foundation/s;->o:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 2
    .line 3
    move-object v11, p1

    .line 4
    check-cast v11, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/compose/foundation/s;->h:Z

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/s;->i:Landroidx/compose/ui/graphics/Brush;

    .line 9
    .line 10
    iget-wide v2, p0, Landroidx/compose/foundation/s;->j:J

    .line 11
    .line 12
    iget v4, p0, Landroidx/compose/foundation/s;->k:F

    .line 13
    .line 14
    iget v5, p0, Landroidx/compose/foundation/s;->l:F

    .line 15
    .line 16
    iget-wide v6, p0, Landroidx/compose/foundation/s;->m:J

    .line 17
    .line 18
    iget-wide v8, p0, Landroidx/compose/foundation/s;->n:J

    .line 19
    .line 20
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/BorderModifierNode;->d(ZLandroidx/compose/ui/graphics/Brush;JFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
