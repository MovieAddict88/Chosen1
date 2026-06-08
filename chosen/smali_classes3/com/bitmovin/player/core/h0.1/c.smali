.class public final Lcom/bitmovin/player/core/h0/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/h0/e$a;


# instance fields
.field private final a:Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;)V
    .locals 1

    .line 1
    const-string v0, "videoAdaptation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/h0/c;->a:Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/media3/common/TrackGroup;II)I
    .locals 2

    .line 1
    const-string p2, "trackGroup"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p1, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 7
    .line 8
    aget-object p2, p2, p3

    .line 9
    .line 10
    const-string p3, "getFormat(...)"

    .line 11
    .line 12
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p2, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p3, -0x1

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return p3

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/h0/c;->a:Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;

    .line 22
    .line 23
    new-instance v1, Lcom/bitmovin/player/api/media/video/quality/VideoAdaptationData;

    .line 24
    .line 25
    invoke-direct {v1, p2}, Lcom/bitmovin/player/api/media/video/quality/VideoAdaptationData;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;->onVideoAdaptation(Lcom/bitmovin/player/api/media/video/quality/VideoAdaptationData;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/h0/d;->a(Lcom/bitmovin/media3/common/TrackGroup;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_2
    :goto_0
    return p3
.end method
