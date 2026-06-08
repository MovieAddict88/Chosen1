.class public abstract Lcom/bitmovin/player/core/r/b0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/A/z;JJLkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    const-string v0, "$this$handleReplaceContentDuration"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "store"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playbackTimeProvider"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onApplied"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lkotlin/time/Duration;

    .line 22
    .line 23
    invoke-direct {v0, p5, p6}, Lkotlin/time/Duration;-><init>(J)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    cmp-long p5, p5, v1

    .line 29
    .line 30
    if-lez p5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-wide p5, v0, Lkotlin/time/Duration;->h:J

    .line 37
    .line 38
    invoke-static {p3, p4, p5, p6}, Lkotlin/time/Duration;->h(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p3

    .line 42
    sget-object p5, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    .line 43
    .line 44
    invoke-static {p3, p4, p5}, Lkotlin/time/Duration;->i(JLkotlin/time/DurationUnit;)D

    .line 45
    .line 46
    .line 47
    move-result-wide p3

    .line 48
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide p5

    .line 66
    cmpg-double p1, p3, p5

    .line 67
    .line 68
    if-gez p1, :cond_1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    invoke-interface {p0}, Lcom/bitmovin/player/core/r/a0;->isLive()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/4 p5, 0x0

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-interface {p2}, Lcom/bitmovin/player/core/A/z;->l()D

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    add-double/2addr p1, p3

    .line 83
    invoke-interface {p0, p1, p2, p5}, Lcom/bitmovin/player/core/r/a0;->a(DZ)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-interface {p0, p3, p4, p5}, Lcom/bitmovin/player/core/r/a0;->b(DZ)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_2
    return-void
.end method
