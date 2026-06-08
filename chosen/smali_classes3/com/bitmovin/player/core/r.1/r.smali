.class public abstract Lcom/bitmovin/player/core/r/r;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/r/E;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/r/r;->b(Lcom/bitmovin/player/core/r/E;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/r/E;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/bitmovin/player/api/source/Source;->isAttachedToPlayer()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "The source is already attached to a player"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method
