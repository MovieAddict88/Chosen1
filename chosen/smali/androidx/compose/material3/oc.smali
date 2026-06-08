.class public final synthetic Landroidx/compose/material3/oc;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:J

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Z

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(IJZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Landroidx/compose/material3/oc;->h:J

    .line 5
    .line 6
    iput-object p5, p0, Landroidx/compose/material3/oc;->i:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-boolean p4, p0, Landroidx/compose/material3/oc;->j:Z

    .line 9
    .line 10
    iput p1, p0, Landroidx/compose/material3/oc;->k:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    iget-wide v0, p0, Landroidx/compose/material3/oc;->h:J

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/material3/oc;->i:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-boolean v3, p0, Landroidx/compose/material3/oc;->j:Z

    .line 15
    .line 16
    iget v4, p0, Landroidx/compose/material3/oc;->k:I

    .line 17
    .line 18
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/WideNavigationRailKt;->m(JLkotlin/jvm/functions/Function1;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
