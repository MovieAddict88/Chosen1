.class public final synthetic Landroidx/compose/runtime/f0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Landroidx/compose/runtime/Recomposer;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Landroidx/compose/runtime/ProduceFrameSignal;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Landroidx/compose/runtime/ProduceFrameSignal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/f0;->h:Landroidx/compose/runtime/Recomposer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/f0;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/runtime/f0;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/runtime/f0;->k:Landroidx/compose/runtime/ProduceFrameSignal;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/f0;->h:Landroidx/compose/runtime/Recomposer;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/runtime/f0;->i:Ljava/util/List;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/runtime/f0;->j:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/runtime/f0;->k:Landroidx/compose/runtime/ProduceFrameSignal;

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/Recomposer;->c(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Landroidx/compose/runtime/ProduceFrameSignal;J)Lkotlinx/coroutines/CancellableContinuation;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
