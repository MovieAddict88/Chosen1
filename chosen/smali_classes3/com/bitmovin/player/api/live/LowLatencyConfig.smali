.class public final Lcom/bitmovin/player/api/live/LowLatencyConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/live/LowLatencyConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private catchupConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

.field private fallbackConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

.field private targetLatency:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/live/LowLatencyConfig$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/live/LowLatencyConfig$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x7

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/live/LowLatencyConfig;-><init>(DLcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(D)V
    .locals 8

    .line 11
    new-instance v0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const v5, 0x3f99999a    # 1.2f

    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;-><init>(DDFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-wide v1, p1

    move-object v3, v0

    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/live/LowLatencyConfig;-><init>(DLcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DLcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)V
    .locals 1

    const-string v0, "catchupConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->targetLatency:D

    .line 4
    iput-object p3, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->catchupConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 5
    iput-object p4, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    return-void
.end method

.method public synthetic constructor <init>(DLcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/high16 p1, 0x4014000000000000L    # 5.0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 6
    new-instance v0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const v5, 0x3f99999a    # 1.2f

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;-><init>(DDFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    .line 8
    new-instance v0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const v5, 0x3f733333    # 0.95f

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;-><init>(DDFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p4, v0

    .line 10
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/live/LowLatencyConfig;-><init>(DLcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/live/LowLatencyConfig;DLcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;ILjava/lang/Object;)Lcom/bitmovin/player/api/live/LowLatencyConfig;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->targetLatency:D

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p3, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->catchupConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget-object p4, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/live/LowLatencyConfig;->copy(DLcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)Lcom/bitmovin/player/api/live/LowLatencyConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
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
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->targetLatency:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->catchupConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(DLcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)Lcom/bitmovin/player/api/live/LowLatencyConfig;
    .locals 1

    .line 1
    const-string v0, "catchupConfig"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fallbackConfig"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/player/api/live/LowLatencyConfig;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/live/LowLatencyConfig;-><init>(DLcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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
    instance-of v1, p1, Lcom/bitmovin/player/api/live/LowLatencyConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/live/LowLatencyConfig;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->targetLatency:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/bitmovin/player/api/live/LowLatencyConfig;->targetLatency:D

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->catchupConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/bitmovin/player/api/live/LowLatencyConfig;->catchupConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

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
    iget-object v1, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/bitmovin/player/api/live/LowLatencyConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getCatchupConfig()Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->catchupConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFallbackConfig()Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTargetLatency()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->targetLatency:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->targetLatency:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    ushr-long v2, v0, v2

    .line 10
    .line 11
    xor-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->catchupConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public final setCatchupConfig(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->catchupConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setFallbackConfig(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setTargetLatency(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->targetLatency:D

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LowLatencyConfig(targetLatency="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->targetLatency:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->catchupConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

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
    iget-object v1, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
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
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->targetLatency:D

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->catchupConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/api/live/LowLatencyConfig;->fallbackConfig:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
