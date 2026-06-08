.class public abstract Lcom/bitmovin/player/core/k0/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;D)Lcom/bitmovin/player/core/g/h;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/k0/h;->b(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;D)Lcom/bitmovin/player/core/g/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(J)Ljava/lang/Long;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/k0/h;->b(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;)Lkotlin/time/Duration;
    .locals 6

    .line 3
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->e:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->g:J

    cmp-long p0, v0, v2

    if-eqz p0, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v5

    :goto_0
    if-eqz p0, :cond_3

    .line 6
    sget-object v0, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 7
    sget-object p0, Lkotlin/time/DurationUnit;->j:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, p0}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    .line 8
    new-instance p0, Lkotlin/time/Duration;

    invoke-direct {p0, v0, v1}, Lkotlin/time/Duration;-><init>(J)V

    return-object p0

    :cond_3
    return-object v5
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;D)Lcom/bitmovin/player/core/g/h;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->m:Lcom/google/common/collect/ImmutableList;

    const-string v3, "id"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/bitmovin/player/core/k0/j;->a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;)Lcom/bitmovin/player/core/k0/i;

    move-result-object v3

    .line 3
    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->f:J

    invoke-static {v4, v5}, Lcom/bitmovin/player/core/k0/h;->b(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/bitmovin/player/core/L0/I;->b(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    .line 4
    :goto_0
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->n:Lcom/google/common/collect/ImmutableList;

    const-string v7, "clientDefinedAttributes"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bitmovin/player/core/k0/a;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v6

    .line 5
    new-instance v7, Lcom/bitmovin/player/core/g/j$c;

    invoke-direct {v7, v1, v4, v3, v6}, Lcom/bitmovin/player/core/g/j$c;-><init>(Ljava/lang/String;Ljava/lang/Double;Lcom/bitmovin/player/core/k0/i;Ljava/util/Map;)V

    .line 6
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 7
    invoke-static/range {p0 .. p2}, Lcom/bitmovin/player/core/k0/h;->c(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;D)Ljava/lang/String;

    move-result-object v10

    .line 8
    invoke-static {v0}, Lcom/bitmovin/player/core/k0/h;->b(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;)Lcom/bitmovin/player/core/g/n;

    move-result-object v11

    .line 9
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->h:Ljava/util/List;

    const-string v3, "ONCE"

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    .line 10
    const-string v1, "JUMP"

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    move-result v15

    .line 11
    const-string v1, "SKIP"

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    sget-object v1, Lcom/bitmovin/player/core/g/a;->c:Lcom/bitmovin/player/core/g/a;

    :goto_1
    move-object/from16 v16, v1

    goto :goto_2

    .line 13
    :cond_1
    sget-object v1, Lcom/bitmovin/player/core/g/a;->a:Lcom/bitmovin/player/core/g/a;

    goto :goto_1

    .line 14
    :goto_2
    iget-wide v0, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->k:J

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/k0/h;->b(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_2
    move-object/from16 v17, v5

    .line 15
    new-instance v8, Lcom/bitmovin/player/core/g/h;

    const/16 v19, 0x100

    const/16 v20, 0x0

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    const/16 v18, 0x0

    invoke-direct/range {v8 .. v20}, Lcom/bitmovin/player/core/g/h;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/bitmovin/player/core/g/n;DZZLcom/bitmovin/player/core/g/a;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;)Lcom/bitmovin/player/core/g/n;
    .locals 8

    .line 16
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance p0, Lcom/bitmovin/player/core/g/n$a;

    sget-object v2, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    sget-object v2, Lkotlin/time/DurationUnit;->j:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v5}, Lcom/bitmovin/player/core/g/n$a;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/bitmovin/player/core/k0/h;->a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;)Lkotlin/time/Duration;

    move-result-object v0

    .line 18
    iget-wide v6, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->k:J

    cmp-long p0, v6, v2

    if-eqz p0, :cond_1

    .line 19
    new-instance p0, Lcom/bitmovin/player/core/g/m;

    .line 20
    sget-object v1, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    sget-object v1, Lkotlin/time/DurationUnit;->j:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7, v1}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    move-result-wide v1

    .line 21
    invoke-direct {p0, v1, v2, v0, v5}, Lcom/bitmovin/player/core/g/m;-><init>(JLkotlin/time/Duration;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lcom/bitmovin/player/core/g/l;

    invoke-direct {p0, v0, v5}, Lcom/bitmovin/player/core/g/l;-><init>(Lkotlin/time/Duration;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method private static final b(J)Ljava/lang/Long;
    .locals 3

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private static final c(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;D)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/k0/d;->c(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "pre"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/bitmovin/player/core/k0/d;->a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const-string p0, "post"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
