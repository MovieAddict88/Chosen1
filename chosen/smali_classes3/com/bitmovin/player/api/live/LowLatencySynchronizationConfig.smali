.class public final Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig$Companion;

.field public static final DEFAULT_PLAYBACK_RATE_CATCHUP:F = 1.2f

.field public static final DEFAULT_PLAYBACK_RATE_FALLBACK:F = 0.95f

.field public static final DEFAULT_PLAYBACK_RATE_THRESHOLD:D = 1.0

.field public static final DEFAULT_SEEK_THRESHOLD:D = 4.0


# instance fields
.field private playbackRate:F

.field private playbackRateThreshold:D

.field private seekThreshold:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->Companion:Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig$Creator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig$Creator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(DDF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRateThreshold:D

    .line 3
    iput-wide p3, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->seekThreshold:D

    .line 4
    iput p5, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRate:F

    return-void
.end method

.method public synthetic constructor <init>(DDFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const-wide/high16 p3, 0x4010000000000000L    # 4.0

    :cond_1
    move-object v0, p0

    move-wide v3, p3

    move v5, p5

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;-><init>(DDF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;DDFILjava/lang/Object;)Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRateThreshold:D

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p3, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->seekThreshold:D

    .line 13
    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p5, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRate:F

    .line 20
    .line 21
    :cond_2
    move-object v0, p0

    .line 22
    move v5, p5

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->copy(DDF)Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static synthetic getPlaybackRateThreshold$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRateThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->seekThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRate:F

    .line 2
    .line 3
    return v0
.end method

.method public final copy(DDF)Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;-><init>(DDF)V

    .line 7
    .line 8
    .line 9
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
    instance-of v1, p1, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRateThreshold:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRateThreshold:D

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
    iget-wide v3, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->seekThreshold:D

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->seekThreshold:D

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRate:F

    .line 36
    .line 37
    iget p1, p1, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRate:F

    .line 38
    .line 39
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getPlaybackRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRate:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPlaybackRateThreshold()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRateThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSeekThreshold()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->seekThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRateThreshold:D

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
    ushr-long v3, v0, v2

    .line 10
    .line 11
    xor-long/2addr v0, v3

    .line 12
    long-to-int v0, v0

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->seekThreshold:D

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    ushr-long v1, v3, v2

    .line 22
    .line 23
    xor-long/2addr v1, v3

    .line 24
    long-to-int v1, v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget v1, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRate:F

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final setPlaybackRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRate:F

    .line 2
    .line 3
    return-void
.end method

.method public final setPlaybackRateThreshold(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRateThreshold:D

    .line 2
    .line 3
    return-void
.end method

.method public final setSeekThreshold(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->seekThreshold:D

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
    const-string v1, "LowLatencySynchronizationConfig(playbackRateThreshold="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRateThreshold:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", seekThreshold="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->seekThreshold:D

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", playbackRate="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRate:F

    .line 29
    .line 30
    const/16 v2, 0x29

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lg2/a;->k(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRateThreshold:D

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->seekThreshold:D

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->playbackRate:F

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
