.class public final Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/live/TargetSynchronizationConfig$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig$Companion;

.field public static final DEFAULT_PLAYBACK_RATE_CATCHUP:F = 1.2f

.field public static final DEFAULT_PLAYBACK_RATE_FALLBACK:F = 0.95f

.field public static final DEFAULT_SEEK_THRESHOLD:D = Infinity


# instance fields
.field private playbackRate:F

.field private seekThreshold:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->Companion:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig$Creator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig$Creator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(DF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->seekThreshold:D

    .line 3
    iput p3, p0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->playbackRate:F

    return-void
.end method

.method public synthetic constructor <init>(DFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/high16 p1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;-><init>(DF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;DFILjava/lang/Object;)Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->seekThreshold:D

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    iget p3, p0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->playbackRate:F

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->copy(DF)Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic getSeekThreshold$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->seekThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->playbackRate:F

    .line 2
    .line 3
    return v0
.end method

.method public final copy(DF)Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;-><init>(DF)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->seekThreshold:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->seekThreshold:D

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
    iget v1, p0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->playbackRate:F

    .line 25
    .line 26
    iget p1, p1, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->playbackRate:F

    .line 27
    .line 28
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getPlaybackRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->playbackRate:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSeekThreshold()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->seekThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->seekThreshold:D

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
    iget v1, p0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->playbackRate:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    return v1
.end method

.method public final setPlaybackRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->playbackRate:F

    .line 2
    .line 3
    return-void
.end method

.method public final setSeekThreshold(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->seekThreshold:D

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
    const-string v1, "TargetSynchronizationConfig(seekThreshold="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->seekThreshold:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", playbackRate="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->playbackRate:F

    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lg2/a;->k(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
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
    iget-wide v0, p0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->seekThreshold:D

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->playbackRate:F

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
