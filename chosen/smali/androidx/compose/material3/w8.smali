.class public final synthetic Landroidx/compose/material3/w8;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/unit/Density;

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;FI)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/material3/w8;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/w8;->i:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iput p2, p0, Landroidx/compose/material3/w8;->j:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/material3/w8;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/w8;->i:Landroidx/compose/ui/unit/Density;

    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/material3/w8;->j:F

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroidx/compose/material3/SheetDefaultsKt;->e(Landroidx/compose/ui/unit/Density;F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/w8;->i:Landroidx/compose/ui/unit/Density;

    .line 20
    .line 21
    iget v1, p0, Landroidx/compose/material3/w8;->j:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroidx/compose/material3/SheetDefaultsKt;->a(Landroidx/compose/ui/unit/Density;F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
