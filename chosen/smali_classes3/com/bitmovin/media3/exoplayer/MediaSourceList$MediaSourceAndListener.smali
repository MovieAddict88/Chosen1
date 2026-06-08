.class final Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/MediaSourceList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaSourceAndListener"
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

.field public final b:Lcom/bitmovin/media3/exoplayer/u;

.field public final c:Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/exoplayer/u;Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->b:Lcom/bitmovin/media3/exoplayer/u;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->c:Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    .line 9
    .line 10
    return-void
.end method
