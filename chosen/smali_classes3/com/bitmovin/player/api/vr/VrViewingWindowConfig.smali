.class public final Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private maxPitch:D

.field private maxYaw:D

.field private minPitch:D

.field private minYaw:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/16 v9, 0xf

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v10}, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxPitch:D

    .line 4
    iput-wide p3, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxYaw:D

    .line 5
    iput-wide p5, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minPitch:D

    .line 6
    iput-wide p7, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minYaw:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide v0, 0x4056800000000000L    # 90.0

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    const-wide v2, 0x4076800000000000L    # 360.0

    goto :goto_1

    :cond_1
    move-wide v2, p3

    :goto_1
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_2

    const-wide v4, -0x3fa9800000000000L    # -90.0

    goto :goto_2

    :cond_2
    move-wide v4, p5

    :goto_2
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_3

    const-wide/16 v6, 0x0

    move-wide/from16 p8, v6

    :goto_3
    move-object p1, p0

    move-wide p2, v0

    move-wide p4, v2

    move-wide p6, v4

    goto :goto_4

    :cond_3
    move-wide/from16 p8, p7

    goto :goto_3

    .line 7
    :goto_4
    invoke-direct/range {p1 .. p9}, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;-><init>(DDDD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;DDDDILjava/lang/Object;)Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;
    .locals 9

    .line 1
    and-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxPitch:D

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p9, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p3, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxYaw:D

    .line 13
    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p9, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-wide p5, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minPitch:D

    .line 20
    .line 21
    :cond_2
    move-wide v5, p5

    .line 22
    and-int/lit8 p1, p9, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-wide p1, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minYaw:D

    .line 27
    .line 28
    move-wide v7, p1

    .line 29
    :goto_0
    move-object v0, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    move-wide/from16 v7, p7

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-virtual/range {v0 .. v8}, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->copy(DDDD)Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxPitch:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxYaw:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minPitch:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minYaw:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(DDDD)Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;
    .locals 9

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move-wide/from16 v7, p7

    .line 7
    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;-><init>(DDDD)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxPitch:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxPitch:D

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
    iget-wide v3, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxYaw:D

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxYaw:D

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
    iget-wide v3, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minPitch:D

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minPitch:D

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
    iget-wide v3, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minYaw:D

    .line 47
    .line 48
    iget-wide v5, p1, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minYaw:D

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

.method public final getMaxPitch()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxPitch:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxYaw()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxYaw:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinPitch()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minPitch:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinYaw()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minYaw:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxPitch:D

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
    iget-wide v3, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxYaw:D

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    ushr-long v5, v3, v2

    .line 22
    .line 23
    xor-long/2addr v3, v5

    .line 24
    long-to-int v1, v3

    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-wide v3, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minPitch:D

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    ushr-long v5, v3, v2

    .line 35
    .line 36
    xor-long/2addr v3, v5

    .line 37
    long-to-int v1, v3

    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-wide v3, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minYaw:D

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    ushr-long v1, v3, v2

    .line 48
    .line 49
    xor-long/2addr v1, v3

    .line 50
    long-to-int v1, v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    return v0
.end method

.method public final setMaxPitch(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxPitch:D

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxYaw(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxYaw:D

    .line 2
    .line 3
    return-void
.end method

.method public final setMinPitch(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minPitch:D

    .line 2
    .line 3
    return-void
.end method

.method public final setMinYaw(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minYaw:D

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
    const-string v1, "VrViewingWindowConfig(maxPitch="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxPitch:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", maxYaw="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxYaw:D

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", minPitch="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minPitch:D

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", minYaw="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minYaw:D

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
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxPitch:D

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->maxYaw:D

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minPitch:D

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->minYaw:D

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
