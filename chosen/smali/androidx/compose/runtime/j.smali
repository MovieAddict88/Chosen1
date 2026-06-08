.class public final synthetic Landroidx/compose/runtime/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final synthetic i:Landroidx/compose/runtime/internal/IntRef;

.field public final synthetic j:Landroidx/collection/MutableObjectIntMap;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/DerivedSnapshotState;Landroidx/compose/runtime/internal/IntRef;Landroidx/collection/MutableObjectIntMap;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/j;->h:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/j;->i:Landroidx/compose/runtime/internal/IntRef;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/runtime/j;->j:Landroidx/collection/MutableObjectIntMap;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/runtime/j;->k:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/j;->j:Landroidx/collection/MutableObjectIntMap;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/runtime/j;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/runtime/j;->h:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/runtime/j;->i:Landroidx/compose/runtime/internal/IntRef;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, p1}, Landroidx/compose/runtime/DerivedSnapshotState;->a(Landroidx/compose/runtime/DerivedSnapshotState;Landroidx/compose/runtime/internal/IntRef;Landroidx/collection/MutableObjectIntMap;ILjava/lang/Object;)Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
