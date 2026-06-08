.class public final synthetic Landroidx/compose/material3/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FFLkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/d;->h:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/d;->i:F

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/d;->j:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/d;->k:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    iget v0, p0, Landroidx/compose/material3/d;->h:F

    .line 11
    .line 12
    iget v1, p0, Landroidx/compose/material3/d;->i:F

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/material3/d;->j:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iget v3, p0, Landroidx/compose/material3/d;->k:I

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/AlertDialogKt;->f(FFLkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
