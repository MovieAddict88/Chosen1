.class public final Lcom/core/v2/player/core/player/CorePlayerFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Ljava/util/Set;

.field public b:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

.field public c:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

.field public d:Lcom/core/v2/domain/common/model/PlayerType;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/player/core/player/CorePlayerFactory;->a:Ljava/util/Set;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/core/v2/domain/common/model/PlayerType;)Lcom/core/v2/player/core/player/PlayerProvider;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/core/v2/player/core/player/CorePlayerFactory;->a:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/core/v2/player/core/player/PlayerProvider;

    .line 21
    .line 22
    check-cast v2, Lcom/core/v2/player/bitmovin/BitmovinPlayerProvider;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/core/v2/player/bitmovin/BitmovinPlayerProvider;->d:Lcom/core/v2/domain/common/model/PlayerType;

    .line 25
    .line 26
    if-ne v2, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lcom/core/v2/player/core/player/PlayerProvider;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "No provider found for player type: "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final b(Lcom/core/v2/domain/common/model/PlayerType;)V
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/core/v2/player/core/player/CorePlayerFactory;->d:Lcom/core/v2/domain/common/model/PlayerType;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/core/v2/player/core/player/CorePlayerFactory;->a(Lcom/core/v2/domain/common/model/PlayerType;)Lcom/core/v2/player/core/player/PlayerProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinPlayerProvider;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/core/v2/player/bitmovin/BitmovinPlayerProvider;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/core/v2/player/core/player/CorePlayerFactory;->b:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/core/v2/player/bitmovin/BitmovinPlayerProvider;->b:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/core/v2/player/core/player/CorePlayerFactory;->c:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/core/v2/player/core/player/CorePlayerFactory;->d:Lcom/core/v2/domain/common/model/PlayerType;

    .line 26
    .line 27
    return-void
.end method
