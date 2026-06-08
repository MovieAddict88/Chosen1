.class public Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;


# annotations
.annotation build Lcom/bitmovin/player/core/internal/InternalPlayerApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

.field private c:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;

.field private d:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;-><init>(DDD)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->b:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 16
    .line 17
    new-instance v0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1, v1}, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->d:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;

    .line 24
    .line 25
    return-void
.end method

.method private a(FF)V
    .locals 7

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->b:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    float-to-double v1, p2

    float-to-double v5, p1

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/bitmovin/player/core/O0/h;->a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;DDD)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->b:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->c:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    new-instance v2, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v2, v3, p1}, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;-><init>(FF)V

    iput-object v2, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->c:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;

    .line 3
    invoke-virtual {v2}, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->b()F

    move-result p1

    invoke-virtual {v0}, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->b()F

    move-result v2

    sub-float/2addr p1, v2

    .line 4
    iget-object v2, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->c:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->c()F

    move-result v2

    invoke-virtual {v0}, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->c()F

    move-result v0

    sub-float/2addr v2, v0

    cmpl-float v0, p1, v2

    const/4 v3, 0x0

    if-nez v0, :cond_1

    cmpl-float v0, p1, v3

    if-nez v0, :cond_1

    return v1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->d:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;

    invoke-virtual {v0, p1, v2}, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->a(FF)V

    .line 6
    iget-boolean p1, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->e:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->d:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->a()F

    move-result p1

    float-to-double v4, p1

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    cmpg-double p1, v4, v6

    if-gtz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->e:Z

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->d:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->b()F

    move-result v0

    iget-object v1, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->d:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->c()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->a(FF)V

    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->d:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;

    invoke-virtual {v0, v3, v3}, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;->b(FF)V

    return p1
.end method


# virtual methods
.method public disable()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public enable()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public getViewingDirection()Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->b:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->c:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->a:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->a(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->c:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->e:Z

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->e:Z

    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    iput-boolean v1, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->e:Z

    .line 46
    .line 47
    new-instance v0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-direct {v0, v2, p1}, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider;->c:Lcom/bitmovin/player/core/internal/vr/TouchOrientationProvider$a;

    .line 61
    .line 62
    :cond_4
    :goto_0
    return v1
.end method
