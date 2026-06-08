.class public final Lcom/bitmovin/player/api/offline/OfflineConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/offline/OfflineConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private deviceStateRequirements:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/bitmovin/player/api/offline/DeviceStateRequirement;",
            ">;"
        }
    .end annotation
.end field

.field private maxSimultaneousDownloads:I

.field private maxSimultaneousSegmentDownloads:I

.field private final tweaksConfig:Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/offline/OfflineConfig$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/offline/OfflineConfig$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/offline/OfflineConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/offline/OfflineConfig;-><init>(IILjava/util/Set;Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/Set;Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Set<",
            "+",
            "Lcom/bitmovin/player/api/offline/DeviceStateRequirement;",
            ">;",
            "Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;",
            ")V"
        }
    .end annotation

    const-string v0, "deviceStateRequirements"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweaksConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousDownloads:I

    .line 4
    iput p2, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousSegmentDownloads:I

    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->deviceStateRequirements:Ljava/util/Set;

    .line 6
    iput-object p4, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->tweaksConfig:Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/Set;Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x3

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 7
    sget-object p3, Lcom/bitmovin/player/offline/service/BitmovinDownloadService;->DEFAULT_DEVICE_STATE_REQUIREMENTS:Ljava/util/Set;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 8
    new-instance p4, Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 v0, 0x1

    invoke-direct {p4, p5, v0, p6}, Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/offline/OfflineConfig;-><init>(IILjava/util/Set;Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/offline/OfflineConfig;IILjava/util/Set;Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;ILjava/lang/Object;)Lcom/bitmovin/player/api/offline/OfflineConfig;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousDownloads:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousSegmentDownloads:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->deviceStateRequirements:Ljava/util/Set;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->tweaksConfig:Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/offline/OfflineConfig;->copy(IILjava/util/Set;Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;)Lcom/bitmovin/player/api/offline/OfflineConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static synthetic getRequirements$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousDownloads:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousSegmentDownloads:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/bitmovin/player/api/offline/DeviceStateRequirement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->deviceStateRequirements:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->tweaksConfig:Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(IILjava/util/Set;Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;)Lcom/bitmovin/player/api/offline/OfflineConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Set<",
            "+",
            "Lcom/bitmovin/player/api/offline/DeviceStateRequirement;",
            ">;",
            "Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;",
            ")",
            "Lcom/bitmovin/player/api/offline/OfflineConfig;"
        }
    .end annotation

    .line 1
    const-string v0, "deviceStateRequirements"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tweaksConfig"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/player/api/offline/OfflineConfig;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/offline/OfflineConfig;-><init>(IILjava/util/Set;Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;)V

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
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/offline/OfflineConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/offline/OfflineConfig;

    .line 12
    .line 13
    iget v1, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousDownloads:I

    .line 14
    .line 15
    iget v3, p1, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousDownloads:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousSegmentDownloads:I

    .line 21
    .line 22
    iget v3, p1, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousSegmentDownloads:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->deviceStateRequirements:Ljava/util/Set;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/bitmovin/player/api/offline/OfflineConfig;->deviceStateRequirements:Ljava/util/Set;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->tweaksConfig:Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/bitmovin/player/api/offline/OfflineConfig;->tweaksConfig:Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getDeviceStateRequirements()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/bitmovin/player/api/offline/DeviceStateRequirement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->deviceStateRequirements:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxSimultaneousDownloads()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousDownloads:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxSimultaneousSegmentDownloads()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousSegmentDownloads:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRequirements()Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->deviceStateRequirements:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/G0/j;->a(Ljava/util/Set;)Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTweaksConfig()Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->tweaksConfig:Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousDownloads:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousSegmentDownloads:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->deviceStateRequirements:Ljava/util/Set;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, v0

    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->tweaksConfig:Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, v1

    .line 26
    return v0
.end method

.method public final setDeviceStateRequirements(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/bitmovin/player/api/offline/DeviceStateRequirement;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->deviceStateRequirements:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public final setMaxSimultaneousDownloads(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousDownloads:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxSimultaneousSegmentDownloads(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousSegmentDownloads:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OfflineConfig(maxSimultaneousDownloads="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousDownloads:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", maxSimultaneousSegmentDownloads="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousSegmentDownloads:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", deviceStateRequirements="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->deviceStateRequirements:Ljava/util/Set;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", tweaksConfig="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->tweaksConfig:Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x29

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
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
    iget v0, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousDownloads:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->maxSimultaneousSegmentDownloads:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->deviceStateRequirements:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;->writeToParcel(Landroid/os/Parcel;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/api/offline/OfflineConfig;->tweaksConfig:Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
