.class public final Lcom/bitmovin/player/api/live/LiveConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/live/LiveConfig$Builder;,
        Lcom/bitmovin/player/api/live/LiveConfig$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/live/LiveConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/api/live/LiveConfig$Companion;

.field public static final DEFAULT_MIN_TIME_SHIFT_BUFFER_DEPTH:D = -40.0


# instance fields
.field private liveEdgeOffset:D

.field private lowLatencyConfig:Lcom/bitmovin/player/api/live/LowLatencyConfig;

.field private minTimeShiftBufferDepth:D

.field private synchronization:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/live/SynchronizationConfigEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/live/LiveConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/live/LiveConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/live/LiveConfig;->Companion:Lcom/bitmovin/player/api/live/LiveConfig$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/player/api/live/LiveConfig$Creator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bitmovin/player/api/live/LiveConfig$Creator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bitmovin/player/api/live/LiveConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/api/live/LiveConfig;-><init>(Lcom/bitmovin/player/api/live/LowLatencyConfig;Ljava/util/List;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/live/LowLatencyConfig;Ljava/util/List;DD)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/player/api/live/LowLatencyConfig;",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/live/SynchronizationConfigEntry;",
            ">;DD)V"
        }
    .end annotation

    const-string v0, "synchronization"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/live/LiveConfig;->lowLatencyConfig:Lcom/bitmovin/player/api/live/LowLatencyConfig;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/api/live/LiveConfig;->synchronization:Ljava/util/List;

    .line 5
    iput-wide p3, p0, Lcom/bitmovin/player/api/live/LiveConfig;->liveEdgeOffset:D

    .line 6
    iput-wide p5, p0, Lcom/bitmovin/player/api/live/LiveConfig;->minTimeShiftBufferDepth:D

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/live/LowLatencyConfig;Ljava/util/List;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 7
    sget-object p2, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const-wide/high16 p3, -0x4010000000000000L    # -1.0

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    const-wide/high16 p5, -0x3fbc000000000000L    # -40.0

    :cond_3
    move-wide p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 8
    invoke-direct/range {p2 .. p8}, Lcom/bitmovin/player/api/live/LiveConfig;-><init>(Lcom/bitmovin/player/api/live/LowLatencyConfig;Ljava/util/List;DD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/live/LowLatencyConfig;Ljava/util/List;DDILjava/lang/Object;)Lcom/bitmovin/player/api/live/LiveConfig;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/live/LiveConfig;->lowLatencyConfig:Lcom/bitmovin/player/api/live/LowLatencyConfig;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/live/LiveConfig;->synchronization:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/bitmovin/player/api/live/LiveConfig;->liveEdgeOffset:D

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p7, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-wide p5, p0, Lcom/bitmovin/player/api/live/LiveConfig;->minTimeShiftBufferDepth:D

    .line 24
    .line 25
    :cond_3
    move-wide p7, p5

    .line 26
    move-wide p5, p3

    .line 27
    move-object p3, p1

    .line 28
    move-object p4, p2

    .line 29
    move-object p2, p0

    .line 30
    invoke-virtual/range {p2 .. p8}, Lcom/bitmovin/player/api/live/LiveConfig;->copy(Lcom/bitmovin/player/api/live/LowLatencyConfig;Ljava/util/List;DD)Lcom/bitmovin/player/api/live/LiveConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static synthetic getLiveEdgeOffset$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLowLatencyConfig$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getMinTimeShiftBufferDepth$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final addSynchronizationEntry(Ljava/lang/String;Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;)Lcom/bitmovin/player/api/live/SynchronizationConfigEntry;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "method"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/player/api/live/SynchronizationConfigEntry;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/api/live/SynchronizationConfigEntry;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bitmovin/player/api/live/LiveConfig;->synchronization:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/bitmovin/player/api/live/LiveConfig;->synchronization:Ljava/util/List;

    .line 23
    .line 24
    return-object v0
.end method

.method public final component1()Lcom/bitmovin/player/api/live/LowLatencyConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/live/LiveConfig;->lowLatencyConfig:Lcom/bitmovin/player/api/live/LowLatencyConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/live/SynchronizationConfigEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/live/LiveConfig;->synchronization:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/LiveConfig;->liveEdgeOffset:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/LiveConfig;->minTimeShiftBufferDepth:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Lcom/bitmovin/player/api/live/LowLatencyConfig;Ljava/util/List;DD)Lcom/bitmovin/player/api/live/LiveConfig;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/player/api/live/LowLatencyConfig;",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/live/SynchronizationConfigEntry;",
            ">;DD)",
            "Lcom/bitmovin/player/api/live/LiveConfig;"
        }
    .end annotation

    .line 1
    const-string v0, "synchronization"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/player/api/live/LiveConfig;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-wide v4, p3

    .line 11
    move-wide v6, p5

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/live/LiveConfig;-><init>(Lcom/bitmovin/player/api/live/LowLatencyConfig;Ljava/util/List;DD)V

    .line 13
    .line 14
    .line 15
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
    instance-of v1, p1, Lcom/bitmovin/player/api/live/LiveConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/live/LiveConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/live/LiveConfig;->lowLatencyConfig:Lcom/bitmovin/player/api/live/LowLatencyConfig;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/live/LiveConfig;->lowLatencyConfig:Lcom/bitmovin/player/api/live/LowLatencyConfig;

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
    iget-object v1, p0, Lcom/bitmovin/player/api/live/LiveConfig;->synchronization:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/bitmovin/player/api/live/LiveConfig;->synchronization:Ljava/util/List;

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
    iget-wide v3, p0, Lcom/bitmovin/player/api/live/LiveConfig;->liveEdgeOffset:D

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/bitmovin/player/api/live/LiveConfig;->liveEdgeOffset:D

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lcom/bitmovin/player/api/live/LiveConfig;->minTimeShiftBufferDepth:D

    .line 47
    .line 48
    iget-wide v5, p1, Lcom/bitmovin/player/api/live/LiveConfig;->minTimeShiftBufferDepth:D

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

.method public final getLiveEdgeOffset()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/LiveConfig;->liveEdgeOffset:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLowLatencyConfig()Lcom/bitmovin/player/api/live/LowLatencyConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/live/LiveConfig;->lowLatencyConfig:Lcom/bitmovin/player/api/live/LowLatencyConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinTimeShiftBufferDepth()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/LiveConfig;->minTimeShiftBufferDepth:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSynchronization()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/live/SynchronizationConfigEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/live/LiveConfig;->synchronization:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/live/LiveConfig;->lowLatencyConfig:Lcom/bitmovin/player/api/live/LowLatencyConfig;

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
    invoke-virtual {v0}, Lcom/bitmovin/player/api/live/LowLatencyConfig;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/bitmovin/player/api/live/LiveConfig;->synchronization:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, La;->f(IILjava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v2, p0, Lcom/bitmovin/player/api/live/LiveConfig;->liveEdgeOffset:D

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    ushr-long v5, v2, v4

    .line 29
    .line 30
    xor-long/2addr v2, v5

    .line 31
    long-to-int v2, v2

    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-wide v1, p0, Lcom/bitmovin/player/api/live/LiveConfig;->minTimeShiftBufferDepth:D

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    ushr-long v3, v1, v4

    .line 41
    .line 42
    xor-long/2addr v1, v3

    .line 43
    long-to-int v1, v1

    .line 44
    add-int/2addr v0, v1

    .line 45
    return v0
.end method

.method public final setLiveEdgeOffset(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/live/LiveConfig;->liveEdgeOffset:D

    .line 2
    .line 3
    return-void
.end method

.method public final setLowLatencyConfig(Lcom/bitmovin/player/api/live/LowLatencyConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/live/LiveConfig;->lowLatencyConfig:Lcom/bitmovin/player/api/live/LowLatencyConfig;

    .line 2
    .line 3
    return-void
.end method

.method public final setMinTimeShiftBufferDepth(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/live/LiveConfig;->minTimeShiftBufferDepth:D

    .line 2
    .line 3
    return-void
.end method

.method public final setSynchronization(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/live/SynchronizationConfigEntry;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/live/LiveConfig;->synchronization:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LiveConfig(lowLatencyConfig="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/live/LiveConfig;->lowLatencyConfig:Lcom/bitmovin/player/api/live/LowLatencyConfig;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", synchronization="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/live/LiveConfig;->synchronization:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", liveEdgeOffset="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/bitmovin/player/api/live/LiveConfig;->liveEdgeOffset:D

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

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
    iget-wide v1, p0, Lcom/bitmovin/player/api/live/LiveConfig;->minTimeShiftBufferDepth:D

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
    iget-object v0, p0, Lcom/bitmovin/player/api/live/LiveConfig;->lowLatencyConfig:Lcom/bitmovin/player/api/live/LowLatencyConfig;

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
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/live/LowLatencyConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/api/live/LiveConfig;->synchronization:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/bitmovin/player/api/live/SynchronizationConfigEntry;

    .line 46
    .line 47
    invoke-virtual {v1, p1, p2}, Lcom/bitmovin/player/api/live/SynchronizationConfigEntry;->writeToParcel(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/LiveConfig;->liveEdgeOffset:D

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/LiveConfig;->minTimeShiftBufferDepth:D

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
