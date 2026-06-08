.class public final synthetic Landroidx/compose/foundation/text/selection/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/text/selection/l;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/text/selection/l;->i:I

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/l;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/compose/foundation/text/selection/l;->h:I

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/l;->j:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/text/selection/l;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/selection/l;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/l;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 9
    .line 10
    iget v1, p0, Landroidx/compose/foundation/text/selection/l;->i:I

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroidx/compose/ui/tooling/preview/datasource/LoremIpsum;->a(Lkotlin/jvm/internal/Ref$IntRef;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/l;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget v1, p0, Landroidx/compose/foundation/text/selection/l;->i:I

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroidx/compose/material3/carousel/CarouselStateKt;->b(ILkotlin/jvm/functions/Function0;)Landroidx/compose/material3/carousel/CarouselState;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/l;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 31
    .line 32
    iget v1, p0, Landroidx/compose/foundation/text/selection/l;->i:I

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt;->a(Landroidx/compose/foundation/text/selection/SelectableInfo;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
