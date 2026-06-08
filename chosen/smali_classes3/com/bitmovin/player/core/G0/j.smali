.class public abstract Lcom/bitmovin/player/core/G0/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/G0/j$a;
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/Set;)Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 22
    .line 23
    sget-object v2, Lcom/bitmovin/player/core/G0/j$a;->a:[I

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    aget v1, v2, v1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v1, v2, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v1, v2, :cond_3

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    const/4 v3, 0x4

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    if-eq v1, v3, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    if-ne v1, v2, :cond_0

    .line 45
    .line 46
    const/16 v2, 0x10

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    const/16 v2, 0x8

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v2, v3

    .line 59
    :cond_3
    :goto_1
    or-int/2addr v0, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    new-instance p0, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;-><init>(I)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method
