.class Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:F

.field private b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    .line 3
    iget v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->a:F

    mul-float/2addr v0, v0

    iget v1, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->b:F

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public a(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->a:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->a:F

    .line 2
    iget p1, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->b:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->b:F

    return-void
.end method

.method public b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->a:F

    return v0
.end method

.method public b(FF)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->a:F

    .line 3
    iput p2, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->b:F

    return-void
.end method

.method public c()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->b:F

    .line 2
    .line 3
    return v0
.end method
