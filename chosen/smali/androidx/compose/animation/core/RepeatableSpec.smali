.class public final Landroidx/compose/animation/core/RepeatableSpec;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/compose/animation/core/FiniteAnimationSpec;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/animation/core/FiniteAnimationSpec<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/compose/animation/core/DurationBasedAnimationSpec;

.field public final c:Landroidx/compose/animation/core/RepeatMode;

.field public final d:J


# direct methods
.method public constructor <init>(ILandroidx/compose/animation/core/TweenSpec;Landroidx/compose/animation/core/RepeatMode;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/animation/core/RepeatableSpec;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/core/RepeatableSpec;->b:Landroidx/compose/animation/core/DurationBasedAnimationSpec;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/animation/core/RepeatableSpec;->c:Landroidx/compose/animation/core/RepeatMode;

    .line 9
    .line 10
    iput-wide p4, p0, Landroidx/compose/animation/core/RepeatableSpec;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Landroidx/compose/animation/core/RepeatableSpec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroidx/compose/animation/core/RepeatableSpec;

    .line 7
    .line 8
    iget v0, p1, Landroidx/compose/animation/core/RepeatableSpec;->a:I

    .line 9
    .line 10
    iget v2, p0, Landroidx/compose/animation/core/RepeatableSpec;->a:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Landroidx/compose/animation/core/RepeatableSpec;->b:Landroidx/compose/animation/core/DurationBasedAnimationSpec;

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/compose/animation/core/RepeatableSpec;->b:Landroidx/compose/animation/core/DurationBasedAnimationSpec;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Landroidx/compose/animation/core/RepeatableSpec;->c:Landroidx/compose/animation/core/RepeatMode;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/compose/animation/core/RepeatableSpec;->c:Landroidx/compose/animation/core/RepeatMode;

    .line 27
    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    iget-wide v2, p1, Landroidx/compose/animation/core/RepeatableSpec;->d:J

    .line 31
    .line 32
    iget-wide v4, p0, Landroidx/compose/animation/core/RepeatableSpec;->d:J

    .line 33
    .line 34
    cmp-long p1, v2, v4

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/RepeatableSpec;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/animation/core/RepeatableSpec;->b:Landroidx/compose/animation/core/DurationBasedAnimationSpec;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/animation/core/RepeatableSpec;->c:Landroidx/compose/animation/core/RepeatMode;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    iget-wide v2, p0, Landroidx/compose/animation/core/RepeatableSpec;->d:J

    .line 26
    .line 27
    ushr-long v4, v2, v1

    .line 28
    .line 29
    xor-long/2addr v2, v4

    .line 30
    long-to-int v1, v2

    .line 31
    add-int/2addr v1, v0

    .line 32
    return v1
.end method

.method public final vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedAnimationSpec;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/animation/core/VectorizedRepeatableSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/animation/core/RepeatableSpec;->b:Landroidx/compose/animation/core/DurationBasedAnimationSpec;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Landroidx/compose/animation/core/DurationBasedAnimationSpec;->vectorize(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Landroidx/compose/animation/core/RepeatableSpec;->c:Landroidx/compose/animation/core/RepeatMode;

    .line 10
    .line 11
    iget-wide v4, p0, Landroidx/compose/animation/core/RepeatableSpec;->d:J

    .line 12
    .line 13
    iget v1, p0, Landroidx/compose/animation/core/RepeatableSpec;->a:I

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/core/VectorizedRepeatableSpec;-><init>(ILandroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;J)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
