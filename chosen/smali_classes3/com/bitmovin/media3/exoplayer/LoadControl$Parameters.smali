.class public final Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/LoadControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Parameters"
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

.field public final b:J

.field public final c:F

.field public final d:Z

.field public final e:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;JFZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;->a:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;->b:J

    .line 7
    .line 8
    iput p4, p0, Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;->c:F

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;->d:Z

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;->e:J

    .line 13
    .line 14
    return-void
.end method
