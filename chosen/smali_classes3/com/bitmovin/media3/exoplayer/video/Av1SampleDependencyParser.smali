.class public final Lcom/bitmovin/media3/exoplayer/video/Av1SampleDependencyParser;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public a:Lcom/bitmovin/media3/container/ObuParser$SequenceHeader;


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/bitmovin/media3/container/ObuParser$Obu;

    .line 13
    .line 14
    iget v1, v1, Lcom/bitmovin/media3/container/ObuParser$Obu;->a:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/bitmovin/media3/container/ObuParser$Obu;

    .line 24
    .line 25
    :try_start_0
    new-instance v2, Lcom/bitmovin/media3/container/ObuParser$SequenceHeader;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lcom/bitmovin/media3/container/ObuParser$SequenceHeader;-><init>(Lcom/bitmovin/media3/container/ObuParser$Obu;)V
    :try_end_0
    .catch Lcom/bitmovin/media3/container/ObuParser$NotYetImplementedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    const/4 v2, 0x0

    .line 32
    :goto_1
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/video/Av1SampleDependencyParser;->a:Lcom/bitmovin/media3/container/ObuParser$SequenceHeader;

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method
