.class public final synthetic Lh5/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:Lcom/core/v2/ui/component/tab/TabItem;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/core/v2/ui/component/tab/TabItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lh5/c;->h:Z

    .line 5
    .line 6
    iput-object p2, p0, Lh5/c;->i:Lcom/core/v2/ui/component/tab/TabItem;

    .line 7
    .line 8
    iput-object p3, p0, Lh5/c;->j:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/foundation/layout/ColumnScope;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    iget-boolean v0, p0, Lh5/c;->h:Z

    .line 14
    .line 15
    iget-object v1, p0, Lh5/c;->i:Lcom/core/v2/ui/component/tab/TabItem;

    .line 16
    .line 17
    iget-object v2, p0, Lh5/c;->j:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lcom/core/v2/ui/component/tab/RoundedScrollableTabsKt;->a(ZLcom/core/v2/ui/component/tab/TabItem;Ljava/lang/String;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
