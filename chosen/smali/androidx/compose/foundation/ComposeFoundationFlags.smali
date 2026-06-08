.class public final Landroidx/compose/foundation/ComposeFoundationFlags;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/foundation/ExperimentalFoundationApi;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/foundation/ComposeFoundationFlags;

.field public static isCacheWindowForPagerEnabled:Z

.field public static isDetectTapGesturesImmediateCoroutineDispatchEnabled:Z

.field public static isKeepInViewFocusObservationChangeEnabled:Z

.field public static isMouseWheel1DAxisLockingEnabled:Z

.field public static isNewContextMenuEnabled:Z

.field public static isNonSuspendingPointerInputInClickableEnabled:Z

.field public static isNonSuspendingPointerInputInDraggableEnabled:Z

.field public static isPausableCompositionInPrefetchEnabled:Z

.field public static isSmartSelectionEnabled:Z

.field public static isTextFieldDpadNavigationEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/ComposeFoundationFlags;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/ComposeFoundationFlags;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/ComposeFoundationFlags;->INSTANCE:Landroidx/compose/foundation/ComposeFoundationFlags;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isDetectTapGesturesImmediateCoroutineDispatchEnabled:Z

    .line 10
    .line 11
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isNewContextMenuEnabled:Z

    .line 12
    .line 13
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isSmartSelectionEnabled:Z

    .line 14
    .line 15
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isPausableCompositionInPrefetchEnabled:Z

    .line 16
    .line 17
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isNonSuspendingPointerInputInClickableEnabled:Z

    .line 18
    .line 19
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isTextFieldDpadNavigationEnabled:Z

    .line 20
    .line 21
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isKeepInViewFocusObservationChangeEnabled:Z

    .line 22
    .line 23
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isNonSuspendingPointerInputInDraggableEnabled:Z

    .line 24
    .line 25
    sput-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isMouseWheel1DAxisLockingEnabled:Z

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    sput v0, Landroidx/compose/foundation/ComposeFoundationFlags;->$stable:I

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic isCacheWindowForPagerEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isDetectTapGesturesImmediateCoroutineDispatchEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isKeepInViewFocusObservationChangeEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isMouseWheel1DAxisLockingEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isNewContextMenuEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isNonSuspendingPointerInputInClickableEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isNonSuspendingPointerInputInDraggableEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isPausableCompositionInPrefetchEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isSmartSelectionEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isTextFieldDpadNavigationEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method
