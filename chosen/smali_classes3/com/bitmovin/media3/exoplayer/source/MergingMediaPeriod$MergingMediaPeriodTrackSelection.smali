.class final Lcom/bitmovin/media3/exoplayer/source/MergingMediaPeriod$MergingMediaPeriodTrackSelection;
.super Lcom/bitmovin/media3/exoplayer/trackselection/ForwardingTrackSelection;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/source/MergingMediaPeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MergingMediaPeriodTrackSelection"
.end annotation


# instance fields
.field public final b:Lcom/bitmovin/media3/common/TrackGroup;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;Lcom/bitmovin/media3/common/TrackGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/ForwardingTrackSelection;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/MergingMediaPeriod$MergingMediaPeriodTrackSelection;->b:Lcom/bitmovin/media3/common/TrackGroup;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/ForwardingTrackSelection;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Lcom/bitmovin/media3/exoplayer/source/MergingMediaPeriod$MergingMediaPeriodTrackSelection;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/MergingMediaPeriod$MergingMediaPeriodTrackSelection;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MergingMediaPeriod$MergingMediaPeriodTrackSelection;->b:Lcom/bitmovin/media3/common/TrackGroup;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/source/MergingMediaPeriod$MergingMediaPeriodTrackSelection;->b:Lcom/bitmovin/media3/common/TrackGroup;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/TrackGroup;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final getFormat(I)Lcom/bitmovin/media3/common/Format;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/ForwardingTrackSelection;->a:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MergingMediaPeriod$MergingMediaPeriodTrackSelection;->b:Lcom/bitmovin/media3/common/TrackGroup;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 10
    .line 11
    aget-object p1, v0, p1

    .line 12
    .line 13
    return-object p1
.end method

.method public final getSelectedFormat()Lcom/bitmovin/media3/common/Format;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/ForwardingTrackSelection;->a:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedIndexInTrackGroup()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/MergingMediaPeriod$MergingMediaPeriodTrackSelection;->b:Lcom/bitmovin/media3/common/TrackGroup;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 10
    .line 11
    aget-object v0, v1, v0

    .line 12
    .line 13
    return-object v0
.end method

.method public final getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MergingMediaPeriod$MergingMediaPeriodTrackSelection;->b:Lcom/bitmovin/media3/common/TrackGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/ForwardingTrackSelection;->a:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/MergingMediaPeriod$MergingMediaPeriodTrackSelection;->b:Lcom/bitmovin/media3/common/TrackGroup;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/TrackGroup;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final indexOf(Lcom/bitmovin/media3/common/Format;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MergingMediaPeriod$MergingMediaPeriodTrackSelection;->b:Lcom/bitmovin/media3/common/TrackGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/TrackGroup;->a(Lcom/bitmovin/media3/common/Format;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/ForwardingTrackSelection;->a:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->indexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
