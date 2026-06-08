.class public final Lcom/bitmovin/player/core/A/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/A/y;


# instance fields
.field private final a:Lcom/bitmovin/player/core/o/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/o/a;)V
    .locals 1

    .line 1
    const-string v0, "bufferGuard"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/A/e;->a:Lcom/bitmovin/player/core/o/a;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;DD)Z
    .locals 2

    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->getSeekThreshold()D

    move-result-wide v0

    add-double/2addr v0, p2

    cmpg-double p1, v0, p4

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final a(Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;DDD)Z
    .locals 2

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->getSeekThreshold()D

    move-result-wide v0

    add-double/2addr v0, p4

    cmpg-double p1, p2, v0

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    cmpl-double p1, p4, p6

    const/4 p6, 0x1

    if-lez p1, :cond_1

    return p6

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/player/core/A/e;->a:Lcom/bitmovin/player/core/o/a;

    sub-double/2addr p2, p4

    invoke-virtual {p1, p2, p3}, Lcom/bitmovin/player/core/o/a;->a(D)Z

    move-result p1

    if-eqz p1, :cond_2

    return p6

    :cond_2
    return v0
.end method


# virtual methods
.method public a(DDDLcom/bitmovin/player/api/live/TargetSynchronizationConfig;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;Lcom/bitmovin/player/core/r/a0;)V
    .locals 3

    const-string v0, "playbackService"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    cmpl-double v0, p1, p3

    if-lez v0, :cond_0

    if-eqz p7, :cond_1

    move-wide v1, p1

    move-object p2, p7

    move-wide p7, p5

    move-wide p5, p3

    move-wide p3, v1

    move-object p1, p0

    .line 1
    invoke-direct/range {p1 .. p8}, Lcom/bitmovin/player/core/A/e;->a(Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;DDD)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-wide p5, p3

    move-wide p3, p1

    if-eqz p8, :cond_1

    move-object p1, p0

    move-object p2, p8

    .line 2
    invoke-direct/range {p1 .. p6}, Lcom/bitmovin/player/core/A/e;->a(Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;DD)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    const-wide/16 p1, 0x0

    .line 4
    invoke-interface {p9, p1, p2}, Lcom/bitmovin/player/core/r/a0;->timeShift(D)V

    :cond_3
    return-void
.end method
