.class public final synthetic Landroidx/compose/material3/carousel/o;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/material3/carousel/Arrangement;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material3/carousel/Arrangement;FI)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/material3/carousel/o;->h:I

    .line 2
    .line 3
    iput p1, p0, Landroidx/compose/material3/carousel/o;->i:F

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/carousel/o;->j:Landroidx/compose/material3/carousel/Arrangement;

    .line 6
    .line 7
    iput p3, p0, Landroidx/compose/material3/carousel/o;->k:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/material3/carousel/o;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/compose/material3/carousel/o;->k:F

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/material3/carousel/KeylineListScope;

    .line 9
    .line 10
    iget v1, p0, Landroidx/compose/material3/carousel/o;->i:F

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/material3/carousel/o;->j:Landroidx/compose/material3/carousel/Arrangement;

    .line 13
    .line 14
    invoke-static {v1, v2, v0, p1}, Landroidx/compose/material3/carousel/KeylinesKt;->b(FLandroidx/compose/material3/carousel/Arrangement;FLandroidx/compose/material3/carousel/KeylineListScope;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget v0, p0, Landroidx/compose/material3/carousel/o;->k:F

    .line 20
    .line 21
    check-cast p1, Landroidx/compose/material3/carousel/KeylineListScope;

    .line 22
    .line 23
    iget v1, p0, Landroidx/compose/material3/carousel/o;->i:F

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/compose/material3/carousel/o;->j:Landroidx/compose/material3/carousel/Arrangement;

    .line 26
    .line 27
    invoke-static {v1, v2, v0, p1}, Landroidx/compose/material3/carousel/KeylinesKt;->a(FLandroidx/compose/material3/carousel/Arrangement;FLandroidx/compose/material3/carousel/KeylineListScope;)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
