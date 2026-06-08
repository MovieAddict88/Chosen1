.class public final synthetic Lx4/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/Modifier;FFJJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx4/b;->h:F

    .line 5
    .line 6
    iput-object p2, p0, Lx4/b;->i:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput p3, p0, Lx4/b;->j:F

    .line 9
    .line 10
    iput p4, p0, Lx4/b;->k:F

    .line 11
    .line 12
    iput-wide p5, p0, Lx4/b;->l:J

    .line 13
    .line 14
    iput-wide p7, p0, Lx4/b;->m:J

    .line 15
    .line 16
    iput p9, p0, Lx4/b;->n:I

    .line 17
    .line 18
    iput p10, p0, Lx4/b;->o:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lx4/b;->n:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget v0, p0, Lx4/b;->h:F

    .line 18
    .line 19
    iget-object v1, p0, Lx4/b;->i:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget v2, p0, Lx4/b;->j:F

    .line 22
    .line 23
    iget v3, p0, Lx4/b;->k:F

    .line 24
    .line 25
    iget-wide v4, p0, Lx4/b;->l:J

    .line 26
    .line 27
    iget-wide v6, p0, Lx4/b;->m:J

    .line 28
    .line 29
    iget v10, p0, Lx4/b;->o:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lcom/core/v2/ui/component/card/MediaItemCardKt;->DownloadProgressIndicator-AxOVJ2Y(FLandroidx/compose/ui/Modifier;FFJJLandroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
