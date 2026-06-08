.class public final synthetic Landroidx/compose/material3/j5;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/material3/j5;->h:I

    .line 2
    .line 3
    iput-boolean p1, p0, Landroidx/compose/material3/j5;->i:Z

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/j5;->j:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/material3/j5;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/j5;->j:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 9
    .line 10
    iget-boolean v1, p0, Landroidx/compose/material3/j5;->i:Z

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Landroidx/compose/material3/NavigationRailKt;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/j5;->j:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 20
    .line 21
    iget-boolean v1, p0, Landroidx/compose/material3/j5;->i:Z

    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Landroidx/compose/material3/NavigationBarKt;->e(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
