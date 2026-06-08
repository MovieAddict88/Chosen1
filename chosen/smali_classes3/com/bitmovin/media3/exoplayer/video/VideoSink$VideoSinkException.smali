.class public final Lcom/bitmovin/media3/exoplayer/video/VideoSink$VideoSinkException;
.super Ljava/lang/Exception;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/video/VideoSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoSinkException"
.end annotation


# instance fields
.field public final h:Lcom/bitmovin/media3/common/Format;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lcom/bitmovin/media3/common/Format;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/VideoSink$VideoSinkException;->h:Lcom/bitmovin/media3/common/Format;

    .line 5
    .line 6
    return-void
.end method
