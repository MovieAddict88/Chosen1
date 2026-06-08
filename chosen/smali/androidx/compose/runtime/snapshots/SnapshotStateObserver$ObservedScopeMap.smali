.class final Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ObservedScopeMap"
.end annotation


# instance fields
.field private currentScope:Ljava/lang/Object;

.field private currentScopeReads:Landroidx/collection/MutableObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private currentToken:I

.field private final dependencyToDerivedStates:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private deriveStateScopeCount:I

.field private final derivedStateObserver:Landroidx/compose/runtime/DerivedStateObserver;

.field private final invalidated:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final onChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private readingDerivedStates:Z

.field private final recordedDerivedStateValues:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final scopeToValues:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final statesToReread:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final valueToScopes:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->onChanged:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p1, v0, p1}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/MutableScatterMap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->valueToScopes:Landroidx/collection/MutableScatterMap;

    .line 16
    .line 17
    new-instance v1, Landroidx/collection/MutableScatterMap;

    .line 18
    .line 19
    invoke-direct {v1}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->scopeToValues:Landroidx/collection/MutableScatterMap;

    .line 23
    .line 24
    new-instance v1, Landroidx/collection/MutableScatterSet;

    .line 25
    .line 26
    invoke-direct {v1}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->invalidated:Landroidx/collection/MutableScatterSet;

    .line 30
    .line 31
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    .line 32
    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    new-array v2, v2, [Landroidx/compose/runtime/DerivedState;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v1, v2, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->statesToReread:Landroidx/compose/runtime/collection/MutableVector;

    .line 42
    .line 43
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->derivedStateObserver:Landroidx/compose/runtime/DerivedStateObserver;

    .line 49
    .line 50
    invoke-static {p1, v0, p1}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/MutableScatterMap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->dependencyToDerivedStates:Landroidx/collection/MutableScatterMap;

    .line 55
    .line 56
    new-instance p1, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordedDerivedStateValues:Ljava/util/HashMap;

    .line 62
    .line 63
    return-void
.end method

.method public static final synthetic access$clearObsoleteStateReads(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->clearObsoleteStateReads(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCurrentScope$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScope:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentScopeReads$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)Landroidx/collection/MutableObjectIntMap;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentToken$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getDeriveStateScopeCount$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->deriveStateScopeCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getScopeToValues$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)Landroidx/collection/MutableScatterMap;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->scopeToValues:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCurrentScope$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScope:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentScopeReads$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Landroidx/collection/MutableObjectIntMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentToken$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDeriveStateScopeCount$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->deriveStateScopeCount:I

    .line 2
    .line 3
    return-void
.end method

.method private final clearObsoleteStateReads(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;

    .line 6
    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/collection/ObjectIntMap;->a:[J

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    add-int/lit8 v4, v4, -0x2

    .line 13
    .line 14
    if-ltz v4, :cond_6

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move v6, v5

    .line 18
    :goto_0
    aget-wide v7, v3, v6

    .line 19
    .line 20
    not-long v9, v7

    .line 21
    const/4 v11, 0x7

    .line 22
    shl-long/2addr v9, v11

    .line 23
    and-long/2addr v9, v7

    .line 24
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v9, v11

    .line 30
    cmp-long v9, v9, v11

    .line 31
    .line 32
    if-eqz v9, :cond_5

    .line 33
    .line 34
    sub-int v9, v6, v4

    .line 35
    .line 36
    not-int v9, v9

    .line 37
    ushr-int/lit8 v9, v9, 0x1f

    .line 38
    .line 39
    const/16 v10, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v9, v9, 0x8

    .line 42
    .line 43
    move v11, v5

    .line 44
    :goto_1
    if-ge v11, v9, :cond_4

    .line 45
    .line 46
    const-wide/16 v12, 0xff

    .line 47
    .line 48
    and-long/2addr v12, v7

    .line 49
    const-wide/16 v14, 0x80

    .line 50
    .line 51
    cmp-long v12, v12, v14

    .line 52
    .line 53
    if-gez v12, :cond_2

    .line 54
    .line 55
    shl-int/lit8 v12, v6, 0x3

    .line 56
    .line 57
    add-int/2addr v12, v11

    .line 58
    iget-object v13, v2, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    .line 59
    .line 60
    aget-object v13, v13, v12

    .line 61
    .line 62
    iget-object v14, v2, Landroidx/collection/ObjectIntMap;->c:[I

    .line 63
    .line 64
    aget v14, v14, v12

    .line 65
    .line 66
    if-eq v14, v1, :cond_0

    .line 67
    .line 68
    const/4 v14, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    move v14, v5

    .line 71
    :goto_2
    move-object/from16 v15, p1

    .line 72
    .line 73
    if-eqz v14, :cond_1

    .line 74
    .line 75
    invoke-direct {v0, v15, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->removeObservation(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    if-eqz v14, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2, v12}, Landroidx/collection/MutableObjectIntMap;->g(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    move-object/from16 v15, p1

    .line 85
    .line 86
    :cond_3
    :goto_3
    shr-long/2addr v7, v10

    .line 87
    add-int/lit8 v11, v11, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object/from16 v15, p1

    .line 91
    .line 92
    if-ne v9, v10, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move-object/from16 v15, p1

    .line 96
    .line 97
    :goto_4
    if-eq v6, v4, :cond_6

    .line 98
    .line 99
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    return-void
.end method

.method private final recordRead(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/Object;",
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    .line 8
    iget v4, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->deriveStateScopeCount:I

    if-lez v4, :cond_0

    goto/16 :goto_7

    .line 9
    :cond_0
    invoke-virtual {v3, v1}, Landroidx/collection/MutableObjectIntMap;->e(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1

    not-int v4, v4

    const/4 v6, -0x1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v6, v3, Landroidx/collection/ObjectIntMap;->c:[I

    aget v6, v6, v4

    .line 11
    :goto_0
    iget-object v7, v3, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    aput-object v1, v7, v4

    .line 12
    iget-object v3, v3, Landroidx/collection/ObjectIntMap;->c:[I

    aput v2, v3, v4

    .line 13
    instance-of v3, v1, Landroidx/compose/runtime/DerivedState;

    const/4 v4, 0x2

    if-eqz v3, :cond_7

    if-eq v6, v2, :cond_7

    .line 14
    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/DerivedState;

    invoke-interface {v2}, Landroidx/compose/runtime/DerivedState;->getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;

    move-result-object v2

    .line 15
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordedDerivedStateValues:Ljava/util/HashMap;

    invoke-interface {v2}, Landroidx/compose/runtime/DerivedState$Record;->getCurrentValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-interface {v2}, Landroidx/compose/runtime/DerivedState$Record;->getDependencies()Landroidx/collection/ObjectIntMap;

    move-result-object v2

    .line 17
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->dependencyToDerivedStates:Landroidx/collection/MutableScatterMap;

    .line 18
    invoke-static {v3, v1}, Landroidx/compose/runtime/collection/ScopeMap;->removeScope-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 19
    iget-object v7, v2, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    .line 20
    iget-object v2, v2, Landroidx/collection/ObjectIntMap;->a:[J

    .line 21
    array-length v8, v2

    sub-int/2addr v8, v4

    if-ltz v8, :cond_7

    const/4 v10, 0x0

    .line 22
    :goto_1
    aget-wide v11, v2, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_3

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    .line 23
    aget-object v16, v7, v16

    move/from16 p4, v4

    move-object/from16 v4, v16

    check-cast v4, Landroidx/compose/runtime/snapshots/StateObject;

    .line 24
    instance-of v9, v4, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v9, :cond_2

    .line 25
    move-object v9, v4

    check-cast v9, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 26
    invoke-static/range {p4 .. p4}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    move-result v5

    .line 27
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->recordReadIn-h_f27i8$runtime(I)V

    .line 28
    :cond_2
    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    move/from16 p4, v4

    :goto_3
    shr-long/2addr v11, v14

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, p4

    goto :goto_2

    :cond_4
    move/from16 p4, v4

    if-ne v13, v14, :cond_6

    goto :goto_4

    :cond_5
    move/from16 p4, v4

    :goto_4
    if-eq v10, v8, :cond_6

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p4

    goto :goto_1

    :cond_6
    :goto_5
    const/4 v2, -0x1

    goto :goto_6

    :cond_7
    move/from16 p4, v4

    goto :goto_5

    :goto_6
    if-ne v6, v2, :cond_9

    .line 29
    instance-of v2, v1, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v2, :cond_8

    .line 30
    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 31
    invoke-static/range {p4 .. p4}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    move-result v3

    .line 32
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->recordReadIn-h_f27i8$runtime(I)V

    .line 33
    :cond_8
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->valueToScopes:Landroidx/collection/MutableScatterMap;

    move-object/from16 v3, p3

    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    :goto_7
    return-void
.end method

.method private final removeObservation(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->valueToScopes:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-static {v0, p2, p1}, Landroidx/compose/runtime/collection/ScopeMap;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Landroidx/compose/runtime/DerivedState;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->valueToScopes:Landroidx/collection/MutableScatterMap;

    .line 11
    .line 12
    invoke-static {p1, p2}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->dependencyToDerivedStates:Landroidx/collection/MutableScatterMap;

    .line 19
    .line 20
    invoke-static {p1, p2}, Landroidx/compose/runtime/collection/ScopeMap;->removeScope-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordedDerivedStateValues:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->valueToScopes:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/collection/ScopeMap;->clear-impl(Landroidx/collection/MutableScatterMap;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->scopeToValues:Landroidx/collection/MutableScatterMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->dependencyToDerivedStates:Landroidx/collection/MutableScatterMap;

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/runtime/collection/ScopeMap;->clear-impl(Landroidx/collection/MutableScatterMap;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordedDerivedStateValues:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final clearScopeObservations(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->scopeToValues:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroidx/collection/MutableScatterMap;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroidx/collection/MutableObjectIntMap;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v3, v2, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v4, v2, Landroidx/collection/ObjectIntMap;->c:[I

    .line 19
    .line 20
    iget-object v2, v2, Landroidx/collection/ObjectIntMap;->a:[J

    .line 21
    .line 22
    array-length v5, v2

    .line 23
    add-int/lit8 v5, v5, -0x2

    .line 24
    .line 25
    if-ltz v5, :cond_4

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move v7, v6

    .line 29
    :goto_0
    aget-wide v8, v2, v7

    .line 30
    .line 31
    not-long v10, v8

    .line 32
    const/4 v12, 0x7

    .line 33
    shl-long/2addr v10, v12

    .line 34
    and-long/2addr v10, v8

    .line 35
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v10, v12

    .line 41
    cmp-long v10, v10, v12

    .line 42
    .line 43
    if-eqz v10, :cond_3

    .line 44
    .line 45
    sub-int v10, v7, v5

    .line 46
    .line 47
    not-int v10, v10

    .line 48
    ushr-int/lit8 v10, v10, 0x1f

    .line 49
    .line 50
    const/16 v11, 0x8

    .line 51
    .line 52
    rsub-int/lit8 v10, v10, 0x8

    .line 53
    .line 54
    move v12, v6

    .line 55
    :goto_1
    if-ge v12, v10, :cond_2

    .line 56
    .line 57
    const-wide/16 v13, 0xff

    .line 58
    .line 59
    and-long/2addr v13, v8

    .line 60
    const-wide/16 v15, 0x80

    .line 61
    .line 62
    cmp-long v13, v13, v15

    .line 63
    .line 64
    if-gez v13, :cond_1

    .line 65
    .line 66
    shl-int/lit8 v13, v7, 0x3

    .line 67
    .line 68
    add-int/2addr v13, v12

    .line 69
    aget-object v14, v3, v13

    .line 70
    .line 71
    aget v13, v4, v13

    .line 72
    .line 73
    invoke-direct {v0, v1, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->removeObservation(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    shr-long/2addr v8, v11

    .line 77
    add-int/lit8 v12, v12, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-ne v10, v11, :cond_4

    .line 81
    .line 82
    :cond_3
    if-eq v7, v5, :cond_4

    .line 83
    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    :goto_2
    return-void
.end method

.method public final getDerivedStateObserver()Landroidx/compose/runtime/DerivedStateObserver;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->derivedStateObserver:Landroidx/compose/runtime/DerivedStateObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->onChanged:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReadingDerivedStates()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingDerivedStates:Z

    .line 2
    .line 3
    return v0
.end method

.method public final hasScopeObservations()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->scopeToValues:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    iget v0, v0, Landroidx/collection/ScatterMap;->e:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final notifyInvalidatedScopes()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->invalidated:Landroidx/collection/MutableScatterSet;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->onChanged:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 10
    .line 11
    array-length v5, v4

    .line 12
    add-int/lit8 v5, v5, -0x2

    .line 13
    .line 14
    if-ltz v5, :cond_3

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move v7, v6

    .line 18
    :goto_0
    aget-wide v8, v4, v7

    .line 19
    .line 20
    not-long v10, v8

    .line 21
    const/4 v12, 0x7

    .line 22
    shl-long/2addr v10, v12

    .line 23
    and-long/2addr v10, v8

    .line 24
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v10, v12

    .line 30
    cmp-long v10, v10, v12

    .line 31
    .line 32
    if-eqz v10, :cond_2

    .line 33
    .line 34
    sub-int v10, v7, v5

    .line 35
    .line 36
    not-int v10, v10

    .line 37
    ushr-int/lit8 v10, v10, 0x1f

    .line 38
    .line 39
    const/16 v11, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v10, v10, 0x8

    .line 42
    .line 43
    move v12, v6

    .line 44
    :goto_1
    if-ge v12, v10, :cond_1

    .line 45
    .line 46
    const-wide/16 v13, 0xff

    .line 47
    .line 48
    and-long/2addr v13, v8

    .line 49
    const-wide/16 v15, 0x80

    .line 50
    .line 51
    cmp-long v13, v13, v15

    .line 52
    .line 53
    if-gez v13, :cond_0

    .line 54
    .line 55
    shl-int/lit8 v13, v7, 0x3

    .line 56
    .line 57
    add-int/2addr v13, v12

    .line 58
    aget-object v13, v3, v13

    .line 59
    .line 60
    invoke-interface {v2, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    shr-long/2addr v8, v11

    .line 64
    add-int/lit8 v12, v12, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    if-ne v10, v11, :cond_3

    .line 68
    .line 69
    :cond_2
    if-eq v7, v5, :cond_3

    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->g()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final observe(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getCurrentScope$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getCurrentScopeReads$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)Landroidx/collection/MutableObjectIntMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getCurrentToken$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setCurrentScope$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getScopeToValues$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)Landroidx/collection/MutableScatterMap;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, p1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/collection/MutableObjectIntMap;

    .line 25
    .line 26
    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setCurrentScopeReads$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Landroidx/collection/MutableObjectIntMap;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getCurrentToken$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v3, -0x1

    .line 34
    if-ne p1, v3, :cond_0

    .line 35
    .line 36
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const/16 p1, 0x20

    .line 45
    .line 46
    ushr-long v5, v3, p1

    .line 47
    .line 48
    xor-long/2addr v3, v5

    .line 49
    long-to-int p1, v3

    .line 50
    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setCurrentToken$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getDerivedStateObserver()Landroidx/compose/runtime/DerivedStateObserver;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateObservers()Landroidx/compose/runtime/collection/MutableVector;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :try_start_0
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    sget-object p1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->access$getThreadSnapshot$p()Landroidx/compose/runtime/internal/SnapshotThreadLocal;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroidx/compose/runtime/internal/SnapshotThreadLocal;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 86
    .line 87
    instance-of v4, p1, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    move-object v4, p1

    .line 94
    check-cast v4, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 95
    .line 96
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->getThreadId$runtime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    invoke-static {}, Landroidx/compose/runtime/internal/Thread_jvmKt;->currentThreadId()J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    cmp-long v4, v6, v10

    .line 105
    .line 106
    if-nez v4, :cond_2

    .line 107
    .line 108
    move-object v4, p1

    .line 109
    check-cast v4, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 110
    .line 111
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->getReadObserver$runtime()Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object v6, p1

    .line 116
    check-cast v6, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 117
    .line 118
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->getWriteObserver$runtime()Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    .line 121
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    :try_start_1
    move-object v7, p1

    .line 123
    check-cast v7, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v10, 0x4

    .line 127
    invoke-static {p2, v4, v8, v10, v5}, Landroidx/compose/runtime/snapshots/SnapshotKt;->mergedReadObserver$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->setReadObserver$runtime(Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    move-object p2, p1

    .line 135
    check-cast p2, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 136
    .line 137
    invoke-static {v9, v6}, Landroidx/compose/runtime/snapshots/SnapshotKt;->mergedWriteObserver(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->setWriteObserver$runtime(Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    .line 147
    :try_start_2
    move-object p2, p1

    .line 148
    check-cast p2, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 149
    .line 150
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->setReadObserver$runtime(Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    check-cast p1, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 154
    .line 155
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->setWriteObserver$runtime(Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    move-object p2, v0

    .line 161
    move-object p3, p1

    .line 162
    check-cast p3, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 163
    .line 164
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->setReadObserver$runtime(Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    check-cast p1, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 168
    .line 169
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->setWriteObserver$runtime(Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    throw p2

    .line 173
    :cond_2
    if-eqz p1, :cond_4

    .line 174
    .line 175
    instance-of v4, p1, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 176
    .line 177
    if-eqz v4, :cond_3

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/Snapshot;->takeNestedSnapshot(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    goto :goto_1

    .line 185
    :cond_4
    :goto_0
    new-instance v6, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 186
    .line 187
    instance-of v4, p1, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 188
    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    move-object v5, p1

    .line 192
    check-cast v5, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 193
    .line 194
    :cond_5
    move-object v7, v5

    .line 195
    const/4 v10, 0x1

    .line 196
    const/4 v11, 0x0

    .line 197
    move-object v8, p2

    .line 198
    invoke-direct/range {v6 .. v11}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;-><init>(Landroidx/compose/runtime/snapshots/MutableSnapshot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    .line 200
    .line 201
    move-object p1, v6

    .line 202
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 203
    .line 204
    .line 205
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 206
    :try_start_4
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 207
    .line 208
    .line 209
    :try_start_5
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 210
    .line 211
    .line 212
    :try_start_6
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    add-int/lit8 p1, p1, -0x1

    .line 220
    .line 221
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getCurrentScope$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$clearObsoleteStateReads(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setCurrentScope$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setCurrentScopeReads$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Landroidx/collection/MutableObjectIntMap;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setCurrentToken$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;I)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :catchall_2
    move-exception v0

    .line 245
    move-object p2, v0

    .line 246
    goto :goto_3

    .line 247
    :catchall_3
    move-exception v0

    .line 248
    move-object p3, v0

    .line 249
    :try_start_7
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 250
    .line 251
    .line 252
    throw p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 253
    :goto_3
    :try_start_8
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 254
    .line 255
    .line 256
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 257
    :goto_4
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    add-int/lit8 p2, p2, -0x1

    .line 262
    .line 263
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    throw p1
.end method

.method public final recordInvalidation(Ljava/util/Set;)Z
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->dependencyToDerivedStates:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordedDerivedStateValues:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->valueToScopes:Landroidx/collection/MutableScatterMap;

    .line 10
    .line 11
    iget-object v5, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->invalidated:Landroidx/collection/MutableScatterSet;

    .line 12
    .line 13
    instance-of v6, v0, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 14
    .line 15
    const-string v7, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    .line 16
    .line 17
    const/4 v13, 0x2

    .line 18
    const-wide/16 v16, 0x80

    .line 19
    .line 20
    const/16 v8, 0x8

    .line 21
    .line 22
    const-wide/16 v18, 0xff

    .line 23
    .line 24
    if-eqz v6, :cond_21

    .line 25
    .line 26
    check-cast v0, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/ScatterSetWrapper;->getSet$runtime()Landroidx/collection/ScatterSet;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v6, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 35
    .line 36
    array-length v11, v0

    .line 37
    sub-int/2addr v11, v13

    .line 38
    if-ltz v11, :cond_1f

    .line 39
    .line 40
    move/from16 v22, v13

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/16 v20, 0x7

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :goto_0
    aget-wide v13, v0, v12

    .line 53
    .line 54
    move/from16 p1, v11

    .line 55
    .line 56
    not-long v10, v13

    .line 57
    shl-long v10, v10, v20

    .line 58
    .line 59
    and-long/2addr v10, v13

    .line 60
    and-long v10, v10, v23

    .line 61
    .line 62
    cmp-long v10, v10, v23

    .line 63
    .line 64
    if-eqz v10, :cond_1e

    .line 65
    .line 66
    sub-int v10, v12, p1

    .line 67
    .line 68
    not-int v10, v10

    .line 69
    ushr-int/lit8 v10, v10, 0x1f

    .line 70
    .line 71
    rsub-int/lit8 v10, v10, 0x8

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    :goto_1
    if-ge v11, v10, :cond_1d

    .line 75
    .line 76
    and-long v25, v13, v18

    .line 77
    .line 78
    cmp-long v25, v25, v16

    .line 79
    .line 80
    if-gez v25, :cond_1c

    .line 81
    .line 82
    shl-int/lit8 v25, v12, 0x3

    .line 83
    .line 84
    add-int v25, v25, v11

    .line 85
    .line 86
    aget-object v15, v6, v25

    .line 87
    .line 88
    move/from16 v25, v8

    .line 89
    .line 90
    instance-of v8, v15, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 91
    .line 92
    if-eqz v8, :cond_0

    .line 93
    .line 94
    move-object v8, v15

    .line 95
    check-cast v8, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 96
    .line 97
    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime(I)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_0

    .line 106
    .line 107
    move-object/from16 v27, v0

    .line 108
    .line 109
    move-object/from16 v28, v6

    .line 110
    .line 111
    move/from16 v39, v10

    .line 112
    .line 113
    move/from16 v33, v11

    .line 114
    .line 115
    move/from16 v35, v12

    .line 116
    .line 117
    move-wide/from16 v29, v13

    .line 118
    .line 119
    goto/16 :goto_13

    .line 120
    .line 121
    :cond_0
    iget-boolean v8, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingDerivedStates:Z

    .line 122
    .line 123
    if-nez v8, :cond_16

    .line 124
    .line 125
    invoke-static {v2, v15}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_16

    .line 130
    .line 131
    const/4 v8, 0x1

    .line 132
    iput-boolean v8, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingDerivedStates:Z

    .line 133
    .line 134
    :try_start_0
    invoke-virtual {v2, v15}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-eqz v8, :cond_14

    .line 139
    .line 140
    instance-of v9, v8, Landroidx/collection/MutableScatterSet;

    .line 141
    .line 142
    if-eqz v9, :cond_d

    .line 143
    .line 144
    check-cast v8, Landroidx/collection/MutableScatterSet;

    .line 145
    .line 146
    iget-object v9, v8, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v8, v8, Landroidx/collection/ScatterSet;->a:[J

    .line 149
    .line 150
    move-object/from16 v27, v0

    .line 151
    .line 152
    array-length v0, v8

    .line 153
    add-int/lit8 v0, v0, -0x2

    .line 154
    .line 155
    move-object/from16 v28, v6

    .line 156
    .line 157
    if-ltz v0, :cond_15

    .line 158
    .line 159
    move-wide/from16 v29, v13

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    :goto_2
    aget-wide v13, v8, v6

    .line 163
    .line 164
    move-object/from16 v32, v8

    .line 165
    .line 166
    move-object/from16 v31, v9

    .line 167
    .line 168
    not-long v8, v13

    .line 169
    shl-long v8, v8, v20

    .line 170
    .line 171
    and-long/2addr v8, v13

    .line 172
    and-long v8, v8, v23

    .line 173
    .line 174
    cmp-long v8, v8, v23

    .line 175
    .line 176
    if-eqz v8, :cond_b

    .line 177
    .line 178
    sub-int v8, v6, v0

    .line 179
    .line 180
    not-int v8, v8

    .line 181
    ushr-int/lit8 v8, v8, 0x1f

    .line 182
    .line 183
    rsub-int/lit8 v8, v8, 0x8

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    :goto_3
    if-ge v9, v8, :cond_a

    .line 187
    .line 188
    and-long v33, v13, v18

    .line 189
    .line 190
    cmp-long v33, v33, v16

    .line 191
    .line 192
    if-gez v33, :cond_9

    .line 193
    .line 194
    shl-int/lit8 v33, v6, 0x3

    .line 195
    .line 196
    add-int v33, v33, v9

    .line 197
    .line 198
    aget-object v33, v31, v33

    .line 199
    .line 200
    move/from16 v34, v9

    .line 201
    .line 202
    move-object/from16 v9, v33

    .line 203
    .line 204
    check-cast v9, Landroidx/compose/runtime/DerivedState;

    .line 205
    .line 206
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move/from16 v33, v11

    .line 210
    .line 211
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-interface {v9}, Landroidx/compose/runtime/DerivedState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 216
    .line 217
    .line 218
    move-result-object v35

    .line 219
    if-nez v35, :cond_1

    .line 220
    .line 221
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 222
    .line 223
    .line 224
    move-result-object v35

    .line 225
    :cond_1
    move-wide/from16 v36, v13

    .line 226
    .line 227
    move-object/from16 v13, v35

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    const/4 v6, 0x0

    .line 232
    goto/16 :goto_f

    .line 233
    .line 234
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/DerivedState;->getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-interface {v14}, Landroidx/compose/runtime/DerivedState$Record;->getCurrentValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-interface {v13, v14, v11}, Landroidx/compose/runtime/SnapshotMutationPolicy;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-nez v11, :cond_7

    .line 247
    .line 248
    invoke-virtual {v4, v9}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    if-eqz v9, :cond_5

    .line 253
    .line 254
    instance-of v11, v9, Landroidx/collection/MutableScatterSet;

    .line 255
    .line 256
    if-eqz v11, :cond_6

    .line 257
    .line 258
    check-cast v9, Landroidx/collection/MutableScatterSet;

    .line 259
    .line 260
    iget-object v11, v9, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 261
    .line 262
    iget-object v9, v9, Landroidx/collection/ScatterSet;->a:[J

    .line 263
    .line 264
    array-length v13, v9

    .line 265
    add-int/lit8 v13, v13, -0x2

    .line 266
    .line 267
    if-ltz v13, :cond_5

    .line 268
    .line 269
    move-object/from16 v38, v11

    .line 270
    .line 271
    move/from16 v35, v12

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    :goto_5
    aget-wide v11, v9, v14

    .line 275
    .line 276
    move-object/from16 v40, v9

    .line 277
    .line 278
    move/from16 v39, v10

    .line 279
    .line 280
    not-long v9, v11

    .line 281
    shl-long v9, v9, v20

    .line 282
    .line 283
    and-long/2addr v9, v11

    .line 284
    and-long v9, v9, v23

    .line 285
    .line 286
    cmp-long v9, v9, v23

    .line 287
    .line 288
    if-eqz v9, :cond_4

    .line 289
    .line 290
    sub-int v9, v14, v13

    .line 291
    .line 292
    not-int v9, v9

    .line 293
    ushr-int/lit8 v9, v9, 0x1f

    .line 294
    .line 295
    rsub-int/lit8 v9, v9, 0x8

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    :goto_6
    if-ge v10, v9, :cond_3

    .line 299
    .line 300
    and-long v41, v11, v18

    .line 301
    .line 302
    cmp-long v41, v41, v16

    .line 303
    .line 304
    if-gez v41, :cond_2

    .line 305
    .line 306
    shl-int/lit8 v21, v14, 0x3

    .line 307
    .line 308
    add-int v21, v21, v10

    .line 309
    .line 310
    move/from16 v41, v10

    .line 311
    .line 312
    aget-object v10, v38, v21

    .line 313
    .line 314
    invoke-virtual {v5, v10}, Landroidx/collection/MutableScatterSet;->e(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    const/16 v21, 0x1

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_2
    move/from16 v41, v10

    .line 321
    .line 322
    :goto_7
    shr-long v11, v11, v25

    .line 323
    .line 324
    add-int/lit8 v10, v41, 0x1

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_3
    move/from16 v10, v25

    .line 328
    .line 329
    if-ne v9, v10, :cond_8

    .line 330
    .line 331
    :cond_4
    if-eq v14, v13, :cond_8

    .line 332
    .line 333
    add-int/lit8 v14, v14, 0x1

    .line 334
    .line 335
    move/from16 v10, v39

    .line 336
    .line 337
    move-object/from16 v9, v40

    .line 338
    .line 339
    const/16 v25, 0x8

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_5
    move/from16 v39, v10

    .line 343
    .line 344
    move/from16 v35, v12

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_6
    move/from16 v39, v10

    .line 348
    .line 349
    move/from16 v35, v12

    .line 350
    .line 351
    invoke-virtual {v5, v9}, Landroidx/collection/MutableScatterSet;->e(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    const/16 v21, 0x1

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_7
    move/from16 v39, v10

    .line 358
    .line 359
    move/from16 v35, v12

    .line 360
    .line 361
    iget-object v10, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->statesToReread:Landroidx/compose/runtime/collection/MutableVector;

    .line 362
    .line 363
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :cond_8
    :goto_8
    const/16 v10, 0x8

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_9
    move/from16 v34, v9

    .line 370
    .line 371
    move/from16 v39, v10

    .line 372
    .line 373
    move/from16 v33, v11

    .line 374
    .line 375
    move/from16 v35, v12

    .line 376
    .line 377
    move-wide/from16 v36, v13

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :goto_9
    shr-long v13, v36, v10

    .line 381
    .line 382
    add-int/lit8 v9, v34, 0x1

    .line 383
    .line 384
    move/from16 v25, v10

    .line 385
    .line 386
    move/from16 v11, v33

    .line 387
    .line 388
    move/from16 v12, v35

    .line 389
    .line 390
    move/from16 v10, v39

    .line 391
    .line 392
    goto/16 :goto_3

    .line 393
    .line 394
    :cond_a
    move/from16 v39, v10

    .line 395
    .line 396
    move/from16 v33, v11

    .line 397
    .line 398
    move/from16 v35, v12

    .line 399
    .line 400
    move/from16 v10, v25

    .line 401
    .line 402
    if-ne v8, v10, :cond_c

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_b
    move/from16 v39, v10

    .line 406
    .line 407
    move/from16 v33, v11

    .line 408
    .line 409
    move/from16 v35, v12

    .line 410
    .line 411
    :goto_a
    if-eq v6, v0, :cond_c

    .line 412
    .line 413
    add-int/lit8 v6, v6, 0x1

    .line 414
    .line 415
    move-object/from16 v9, v31

    .line 416
    .line 417
    move-object/from16 v8, v32

    .line 418
    .line 419
    move/from16 v11, v33

    .line 420
    .line 421
    move/from16 v12, v35

    .line 422
    .line 423
    move/from16 v10, v39

    .line 424
    .line 425
    const/16 v25, 0x8

    .line 426
    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :cond_c
    :goto_b
    const/4 v6, 0x0

    .line 430
    goto/16 :goto_e

    .line 431
    .line 432
    :cond_d
    move-object/from16 v27, v0

    .line 433
    .line 434
    move-object/from16 v28, v6

    .line 435
    .line 436
    move/from16 v39, v10

    .line 437
    .line 438
    move/from16 v33, v11

    .line 439
    .line 440
    move/from16 v35, v12

    .line 441
    .line 442
    move-wide/from16 v29, v13

    .line 443
    .line 444
    check-cast v8, Landroidx/compose/runtime/DerivedState;

    .line 445
    .line 446
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-interface {v8}, Landroidx/compose/runtime/DerivedState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    if-nez v6, :cond_e

    .line 455
    .line 456
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/DerivedState;->getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-interface {v9}, Landroidx/compose/runtime/DerivedState$Record;->getCurrentValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    invoke-interface {v6, v9, v0}, Landroidx/compose/runtime/SnapshotMutationPolicy;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_13

    .line 473
    .line 474
    invoke-virtual {v4, v8}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-eqz v0, :cond_c

    .line 479
    .line 480
    instance-of v6, v0, Landroidx/collection/MutableScatterSet;

    .line 481
    .line 482
    if-eqz v6, :cond_12

    .line 483
    .line 484
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 485
    .line 486
    iget-object v6, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 487
    .line 488
    iget-object v0, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 489
    .line 490
    array-length v8, v0

    .line 491
    add-int/lit8 v8, v8, -0x2

    .line 492
    .line 493
    if-ltz v8, :cond_c

    .line 494
    .line 495
    const/4 v9, 0x0

    .line 496
    :goto_c
    aget-wide v10, v0, v9

    .line 497
    .line 498
    not-long v12, v10

    .line 499
    shl-long v12, v12, v20

    .line 500
    .line 501
    and-long/2addr v12, v10

    .line 502
    and-long v12, v12, v23

    .line 503
    .line 504
    cmp-long v12, v12, v23

    .line 505
    .line 506
    if-eqz v12, :cond_11

    .line 507
    .line 508
    sub-int v12, v9, v8

    .line 509
    .line 510
    not-int v12, v12

    .line 511
    ushr-int/lit8 v12, v12, 0x1f

    .line 512
    .line 513
    const/16 v25, 0x8

    .line 514
    .line 515
    rsub-int/lit8 v12, v12, 0x8

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    :goto_d
    if-ge v13, v12, :cond_10

    .line 519
    .line 520
    and-long v31, v10, v18

    .line 521
    .line 522
    cmp-long v14, v31, v16

    .line 523
    .line 524
    if-gez v14, :cond_f

    .line 525
    .line 526
    shl-int/lit8 v14, v9, 0x3

    .line 527
    .line 528
    add-int/2addr v14, v13

    .line 529
    aget-object v14, v6, v14

    .line 530
    .line 531
    invoke-virtual {v5, v14}, Landroidx/collection/MutableScatterSet;->e(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    const/16 v21, 0x1

    .line 535
    .line 536
    :cond_f
    const/16 v14, 0x8

    .line 537
    .line 538
    shr-long/2addr v10, v14

    .line 539
    add-int/lit8 v13, v13, 0x1

    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_10
    const/16 v14, 0x8

    .line 543
    .line 544
    if-ne v12, v14, :cond_c

    .line 545
    .line 546
    :cond_11
    if-eq v9, v8, :cond_c

    .line 547
    .line 548
    add-int/lit8 v9, v9, 0x1

    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_12
    invoke-virtual {v5, v0}, Landroidx/collection/MutableScatterSet;->e(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    const/16 v21, 0x1

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_13
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->statesToReread:Landroidx/compose/runtime/collection/MutableVector;

    .line 558
    .line 559
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 560
    .line 561
    .line 562
    goto/16 :goto_b

    .line 563
    .line 564
    :cond_14
    move-object/from16 v27, v0

    .line 565
    .line 566
    move-object/from16 v28, v6

    .line 567
    .line 568
    :cond_15
    move/from16 v39, v10

    .line 569
    .line 570
    move/from16 v33, v11

    .line 571
    .line 572
    move/from16 v35, v12

    .line 573
    .line 574
    move-wide/from16 v29, v13

    .line 575
    .line 576
    goto/16 :goto_b

    .line 577
    .line 578
    :goto_e
    iput-boolean v6, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingDerivedStates:Z

    .line 579
    .line 580
    goto :goto_10

    .line 581
    :goto_f
    iput-boolean v6, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingDerivedStates:Z

    .line 582
    .line 583
    throw v0

    .line 584
    :cond_16
    move-object/from16 v27, v0

    .line 585
    .line 586
    move-object/from16 v28, v6

    .line 587
    .line 588
    move/from16 v39, v10

    .line 589
    .line 590
    move/from16 v33, v11

    .line 591
    .line 592
    move/from16 v35, v12

    .line 593
    .line 594
    move-wide/from16 v29, v13

    .line 595
    .line 596
    :goto_10
    invoke-virtual {v4, v15}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_1b

    .line 601
    .line 602
    instance-of v8, v0, Landroidx/collection/MutableScatterSet;

    .line 603
    .line 604
    if-eqz v8, :cond_1a

    .line 605
    .line 606
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 607
    .line 608
    iget-object v8, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 609
    .line 610
    iget-object v0, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 611
    .line 612
    array-length v9, v0

    .line 613
    add-int/lit8 v9, v9, -0x2

    .line 614
    .line 615
    if-ltz v9, :cond_1b

    .line 616
    .line 617
    const/4 v10, 0x0

    .line 618
    :goto_11
    aget-wide v11, v0, v10

    .line 619
    .line 620
    not-long v13, v11

    .line 621
    shl-long v13, v13, v20

    .line 622
    .line 623
    and-long/2addr v13, v11

    .line 624
    and-long v13, v13, v23

    .line 625
    .line 626
    cmp-long v13, v13, v23

    .line 627
    .line 628
    if-eqz v13, :cond_19

    .line 629
    .line 630
    sub-int v13, v10, v9

    .line 631
    .line 632
    not-int v13, v13

    .line 633
    ushr-int/lit8 v13, v13, 0x1f

    .line 634
    .line 635
    const/16 v25, 0x8

    .line 636
    .line 637
    rsub-int/lit8 v13, v13, 0x8

    .line 638
    .line 639
    const/4 v14, 0x0

    .line 640
    :goto_12
    if-ge v14, v13, :cond_18

    .line 641
    .line 642
    and-long v31, v11, v18

    .line 643
    .line 644
    cmp-long v15, v31, v16

    .line 645
    .line 646
    if-gez v15, :cond_17

    .line 647
    .line 648
    shl-int/lit8 v15, v10, 0x3

    .line 649
    .line 650
    add-int/2addr v15, v14

    .line 651
    aget-object v15, v8, v15

    .line 652
    .line 653
    invoke-virtual {v5, v15}, Landroidx/collection/MutableScatterSet;->e(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    const/16 v21, 0x1

    .line 657
    .line 658
    :cond_17
    const/16 v15, 0x8

    .line 659
    .line 660
    shr-long/2addr v11, v15

    .line 661
    add-int/lit8 v14, v14, 0x1

    .line 662
    .line 663
    goto :goto_12

    .line 664
    :cond_18
    const/16 v15, 0x8

    .line 665
    .line 666
    if-ne v13, v15, :cond_1b

    .line 667
    .line 668
    :cond_19
    if-eq v10, v9, :cond_1b

    .line 669
    .line 670
    add-int/lit8 v10, v10, 0x1

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_1a
    invoke-virtual {v5, v0}, Landroidx/collection/MutableScatterSet;->e(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    const/16 v21, 0x1

    .line 677
    .line 678
    :cond_1b
    :goto_13
    const/16 v10, 0x8

    .line 679
    .line 680
    goto :goto_14

    .line 681
    :cond_1c
    move-object/from16 v27, v0

    .line 682
    .line 683
    move-object/from16 v28, v6

    .line 684
    .line 685
    move/from16 v39, v10

    .line 686
    .line 687
    move/from16 v33, v11

    .line 688
    .line 689
    move/from16 v35, v12

    .line 690
    .line 691
    move-wide/from16 v29, v13

    .line 692
    .line 693
    move v10, v8

    .line 694
    :goto_14
    shr-long v13, v29, v10

    .line 695
    .line 696
    add-int/lit8 v11, v33, 0x1

    .line 697
    .line 698
    move v8, v10

    .line 699
    move-object/from16 v0, v27

    .line 700
    .line 701
    move-object/from16 v6, v28

    .line 702
    .line 703
    move/from16 v12, v35

    .line 704
    .line 705
    move/from16 v10, v39

    .line 706
    .line 707
    goto/16 :goto_1

    .line 708
    .line 709
    :cond_1d
    move/from16 v27, v10

    .line 710
    .line 711
    move v10, v8

    .line 712
    move/from16 v8, v27

    .line 713
    .line 714
    move-object/from16 v27, v0

    .line 715
    .line 716
    move-object/from16 v28, v6

    .line 717
    .line 718
    move/from16 v35, v12

    .line 719
    .line 720
    if-ne v8, v10, :cond_20

    .line 721
    .line 722
    move/from16 v10, v35

    .line 723
    .line 724
    :goto_15
    move/from16 v11, p1

    .line 725
    .line 726
    goto :goto_16

    .line 727
    :cond_1e
    move-object/from16 v27, v0

    .line 728
    .line 729
    move-object/from16 v28, v6

    .line 730
    .line 731
    move v10, v12

    .line 732
    goto :goto_15

    .line 733
    :goto_16
    if-eq v10, v11, :cond_20

    .line 734
    .line 735
    add-int/lit8 v12, v10, 0x1

    .line 736
    .line 737
    move-object/from16 v0, v27

    .line 738
    .line 739
    move-object/from16 v6, v28

    .line 740
    .line 741
    const/16 v8, 0x8

    .line 742
    .line 743
    goto/16 :goto_0

    .line 744
    .line 745
    :cond_1f
    const/16 v21, 0x0

    .line 746
    .line 747
    :cond_20
    :goto_17
    const/4 v6, 0x0

    .line 748
    goto/16 :goto_2f

    .line 749
    .line 750
    :cond_21
    move/from16 v22, v13

    .line 751
    .line 752
    const/16 v20, 0x7

    .line 753
    .line 754
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    check-cast v0, Ljava/lang/Iterable;

    .line 760
    .line 761
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    const/16 v26, 0x0

    .line 766
    .line 767
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v8

    .line 771
    if-eqz v8, :cond_3e

    .line 772
    .line 773
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    instance-of v9, v8, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 778
    .line 779
    if-eqz v9, :cond_22

    .line 780
    .line 781
    move-object v9, v8

    .line 782
    check-cast v9, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 783
    .line 784
    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime(I)Z

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    if-nez v9, :cond_22

    .line 793
    .line 794
    move-object/from16 p1, v0

    .line 795
    .line 796
    move-object/from16 v29, v2

    .line 797
    .line 798
    move-object/from16 v30, v7

    .line 799
    .line 800
    const/4 v6, 0x0

    .line 801
    const/16 v14, 0x8

    .line 802
    .line 803
    goto/16 :goto_2e

    .line 804
    .line 805
    :cond_22
    iget-boolean v9, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingDerivedStates:Z

    .line 806
    .line 807
    if-nez v9, :cond_37

    .line 808
    .line 809
    invoke-static {v2, v8}, Landroidx/compose/runtime/collection/ScopeMap;->contains-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    if-eqz v9, :cond_37

    .line 814
    .line 815
    const/4 v9, 0x1

    .line 816
    iput-boolean v9, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingDerivedStates:Z

    .line 817
    .line 818
    :try_start_1
    invoke-virtual {v2, v8}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    if-eqz v10, :cond_36

    .line 823
    .line 824
    instance-of v11, v10, Landroidx/collection/MutableScatterSet;

    .line 825
    .line 826
    if-eqz v11, :cond_2f

    .line 827
    .line 828
    check-cast v10, Landroidx/collection/MutableScatterSet;

    .line 829
    .line 830
    iget-object v11, v10, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 831
    .line 832
    iget-object v10, v10, Landroidx/collection/ScatterSet;->a:[J

    .line 833
    .line 834
    array-length v12, v10

    .line 835
    add-int/lit8 v12, v12, -0x2

    .line 836
    .line 837
    if-ltz v12, :cond_36

    .line 838
    .line 839
    const/4 v13, 0x0

    .line 840
    :goto_19
    aget-wide v14, v10, v13

    .line 841
    .line 842
    move-object/from16 v21, v10

    .line 843
    .line 844
    not-long v9, v14

    .line 845
    shl-long v9, v9, v20

    .line 846
    .line 847
    and-long/2addr v9, v14

    .line 848
    and-long v9, v9, v23

    .line 849
    .line 850
    cmp-long v9, v9, v23

    .line 851
    .line 852
    if-eqz v9, :cond_2d

    .line 853
    .line 854
    sub-int v9, v13, v12

    .line 855
    .line 856
    not-int v9, v9

    .line 857
    ushr-int/lit8 v9, v9, 0x1f

    .line 858
    .line 859
    const/16 v25, 0x8

    .line 860
    .line 861
    rsub-int/lit8 v9, v9, 0x8

    .line 862
    .line 863
    const/4 v10, 0x0

    .line 864
    :goto_1a
    if-ge v10, v9, :cond_2c

    .line 865
    .line 866
    and-long v27, v14, v18

    .line 867
    .line 868
    cmp-long v27, v27, v16

    .line 869
    .line 870
    if-gez v27, :cond_2a

    .line 871
    .line 872
    shl-int/lit8 v27, v13, 0x3

    .line 873
    .line 874
    add-int v27, v27, v10

    .line 875
    .line 876
    aget-object v27, v11, v27

    .line 877
    .line 878
    move-object/from16 v6, v27

    .line 879
    .line 880
    check-cast v6, Landroidx/compose/runtime/DerivedState;

    .line 881
    .line 882
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    move-object/from16 p1, v0

    .line 886
    .line 887
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-interface {v6}, Landroidx/compose/runtime/DerivedState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 892
    .line 893
    .line 894
    move-result-object v27

    .line 895
    if-nez v27, :cond_23

    .line 896
    .line 897
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 898
    .line 899
    .line 900
    move-result-object v27

    .line 901
    :cond_23
    move-object/from16 v29, v2

    .line 902
    .line 903
    move-object/from16 v2, v27

    .line 904
    .line 905
    goto :goto_1b

    .line 906
    :catchall_1
    move-exception v0

    .line 907
    const/4 v6, 0x0

    .line 908
    goto/16 :goto_28

    .line 909
    .line 910
    :goto_1b
    invoke-interface {v6}, Landroidx/compose/runtime/DerivedState;->getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;

    .line 911
    .line 912
    .line 913
    move-result-object v27

    .line 914
    move-object/from16 v30, v7

    .line 915
    .line 916
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/DerivedState$Record;->getCurrentValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    invoke-interface {v2, v7, v0}, Landroidx/compose/runtime/SnapshotMutationPolicy;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    if-nez v0, :cond_28

    .line 925
    .line 926
    invoke-virtual {v4, v6}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    if-eqz v0, :cond_2b

    .line 931
    .line 932
    instance-of v2, v0, Landroidx/collection/MutableScatterSet;

    .line 933
    .line 934
    if-eqz v2, :cond_27

    .line 935
    .line 936
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 937
    .line 938
    iget-object v2, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 939
    .line 940
    iget-object v0, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 941
    .line 942
    array-length v6, v0

    .line 943
    add-int/lit8 v6, v6, -0x2

    .line 944
    .line 945
    if-ltz v6, :cond_2b

    .line 946
    .line 947
    move/from16 v31, v10

    .line 948
    .line 949
    move-object/from16 v27, v11

    .line 950
    .line 951
    const/4 v7, 0x0

    .line 952
    :goto_1c
    aget-wide v10, v0, v7

    .line 953
    .line 954
    move-wide/from16 v32, v14

    .line 955
    .line 956
    not-long v14, v10

    .line 957
    shl-long v14, v14, v20

    .line 958
    .line 959
    and-long/2addr v14, v10

    .line 960
    and-long v14, v14, v23

    .line 961
    .line 962
    cmp-long v14, v14, v23

    .line 963
    .line 964
    if-eqz v14, :cond_26

    .line 965
    .line 966
    sub-int v14, v7, v6

    .line 967
    .line 968
    not-int v14, v14

    .line 969
    ushr-int/lit8 v14, v14, 0x1f

    .line 970
    .line 971
    const/16 v25, 0x8

    .line 972
    .line 973
    rsub-int/lit8 v14, v14, 0x8

    .line 974
    .line 975
    const/4 v15, 0x0

    .line 976
    :goto_1d
    if-ge v15, v14, :cond_25

    .line 977
    .line 978
    and-long v34, v10, v18

    .line 979
    .line 980
    cmp-long v34, v34, v16

    .line 981
    .line 982
    if-gez v34, :cond_24

    .line 983
    .line 984
    shl-int/lit8 v26, v7, 0x3

    .line 985
    .line 986
    add-int v26, v26, v15

    .line 987
    .line 988
    move-object/from16 v34, v0

    .line 989
    .line 990
    aget-object v0, v2, v26

    .line 991
    .line 992
    invoke-virtual {v5, v0}, Landroidx/collection/MutableScatterSet;->e(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    const/16 v26, 0x1

    .line 996
    .line 997
    :goto_1e
    const/16 v0, 0x8

    .line 998
    .line 999
    goto :goto_1f

    .line 1000
    :cond_24
    move-object/from16 v34, v0

    .line 1001
    .line 1002
    goto :goto_1e

    .line 1003
    :goto_1f
    shr-long/2addr v10, v0

    .line 1004
    add-int/lit8 v15, v15, 0x1

    .line 1005
    .line 1006
    move-object/from16 v0, v34

    .line 1007
    .line 1008
    goto :goto_1d

    .line 1009
    :cond_25
    move-object/from16 v34, v0

    .line 1010
    .line 1011
    const/16 v0, 0x8

    .line 1012
    .line 1013
    if-ne v14, v0, :cond_29

    .line 1014
    .line 1015
    goto :goto_20

    .line 1016
    :cond_26
    move-object/from16 v34, v0

    .line 1017
    .line 1018
    :goto_20
    if-eq v7, v6, :cond_29

    .line 1019
    .line 1020
    add-int/lit8 v7, v7, 0x1

    .line 1021
    .line 1022
    move-wide/from16 v14, v32

    .line 1023
    .line 1024
    move-object/from16 v0, v34

    .line 1025
    .line 1026
    goto :goto_1c

    .line 1027
    :cond_27
    move/from16 v31, v10

    .line 1028
    .line 1029
    move-object/from16 v27, v11

    .line 1030
    .line 1031
    move-wide/from16 v32, v14

    .line 1032
    .line 1033
    invoke-virtual {v5, v0}, Landroidx/collection/MutableScatterSet;->e(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    const/16 v26, 0x1

    .line 1037
    .line 1038
    goto :goto_21

    .line 1039
    :cond_28
    move/from16 v31, v10

    .line 1040
    .line 1041
    move-object/from16 v27, v11

    .line 1042
    .line 1043
    move-wide/from16 v32, v14

    .line 1044
    .line 1045
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->statesToReread:Landroidx/compose/runtime/collection/MutableVector;

    .line 1046
    .line 1047
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    :cond_29
    :goto_21
    const/16 v10, 0x8

    .line 1051
    .line 1052
    goto :goto_22

    .line 1053
    :cond_2a
    move-object/from16 p1, v0

    .line 1054
    .line 1055
    move-object/from16 v29, v2

    .line 1056
    .line 1057
    move-object/from16 v30, v7

    .line 1058
    .line 1059
    :cond_2b
    move/from16 v31, v10

    .line 1060
    .line 1061
    move-object/from16 v27, v11

    .line 1062
    .line 1063
    move-wide/from16 v32, v14

    .line 1064
    .line 1065
    goto :goto_21

    .line 1066
    :goto_22
    shr-long v14, v32, v10

    .line 1067
    .line 1068
    add-int/lit8 v0, v31, 0x1

    .line 1069
    .line 1070
    move v10, v0

    .line 1071
    move-object/from16 v11, v27

    .line 1072
    .line 1073
    move-object/from16 v2, v29

    .line 1074
    .line 1075
    move-object/from16 v7, v30

    .line 1076
    .line 1077
    move-object/from16 v0, p1

    .line 1078
    .line 1079
    goto/16 :goto_1a

    .line 1080
    .line 1081
    :cond_2c
    move-object/from16 p1, v0

    .line 1082
    .line 1083
    move-object/from16 v29, v2

    .line 1084
    .line 1085
    move-object/from16 v30, v7

    .line 1086
    .line 1087
    move-object/from16 v27, v11

    .line 1088
    .line 1089
    const/16 v10, 0x8

    .line 1090
    .line 1091
    if-ne v9, v10, :cond_2e

    .line 1092
    .line 1093
    goto :goto_23

    .line 1094
    :cond_2d
    move-object/from16 p1, v0

    .line 1095
    .line 1096
    move-object/from16 v29, v2

    .line 1097
    .line 1098
    move-object/from16 v30, v7

    .line 1099
    .line 1100
    move-object/from16 v27, v11

    .line 1101
    .line 1102
    :goto_23
    if-eq v13, v12, :cond_2e

    .line 1103
    .line 1104
    add-int/lit8 v13, v13, 0x1

    .line 1105
    .line 1106
    move-object/from16 v0, p1

    .line 1107
    .line 1108
    move-object/from16 v10, v21

    .line 1109
    .line 1110
    move-object/from16 v11, v27

    .line 1111
    .line 1112
    move-object/from16 v2, v29

    .line 1113
    .line 1114
    move-object/from16 v7, v30

    .line 1115
    .line 1116
    const/4 v9, 0x1

    .line 1117
    goto/16 :goto_19

    .line 1118
    .line 1119
    :cond_2e
    :goto_24
    const/4 v6, 0x0

    .line 1120
    goto/16 :goto_27

    .line 1121
    .line 1122
    :cond_2f
    move-object/from16 p1, v0

    .line 1123
    .line 1124
    move-object/from16 v29, v2

    .line 1125
    .line 1126
    move-object/from16 v30, v7

    .line 1127
    .line 1128
    check-cast v10, Landroidx/compose/runtime/DerivedState;

    .line 1129
    .line 1130
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-interface {v10}, Landroidx/compose/runtime/DerivedState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    if-nez v2, :cond_30

    .line 1139
    .line 1140
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    :cond_30
    invoke-interface {v10}, Landroidx/compose/runtime/DerivedState;->getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    invoke-interface {v6}, Landroidx/compose/runtime/DerivedState$Record;->getCurrentValue()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v6

    .line 1152
    invoke-interface {v2, v6, v0}, Landroidx/compose/runtime/SnapshotMutationPolicy;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    if-nez v0, :cond_35

    .line 1157
    .line 1158
    invoke-virtual {v4, v10}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    if-eqz v0, :cond_2e

    .line 1163
    .line 1164
    instance-of v2, v0, Landroidx/collection/MutableScatterSet;

    .line 1165
    .line 1166
    if-eqz v2, :cond_34

    .line 1167
    .line 1168
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 1169
    .line 1170
    iget-object v2, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 1171
    .line 1172
    iget-object v0, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 1173
    .line 1174
    array-length v6, v0

    .line 1175
    add-int/lit8 v6, v6, -0x2

    .line 1176
    .line 1177
    if-ltz v6, :cond_2e

    .line 1178
    .line 1179
    const/4 v7, 0x0

    .line 1180
    :goto_25
    aget-wide v9, v0, v7

    .line 1181
    .line 1182
    not-long v11, v9

    .line 1183
    shl-long v11, v11, v20

    .line 1184
    .line 1185
    and-long/2addr v11, v9

    .line 1186
    and-long v11, v11, v23

    .line 1187
    .line 1188
    cmp-long v11, v11, v23

    .line 1189
    .line 1190
    if-eqz v11, :cond_33

    .line 1191
    .line 1192
    sub-int v11, v7, v6

    .line 1193
    .line 1194
    not-int v11, v11

    .line 1195
    ushr-int/lit8 v11, v11, 0x1f

    .line 1196
    .line 1197
    const/16 v25, 0x8

    .line 1198
    .line 1199
    rsub-int/lit8 v11, v11, 0x8

    .line 1200
    .line 1201
    const/4 v12, 0x0

    .line 1202
    :goto_26
    if-ge v12, v11, :cond_32

    .line 1203
    .line 1204
    and-long v13, v9, v18

    .line 1205
    .line 1206
    cmp-long v13, v13, v16

    .line 1207
    .line 1208
    if-gez v13, :cond_31

    .line 1209
    .line 1210
    shl-int/lit8 v13, v7, 0x3

    .line 1211
    .line 1212
    add-int/2addr v13, v12

    .line 1213
    aget-object v13, v2, v13

    .line 1214
    .line 1215
    invoke-virtual {v5, v13}, Landroidx/collection/MutableScatterSet;->e(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    const/16 v26, 0x1

    .line 1219
    .line 1220
    :cond_31
    const/16 v14, 0x8

    .line 1221
    .line 1222
    shr-long/2addr v9, v14

    .line 1223
    add-int/lit8 v12, v12, 0x1

    .line 1224
    .line 1225
    goto :goto_26

    .line 1226
    :cond_32
    const/16 v14, 0x8

    .line 1227
    .line 1228
    if-ne v11, v14, :cond_2e

    .line 1229
    .line 1230
    :cond_33
    if-eq v7, v6, :cond_2e

    .line 1231
    .line 1232
    add-int/lit8 v7, v7, 0x1

    .line 1233
    .line 1234
    goto :goto_25

    .line 1235
    :cond_34
    invoke-virtual {v5, v0}, Landroidx/collection/MutableScatterSet;->e(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    const/16 v26, 0x1

    .line 1239
    .line 1240
    goto :goto_24

    .line 1241
    :cond_35
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->statesToReread:Landroidx/compose/runtime/collection/MutableVector;

    .line 1242
    .line 1243
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1244
    .line 1245
    .line 1246
    goto :goto_24

    .line 1247
    :cond_36
    move-object/from16 p1, v0

    .line 1248
    .line 1249
    move-object/from16 v29, v2

    .line 1250
    .line 1251
    move-object/from16 v30, v7

    .line 1252
    .line 1253
    goto/16 :goto_24

    .line 1254
    .line 1255
    :goto_27
    iput-boolean v6, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingDerivedStates:Z

    .line 1256
    .line 1257
    goto :goto_29

    .line 1258
    :goto_28
    iput-boolean v6, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingDerivedStates:Z

    .line 1259
    .line 1260
    throw v0

    .line 1261
    :cond_37
    move-object/from16 p1, v0

    .line 1262
    .line 1263
    move-object/from16 v29, v2

    .line 1264
    .line 1265
    move-object/from16 v30, v7

    .line 1266
    .line 1267
    const/4 v6, 0x0

    .line 1268
    :goto_29
    invoke-virtual {v4, v8}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    if-eqz v0, :cond_3c

    .line 1273
    .line 1274
    instance-of v2, v0, Landroidx/collection/MutableScatterSet;

    .line 1275
    .line 1276
    if-eqz v2, :cond_3b

    .line 1277
    .line 1278
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 1279
    .line 1280
    iget-object v2, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 1281
    .line 1282
    iget-object v0, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 1283
    .line 1284
    array-length v7, v0

    .line 1285
    add-int/lit8 v7, v7, -0x2

    .line 1286
    .line 1287
    if-ltz v7, :cond_3c

    .line 1288
    .line 1289
    move v8, v6

    .line 1290
    :goto_2a
    aget-wide v9, v0, v8

    .line 1291
    .line 1292
    not-long v11, v9

    .line 1293
    shl-long v11, v11, v20

    .line 1294
    .line 1295
    and-long/2addr v11, v9

    .line 1296
    and-long v11, v11, v23

    .line 1297
    .line 1298
    cmp-long v11, v11, v23

    .line 1299
    .line 1300
    if-eqz v11, :cond_3a

    .line 1301
    .line 1302
    sub-int v11, v8, v7

    .line 1303
    .line 1304
    not-int v11, v11

    .line 1305
    ushr-int/lit8 v11, v11, 0x1f

    .line 1306
    .line 1307
    const/16 v25, 0x8

    .line 1308
    .line 1309
    rsub-int/lit8 v11, v11, 0x8

    .line 1310
    .line 1311
    move v12, v6

    .line 1312
    :goto_2b
    if-ge v12, v11, :cond_39

    .line 1313
    .line 1314
    and-long v13, v9, v18

    .line 1315
    .line 1316
    cmp-long v13, v13, v16

    .line 1317
    .line 1318
    if-gez v13, :cond_38

    .line 1319
    .line 1320
    shl-int/lit8 v13, v8, 0x3

    .line 1321
    .line 1322
    add-int/2addr v13, v12

    .line 1323
    aget-object v13, v2, v13

    .line 1324
    .line 1325
    invoke-virtual {v5, v13}, Landroidx/collection/MutableScatterSet;->e(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    const/16 v26, 0x1

    .line 1329
    .line 1330
    :cond_38
    const/16 v14, 0x8

    .line 1331
    .line 1332
    shr-long/2addr v9, v14

    .line 1333
    add-int/lit8 v12, v12, 0x1

    .line 1334
    .line 1335
    goto :goto_2b

    .line 1336
    :cond_39
    const/16 v14, 0x8

    .line 1337
    .line 1338
    if-ne v11, v14, :cond_3d

    .line 1339
    .line 1340
    goto :goto_2c

    .line 1341
    :cond_3a
    const/16 v14, 0x8

    .line 1342
    .line 1343
    :goto_2c
    if-eq v8, v7, :cond_3d

    .line 1344
    .line 1345
    add-int/lit8 v8, v8, 0x1

    .line 1346
    .line 1347
    goto :goto_2a

    .line 1348
    :cond_3b
    const/16 v14, 0x8

    .line 1349
    .line 1350
    invoke-virtual {v5, v0}, Landroidx/collection/MutableScatterSet;->e(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    const/4 v8, 0x1

    .line 1354
    goto :goto_2d

    .line 1355
    :cond_3c
    const/16 v14, 0x8

    .line 1356
    .line 1357
    :cond_3d
    move/from16 v8, v26

    .line 1358
    .line 1359
    :goto_2d
    move/from16 v26, v8

    .line 1360
    .line 1361
    :goto_2e
    move-object/from16 v0, p1

    .line 1362
    .line 1363
    move-object/from16 v2, v29

    .line 1364
    .line 1365
    move-object/from16 v7, v30

    .line 1366
    .line 1367
    goto/16 :goto_18

    .line 1368
    .line 1369
    :cond_3e
    move/from16 v21, v26

    .line 1370
    .line 1371
    goto/16 :goto_17

    .line 1372
    .line 1373
    :goto_2f
    iget-boolean v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingDerivedStates:Z

    .line 1374
    .line 1375
    if-nez v0, :cond_40

    .line 1376
    .line 1377
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->statesToReread:Landroidx/compose/runtime/collection/MutableVector;

    .line 1378
    .line 1379
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    if-eqz v0, :cond_40

    .line 1384
    .line 1385
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->statesToReread:Landroidx/compose/runtime/collection/MutableVector;

    .line 1386
    .line 1387
    iget-object v2, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    move v10, v6

    .line 1394
    :goto_30
    if-ge v10, v0, :cond_3f

    .line 1395
    .line 1396
    aget-object v3, v2, v10

    .line 1397
    .line 1398
    check-cast v3, Landroidx/compose/runtime/DerivedState;

    .line 1399
    .line 1400
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->rereadDerivedState(Landroidx/compose/runtime/DerivedState;)V

    .line 1401
    .line 1402
    .line 1403
    add-int/lit8 v10, v10, 0x1

    .line 1404
    .line 1405
    goto :goto_30

    .line 1406
    :cond_3f
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->statesToReread:Landroidx/compose/runtime/collection/MutableVector;

    .line 1407
    .line 1408
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 1409
    .line 1410
    .line 1411
    :cond_40
    return v21
.end method

.method public final recordRead(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScope:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2
    iget v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    .line 3
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Landroidx/collection/MutableObjectIntMap;

    invoke-direct {v2}, Landroidx/collection/MutableObjectIntMap;-><init>()V

    .line 5
    iput-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;

    .line 6
    iget-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->scopeToValues:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v3, v0, v2}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    :cond_0
    invoke-direct {p0, p1, v1, v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordRead(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V

    return-void
.end method

.method public final removeScopeIf(Lkotlin/jvm/functions/Function1;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->scopeToValues:Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/collection/ScatterMap;->a:[J

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    add-int/lit8 v3, v3, -0x2

    .line 9
    .line 10
    if-ltz v3, :cond_9

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    aget-wide v6, v2, v5

    .line 14
    .line 15
    not-long v8, v6

    .line 16
    const/4 v10, 0x7

    .line 17
    shl-long/2addr v8, v10

    .line 18
    and-long/2addr v8, v6

    .line 19
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v8, v11

    .line 25
    cmp-long v8, v8, v11

    .line 26
    .line 27
    if-eqz v8, :cond_8

    .line 28
    .line 29
    sub-int v8, v5, v3

    .line 30
    .line 31
    not-int v8, v8

    .line 32
    ushr-int/lit8 v8, v8, 0x1f

    .line 33
    .line 34
    const/16 v9, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v8, v8, 0x8

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    :goto_1
    if-ge v13, v8, :cond_7

    .line 40
    .line 41
    const-wide/16 v14, 0xff

    .line 42
    .line 43
    and-long v16, v6, v14

    .line 44
    .line 45
    const-wide/16 v18, 0x80

    .line 46
    .line 47
    cmp-long v16, v16, v18

    .line 48
    .line 49
    if-gez v16, :cond_6

    .line 50
    .line 51
    shl-int/lit8 v16, v5, 0x3

    .line 52
    .line 53
    add-int v4, v16, v13

    .line 54
    .line 55
    move/from16 v16, v10

    .line 56
    .line 57
    iget-object v10, v1, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v10, v10, v4

    .line 60
    .line 61
    move-wide/from16 v20, v11

    .line 62
    .line 63
    iget-object v11, v1, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v11, v11, v4

    .line 66
    .line 67
    check-cast v11, Landroidx/collection/MutableObjectIntMap;

    .line 68
    .line 69
    move-object/from16 v12, p1

    .line 70
    .line 71
    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v22

    .line 75
    check-cast v22, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v23

    .line 81
    if-eqz v23, :cond_3

    .line 82
    .line 83
    move-wide/from16 v23, v14

    .line 84
    .line 85
    iget-object v14, v11, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v15, v11, Landroidx/collection/ObjectIntMap;->c:[I

    .line 88
    .line 89
    iget-object v11, v11, Landroidx/collection/ObjectIntMap;->a:[J

    .line 90
    .line 91
    move/from16 v25, v9

    .line 92
    .line 93
    array-length v9, v11

    .line 94
    add-int/lit8 v9, v9, -0x2

    .line 95
    .line 96
    if-ltz v9, :cond_3

    .line 97
    .line 98
    move-object/from16 v26, v2

    .line 99
    .line 100
    move-wide/from16 v27, v6

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    :goto_2
    aget-wide v6, v11, v2

    .line 104
    .line 105
    move-object/from16 v29, v11

    .line 106
    .line 107
    not-long v11, v6

    .line 108
    shl-long v11, v11, v16

    .line 109
    .line 110
    and-long/2addr v11, v6

    .line 111
    and-long v11, v11, v20

    .line 112
    .line 113
    cmp-long v11, v11, v20

    .line 114
    .line 115
    if-eqz v11, :cond_2

    .line 116
    .line 117
    sub-int v11, v2, v9

    .line 118
    .line 119
    not-int v11, v11

    .line 120
    ushr-int/lit8 v11, v11, 0x1f

    .line 121
    .line 122
    rsub-int/lit8 v11, v11, 0x8

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    :goto_3
    if-ge v12, v11, :cond_1

    .line 126
    .line 127
    and-long v30, v6, v23

    .line 128
    .line 129
    cmp-long v30, v30, v18

    .line 130
    .line 131
    if-gez v30, :cond_0

    .line 132
    .line 133
    shl-int/lit8 v30, v2, 0x3

    .line 134
    .line 135
    add-int v30, v30, v12

    .line 136
    .line 137
    move-wide/from16 v31, v6

    .line 138
    .line 139
    aget-object v6, v14, v30

    .line 140
    .line 141
    aget v7, v15, v30

    .line 142
    .line 143
    invoke-direct {v0, v10, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->removeObservation(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_0
    move-wide/from16 v31, v6

    .line 148
    .line 149
    :goto_4
    shr-long v6, v31, v25

    .line 150
    .line 151
    add-int/lit8 v12, v12, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_1
    move/from16 v6, v25

    .line 155
    .line 156
    if-ne v11, v6, :cond_4

    .line 157
    .line 158
    :cond_2
    if-eq v2, v9, :cond_4

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    move-object/from16 v12, p1

    .line 163
    .line 164
    move-object/from16 v11, v29

    .line 165
    .line 166
    const/16 v25, 0x8

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move-object/from16 v26, v2

    .line 170
    .line 171
    move-wide/from16 v27, v6

    .line 172
    .line 173
    :cond_4
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Landroidx/collection/MutableScatterMap;->l(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_5
    const/16 v6, 0x8

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    move-object/from16 v26, v2

    .line 186
    .line 187
    move-wide/from16 v27, v6

    .line 188
    .line 189
    move/from16 v16, v10

    .line 190
    .line 191
    move-wide/from16 v20, v11

    .line 192
    .line 193
    move v6, v9

    .line 194
    :goto_5
    shr-long v9, v27, v6

    .line 195
    .line 196
    add-int/lit8 v13, v13, 0x1

    .line 197
    .line 198
    move-wide v11, v9

    .line 199
    move v9, v6

    .line 200
    move-wide v6, v11

    .line 201
    move/from16 v10, v16

    .line 202
    .line 203
    move-wide/from16 v11, v20

    .line 204
    .line 205
    move-object/from16 v2, v26

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_7
    move-object/from16 v26, v2

    .line 210
    .line 211
    move v6, v9

    .line 212
    if-ne v8, v6, :cond_9

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_8
    move-object/from16 v26, v2

    .line 216
    .line 217
    :goto_6
    if-eq v5, v3, :cond_9

    .line 218
    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    move-object/from16 v2, v26

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_9
    return-void
.end method

.method public final rereadDerivedState(Landroidx/compose/runtime/DerivedState;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->scopeToValues:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/16 v5, 0x20

    .line 16
    .line 17
    ushr-long v5, v3, v5

    .line 18
    .line 19
    xor-long/2addr v3, v5

    .line 20
    long-to-int v3, v3

    .line 21
    iget-object v4, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->valueToScopes:Landroidx/collection/MutableScatterMap;

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_6

    .line 28
    .line 29
    instance-of v5, v4, Landroidx/collection/MutableScatterSet;

    .line 30
    .line 31
    if-eqz v5, :cond_4

    .line 32
    .line 33
    check-cast v4, Landroidx/collection/MutableScatterSet;

    .line 34
    .line 35
    iget-object v5, v4, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v4, v4, Landroidx/collection/ScatterSet;->a:[J

    .line 38
    .line 39
    array-length v6, v4

    .line 40
    add-int/lit8 v6, v6, -0x2

    .line 41
    .line 42
    if-ltz v6, :cond_6

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move v8, v7

    .line 46
    :goto_0
    aget-wide v9, v4, v8

    .line 47
    .line 48
    not-long v11, v9

    .line 49
    const/4 v13, 0x7

    .line 50
    shl-long/2addr v11, v13

    .line 51
    and-long/2addr v11, v9

    .line 52
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v11, v13

    .line 58
    cmp-long v11, v11, v13

    .line 59
    .line 60
    if-eqz v11, :cond_3

    .line 61
    .line 62
    sub-int v11, v8, v6

    .line 63
    .line 64
    not-int v11, v11

    .line 65
    ushr-int/lit8 v11, v11, 0x1f

    .line 66
    .line 67
    const/16 v12, 0x8

    .line 68
    .line 69
    rsub-int/lit8 v11, v11, 0x8

    .line 70
    .line 71
    move v13, v7

    .line 72
    :goto_1
    if-ge v13, v11, :cond_2

    .line 73
    .line 74
    const-wide/16 v14, 0xff

    .line 75
    .line 76
    and-long/2addr v14, v9

    .line 77
    const-wide/16 v16, 0x80

    .line 78
    .line 79
    cmp-long v14, v14, v16

    .line 80
    .line 81
    if-gez v14, :cond_1

    .line 82
    .line 83
    shl-int/lit8 v14, v8, 0x3

    .line 84
    .line 85
    add-int/2addr v14, v13

    .line 86
    aget-object v14, v5, v14

    .line 87
    .line 88
    invoke-virtual {v2, v14}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    check-cast v15, Landroidx/collection/MutableObjectIntMap;

    .line 93
    .line 94
    if-nez v15, :cond_0

    .line 95
    .line 96
    new-instance v15, Landroidx/collection/MutableObjectIntMap;

    .line 97
    .line 98
    invoke-direct {v15}, Landroidx/collection/MutableObjectIntMap;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v14, v15}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-direct {v0, v1, v3, v14, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordRead(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    shr-long/2addr v9, v12

    .line 108
    add-int/lit8 v13, v13, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    if-ne v11, v12, :cond_6

    .line 112
    .line 113
    :cond_3
    if-eq v8, v6, :cond_6

    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {v2, v4}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Landroidx/collection/MutableObjectIntMap;

    .line 123
    .line 124
    if-nez v5, :cond_5

    .line 125
    .line 126
    new-instance v5, Landroidx/collection/MutableObjectIntMap;

    .line 127
    .line 128
    invoke-direct {v5}, Landroidx/collection/MutableObjectIntMap;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v4, v5}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-direct {v0, v1, v3, v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordRead(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    return-void
.end method

.method public final setReadingDerivedStates(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->readingDerivedStates:Z

    .line 2
    .line 3
    return-void
.end method
