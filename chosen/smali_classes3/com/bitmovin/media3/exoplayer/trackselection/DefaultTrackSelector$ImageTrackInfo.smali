.class final Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;
.super Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageTrackInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo<",
        "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>(ILcom/bitmovin/media3/common/TrackGroup;ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;-><init>(ILcom/bitmovin/media3/common/TrackGroup;II)V

    .line 3
    .line 4
    .line 5
    iget-boolean p1, p4, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->z:Z

    .line 6
    .line 7
    invoke-static {p5, p1}, Landroidx/lifecycle/a;->g(IZ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;->m:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 14
    .line 15
    iget p2, p1, Lcom/bitmovin/media3/common/Format;->v:I

    .line 16
    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    .line 19
    iget p1, p1, Lcom/bitmovin/media3/common/Format;->w:I

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    mul-int v0, p2, p1

    .line 25
    .line 26
    :cond_1
    :goto_0
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;->n:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic c(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;

    .line 2
    .line 3
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;->n:I

    .line 4
    .line 5
    iget p1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;->n:I

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
