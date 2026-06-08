.class public final Lcom/bitmovin/player/core/Z/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/r/l0;

.field private final j:Lcom/bitmovin/player/core/L/a;

.field private final k:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/L/a;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceProvider"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/a;->h:Lcom/bitmovin/player/core/v/n;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/Z/a;->i:Lcom/bitmovin/player/core/r/l0;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/Z/a;->j:Lcom/bitmovin/player/core/L/a;

    .line 24
    .line 25
    new-instance p1, Lcom/bitmovin/player/core/Z/a$a;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/Z/a$a;-><init>(Lcom/bitmovin/player/core/Z/a;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/a;->k:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 31
    .line 32
    invoke-interface {p3, p1}, Lcom/bitmovin/player/core/L/a;->addAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/a;->j:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/Z/a;->k:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->removeAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()Lcom/bitmovin/player/core/v/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/a;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    return-object v0
.end method
