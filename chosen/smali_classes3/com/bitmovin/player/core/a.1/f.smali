.class public abstract Lcom/bitmovin/player/core/a/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/core/a/e;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerConfig"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/player/core/a/e;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p0, p1, v1}, Lcom/bitmovin/player/core/a/c;->a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Z)Lcom/bitmovin/player/api/Player;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/a/e;-><init>(Lcom/bitmovin/player/api/Player;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
