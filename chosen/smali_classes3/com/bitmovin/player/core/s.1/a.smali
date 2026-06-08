.class public final Lcom/bitmovin/player/core/s/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/r/l0;

.field private final i:Lcom/bitmovin/player/core/E/r;

.field private final j:Lcom/bitmovin/player/core/L/a;

.field private final k:Lcom/bitmovin/player/core/r/u;

.field private final l:Lcom/bitmovin/player/core/r/w;

.field private m:Z

.field private final n:Lcom/bitmovin/player/core/s/a$a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/E/r;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/r/u;Lcom/bitmovin/player/core/r/w;)V
    .locals 1

    .line 1
    const-string v0, "sourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deficiencyService"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "exoPlayer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "exoPlayerErrorRecoveringService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "exoPlayerErrorTranslator"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/bitmovin/player/core/s/a;->h:Lcom/bitmovin/player/core/r/l0;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/bitmovin/player/core/s/a;->i:Lcom/bitmovin/player/core/E/r;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/bitmovin/player/core/s/a;->j:Lcom/bitmovin/player/core/L/a;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/bitmovin/player/core/s/a;->k:Lcom/bitmovin/player/core/r/u;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/bitmovin/player/core/s/a;->l:Lcom/bitmovin/player/core/r/w;

    .line 38
    .line 39
    new-instance p1, Lcom/bitmovin/player/core/s/a$a;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/s/a$a;-><init>(Lcom/bitmovin/player/core/s/a;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/bitmovin/player/core/s/a;->n:Lcom/bitmovin/player/core/s/a$a;

    .line 45
    .line 46
    invoke-interface {p3, p1}, Lcom/bitmovin/player/core/L/a;->addListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/s/a;)Lcom/bitmovin/player/core/E/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/s/a;->i:Lcom/bitmovin/player/core/E/r;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/player/core/E/t;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/s/a;->j:Lcom/bitmovin/player/core/L/a;

    invoke-interface {v0}, Lcom/bitmovin/player/core/L/a;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/s/b;->a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;Lcom/bitmovin/media3/common/Timeline;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/s/a;->h:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v1, p1}, Lcom/bitmovin/player/core/r/l0;->b(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->b()Lcom/bitmovin/player/core/E/t;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/s/a;Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/player/core/E/t;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/s/a;->a(Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;)Lcom/bitmovin/player/core/E/t;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/s/a;)Lcom/bitmovin/player/core/r/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/s/a;->k:Lcom/bitmovin/player/core/r/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/s/a;)Lcom/bitmovin/player/core/r/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/s/a;->l:Lcom/bitmovin/player/core/r/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/s/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bitmovin/player/core/s/a;->m:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/s/a;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/s/a;->j:Lcom/bitmovin/player/core/L/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/player/core/s/a;->n:Lcom/bitmovin/player/core/s/a$a;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->removeListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/s/a;->k:Lcom/bitmovin/player/core/r/u;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/u;->dispose()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
