.class public final synthetic Lcom/bitmovin/media3/exoplayer/trackselection/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;


# instance fields
.field public final synthetic a:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/e;->a:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILcom/bitmovin/media3/common/TrackGroup;[I)Ljava/util/List;
    .locals 8

    .line 1
    sget v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->SELECTION_ELIGIBILITY_NO:I

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->m()Lcom/google/common/collect/ImmutableList$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v5, v1

    .line 9
    :goto_0
    iget v1, p2, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    .line 10
    .line 11
    if-ge v5, v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;

    .line 14
    .line 15
    aget v7, p3, v5

    .line 16
    .line 17
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/trackselection/e;->a:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 18
    .line 19
    move v3, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;-><init>(ILcom/bitmovin/media3/common/TrackGroup;ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->i()Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
