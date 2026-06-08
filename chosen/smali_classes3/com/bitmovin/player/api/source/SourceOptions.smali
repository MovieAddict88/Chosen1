.class public final Lcom/bitmovin/player/api/source/SourceOptions;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/source/SourceOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private startOffset:Ljava/lang/Double;

.field private startOffsetTimelineReference:Lcom/bitmovin/player/api/source/TimelineReferencePoint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/source/SourceOptions$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/source/SourceOptions$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/source/SourceOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/bitmovin/player/api/source/SourceOptions;-><init>(Ljava/lang/Double;Lcom/bitmovin/player/api/source/TimelineReferencePoint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Lcom/bitmovin/player/api/source/TimelineReferencePoint;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceOptions;->startOffset:Ljava/lang/Double;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/api/source/SourceOptions;->startOffsetTimelineReference:Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Lcom/bitmovin/player/api/source/TimelineReferencePoint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/api/source/SourceOptions;-><init>(Ljava/lang/Double;Lcom/bitmovin/player/api/source/TimelineReferencePoint;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/source/SourceOptions;Ljava/lang/Double;Lcom/bitmovin/player/api/source/TimelineReferencePoint;ILjava/lang/Object;)Lcom/bitmovin/player/api/source/SourceOptions;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/source/SourceOptions;->startOffset:Ljava/lang/Double;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/source/SourceOptions;->startOffsetTimelineReference:Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/api/source/SourceOptions;->copy(Ljava/lang/Double;Lcom/bitmovin/player/api/source/TimelineReferencePoint;)Lcom/bitmovin/player/api/source/SourceOptions;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceOptions;->startOffset:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/bitmovin/player/api/source/TimelineReferencePoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceOptions;->startOffsetTimelineReference:Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/Double;Lcom/bitmovin/player/api/source/TimelineReferencePoint;)Lcom/bitmovin/player/api/source/SourceOptions;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/source/SourceOptions;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/api/source/SourceOptions;-><init>(Ljava/lang/Double;Lcom/bitmovin/player/api/source/TimelineReferencePoint;)V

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
    instance-of v1, p1, Lcom/bitmovin/player/api/source/SourceOptions;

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
    check-cast p1, Lcom/bitmovin/player/api/source/SourceOptions;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceOptions;->startOffset:Ljava/lang/Double;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/source/SourceOptions;->startOffset:Ljava/lang/Double;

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
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceOptions;->startOffsetTimelineReference:Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/bitmovin/player/api/source/SourceOptions;->startOffsetTimelineReference:Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 27
    .line 28
    if-eq v1, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getStartOffset()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceOptions;->startOffset:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartOffsetTimelineReference()Lcom/bitmovin/player/api/source/TimelineReferencePoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceOptions;->startOffsetTimelineReference:Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceOptions;->startOffset:Ljava/lang/Double;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/bitmovin/player/api/source/SourceOptions;->startOffsetTimelineReference:Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public final setStartOffset(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceOptions;->startOffset:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setStartOffsetTimelineReference(Lcom/bitmovin/player/api/source/TimelineReferencePoint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceOptions;->startOffsetTimelineReference:Lcom/bitmovin/player/api/source/TimelineReferencePoint;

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
    const-string v1, "SourceOptions(startOffset="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceOptions;->startOffset:Ljava/lang/Double;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", startOffsetTimelineReference="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceOptions;->startOffsetTimelineReference:Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceOptions;->startOffset:Ljava/lang/Double;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceOptions;->startOffsetTimelineReference:Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/source/TimelineReferencePoint;->writeToParcel(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
