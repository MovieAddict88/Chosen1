.class public Landroidx/compose/runtime/RememberObserverHolder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private afterGroupIndex:I

.field private wrapped:Landroidx/compose/runtime/RememberObserver;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/RememberObserver;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/RememberObserverHolder;->wrapped:Landroidx/compose/runtime/RememberObserver;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/runtime/RememberObserverHolder;->afterGroupIndex:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAfterGroupIndex()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/RememberObserverHolder;->afterGroupIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWrapped()Landroidx/compose/runtime/RememberObserver;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/RememberObserverHolder;->wrapped:Landroidx/compose/runtime/RememberObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAfterGroupIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/runtime/RememberObserverHolder;->afterGroupIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWrapped(Landroidx/compose/runtime/RememberObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/RememberObserverHolder;->wrapped:Landroidx/compose/runtime/RememberObserver;

    .line 2
    .line 3
    return-void
.end method
