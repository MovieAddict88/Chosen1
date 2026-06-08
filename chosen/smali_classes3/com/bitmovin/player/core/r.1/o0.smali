.class public abstract Lcom/bitmovin/player/core/r/o0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/r/o0$a;
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/x/a;Lcom/bitmovin/player/core/x/d;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/r/o0;->b(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/x/a;Lcom/bitmovin/player/core/x/d;)Z

    move-result p0

    return p0
.end method

.method private static final a(Lcom/bitmovin/player/core/x/a;)Z
    .locals 2

    .line 2
    sget-object v0, Lcom/bitmovin/player/core/r/o0$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method private static final a(Lcom/bitmovin/player/core/x/d;)Z
    .locals 2

    .line 3
    instance-of v0, p0, Lcom/bitmovin/player/core/x/d$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bitmovin/player/core/x/d$c;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bitmovin/player/core/x/d$c;->c()Lcom/bitmovin/player/core/x/f;

    move-result-object v1

    :cond_1
    sget-object p0, Lcom/bitmovin/player/core/x/f;->b:Lcom/bitmovin/player/core/x/f;

    if-ne v1, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static final b(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/x/a;Lcom/bitmovin/player/core/x/d;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bitmovin/player/core/r/o0;->a(Lcom/bitmovin/player/core/x/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lcom/bitmovin/player/core/r/o0;->a(Lcom/bitmovin/player/core/x/d;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/bitmovin/player/core/r/E;->c()Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->getTargetLatency()Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method
