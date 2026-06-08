.class public final Lcom/bitmovin/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;


# virtual methods
.method public final create(Ljava/util/List;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final empty()Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoader;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
