.class final Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/video/VideoSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;
    }
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

.field public final b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Landroid/view/Surface;

.field public e:Lcom/bitmovin/media3/common/Format;

.field public f:J

.field public g:Lcom/bitmovin/media3/exoplayer/video/VideoSink$Listener;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;Lcom/bitmovin/media3/common/util/Clock;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->a:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 5
    .line 6
    iput-object p2, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->l:Lcom/bitmovin/media3/common/util/Clock;

    .line 7
    .line 8
    new-instance p2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;

    .line 9
    .line 10
    new-instance v0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;-><init>(Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, v0, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;-><init>(Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->c:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    new-instance p1, Lcom/bitmovin/media3/common/Format$Builder;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lcom/bitmovin/media3/common/Format;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->e:Lcom/bitmovin/media3/common/Format;

    .line 38
    .line 39
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->f:J

    .line 45
    .line 46
    sget-object p1, Lcom/bitmovin/media3/exoplayer/video/VideoSink$Listener;->a:Lcom/bitmovin/media3/exoplayer/video/VideoSink$Listener;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->g:Lcom/bitmovin/media3/exoplayer/video/VideoSink$Listener;

    .line 49
    .line 50
    new-instance p1, Lcom/bitmovin/media3/exoplayer/video/b;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->h:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    new-instance p1, Lcom/bitmovin/media3/exoplayer/video/c;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->i:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->g:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-wide/high16 v1, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->g:J

    .line 17
    .line 18
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->h:J

    .line 19
    .line 20
    :cond_0
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->g:J

    .line 21
    .line 22
    iput-wide v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->i:J

    .line 23
    .line 24
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final d(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->a:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->b(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->a:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 2
    .line 3
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final g()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->d:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->a:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(JLcom/bitmovin/media3/exoplayer/video/VideoSink$VideoFrameHandler;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->c:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;

    .line 7
    .line 8
    iget-object v0, p3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->f:Lcom/bitmovin/media3/common/util/LongArrayQueue;

    .line 9
    .line 10
    iget v1, v0, Lcom/bitmovin/media3/common/util/LongArrayQueue;->c:I

    .line 11
    .line 12
    iget-object v2, v0, Lcom/bitmovin/media3/common/util/LongArrayQueue;->d:[J

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    array-length v1, v2

    .line 19
    shl-int/2addr v1, v4

    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    new-array v3, v1, [J

    .line 23
    .line 24
    array-length v5, v2

    .line 25
    iget v6, v0, Lcom/bitmovin/media3/common/util/LongArrayQueue;->a:I

    .line 26
    .line 27
    sub-int/2addr v5, v6

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static {v2, v6, v3, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/bitmovin/media3/common/util/LongArrayQueue;->d:[J

    .line 33
    .line 34
    invoke-static {v2, v7, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iput v7, v0, Lcom/bitmovin/media3/common/util/LongArrayQueue;->a:I

    .line 38
    .line 39
    iget v2, v0, Lcom/bitmovin/media3/common/util/LongArrayQueue;->c:I

    .line 40
    .line 41
    sub-int/2addr v2, v4

    .line 42
    iput v2, v0, Lcom/bitmovin/media3/common/util/LongArrayQueue;->b:I

    .line 43
    .line 44
    iput-object v3, v0, Lcom/bitmovin/media3/common/util/LongArrayQueue;->d:[J

    .line 45
    .line 46
    sub-int/2addr v1, v4

    .line 47
    iput v1, v0, Lcom/bitmovin/media3/common/util/LongArrayQueue;->e:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    :goto_0
    iget v1, v0, Lcom/bitmovin/media3/common/util/LongArrayQueue;->b:I

    .line 57
    .line 58
    add-int/2addr v1, v4

    .line 59
    iget v2, v0, Lcom/bitmovin/media3/common/util/LongArrayQueue;->e:I

    .line 60
    .line 61
    and-int/2addr v1, v2

    .line 62
    iput v1, v0, Lcom/bitmovin/media3/common/util/LongArrayQueue;->b:I

    .line 63
    .line 64
    iget-object v2, v0, Lcom/bitmovin/media3/common/util/LongArrayQueue;->d:[J

    .line 65
    .line 66
    aput-wide p1, v2, v1

    .line 67
    .line 68
    iget v1, v0, Lcom/bitmovin/media3/common/util/LongArrayQueue;->c:I

    .line 69
    .line 70
    add-int/2addr v1, v4

    .line 71
    iput v1, v0, Lcom/bitmovin/media3/common/util/LongArrayQueue;->c:I

    .line 72
    .line 73
    iput-wide p1, p3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->g:J

    .line 74
    .line 75
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    iput-wide p1, p3, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->i:J

    .line 81
    .line 82
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->h:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    new-instance p2, Lcom/bitmovin/media3/exoplayer/video/a;

    .line 85
    .line 86
    const/4 p3, 0x0

    .line 87
    invoke-direct {p2, p0, p3}, Lcom/bitmovin/media3/exoplayer/video/a;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return v4
.end method

.method public final isEnded()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->i:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-wide v3, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->h:J

    .line 15
    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->a:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(ILcom/bitmovin/media3/common/Format;JILjava/util/List;)V
    .locals 9

    .line 1
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget p1, p2, Lcom/bitmovin/media3/common/Format;->v:I

    .line 9
    .line 10
    iget p6, p2, Lcom/bitmovin/media3/common/Format;->w:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->e:Lcom/bitmovin/media3/common/Format;

    .line 13
    .line 14
    iget v1, v0, Lcom/bitmovin/media3/common/Format;->v:I

    .line 15
    .line 16
    const-wide/16 v2, 0x1

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;

    .line 24
    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    iget v0, v0, Lcom/bitmovin/media3/common/Format;->w:I

    .line 28
    .line 29
    if-eq p6, v0, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object v0, v6, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->d:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 32
    .line 33
    iget-wide v7, v6, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->g:J

    .line 34
    .line 35
    cmp-long v1, v7, v4

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-long/2addr v7, v2

    .line 43
    :goto_0
    new-instance v1, Lcom/bitmovin/media3/common/VideoSize;

    .line 44
    .line 45
    invoke-direct {v1, p1, p6}, Lcom/bitmovin/media3/common/VideoSize;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v7, v8, v1}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->a(JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget p1, p2, Lcom/bitmovin/media3/common/Format;->z:F

    .line 52
    .line 53
    iget-object p6, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->e:Lcom/bitmovin/media3/common/Format;

    .line 54
    .line 55
    iget p6, p6, Lcom/bitmovin/media3/common/Format;->z:F

    .line 56
    .line 57
    cmpl-float p6, p1, p6

    .line 58
    .line 59
    if-eqz p6, :cond_3

    .line 60
    .line 61
    iget-object p6, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->a:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 62
    .line 63
    invoke-virtual {p6, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->g(F)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->e:Lcom/bitmovin/media3/common/Format;

    .line 67
    .line 68
    iget-wide p1, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->f:J

    .line 69
    .line 70
    cmp-long p1, p3, p1

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iget-object p1, v6, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->f:Lcom/bitmovin/media3/common/util/LongArrayQueue;

    .line 75
    .line 76
    iget p1, p1, Lcom/bitmovin/media3/common/util/LongArrayQueue;->c:I

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    iget-object p1, v6, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 81
    .line 82
    invoke-virtual {p1, p5}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->f(I)V

    .line 83
    .line 84
    .line 85
    iput-wide p3, v6, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->k:J

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object p1, v6, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->e:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 89
    .line 90
    iget-wide p5, v6, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->g:J

    .line 91
    .line 92
    cmp-long p2, p5, v4

    .line 93
    .line 94
    if-nez p2, :cond_5

    .line 95
    .line 96
    const-wide/high16 p5, -0x4000000000000000L    # -2.0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    add-long/2addr p5, v2

    .line 100
    :goto_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p5, p6, p2}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->a(JLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    iput-wide p3, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->f:J

    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->a:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 4
    .line 5
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->j:I

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, v0, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->j:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->d(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(Lcom/bitmovin/media3/common/Format;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final n()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->d:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->a:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->h(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o(Z)V
    .locals 9

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->a:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 12
    .line 13
    iget-object v5, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 14
    .line 15
    iput-wide v2, v5, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->m:J

    .line 16
    .line 17
    const-wide/16 v6, -0x1

    .line 18
    .line 19
    iput-wide v6, v5, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->p:J

    .line 20
    .line 21
    iput-wide v6, v5, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseHelper;->n:J

    .line 22
    .line 23
    iput-wide v0, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->h:J

    .line 24
    .line 25
    iput-wide v0, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->f:J

    .line 26
    .line 27
    iget v5, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 28
    .line 29
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iput v5, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->e:I

    .line 34
    .line 35
    iput-wide v0, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->i:J

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;

    .line 38
    .line 39
    iget-object v5, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->d:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 40
    .line 41
    iget-object v6, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->f:Lcom/bitmovin/media3/common/util/LongArrayQueue;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iput v7, v6, Lcom/bitmovin/media3/common/util/LongArrayQueue;->a:I

    .line 45
    .line 46
    const/4 v8, -0x1

    .line 47
    iput v8, v6, Lcom/bitmovin/media3/common/util/LongArrayQueue;->b:I

    .line 48
    .line 49
    iput v7, v6, Lcom/bitmovin/media3/common/util/LongArrayQueue;->c:I

    .line 50
    .line 51
    iput-wide v0, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->g:J

    .line 52
    .line 53
    iput-wide v0, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->h:J

    .line 54
    .line 55
    iput-wide v0, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->i:J

    .line 56
    .line 57
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->e:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->h()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->h()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-lez v1, :cond_1

    .line 70
    .line 71
    move v1, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v1, v7

    .line 74
    :goto_0
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->h()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-le v1, v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->e()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->e()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast v0, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, p1, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->k:J

    .line 101
    .line 102
    :cond_3
    invoke-virtual {v5}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->h()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-lez p1, :cond_6

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->h()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-lez p1, :cond_4

    .line 113
    .line 114
    move v7, v4

    .line 115
    :cond_4
    invoke-static {v7}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-virtual {v5}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->h()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-le p1, v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->e()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-virtual {v5}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->e()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p1, Lcom/bitmovin/media3/common/VideoSize;

    .line 136
    .line 137
    invoke-virtual {v5, v2, v3, p1}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->a(JLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->c:Ljava/util/ArrayDeque;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final p(Landroid/view/Surface;Lcom/bitmovin/media3/common/util/Size;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->d:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->a:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->h(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->a:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lcom/bitmovin/media3/exoplayer/video/VideoSink$Listener;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->g:Lcom/bitmovin/media3/exoplayer/video/VideoSink$Listener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->h:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final render(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameRenderControl;->a(JJ)V
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lcom/bitmovin/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 9
    .line 10
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->e:Lcom/bitmovin/media3/common/Format;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lcom/bitmovin/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Exception;Lcom/bitmovin/media3/common/Format;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final setPlaybackSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->a:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;->i(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setVideoFrameMetadataListener(Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->i:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 2
    .line 3
    return-void
.end method
