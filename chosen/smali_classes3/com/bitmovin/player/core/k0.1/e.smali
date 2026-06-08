.class public final Lcom/bitmovin/player/core/k0/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/k0/g;


# instance fields
.field private final a:Lcom/bitmovin/player/core/b/s;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/b/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/k0/e;->a:Lcom/bitmovin/player/core/b/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;)V
    .locals 5

    const-string v0, "interstitial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->a:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/k0/e;->a:Lcom/bitmovin/player/core/b/s;

    if-eqz v1, :cond_1

    .line 6
    new-instance v2, Lcom/bitmovin/player/core/k0/k;

    .line 7
    const-string v3, "id"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-wide v3, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->k:J

    invoke-static {v3, v4}, Lcom/bitmovin/player/core/k0/h;->a(J)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/bitmovin/player/core/L0/I;->b(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-direct {v2, v0, p1}, Lcom/bitmovin/player/core/k0/k;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    .line 10
    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/b/s;->a(Lcom/bitmovin/player/core/k0/k;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;D)V
    .locals 1

    const-string v0, "interstitial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2, p3}, Lcom/bitmovin/player/core/k0/h;->a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;D)Lcom/bitmovin/player/core/g/h;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    iget-object p2, p0, Lcom/bitmovin/player/core/k0/e;->a:Lcom/bitmovin/player/core/b/s;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/bitmovin/player/core/b/s;->b(Lcom/bitmovin/player/core/g/h;)V

    :cond_0
    return-void
.end method
