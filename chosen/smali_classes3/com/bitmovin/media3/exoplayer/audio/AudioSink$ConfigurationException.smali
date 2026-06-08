.class public final Lcom/bitmovin/media3/exoplayer/audio/AudioSink$ConfigurationException;
.super Ljava/lang/Exception;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/audio/AudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfigurationException"
.end annotation


# instance fields
.field public final h:Lcom/bitmovin/media3/common/Format;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Lcom/bitmovin/media3/common/Format;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$ConfigurationException;->h:Lcom/bitmovin/media3/common/Format;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/media3/common/Format;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$ConfigurationException;->h:Lcom/bitmovin/media3/common/Format;

    return-void
.end method
