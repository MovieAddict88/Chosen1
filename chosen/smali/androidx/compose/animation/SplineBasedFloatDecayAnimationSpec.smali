.class public final Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/compose/animation/core/FloatDecayAnimationSpec;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# instance fields
.field public final a:Landroidx/compose/animation/FlingCalculator;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/animation/FlingCalculator;

    .line 5
    .line 6
    sget v1, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->a:F

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Landroidx/compose/animation/FlingCalculator;-><init>(Landroidx/compose/ui/unit/Density;F)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;->a:Landroidx/compose/animation/FlingCalculator;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getAbsVelocityThreshold()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getDurationNanos(FF)J
    .locals 4

    .line 1
    iget-object p1, p0, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;->a:Landroidx/compose/animation/FlingCalculator;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/compose/animation/FlingCalculator;->b(F)D

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    sget v0, Landroidx/compose/animation/FlingCalculatorKt;->a:F

    .line 8
    .line 9
    float-to-double v0, v0

    .line 10
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    sub-double/2addr v0, v2

    .line 13
    div-double/2addr p1, v0

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    mul-double/2addr p1, v0

    .line 24
    double-to-long p1, p1

    .line 25
    const-wide/32 v0, 0xf4240

    .line 26
    .line 27
    .line 28
    mul-long/2addr p1, v0

    .line 29
    return-wide p1
.end method

.method public final getTargetValue(FF)F
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;->a:Landroidx/compose/animation/FlingCalculator;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroidx/compose/animation/FlingCalculator;->b(F)D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget v3, Landroidx/compose/animation/FlingCalculatorKt;->a:F

    .line 8
    .line 9
    float-to-double v3, v3

    .line 10
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    sub-double v5, v3, v5

    .line 13
    .line 14
    iget v7, v0, Landroidx/compose/animation/FlingCalculator;->a:F

    .line 15
    .line 16
    iget v0, v0, Landroidx/compose/animation/FlingCalculator;->c:F

    .line 17
    .line 18
    mul-float/2addr v7, v0

    .line 19
    float-to-double v7, v7

    .line 20
    div-double/2addr v3, v5

    .line 21
    mul-double/2addr v3, v1

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    mul-double/2addr v0, v7

    .line 27
    double-to-float v0, v0

    .line 28
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    mul-float/2addr p2, v0

    .line 33
    add-float/2addr p2, p1

    .line 34
    return p2
.end method

.method public final getValueFromNanos(JFF)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object v0, p0, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;->a:Landroidx/compose/animation/FlingCalculator;

    .line 6
    .line 7
    invoke-virtual {v0, p4}, Landroidx/compose/animation/FlingCalculator;->a(F)Landroidx/compose/animation/FlingCalculator$FlingInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    iget-wide v0, p4, Landroidx/compose/animation/FlingCalculator$FlingInfo;->c:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    long-to-float p1, p1

    .line 20
    long-to-float p2, v0

    .line 21
    div-float/2addr p1, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    :goto_0
    iget p2, p4, Landroidx/compose/animation/FlingCalculator$FlingInfo;->b:F

    .line 26
    .line 27
    iget p4, p4, Landroidx/compose/animation/FlingCalculator$FlingInfo;->a:F

    .line 28
    .line 29
    invoke-static {p4}, Ljava/lang/Math;->signum(F)F

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    mul-float/2addr p4, p2

    .line 34
    invoke-static {p1}, Landroidx/compose/animation/AndroidFlingSpline;->a(F)Landroidx/compose/animation/AndroidFlingSpline$FlingResult;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget p1, p1, Landroidx/compose/animation/AndroidFlingSpline$FlingResult;->a:F

    .line 39
    .line 40
    mul-float/2addr p4, p1

    .line 41
    add-float/2addr p4, p3

    .line 42
    return p4
.end method

.method public final getVelocityFromNanos(JFF)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object p3, p0, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;->a:Landroidx/compose/animation/FlingCalculator;

    .line 6
    .line 7
    invoke-virtual {p3, p4}, Landroidx/compose/animation/FlingCalculator;->a(F)Landroidx/compose/animation/FlingCalculator$FlingInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iget-wide v0, p3, Landroidx/compose/animation/FlingCalculator$FlingInfo;->c:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long p4, v0, v2

    .line 16
    .line 17
    if-lez p4, :cond_0

    .line 18
    .line 19
    long-to-float p1, p1

    .line 20
    long-to-float p2, v0

    .line 21
    div-float/2addr p1, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    :goto_0
    invoke-static {p1}, Landroidx/compose/animation/AndroidFlingSpline;->a(F)Landroidx/compose/animation/AndroidFlingSpline$FlingResult;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p1, p1, Landroidx/compose/animation/AndroidFlingSpline$FlingResult;->b:F

    .line 30
    .line 31
    iget p2, p3, Landroidx/compose/animation/FlingCalculator$FlingInfo;->a:F

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    mul-float/2addr p2, p1

    .line 38
    iget p1, p3, Landroidx/compose/animation/FlingCalculator$FlingInfo;->b:F

    .line 39
    .line 40
    mul-float/2addr p2, p1

    .line 41
    long-to-float p1, v0

    .line 42
    div-float/2addr p2, p1

    .line 43
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 44
    .line 45
    mul-float/2addr p2, p1

    .line 46
    return p2
.end method
