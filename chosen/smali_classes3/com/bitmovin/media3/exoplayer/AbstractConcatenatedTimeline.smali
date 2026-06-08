.class public abstract Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;
.super Lcom/bitmovin/media3/common/Timeline;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final c:I

.field public final d:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->d:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;

    .line 5
    .line 6
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;->b:[I

    .line 9
    .line 10
    array-length p1, p1

    .line 11
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(IZ)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->d:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;

    .line 5
    .line 6
    check-cast p2, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;->c:[I

    .line 9
    .line 10
    aget p1, v1, p1

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;->b:[I

    .line 15
    .line 16
    array-length v1, p2

    .line 17
    if-ge p1, v1, :cond_0

    .line 18
    .line 19
    aget p1, p2, p1

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    return v0

    .line 23
    :cond_1
    iget p2, p0, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->c:I

    .line 24
    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    if-ge p1, p2, :cond_2

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    return p1

    .line 32
    :cond_2
    return v0
.end method

.method public final c(IZ)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->d:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;

    .line 5
    .line 6
    check-cast p2, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;->c:[I

    .line 9
    .line 10
    aget p1, v1, p1

    .line 11
    .line 12
    add-int/2addr p1, v0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;->b:[I

    .line 16
    .line 17
    aget p1, p2, p1

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    if-lez p1, :cond_2

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    return v0
.end method

.method public final getFirstWindowIndex(Z)I
    .locals 5

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->d:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;

    .line 11
    .line 12
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;->b:[I

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-lez v3, :cond_1

    .line 18
    .line 19
    aget v0, v2, v0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :cond_2
    :goto_0
    move-object v2, p0

    .line 24
    check-cast v2, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;

    .line 25
    .line 26
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->j:[Lcom/bitmovin/media3/common/Timeline;

    .line 27
    .line 28
    aget-object v4, v3, v0

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->b(IZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    :goto_1
    return v1

    .line 43
    :cond_3
    iget-object v1, v2, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->i:[I

    .line 44
    .line 45
    aget v1, v1, v0

    .line 46
    .line 47
    aget-object v0, v3, v0

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/Timeline;->getFirstWindowIndex(Z)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/2addr p1, v1

    .line 54
    return p1
.end method

.method public final getIndexOfPeriod(Ljava/lang/Object;)I
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/util/Pair;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    check-cast p1, Landroid/util/Pair;

    .line 8
    .line 9
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    check-cast v2, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->l:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->j:[Lcom/bitmovin/media3/common/Timeline;

    .line 36
    .line 37
    aget-object v3, v3, v0

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Lcom/bitmovin/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ne p1, v1, :cond_3

    .line 44
    .line 45
    :goto_1
    return v1

    .line 46
    :cond_3
    iget-object v1, v2, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->h:[I

    .line 47
    .line 48
    aget v0, v1, v0

    .line 49
    .line 50
    add-int/2addr v0, p1

    .line 51
    return v0
.end method

.method public final getLastWindowIndex(Z)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->c:I

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->d:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;

    .line 10
    .line 11
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;->b:[I

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    aget v1, v1, v2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    :cond_3
    :goto_0
    move-object v2, p0

    .line 29
    check-cast v2, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;

    .line 30
    .line 31
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->j:[Lcom/bitmovin/media3/common/Timeline;

    .line 32
    .line 33
    aget-object v4, v3, v1

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, v1, p1}, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->c(IZ)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v1, v0, :cond_3

    .line 46
    .line 47
    :goto_1
    return v0

    .line 48
    :cond_4
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->i:[I

    .line 49
    .line 50
    aget v0, v0, v1

    .line 51
    .line 52
    aget-object v1, v3, v1

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/bitmovin/media3/common/Timeline;->getLastWindowIndex(Z)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/2addr p1, v0

    .line 59
    return p1
.end method

.method public final getNextWindowIndex(IIZ)I
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;

    .line 3
    .line 4
    add-int/lit8 v1, p1, 0x1

    .line 5
    .line 6
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->i:[I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v1, v3, v3}, Lcom/bitmovin/media3/common/util/Util;->d([IIZZ)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v4, v2, v1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->j:[Lcom/bitmovin/media3/common/Timeline;

    .line 16
    .line 17
    aget-object v5, v0, v1

    .line 18
    .line 19
    sub-int/2addr p1, v4

    .line 20
    const/4 v6, 0x2

    .line 21
    if-ne p2, v6, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, p2

    .line 25
    :goto_0
    invoke-virtual {v5, p1, v3, p3}, Lcom/bitmovin/media3/common/Timeline;->getNextWindowIndex(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v3, -0x1

    .line 30
    if-eq p1, v3, :cond_1

    .line 31
    .line 32
    add-int/2addr v4, p1

    .line 33
    return v4

    .line 34
    :cond_1
    invoke-virtual {p0, v1, p3}, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->b(IZ)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_1
    if-eq p1, v3, :cond_2

    .line 39
    .line 40
    aget-object v1, v0, p1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1, p3}, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->b(IZ)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    if-eq p1, v3, :cond_3

    .line 54
    .line 55
    aget p2, v2, p1

    .line 56
    .line 57
    aget-object p1, v0, p1

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Lcom/bitmovin/media3/common/Timeline;->getFirstWindowIndex(Z)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/2addr p1, p2

    .line 64
    return p1

    .line 65
    :cond_3
    if-ne p2, v6, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, p3}, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->getFirstWindowIndex(Z)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :cond_4
    return v3
.end method

.method public final getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;Z)Lcom/bitmovin/media3/common/Timeline$Period;
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;

    .line 3
    .line 4
    add-int/lit8 v1, p1, 0x1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->h:[I

    .line 8
    .line 9
    invoke-static {v3, v1, v2, v2}, Lcom/bitmovin/media3/common/util/Util;->d([IIZZ)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->i:[I

    .line 14
    .line 15
    aget v2, v2, v1

    .line 16
    .line 17
    aget v3, v3, v1

    .line 18
    .line 19
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->j:[Lcom/bitmovin/media3/common/Timeline;

    .line 20
    .line 21
    aget-object v4, v4, v1

    .line 22
    .line 23
    sub-int/2addr p1, v3

    .line 24
    invoke-virtual {v4, p1, p2, p3}, Lcom/bitmovin/media3/common/Timeline;->getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;Z)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 25
    .line 26
    .line 27
    iget p1, p2, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 28
    .line 29
    add-int/2addr p1, v2

    .line 30
    iput p1, p2, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->k:[Ljava/lang/Object;

    .line 35
    .line 36
    aget-object p1, p1, v1

    .line 37
    .line 38
    iget-object p3, p2, Lcom/bitmovin/media3/common/Timeline$Period;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p2, Lcom/bitmovin/media3/common/Timeline$Period;->b:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_0
    return-object p2
.end method

.method public final getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/util/Pair;

    .line 3
    .line 4
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->l:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->i:[I

    .line 28
    .line 29
    aget v3, v3, v1

    .line 30
    .line 31
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->j:[Lcom/bitmovin/media3/common/Timeline;

    .line 32
    .line 33
    aget-object v1, v2, v1

    .line 34
    .line 35
    invoke-virtual {v1, v0, p2}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 36
    .line 37
    .line 38
    iget v0, p2, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 39
    .line 40
    add-int/2addr v0, v3

    .line 41
    iput v0, p2, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 42
    .line 43
    iput-object p1, p2, Lcom/bitmovin/media3/common/Timeline$Period;->b:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p2
.end method

.method public final getPreviousWindowIndex(IIZ)I
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;

    .line 3
    .line 4
    add-int/lit8 v1, p1, 0x1

    .line 5
    .line 6
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->i:[I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v1, v3, v3}, Lcom/bitmovin/media3/common/util/Util;->d([IIZZ)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v4, v2, v1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->j:[Lcom/bitmovin/media3/common/Timeline;

    .line 16
    .line 17
    aget-object v5, v0, v1

    .line 18
    .line 19
    sub-int/2addr p1, v4

    .line 20
    const/4 v6, 0x2

    .line 21
    if-ne p2, v6, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, p2

    .line 25
    :goto_0
    invoke-virtual {v5, p1, v3, p3}, Lcom/bitmovin/media3/common/Timeline;->getPreviousWindowIndex(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v3, -0x1

    .line 30
    if-eq p1, v3, :cond_1

    .line 31
    .line 32
    add-int/2addr v4, p1

    .line 33
    return v4

    .line 34
    :cond_1
    invoke-virtual {p0, v1, p3}, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->c(IZ)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_1
    if-eq p1, v3, :cond_2

    .line 39
    .line 40
    aget-object v1, v0, p1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1, p3}, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->c(IZ)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    if-eq p1, v3, :cond_3

    .line 54
    .line 55
    aget p2, v2, p1

    .line 56
    .line 57
    aget-object p1, v0, p1

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Lcom/bitmovin/media3/common/Timeline;->getLastWindowIndex(Z)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/2addr p1, p2

    .line 64
    return p1

    .line 65
    :cond_3
    if-ne p2, v6, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, p3}, Lcom/bitmovin/media3/exoplayer/AbstractConcatenatedTimeline;->getLastWindowIndex(Z)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :cond_4
    return v3
.end method

.method public final getUidOfPeriod(I)Ljava/lang/Object;
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;

    .line 3
    .line 4
    add-int/lit8 v1, p1, 0x1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->h:[I

    .line 8
    .line 9
    invoke-static {v3, v1, v2, v2}, Lcom/bitmovin/media3/common/util/Util;->d([IIZZ)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v2, v3, v1

    .line 14
    .line 15
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->j:[Lcom/bitmovin/media3/common/Timeline;

    .line 16
    .line 17
    aget-object v3, v3, v1

    .line 18
    .line 19
    sub-int/2addr p1, v2

    .line 20
    invoke-virtual {v3, p1}, Lcom/bitmovin/media3/common/Timeline;->getUidOfPeriod(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->k:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final getWindow(ILcom/bitmovin/media3/common/Timeline$Window;J)Lcom/bitmovin/media3/common/Timeline$Window;
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;

    .line 3
    .line 4
    add-int/lit8 v1, p1, 0x1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->i:[I

    .line 8
    .line 9
    invoke-static {v3, v1, v2, v2}, Lcom/bitmovin/media3/common/util/Util;->d([IIZZ)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v2, v3, v1

    .line 14
    .line 15
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->h:[I

    .line 16
    .line 17
    aget v3, v3, v1

    .line 18
    .line 19
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->j:[Lcom/bitmovin/media3/common/Timeline;

    .line 20
    .line 21
    aget-object v4, v4, v1

    .line 22
    .line 23
    sub-int/2addr p1, v2

    .line 24
    invoke-virtual {v4, p1, p2, p3, p4}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;J)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->k:[Ljava/lang/Object;

    .line 28
    .line 29
    aget-object p1, p1, v1

    .line 30
    .line 31
    sget-object p3, Lcom/bitmovin/media3/common/Timeline$Window;->r:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p4, p2, Lcom/bitmovin/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p3, p2, Lcom/bitmovin/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    iput-object p1, p2, Lcom/bitmovin/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iget p1, p2, Lcom/bitmovin/media3/common/Timeline$Window;->o:I

    .line 51
    .line 52
    add-int/2addr p1, v3

    .line 53
    iput p1, p2, Lcom/bitmovin/media3/common/Timeline$Window;->o:I

    .line 54
    .line 55
    iget p1, p2, Lcom/bitmovin/media3/common/Timeline$Window;->p:I

    .line 56
    .line 57
    add-int/2addr p1, v3

    .line 58
    iput p1, p2, Lcom/bitmovin/media3/common/Timeline$Window;->p:I

    .line 59
    .line 60
    return-object p2
.end method
