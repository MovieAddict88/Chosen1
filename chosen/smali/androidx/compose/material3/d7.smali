.class public final synthetic Landroidx/compose/material3/d7;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/Modifier;JFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/d7;->h:F

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/d7;->i:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/material3/d7;->j:J

    .line 9
    .line 10
    iput p5, p0, Landroidx/compose/material3/d7;->k:F

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/material3/d7;->l:I

    .line 13
    .line 14
    iput p7, p0, Landroidx/compose/material3/d7;->m:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    iget v0, p0, Landroidx/compose/material3/d7;->h:F

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/material3/d7;->i:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iget-wide v2, p0, Landroidx/compose/material3/d7;->j:J

    .line 15
    .line 16
    iget v4, p0, Landroidx/compose/material3/d7;->k:F

    .line 17
    .line 18
    iget v5, p0, Landroidx/compose/material3/d7;->l:I

    .line 19
    .line 20
    iget v6, p0, Landroidx/compose/material3/d7;->m:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/ProgressIndicatorKt;->b(FLandroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
