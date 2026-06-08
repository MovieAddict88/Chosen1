.class public final Lcom/bitmovin/player/core/A/u;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/A/z;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/r/l0;

.field private final j:Lcom/bitmovin/player/core/L/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/L/a;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "exoPlayer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/A/u;->h:Lcom/bitmovin/player/core/v/n;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/A/u;->i:Lcom/bitmovin/player/core/r/l0;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/A/u;->j:Lcom/bitmovin/player/core/L/a;

    .line 24
    .line 25
    return-void
.end method

.method private final g()Lkotlin/Pair;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/u;->i:Lcom/bitmovin/player/core/r/l0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->b()Lcom/bitmovin/player/core/r/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/bitmovin/player/core/A/u;->h:Lcom/bitmovin/player/core/v/n;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-class v4, Lcom/bitmovin/player/core/v/v;

    .line 17
    .line 18
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v2, v4, v3}, Lcom/bitmovin/player/core/v/B;->b(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/bitmovin/player/core/v/v;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Lcom/bitmovin/player/core/A/Q;

    .line 38
    .line 39
    instance-of v3, v3, Lcom/bitmovin/player/core/A/t;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v2, v1

    .line 45
    :goto_0
    check-cast v2, Lcom/bitmovin/player/core/A/Q;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    check-cast v2, Lcom/bitmovin/player/core/A/t;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lkotlin/Pair;

    .line 60
    .line 61
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-object v1
.end method


# virtual methods
.method public dispose()V
    .locals 0

    .line 1
    return-void
.end method

.method public getCurrentTime()D
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/u;->i:Lcom/bitmovin/player/core/r/l0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->b()Lcom/bitmovin/player/core/r/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v3, p0, Lcom/bitmovin/player/core/A/u;->h:Lcom/bitmovin/player/core/v/n;

    .line 12
    .line 13
    invoke-interface {v3}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/bitmovin/player/core/v/o;->i()Lcom/bitmovin/player/core/v/A;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/bitmovin/player/core/x/d;

    .line 26
    .line 27
    instance-of v4, v3, Lcom/bitmovin/player/core/x/d$b;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast v3, Lcom/bitmovin/player/core/x/d$b;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/bitmovin/player/core/x/d$b;->a()Lcom/bitmovin/player/core/x/e;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/bitmovin/player/core/x/e;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    move-wide v3, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v3}, Lcom/bitmovin/player/core/x/d$b;->a()Lcom/bitmovin/player/core/x/e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/bitmovin/player/core/x/e;->a()D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    instance-of v4, v3, Lcom/bitmovin/player/core/x/d$c;

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    check-cast v3, Lcom/bitmovin/player/core/x/d$c;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/bitmovin/player/core/x/d$c;->a()D

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    instance-of v3, v3, Lcom/bitmovin/player/core/x/d$a;

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    iget-object v3, p0, Lcom/bitmovin/player/core/A/u;->h:Lcom/bitmovin/player/core/v/n;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-class v5, Lcom/bitmovin/player/core/v/v;

    .line 92
    .line 93
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v3, v5, v4}, Lcom/bitmovin/player/core/v/B;->b(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/bitmovin/player/core/v/v;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v3}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/bitmovin/player/core/A/Q;

    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    iget-object v4, p0, Lcom/bitmovin/player/core/A/u;->j:Lcom/bitmovin/player/core/L/a;

    .line 116
    .line 117
    invoke-interface {v4}, Lcom/bitmovin/player/core/L/a;->getCurrentPosition()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v3, v4, v5, v0}, Lcom/bitmovin/player/core/A/A;->a(Lcom/bitmovin/player/core/A/Q;JLcom/bitmovin/player/api/source/SourceType;)D

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const/4 v0, 0x0

    .line 139
    :goto_1
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    return-wide v0

    .line 146
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_5
    return-wide v1
.end method

.method public k()D
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/A/u;->g()Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/bitmovin/player/core/A/t;

    .line 10
    .line 11
    iget-object v0, v0, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/bitmovin/player/api/source/SourceType;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/bitmovin/player/core/A/Q;->f()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v1}, Lcom/bitmovin/player/core/A/Q;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    sub-long/2addr v2, v4

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    invoke-static {v1, v4, v5, v0}, Lcom/bitmovin/player/core/A/S;->a(Lcom/bitmovin/player/core/A/Q;JLcom/bitmovin/player/api/source/SourceType;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sub-long/2addr v2, v0

    .line 31
    invoke-static {v2, v3}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    return-wide v0
.end method

.method public l()D
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/A/u;->g()Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/bitmovin/player/core/A/t;

    .line 10
    .line 11
    iget-object v0, v0, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/bitmovin/player/api/source/SourceType;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/bitmovin/player/core/A/Q;->f()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    invoke-static {v1, v4, v5, v0}, Lcom/bitmovin/player/core/A/S;->a(Lcom/bitmovin/player/core/A/Q;JLcom/bitmovin/player/api/source/SourceType;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sub-long/2addr v2, v0

    .line 26
    invoke-static {v2, v3}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    return-wide v0
.end method
