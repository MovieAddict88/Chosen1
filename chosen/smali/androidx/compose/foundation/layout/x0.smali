.class public abstract synthetic Landroidx/compose/foundation/layout/x0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Landroidx/compose/foundation/layout/SideCalculator;FF)F
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/layout/SideCalculator;->motionOf(FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    cmpl-float p2, p0, p1

    .line 7
    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    return p0
.end method

.method public static b(Landroidx/compose/foundation/layout/SideCalculator;FF)F
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/layout/SideCalculator;->motionOf(FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    cmpg-float p2, p0, p1

    .line 7
    .line 8
    if-gez p2, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    return p0
.end method
