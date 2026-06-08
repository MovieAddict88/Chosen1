.class public final synthetic Landroidx/compose/material3/x6;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/x6;->h:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/x6;->i:F

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/x6;->j:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-wide p4, p0, Landroidx/compose/material3/x6;->k:J

    .line 11
    .line 12
    iput-wide p6, p0, Landroidx/compose/material3/x6;->l:J

    .line 13
    .line 14
    iput-object p8, p0, Landroidx/compose/material3/x6;->m:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v7, p0, Landroidx/compose/material3/x6;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    move-object v8, p1

    .line 4
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 5
    .line 6
    iget v0, p0, Landroidx/compose/material3/x6;->h:I

    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/material3/x6;->i:F

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/material3/x6;->j:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-wide v3, p0, Landroidx/compose/material3/x6;->k:J

    .line 13
    .line 14
    iget-wide v5, p0, Landroidx/compose/material3/x6;->l:J

    .line 15
    .line 16
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/ProgressIndicatorKt;->o(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
