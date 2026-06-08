.class public final Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/VideoGraph$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;,
        Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;,
        Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$StreamChangeInfo;,
        Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$ReflectiveDefaultVideoFrameProcessorFactory;,
        Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$ReflectiveSingleInputVideoGraphFactory;
    }
.end annotation


# static fields
.field public static final o:Lcom/bitmovin/media3/exoplayer/video/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bitmovin/media3/common/VideoGraph$Factory;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

.field public final f:Lcom/bitmovin/media3/common/util/Clock;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public h:Lcom/bitmovin/media3/common/util/TimedValueQueue;

.field public i:Lcom/bitmovin/media3/common/util/HandlerWrapper;

.field public j:Landroid/util/Pair;

.field public k:I

.field public l:I

.field public m:J

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/video/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->o:Lcom/bitmovin/media3/exoplayer/video/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/bitmovin/media3/common/util/TimedValueQueue;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->h:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->c:Lcom/bitmovin/media3/common/VideoGraph$Factory;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->b:Lcom/bitmovin/media3/common/VideoGraph$Factory;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->c:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->d:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->d:Z

    .line 35
    .line 36
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->e:Lcom/bitmovin/media3/common/util/Clock;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->f:Lcom/bitmovin/media3/common/util/Clock;

    .line 39
    .line 40
    new-instance v1, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 43
    .line 44
    invoke-direct {v1, p1, v0}, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;-><init>(Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;Lcom/bitmovin/media3/common/util/Clock;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->e:Lcom/bitmovin/media3/exoplayer/video/VideoSink;

    .line 48
    .line 49
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 55
    .line 56
    new-instance p1, Lcom/bitmovin/media3/common/Format$Builder;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/Format$Builder;->a()Lcom/bitmovin/media3/common/Format;

    .line 62
    .line 63
    .line 64
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->m:J

    .line 70
    .line 71
    const/4 p1, -0x1

    .line 72
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->n:I

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->l:I

    .line 76
    .line 77
    return-void
.end method
