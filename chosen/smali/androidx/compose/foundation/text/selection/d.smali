.class public final synthetic Landroidx/compose/foundation/text/selection/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/foundation/text/selection/OffsetProvider;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/ui/text/style/ResolvedTextDirection;

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/OffsetProvider;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/d;->h:Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/text/selection/d;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/selection/d;->j:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/text/selection/d;->k:Z

    .line 11
    .line 12
    iput-wide p5, p0, Landroidx/compose/foundation/text/selection/d;->l:J

    .line 13
    .line 14
    iput p7, p0, Landroidx/compose/foundation/text/selection/d;->m:F

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/compose/foundation/text/selection/d;->n:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iput p9, p0, Landroidx/compose/foundation/text/selection/d;->o:I

    .line 19
    .line 20
    iput p10, p0, Landroidx/compose/foundation/text/selection/d;->p:I

    .line 21
    .line 22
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
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d;->h:Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 11
    .line 12
    iget-boolean v1, p0, Landroidx/compose/foundation/text/selection/d;->i:Z

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/d;->j:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 15
    .line 16
    iget-boolean v3, p0, Landroidx/compose/foundation/text/selection/d;->k:Z

    .line 17
    .line 18
    iget-wide v4, p0, Landroidx/compose/foundation/text/selection/d;->l:J

    .line 19
    .line 20
    iget v6, p0, Landroidx/compose/foundation/text/selection/d;->m:F

    .line 21
    .line 22
    iget-object v7, p0, Landroidx/compose/foundation/text/selection/d;->n:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget v8, p0, Landroidx/compose/foundation/text/selection/d;->o:I

    .line 25
    .line 26
    iget v9, p0, Landroidx/compose/foundation/text/selection/d;->p:I

    .line 27
    .line 28
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->g(Landroidx/compose/foundation/text/selection/OffsetProvider;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
