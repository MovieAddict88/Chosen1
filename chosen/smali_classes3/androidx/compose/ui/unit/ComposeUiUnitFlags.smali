.class public final Landroidx/compose/ui/unit/ComposeUiUnitFlags;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Landroidx/compose/ui/unit/ExperimentalUnitApi;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/ui/unit/ComposeUiUnitFlags;

.field public static isDpCompareToChanged:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/unit/ComposeUiUnitFlags;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/unit/ComposeUiUnitFlags;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/unit/ComposeUiUnitFlags;->INSTANCE:Landroidx/compose/ui/unit/ComposeUiUnitFlags;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Landroidx/compose/ui/unit/ComposeUiUnitFlags;->isDpCompareToChanged:Z

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    sput v0, Landroidx/compose/ui/unit/ComposeUiUnitFlags;->$stable:I

    .line 14
    .line 15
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

.method public static synthetic isDpCompareToChanged$annotations()V
    .locals 0

    .line 1
    return-void
.end method
