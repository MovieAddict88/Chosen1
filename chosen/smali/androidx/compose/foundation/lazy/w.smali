.class public final synthetic Landroidx/compose/foundation/lazy/w;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;III)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/foundation/lazy/w;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/lazy/w;->i:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    .line 4
    .line 5
    iput p2, p0, Landroidx/compose/foundation/lazy/w;->j:I

    .line 6
    .line 7
    iput p3, p0, Landroidx/compose/foundation/lazy/w;->k:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/w;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/compose/foundation/lazy/w;->j:I

    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/foundation/lazy/w;->k:I

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/lazy/w;->i:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget v0, p0, Landroidx/compose/foundation/lazy/w;->j:I

    .line 18
    .line 19
    iget v1, p0, Landroidx/compose/foundation/lazy/w;->k:I

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/foundation/lazy/w;->i:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/lazy/LazyListStateKt;->b(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
