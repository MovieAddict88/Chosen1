.class public final synthetic Lcom/bitmovin/media3/exoplayer/trackselection/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;


# instance fields
.field public final synthetic a:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;

.field public final synthetic b:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

.field public final synthetic c:Z

.field public final synthetic d:[I

.field public final synthetic e:Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Z[ILcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/c;->a:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/c;->b:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/c;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/c;->d:[I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/trackselection/c;->e:Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILcom/bitmovin/media3/common/TrackGroup;[I)Ljava/util/List;
    .locals 12

    .line 1
    sget v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->SELECTION_ELIGIBILITY_NO:I

    .line 2
    .line 3
    new-instance v8, Lcom/bitmovin/media3/exoplayer/trackselection/f;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/c;->a:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/trackselection/c;->b:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 8
    .line 9
    invoke-direct {v8, v0, v5}, Lcom/bitmovin/media3/exoplayer/trackselection/f;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/c;->d:[I

    .line 13
    .line 14
    aget v9, v1, p1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/c;->e:Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->getAudioCodecPriorities(Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->m()Lcom/google/common/collect/ImmutableList$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    const/4 v1, 0x0

    .line 29
    move v4, v1

    .line 30
    :goto_0
    iget v1, p2, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    .line 31
    .line 32
    if-ge v4, v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p2, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 35
    .line 36
    aget-object v1, v1, v4

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->a(Lcom/bitmovin/media3/common/Format;Ljava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    new-instance v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;

    .line 43
    .line 44
    aget v6, p3, v4

    .line 45
    .line 46
    iget-boolean v7, p0, Lcom/bitmovin/media3/exoplayer/trackselection/c;->c:Z

    .line 47
    .line 48
    move v2, p1

    .line 49
    move-object v3, p2

    .line 50
    invoke-direct/range {v1 .. v10}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;-><init>(ILcom/bitmovin/media3/common/TrackGroup;ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;IZLcom/bitmovin/media3/exoplayer/trackselection/f;II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v1}, Lcom/google/common/collect/ImmutableList$Builder;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->i()Lcom/google/common/collect/ImmutableList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method
