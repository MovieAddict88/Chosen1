.class public final Lcom/bitmovin/player/core/r/n0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/core/r/q0;

.field private final b:Lcom/bitmovin/player/api/SeekMode;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r/q0;Lcom/bitmovin/player/api/PlayerConfig;)V
    .locals 1

    .line 1
    const-string v0, "timeShiftService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/r/n0;->a:Lcom/bitmovin/player/core/r/q0;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/bitmovin/player/api/TweaksConfig;->getEnableMainContentDecodingDuringAds()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lcom/bitmovin/player/api/SeekMode;->ClosestSync:Lcom/bitmovin/player/api/SeekMode;

    .line 29
    .line 30
    :goto_0
    iput-object p1, p0, Lcom/bitmovin/player/core/r/n0;->b:Lcom/bitmovin/player/api/SeekMode;

    .line 31
    .line 32
    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/r/q0;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/r/n0;->b:Lcom/bitmovin/player/api/SeekMode;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-interface {p1, v1, v2, v3, v0}, Lcom/bitmovin/player/core/r/q0;->a(DZLcom/bitmovin/player/api/SeekMode;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/x/d;Lcom/bitmovin/player/core/x/a;ZZ)Z
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playheadMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p3, p2}, Lcom/bitmovin/player/core/r/o0;->a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/x/a;Lcom/bitmovin/player/core/x/d;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-eqz p5, :cond_1

    if-eqz p4, :cond_1

    .line 2
    instance-of p1, p2, Lcom/bitmovin/player/core/x/d$a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bitmovin/player/core/r/n0;->a:Lcom/bitmovin/player/core/r/q0;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/n0;->a(Lcom/bitmovin/player/core/r/q0;)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
