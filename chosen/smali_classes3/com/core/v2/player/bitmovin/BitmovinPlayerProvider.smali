.class public final Lcom/core/v2/player/bitmovin/BitmovinPlayerProvider;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/core/v2/player/core/player/PlayerProvider;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

.field public final b:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

.field public final c:Ljavax/inject/Provider;

.field public final d:Lcom/core/v2/domain/common/model/PlayerType;


# direct methods
.method public constructor <init>(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;Ljavax/inject/Provider;)V
    .locals 1

    .line 1
    const-string v0, "player"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playerProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinPlayerProvider;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/core/v2/player/bitmovin/BitmovinPlayerProvider;->b:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/core/v2/player/bitmovin/BitmovinPlayerProvider;->c:Ljavax/inject/Provider;

    .line 24
    .line 25
    sget-object p1, Lcom/core/v2/domain/common/model/PlayerType;->BITMOVIN:Lcom/core/v2/domain/common/model/PlayerType;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinPlayerProvider;->d:Lcom/core/v2/domain/common/model/PlayerType;

    .line 28
    .line 29
    return-void
.end method
