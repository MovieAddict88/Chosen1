.class public abstract Landroidx/compose/animation/core/DecayAnimationSpecKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Landroidx/compose/animation/core/DecayAnimationSpec;FF)F
    .locals 1

    .line 1
    check-cast p0, Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/animation/core/VectorizedFloatDecaySpec;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/animation/core/DecayAnimationSpecImpl;->a:Landroidx/compose/animation/core/FloatDecayAnimationSpec;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/compose/animation/core/VectorizedFloatDecaySpec;-><init>(Landroidx/compose/animation/core/FloatDecayAnimationSpec;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Landroidx/compose/animation/core/VectorizedFloatDecaySpec;->a(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 25
    .line 26
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    .line 27
    .line 28
    return p0
.end method

.method public static b()Landroidx/compose/animation/core/DecayAnimationSpec;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/animation/core/FloatExponentialDecaySpec;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/animation/core/FloatExponentialDecaySpec;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Landroidx/compose/animation/core/DecayAnimationSpecImpl;-><init>(Landroidx/compose/animation/core/FloatDecayAnimationSpec;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public static final c(Landroidx/compose/animation/core/FloatDecayAnimationSpec;)Landroidx/compose/animation/core/DecayAnimationSpec;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/animation/core/DecayAnimationSpecImpl;-><init>(Landroidx/compose/animation/core/FloatDecayAnimationSpec;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
