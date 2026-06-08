.class public final Landroidx/compose/ui/ComposeUiFlags;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Landroidx/compose/ui/ExperimentalComposeUiApi;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/ui/ComposeUiFlags;

.field public static areWindowInsetsRulersEnabled:Z

.field public static isAdaptiveRefreshRateEnabled:Z

.field public static isBypassUnfocusableComposeViewEnabled:Z

.field public static isCanScrollUsingLastDownEventFixEnabled:Z

.field public static isClearFocusOnResetEnabled:Z

.field public static isFocusActionExitsTouchModeEnabled:Z

.field public static isGraphicsLayerShapeSemanticsEnabled:Z

.field public static isIgnoreInvalidPrevFocusRectEnabled:Z

.field public static isIndirectPointerNavigationGestureDetectorEnabled:Z

.field public static isInitialFocusOnFocusableAvailable:Z

.field public static isNestedScrollInteropIntegerPropagationEnabled:Z

.field public static isNoPinningInFocusRestorationEnabled:Z

.field public static isOptimizedFocusEventDispatchEnabled:Z

.field public static isPinningFocusedAndroidViewsEnabled:Z

.field public static isPre26FocusFinderFixEnabled:Z

.field public static isRectManagerOffsetUsageFromLayoutCoordinatesEnabled:Z

.field public static isRemoveFocusedViewFixEnabled:Z

.field public static isRequestFocusOnNonFocusableFocusTargetEnabled:Z

.field public static isScrollCaptureCenteringEnabled:Z

.field public static isSemanticAutofillEnabled:Z

.field public static isViewFocusFixEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/ComposeUiFlags;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/ComposeUiFlags;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/ComposeUiFlags;->INSTANCE:Landroidx/compose/ui/ComposeUiFlags;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isSemanticAutofillEnabled:Z

    .line 10
    .line 11
    sput-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isBypassUnfocusableComposeViewEnabled:Z

    .line 12
    .line 13
    sput-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isIgnoreInvalidPrevFocusRectEnabled:Z

    .line 14
    .line 15
    sput-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->areWindowInsetsRulersEnabled:Z

    .line 16
    .line 17
    sput-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isRequestFocusOnNonFocusableFocusTargetEnabled:Z

    .line 18
    .line 19
    sput-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isAdaptiveRefreshRateEnabled:Z

    .line 20
    .line 21
    sput-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isIndirectPointerNavigationGestureDetectorEnabled:Z

    .line 22
    .line 23
    sput-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isOptimizedFocusEventDispatchEnabled:Z

    .line 24
    .line 25
    sput-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isGraphicsLayerShapeSemanticsEnabled:Z

    .line 26
    .line 27
    sput-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isNestedScrollInteropIntegerPropagationEnabled:Z

    .line 28
    .line 29
    sput-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isCanScrollUsingLastDownEventFixEnabled:Z

    .line 30
    .line 31
    sput-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isScrollCaptureCenteringEnabled:Z

    .line 32
    .line 33
    sput-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isRectManagerOffsetUsageFromLayoutCoordinatesEnabled:Z

    .line 34
    .line 35
    sput-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isPinningFocusedAndroidViewsEnabled:Z

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    sput v0, Landroidx/compose/ui/ComposeUiFlags;->$stable:I

    .line 40
    .line 41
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

.method public static synthetic getAreWindowInsetsRulersEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isAdaptiveRefreshRateEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isBypassUnfocusableComposeViewEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isCanScrollUsingLastDownEventFixEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isClearFocusOnResetEnabled$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic isFocusActionExitsTouchModeEnabled$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic isGraphicsLayerShapeSemanticsEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isIgnoreInvalidPrevFocusRectEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isIndirectPointerNavigationGestureDetectorEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isInitialFocusOnFocusableAvailable$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isNestedScrollInteropIntegerPropagationEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isNoPinningInFocusRestorationEnabled$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic isOptimizedFocusEventDispatchEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isPinningFocusedAndroidViewsEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isPre26FocusFinderFixEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isRectManagerOffsetUsageFromLayoutCoordinatesEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isRemoveFocusedViewFixEnabled$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic isRequestFocusOnNonFocusableFocusTargetEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isScrollCaptureCenteringEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isSemanticAutofillEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isViewFocusFixEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method
