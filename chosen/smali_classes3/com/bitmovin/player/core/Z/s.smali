.class public abstract Lcom/bitmovin/player/core/Z/s;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/Z/s$a;
    }
.end annotation


# direct methods
.method private static final a(Lcom/bitmovin/media3/common/Timeline$Window;)J
    .locals 13

    .line 14
    iget-wide v0, p0, Lcom/bitmovin/media3/common/Timeline$Window;->n:J

    .line 15
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    move-wide v11, v5

    goto :goto_2

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_1

    .line 17
    :goto_2
    invoke-static {p0}, Lcom/bitmovin/player/core/L/u;->b(Lcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;->b:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bitmovin/player/core/Z/s;->a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_2
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v0, v11, v0

    :goto_4
    move-wide v7, v0

    goto :goto_5

    .line 19
    :cond_3
    iget-wide v5, p0, Lcom/bitmovin/media3/common/Timeline$Window;->l:J

    invoke-static {v5, v6}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    move-result-wide v5

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_4

    move-object v1, p0

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_4

    :cond_5
    move-wide v7, v11

    :goto_5
    const-wide/16 v9, 0x0

    .line 21
    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt;->e(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final a(Lcom/bitmovin/media3/common/Timeline$Window;JLcom/bitmovin/player/api/source/TimelineReferencePoint;)J
    .locals 2

    .line 2
    invoke-static {p0}, Lcom/bitmovin/player/core/L/u;->c(Lcom/bitmovin/media3/common/Timeline$Window;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/bitmovin/media3/common/Timeline$Window;->m:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/bitmovin/media3/common/Timeline$Window;->n:J

    .line 3
    :goto_0
    sget-object p0, Lcom/bitmovin/player/core/Z/s$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p0, p0, p3

    const/4 p3, 0x1

    if-eq p0, p3, :cond_2

    const/4 p3, 0x2

    if-ne p0, p3, :cond_1

    add-long/2addr v0, p1

    return-wide v0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 4
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 5
    throw p0

    :cond_2
    return-wide p1
.end method

.method private static final a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)Ljava/lang/Long;
    .locals 8

    .line 6
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->v:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;

    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;->d:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    iget-wide v6, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->n:J

    cmp-long v6, v6, v2

    if-eqz v6, :cond_1

    .line 8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    .line 9
    :cond_1
    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;->c:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    .line 10
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    int-to-long v2, v0

    .line 11
    iget-wide v4, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->m:J

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    .line 12
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static final synthetic a(ILcom/bitmovin/media3/common/Timeline$Window;Lcom/bitmovin/player/api/source/SourceOptions;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/Z/s;->b(ILcom/bitmovin/media3/common/Timeline$Window;Lcom/bitmovin/player/api/source/SourceOptions;Z)V

    return-void
.end method

.method private static final b(ILcom/bitmovin/media3/common/Timeline$Window;Lcom/bitmovin/player/api/source/SourceOptions;Z)V
    .locals 8

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bitmovin/player/core/L/u;->c(Lcom/bitmovin/media3/common/Timeline$Window;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/bitmovin/player/core/Z/s;->a(Lcom/bitmovin/media3/common/Timeline$Window;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p1, Lcom/bitmovin/media3/common/Timeline$Window;->m:J

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Lcom/bitmovin/player/api/source/SourceOptions;->getStartOffset()Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->a(D)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-wide v2, p1, Lcom/bitmovin/media3/common/Timeline$Window;->n:J

    .line 40
    .line 41
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, v2, v4

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p2}, Lcom/bitmovin/player/api/source/SourceOptions;->getStartOffsetTimelineReference()Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    invoke-static {p1}, Lcom/bitmovin/player/core/L/u;->a(Lcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_2
    invoke-static {p1, v0, v1, p0}, Lcom/bitmovin/player/core/Z/s;->a(Lcom/bitmovin/media3/common/Timeline$Window;JLcom/bitmovin/player/api/source/TimelineReferencePoint;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    iget-wide v6, p1, Lcom/bitmovin/media3/common/Timeline$Window;->n:J

    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->e(JJJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide p2

    .line 73
    iput-wide p2, p1, Lcom/bitmovin/media3/common/Timeline$Window;->l:J

    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void

    .line 76
    :cond_4
    const-string p1, "Multi window timeline is unsupported: "

    .line 77
    .line 78
    invoke-static {p0, p1}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method
