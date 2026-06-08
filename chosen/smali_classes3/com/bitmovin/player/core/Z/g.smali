.class public abstract Lcom/bitmovin/player/core/Z/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Ljava/util/List;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/Z/g;->c(Ljava/util/List;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic b(Ljava/util/List;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/Z/g;->d(Ljava/util/List;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static final c(Ljava/util/List;J)J
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-wide v0, p1

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->getBufferStartPositionUs()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    cmp-long v3, v5, v3

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->getBufferStartPositionUs()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    cmp-long p0, v0, p1

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    return-wide v3

    .line 45
    :cond_2
    return-wide v0
.end method

.method private static final d(Ljava/util/List;J)J
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-wide v0, p1

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-wide/high16 v3, -0x8000000000000000L

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->getBufferedPositionUs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    cmp-long v3, v5, v3

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;->getBufferedPositionUs()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    cmp-long p0, v0, p1

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    return-wide v3

    .line 42
    :cond_2
    return-wide v0
.end method
