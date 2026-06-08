.class public final Lcom/bitmovin/player/api/buffer/BufferConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/buffer/BufferConfig$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/buffer/BufferConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private audioAndVideo:Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

.field private restartThreshold:D

.field private startupThreshold:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/buffer/BufferConfig$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/buffer/BufferConfig$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/buffer/BufferConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/player/api/buffer/BufferConfig;-><init>(Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;DD)V
    .locals 1

    const-string v0, "audioAndVideo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->audioAndVideo:Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

    .line 4
    iput-wide p2, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->startupThreshold:D

    .line 5
    iput-wide p4, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->restartThreshold:D

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;-><init>(DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_1

    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    goto :goto_1

    :cond_1
    move-wide v1, p2

    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_2

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    move-wide p5, v3

    :goto_2
    move-object p1, p0

    move-object p2, v0

    move-wide p3, v1

    goto :goto_3

    :cond_2
    move-wide p5, p4

    goto :goto_2

    .line 7
    :goto_3
    invoke-direct/range {p1 .. p6}, Lcom/bitmovin/player/api/buffer/BufferConfig;-><init>(Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;DD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;DDILjava/lang/Object;)Lcom/bitmovin/player/api/buffer/BufferConfig;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->audioAndVideo:Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->startupThreshold:D

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p6, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-wide p4, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->restartThreshold:D

    .line 18
    .line 19
    :cond_2
    move-wide p6, p4

    .line 20
    move-wide p4, p2

    .line 21
    move-object p2, p0

    .line 22
    move-object p3, p1

    .line 23
    invoke-virtual/range {p2 .. p7}, Lcom/bitmovin/player/api/buffer/BufferConfig;->copy(Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;DD)Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static synthetic getAudioAndVideo$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->audioAndVideo:Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->startupThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->restartThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;DD)Lcom/bitmovin/player/api/buffer/BufferConfig;
    .locals 7

    .line 1
    const-string v0, "audioAndVideo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-wide v3, p2

    .line 10
    move-wide v5, p4

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/buffer/BufferConfig;-><init>(Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;DD)V

    .line 12
    .line 13
    .line 14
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
    instance-of v1, p1, Lcom/bitmovin/player/api/buffer/BufferConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->audioAndVideo:Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/buffer/BufferConfig;->audioAndVideo:Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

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
    iget-wide v3, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->startupThreshold:D

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/bitmovin/player/api/buffer/BufferConfig;->startupThreshold:D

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
    iget-wide v3, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->restartThreshold:D

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/bitmovin/player/api/buffer/BufferConfig;->restartThreshold:D

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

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

.method public final getAudioAndVideo()Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->audioAndVideo:Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestartThreshold()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->restartThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStartupThreshold()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->startupThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->audioAndVideo:Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->startupThreshold:D

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    ushr-long v4, v1, v3

    .line 18
    .line 19
    xor-long/2addr v1, v4

    .line 20
    long-to-int v1, v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->restartThreshold:D

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    ushr-long v3, v1, v3

    .line 31
    .line 32
    xor-long/2addr v1, v3

    .line 33
    long-to-int v1, v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    return v0
.end method

.method public final setAudioAndVideo(Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;)V
    .locals 1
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
    iput-object p1, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->audioAndVideo:Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setRestartThreshold(D)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->restartThreshold:D

    .line 2
    .line 3
    return-void
.end method

.method public final setStartupThreshold(D)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->startupThreshold:D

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
    const-string v1, "BufferConfig(audioAndVideo="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->audioAndVideo:Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", startupThreshold="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->startupThreshold:D

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", restartThreshold="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->restartThreshold:D

    .line 29
    .line 30
    const/16 v3, 0x29

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/text/y;->n(Ljava/lang/StringBuilder;DC)Ljava/lang/String;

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
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->audioAndVideo:Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->startupThreshold:D

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/bitmovin/player/api/buffer/BufferConfig;->restartThreshold:D

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
