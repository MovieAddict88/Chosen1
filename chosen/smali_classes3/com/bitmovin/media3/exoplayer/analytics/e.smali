.class public final synthetic Lcom/bitmovin/media3/exoplayer/analytics/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/e;->h:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 5
    .line 6
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/e;->i:I

    .line 7
    .line 8
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/analytics/e;->j:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/bitmovin/media3/exoplayer/analytics/e;->k:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/e;->k:Z

    .line 2
    .line 3
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/e;->h:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 6
    .line 7
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/e;->i:I

    .line 8
    .line 9
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/analytics/e;->j:I

    .line 10
    .line 11
    invoke-interface {p1, v1, v2, v3, v0}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onRendererReadyChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IIZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
