.class public abstract Lcom/bitmovin/player/core/g/i;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/api/advertising/AdSourceType;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/bitmovin/player/core/g/j$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/bitmovin/player/api/advertising/AdSourceType;->Bitmovin:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/bitmovin/player/core/g/j$b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lcom/bitmovin/player/api/advertising/AdSourceType;->Ima:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    instance-of v0, p0, Lcom/bitmovin/player/core/g/j$d;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object p0, Lcom/bitmovin/player/api/advertising/AdSourceType;->Progressive:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    instance-of p0, p0, Lcom/bitmovin/player/core/g/j$c;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    sget-object p0, Lcom/bitmovin/player/api/advertising/AdSourceType;->Bitmovin:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0
.end method
