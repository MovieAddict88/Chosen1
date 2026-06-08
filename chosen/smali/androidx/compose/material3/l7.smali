.class public final synthetic Landroidx/compose/material3/l7;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:J

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/material3/l7;->h:J

    .line 5
    .line 6
    iput p3, p0, Landroidx/compose/material3/l7;->i:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/material3/l7;->i:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 4
    .line 5
    iget-wide v1, p0, Landroidx/compose/material3/l7;->h:J

    .line 6
    .line 7
    invoke-static {v1, v2, v0, p1}, Landroidx/compose/material3/ProgressIndicatorKt;->e(JILandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
