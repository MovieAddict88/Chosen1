.class public final Lcom/bitmovin/media3/exoplayer/audio/AudioSink$WriteException;
.super Ljava/lang/Exception;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/audio/AudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WriteException"
.end annotation


# instance fields
.field public final h:I

.field public final i:Z

.field public final j:Lcom/bitmovin/media3/common/Format;


# direct methods
.method public constructor <init>(ILcom/bitmovin/media3/common/Format;Z)V
    .locals 1

    .line 1
    const-string v0, "AudioTrack write failed: "

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$WriteException;->i:Z

    .line 11
    .line 12
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$WriteException;->h:I

    .line 13
    .line 14
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$WriteException;->j:Lcom/bitmovin/media3/common/Format;

    .line 15
    .line 16
    return-void
.end method
