.class public abstract Lcom/bitmovin/media3/common/PlaybackException;
.super Ljava/lang/Exception;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final h:I

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/bitmovin/media3/common/PlaybackException;->h:I

    .line 5
    .line 6
    iput-wide p4, p0, Lcom/bitmovin/media3/common/PlaybackException;->i:J

    .line 7
    .line 8
    return-void
.end method
