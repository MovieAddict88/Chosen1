.class public final Lcom/bitmovin/player/api/live/SourceLiveConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/live/SourceLiveConfig$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/live/SourceLiveConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/api/live/SourceLiveConfig$Companion;

.field public static final DEFAULT_MIN_TIME_SHIFT_BUFFER_DEPTH:D = -40.0


# instance fields
.field private catchupConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

.field private fallbackConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

.field private minTimeShiftBufferDepth:D

.field private targetLatency:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/live/SourceLiveConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/live/SourceLiveConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->Companion:Lcom/bitmovin/player/api/live/SourceLiveConfig$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/player/api/live/SourceLiveConfig$Creator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bitmovin/player/api/live/SourceLiveConfig$Creator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/player/api/live/SourceLiveConfig;-><init>(Ljava/lang/Double;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;D)V
    .locals 1

    const-string v0, "catchupConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->targetLatency:Ljava/lang/Double;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->catchupConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 6
    iput-wide p4, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->minTimeShiftBufferDepth:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 7
    new-instance v0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const v3, 0x3f99999a    # 1.2f

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;-><init>(DFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 9
    new-instance v0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const v3, 0x3f733333    # 0.95f

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;-><init>(DFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    const-wide/high16 p4, -0x3fbc000000000000L    # -40.0

    :cond_3
    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 11
    invoke-direct/range {p2 .. p7}, Lcom/bitmovin/player/api/live/SourceLiveConfig;-><init>(Ljava/lang/Double;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;D)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/live/SourceLiveConfig;Ljava/lang/Double;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;DILjava/lang/Object;)Lcom/bitmovin/player/api/live/SourceLiveConfig;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->targetLatency:Ljava/lang/Double;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->catchupConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 20
    .line 21
    if-eqz p6, :cond_3

    .line 22
    .line 23
    iget-wide p4, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->minTimeShiftBufferDepth:D

    .line 24
    .line 25
    :cond_3
    move-wide p6, p4

    .line 26
    move-object p4, p2

    .line 27
    move-object p5, p3

    .line 28
    move-object p2, p0

    .line 29
    move-object p3, p1

    .line 30
    invoke-virtual/range {p2 .. p7}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->copy(Ljava/lang/Double;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;D)Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static synthetic getCatchupConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getFallbackConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->targetLatency:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->catchupConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->minTimeShiftBufferDepth:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Ljava/lang/Double;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;D)Lcom/bitmovin/player/api/live/SourceLiveConfig;
    .locals 7

    .line 1
    const-string v0, "catchupConfig"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fallbackConfig"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-wide v5, p4

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/live/SourceLiveConfig;-><init>(Ljava/lang/Double;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;D)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->targetLatency:Ljava/lang/Double;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/live/SourceLiveConfig;->targetLatency:Ljava/lang/Double;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->catchupConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/bitmovin/player/api/live/SourceLiveConfig;->catchupConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/bitmovin/player/api/live/SourceLiveConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->minTimeShiftBufferDepth:D

    .line 47
    .line 48
    iget-wide v5, p1, Lcom/bitmovin/player/api/live/SourceLiveConfig;->minTimeShiftBufferDepth:D

    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final getCatchupConfig()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->catchupConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFallbackConfig()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinTimeShiftBufferDepth()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->minTimeShiftBufferDepth:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTargetLatency()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->targetLatency:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->targetLatency:Ljava/lang/Double;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->catchupConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-wide v1, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->minTimeShiftBufferDepth:D

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    ushr-long v3, v1, v3

    .line 40
    .line 41
    xor-long/2addr v1, v3

    .line 42
    long-to-int v1, v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    return v0
.end method

.method public final setCatchupConfig(Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->catchupConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setFallbackConfig(Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setMinTimeShiftBufferDepth(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->minTimeShiftBufferDepth:D

    .line 2
    .line 3
    return-void
.end method

.method public final setTargetLatency(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->targetLatency:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SourceLiveConfig(targetLatency="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->targetLatency:Ljava/lang/Double;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", catchupConfig="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->catchupConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", fallbackConfig="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", minTimeShiftBufferDepth="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->minTimeShiftBufferDepth:D

    .line 39
    .line 40
    const/16 v3, 0x29

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/text/y;->n(Ljava/lang/StringBuilder;DC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->targetLatency:Ljava/lang/Double;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->catchupConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/SourceLiveConfig;->minTimeShiftBufferDepth:D

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
