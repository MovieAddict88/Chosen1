.class public final synthetic Landroidx/compose/foundation/pager/q;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IFLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/pager/q;->h:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/pager/q;->i:F

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/pager/q;->j:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/pager/q;->i:F

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/pager/q;->j:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/foundation/pager/q;->h:I

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/pager/PagerStateKt;->a(IFLkotlin/jvm/functions/Function0;)Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
