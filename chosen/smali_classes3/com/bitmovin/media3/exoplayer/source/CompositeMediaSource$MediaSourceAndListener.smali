.class final Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaSourceAndListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

.field public final b:Lcom/bitmovin/media3/exoplayer/source/b;

.field public final c:Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/exoplayer/source/b;Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;->b:Lcom/bitmovin/media3/exoplayer/source/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;->c:Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;

    .line 9
    .line 10
    return-void
.end method
