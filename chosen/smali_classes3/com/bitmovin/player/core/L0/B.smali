.class public abstract Lcom/bitmovin/player/core/L0/B;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/L0/B$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/util/List;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/media3/common/MediaItem;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/L0/v;->a(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/util/List;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/media3/common/MediaItem$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bitmovin/media3/common/MediaItem$Builder;->a()Lcom/bitmovin/media3/common/MediaItem;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/api/source/SourceConfig;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    move-result-object p0

    sget-object v0, Lcom/bitmovin/player/core/L0/B$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/bitmovin/player/core/L0/w$c;->b:Lcom/bitmovin/player/core/L0/w$c;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/L0/w$c;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 4
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 5
    throw p0

    .line 6
    :cond_1
    sget-object p0, Lcom/bitmovin/player/core/L0/w;->e:Lcom/bitmovin/player/core/L0/w;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    sget-object p0, Lcom/bitmovin/player/core/L0/w;->d:Lcom/bitmovin/player/core/L0/w;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_3
    sget-object p0, Lcom/bitmovin/player/core/L0/w;->c:Lcom/bitmovin/player/core/L0/w;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
