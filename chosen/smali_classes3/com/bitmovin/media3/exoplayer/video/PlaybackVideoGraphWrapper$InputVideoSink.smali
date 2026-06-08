.class final Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/video/VideoSink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InputVideoSink"
.end annotation


# instance fields
.field public a:Lcom/google/common/collect/ImmutableList;

.field public b:Lcom/bitmovin/media3/common/Format;

.field public c:J

.field public d:J

.field public e:Ljava/util/concurrent/Executor;

.field public final synthetic f:Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->f:Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/bitmovin/media3/common/util/Util;->P(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->a:Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->d:J

    .line 21
    .line 22
    sget-object p1, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->o:Lcom/bitmovin/media3/exoplayer/video/b;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->e:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->f:Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 4
    .line 5
    iget-wide v3, v2, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->m:J

    .line 6
    .line 7
    cmp-long v0, v3, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->e:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 12
    .line 13
    check-cast v0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->a:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->a:Lcom/google/common/collect/ImmutableList;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->b:Lcom/bitmovin/media3/common/Format;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p1, p1, Lcom/bitmovin/media3/common/Format;->E:Lcom/bitmovin/media3/common/ColorInfo;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/ColorInfo;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object p1, Lcom/bitmovin/media3/common/ColorInfo;->h:Lcom/bitmovin/media3/common/ColorInfo;

    .line 37
    .line 38
    :goto_1
    iput-object p1, v0, Lcom/bitmovin/media3/common/Format$Builder;->D:Lcom/bitmovin/media3/common/ColorInfo;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/Format$Builder;->a()Lcom/bitmovin/media3/common/Format;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method

.method public final d(Z)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->f:Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->e:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 4
    .line 5
    check-cast p1, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->a:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->b(Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->f:Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->h:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->e:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 12
    .line 13
    check-cast v0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->f()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/bitmovin/media3/common/util/TimedValueQueue;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->h:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->h()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-gtz v2, :cond_1

    .line 31
    .line 32
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->h:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->h:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->e()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$StreamChangeInfo;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    throw v0
.end method

.method public final g()Landroid/view/Surface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    throw v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->f:Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->e:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 8
    .line 9
    check-cast v0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->h()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final i(JLcom/bitmovin/media3/exoplayer/video/VideoSink$VideoFrameHandler;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->f:Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 6
    .line 7
    iget p2, p2, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->n:I

    .line 8
    .line 9
    const/4 p3, -0x1

    .line 10
    if-eq p2, p3, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    throw p1

    .line 17
    :cond_1
    :goto_0
    return p1
.end method

.method public final isEnded()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->f:Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->e:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 8
    .line 9
    check-cast v0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final k(ILcom/bitmovin/media3/common/Format;JILjava/util/List;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p6}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->a:Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->b:Lcom/bitmovin/media3/common/Format;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p2, Lcom/bitmovin/media3/common/Format;->E:Lcom/bitmovin/media3/common/ColorInfo;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/bitmovin/media3/common/ColorInfo;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p2, Lcom/bitmovin/media3/common/ColorInfo;->h:Lcom/bitmovin/media3/common/ColorInfo;

    .line 29
    .line 30
    :goto_0
    iput-object p2, p1, Lcom/bitmovin/media3/common/Format$Builder;->D:Lcom/bitmovin/media3/common/ColorInfo;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/Format$Builder;->a()Lcom/bitmovin/media3/common/Format;

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->f:Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->e:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 4
    .line 5
    check-cast v0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->l(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Lcom/bitmovin/media3/common/Format;)Z
    .locals 12

    .line 1
    const-string v0, "Color transfer "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->f:Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 4
    .line 5
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->l:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move v2, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v4

    .line 14
    :goto_0
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lcom/bitmovin/media3/common/Format;->E:Lcom/bitmovin/media3/common/ColorInfo;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/ColorInfo;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v2, Lcom/bitmovin/media3/common/ColorInfo;->h:Lcom/bitmovin/media3/common/ColorInfo;

    .line 29
    .line 30
    :goto_1
    :try_start_0
    iget v5, v2, Lcom/bitmovin/media3/common/ColorInfo;->c:I
    :try_end_0
    .catch Lcom/bitmovin/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    const-string v6, "EGL_EXT_gl_colorspace_bt2020_pq"

    .line 33
    .line 34
    const/16 v7, 0x21

    .line 35
    .line 36
    const/4 v8, 0x6

    .line 37
    const/4 v9, 0x7

    .line 38
    if-ne v5, v9, :cond_4

    .line 39
    .line 40
    :try_start_1
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v11, 0x22

    .line 43
    .line 44
    if-ge v10, v11, :cond_4

    .line 45
    .line 46
    if-lt v10, v7, :cond_2

    .line 47
    .line 48
    invoke-static {v6}, Lcom/bitmovin/media3/common/util/GlUtil;->c(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    move v10, v3

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_2
    move v10, v4

    .line 60
    :goto_2
    if-nez v10, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    new-instance v0, Lcom/bitmovin/media3/common/ColorInfo$Builder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iget v3, v2, Lcom/bitmovin/media3/common/ColorInfo;->a:I

    .line 69
    .line 70
    iput v3, v0, Lcom/bitmovin/media3/common/ColorInfo$Builder;->a:I

    .line 71
    .line 72
    iget v3, v2, Lcom/bitmovin/media3/common/ColorInfo;->b:I

    .line 73
    .line 74
    iput v3, v0, Lcom/bitmovin/media3/common/ColorInfo$Builder;->b:I

    .line 75
    .line 76
    iget-object v3, v2, Lcom/bitmovin/media3/common/ColorInfo;->d:[B

    .line 77
    .line 78
    iput-object v3, v0, Lcom/bitmovin/media3/common/ColorInfo$Builder;->d:[B

    .line 79
    .line 80
    iget v3, v2, Lcom/bitmovin/media3/common/ColorInfo;->e:I

    .line 81
    .line 82
    iput v3, v0, Lcom/bitmovin/media3/common/ColorInfo$Builder;->e:I

    .line 83
    .line 84
    iget v2, v2, Lcom/bitmovin/media3/common/ColorInfo;->f:I

    .line 85
    .line 86
    iput v2, v0, Lcom/bitmovin/media3/common/ColorInfo$Builder;->f:I

    .line 87
    .line 88
    iput v8, v0, Lcom/bitmovin/media3/common/ColorInfo$Builder;->c:I

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/ColorInfo$Builder;->a()Lcom/bitmovin/media3/common/ColorInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_5

    .line 95
    :cond_4
    :goto_3
    if-ne v5, v8, :cond_6

    .line 96
    .line 97
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    if-lt v8, v7, :cond_5

    .line 100
    .line 101
    invoke-static {v6}, Lcom/bitmovin/media3/common/util/GlUtil;->c(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move v3, v4

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    if-ne v5, v9, :cond_7

    .line 111
    .line 112
    const-string v3, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 113
    .line 114
    invoke-static {v3}, Lcom/bitmovin/media3/common/util/GlUtil;->c(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    :cond_7
    :goto_4
    if-nez v3, :cond_8

    .line 119
    .line 120
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    const/16 v4, 0x1d

    .line 123
    .line 124
    if-lt v3, v4, :cond_8

    .line 125
    .line 126
    const-string v2, "PlaybackVidGraphWrapper"

    .line 127
    .line 128
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 129
    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    .line 139
    .line 140
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v2, v0}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lcom/bitmovin/media3/common/ColorInfo;->h:Lcom/bitmovin/media3/common/ColorInfo;
    :try_end_1
    .catch Lcom/bitmovin/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    .line 152
    :cond_8
    :goto_5
    iget-object p1, v1, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->f:Lcom/bitmovin/media3/common/util/Clock;

    .line 153
    .line 154
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    check-cast p1, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-virtual {p1, v0, v3}, Lcom/bitmovin/media3/common/util/SystemClock;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, v1, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->i:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 169
    .line 170
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->b:Lcom/bitmovin/media3/common/VideoGraph$Factory;

    .line 171
    .line 172
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->a:Landroid/content/Context;

    .line 173
    .line 174
    new-instance v5, Lcom/bitmovin/media3/exoplayer/video/f;

    .line 175
    .line 176
    invoke-direct {v5, p1}, Lcom/bitmovin/media3/exoplayer/video/f;-><init>(Lcom/bitmovin/media3/common/util/HandlerWrapper;)V

    .line 177
    .line 178
    .line 179
    check-cast v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$ReflectiveSingleInputVideoGraphFactory;

    .line 180
    .line 181
    invoke-virtual {v0, v4, v2, v1, v5}, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$ReflectiveSingleInputVideoGraphFactory;->a(Landroid/content/Context;Lcom/bitmovin/media3/common/ColorInfo;Lcom/bitmovin/media3/common/VideoGraph$Listener;Lcom/bitmovin/media3/exoplayer/video/f;)V

    .line 182
    .line 183
    .line 184
    throw v3

    .line 185
    :goto_6
    new-instance v1, Lcom/bitmovin/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 186
    .line 187
    invoke-direct {v1, v0, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Exception;Lcom/bitmovin/media3/common/Format;)V

    .line 188
    .line 189
    .line 190
    throw v1
.end method

.method public final n()V
    .locals 2

    .line 1
    sget-object v0, Lcom/bitmovin/media3/common/util/Size;->c:Lcom/bitmovin/media3/common/util/Size;

    .line 2
    .line 3
    iget v0, v0, Lcom/bitmovin/media3/common/util/Size;->a:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->f:Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->j:Landroid/util/Pair;

    .line 9
    .line 10
    return-void
.end method

.method public final o(Z)V
    .locals 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->d:J

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->f:Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->e:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 11
    .line 12
    iget v4, v2, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->l:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v4, v5, :cond_2

    .line 16
    .line 17
    iget v4, v2, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->k:I

    .line 18
    .line 19
    add-int/2addr v4, v5

    .line 20
    iput v4, v2, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->k:I

    .line 21
    .line 22
    check-cast v3, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->o(Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v2, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->h:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->h()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-le p1, v5, :cond_0

    .line 34
    .line 35
    iget-object p1, v2, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->h:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->e()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, v2, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->h:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->h()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eq p1, v5, :cond_1

    .line 48
    .line 49
    iput-wide v0, v2, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->m:J

    .line 50
    .line 51
    iget-object p1, v2, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->i:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/bitmovin/media3/exoplayer/video/a;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v0, v2, v1}, Lcom/bitmovin/media3/exoplayer/video/a;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->g(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object p1, v2, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->h:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->e()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$StreamChangeInfo;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    throw p1

    .line 79
    :cond_2
    :goto_1
    return-void
.end method

.method public final p(Landroid/view/Surface;Lcom/bitmovin/media3/common/util/Size;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->f:Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->j:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->j:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/bitmovin/media3/common/util/Size;

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lcom/bitmovin/media3/common/util/Size;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->j:Landroid/util/Pair;

    .line 35
    .line 36
    iget p1, p2, Lcom/bitmovin/media3/common/util/Size;->a:I

    .line 37
    .line 38
    return-void
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->f:Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->e:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 8
    .line 9
    check-cast v0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->q(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final r(Lcom/bitmovin/media3/exoplayer/video/VideoSink$Listener;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->f:Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 2
    .line 3
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->l:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->i:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->c()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->j:Landroid/util/Pair;

    .line 18
    .line 19
    iput v2, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->l:I

    .line 20
    .line 21
    return-void
.end method

.method public final render(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->c:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->f:Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->e:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->render(JJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setPlaybackSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->f:Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->e:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 4
    .line 5
    check-cast v0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->setPlaybackSpeed(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setVideoFrameMetadataListener(Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;->f:Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->e:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 4
    .line 5
    check-cast v0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;

    .line 6
    .line 7
    iput-object p1, v0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->i:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 8
    .line 9
    return-void
.end method
