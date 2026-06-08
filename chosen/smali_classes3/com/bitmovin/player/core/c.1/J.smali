.class public final Lcom/bitmovin/player/core/c/J;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/c/N;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lcom/bitmovin/player/core/c/P;
    .locals 11

    .line 1
    const-string v0, "playedAdBreaks"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/bitmovin/player/core/c/M;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object v1, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c/M;->a()Lcom/bitmovin/player/core/c/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/bitmovin/player/core/c/h;->getScheduleTime()D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    sget-object v3, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lkotlin/time/DurationKt;->f(DLkotlin/time/DurationUnit;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v0}, Lcom/bitmovin/player/core/c/O;->a(Lcom/bitmovin/player/core/c/M;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v1, v2, v3, v4}, Lkotlin/time/Duration;->h(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->x(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/bitmovin/player/core/c/M;

    .line 60
    .line 61
    sget-object v4, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/bitmovin/player/core/c/M;->a()Lcom/bitmovin/player/core/c/h;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lcom/bitmovin/player/core/c/h;->getScheduleTime()D

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    sget-object v6, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    .line 72
    .line 73
    invoke-static {v4, v5, v6}, Lkotlin/time/DurationKt;->f(DLkotlin/time/DurationUnit;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-static {v4, v5}, Lkotlin/time/Duration;->l(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-static {v1, v2, v4, v5}, Lkotlin/time/Duration;->h(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    cmp-long v4, v4, v7

    .line 88
    .line 89
    if-gez v4, :cond_1

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/bitmovin/player/core/c/M;->a()Lcom/bitmovin/player/core/c/h;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/bitmovin/player/core/c/h;->getScheduleTime()D

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-static {v1, v2, v6}, Lkotlin/time/DurationKt;->f(DLkotlin/time/DurationUnit;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    :cond_1
    invoke-static {v3}, Lcom/bitmovin/player/core/c/O;->a(Lcom/bitmovin/player/core/c/M;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v1, v2, v3, v4}, Lkotlin/time/Duration;->h(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    sget-object p1, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c/M;->a()Lcom/bitmovin/player/core/c/h;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/bitmovin/player/core/c/h;->getScheduleTime()D

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    sget-object p1, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    .line 123
    .line 124
    invoke-static {v3, v4, p1}, Lkotlin/time/DurationKt;->f(DLkotlin/time/DurationUnit;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    new-instance v5, Lcom/bitmovin/player/core/c/P;

    .line 129
    .line 130
    invoke-static {v6, v7}, Lkotlin/time/Duration;->l(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    invoke-static {v1, v2, v3, v4}, Lkotlin/time/Duration;->h(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-direct/range {v5 .. v10}, Lcom/bitmovin/player/core/c/P;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    return-object v5
.end method
