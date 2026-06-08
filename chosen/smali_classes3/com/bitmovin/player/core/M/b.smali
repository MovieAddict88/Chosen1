.class public final Lcom/bitmovin/player/core/M/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ldagger/internal/Provider;


# instance fields
.field private final a:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/M/b;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/bitmovin/media3/exoplayer/analytics/ReadingPeriodTracker;)Lcom/bitmovin/player/core/M/a;
    .locals 1

    .line 3
    new-instance v0, Lcom/bitmovin/player/core/M/a;

    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/M/a;-><init>(Lcom/bitmovin/media3/exoplayer/analytics/ReadingPeriodTracker;)V

    return-object v0
.end method

.method public static a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/M/b;
    .locals 1

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/M/b;

    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/M/b;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/M/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/M/b;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/ReadingPeriodTracker;

    invoke-static {v0}, Lcom/bitmovin/player/core/M/b;->a(Lcom/bitmovin/media3/exoplayer/analytics/ReadingPeriodTracker;)Lcom/bitmovin/player/core/M/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/M/b;->a()Lcom/bitmovin/player/core/M/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
