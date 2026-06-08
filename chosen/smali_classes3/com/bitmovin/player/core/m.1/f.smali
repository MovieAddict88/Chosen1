.class public abstract Lcom/bitmovin/player/core/m/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/m/f$a;
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/m/g;)D
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/m/f;->b(Lcom/bitmovin/player/core/m/g;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static final b(Lcom/bitmovin/player/core/m/g;)D
    .locals 2

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/m/f$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_3
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 37
    .line 38
    return-wide v0
.end method
