.class final Lcom/bitmovin/player/core/b/B$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/b/B$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/b/B;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/b/B;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/b/B$a$a;->a:Lcom/bitmovin/player/core/b/B;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/x/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of p2, p1, Lcom/bitmovin/player/core/x/d$b;

    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    iget-object p2, p0, Lcom/bitmovin/player/core/b/B$a$a;->a:Lcom/bitmovin/player/core/b/B;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/bitmovin/player/core/b/B;->e(Lcom/bitmovin/player/core/b/B;)Lcom/bitmovin/player/core/r/l0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p1, Lcom/bitmovin/player/core/x/d$b;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$b;->a()Lcom/bitmovin/player/core/x/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/bitmovin/player/core/x/e;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p2, v1}, Lcom/bitmovin/player/core/r/l0;->b(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/b/B$a$a;->a:Lcom/bitmovin/player/core/b/B;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/bitmovin/player/core/b/B;->e(Lcom/bitmovin/player/core/b/B;)Lcom/bitmovin/player/core/r/l0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$b;->c()Lcom/bitmovin/player/core/x/e;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/bitmovin/player/core/x/e;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/r/l0;->b(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    new-instance v2, Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$b;->a()Lcom/bitmovin/player/core/x/e;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/bitmovin/player/core/x/e;->a()D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-direct {v2, p2, v3, v4}, Lcom/bitmovin/player/api/event/data/SeekPosition;-><init>(Lcom/bitmovin/player/api/source/Source;D)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$b;->c()Lcom/bitmovin/player/core/x/e;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/e;->a()D

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-direct {p2, v1, v3, v4}, Lcom/bitmovin/player/api/event/data/SeekPosition;-><init>(Lcom/bitmovin/player/api/source/Source;D)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lkotlin/Pair;

    .line 78
    .line 79
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    instance-of p2, p1, Lcom/bitmovin/player/core/x/d$c;

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    iget-object p2, p0, Lcom/bitmovin/player/core/b/B$a$a;->a:Lcom/bitmovin/player/core/b/B;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/bitmovin/player/core/b/B;->e(Lcom/bitmovin/player/core/b/B;)Lcom/bitmovin/player/core/r/l0;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p2}, Lcom/bitmovin/player/core/r/l0;->b()Lcom/bitmovin/player/core/r/E;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-nez p2, :cond_3

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    new-instance v1, Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 101
    .line 102
    check-cast p1, Lcom/bitmovin/player/core/x/d$c;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$c;->a()D

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-direct {v1, p2, v2, v3}, Lcom/bitmovin/player/api/event/data/SeekPosition;-><init>(Lcom/bitmovin/player/api/source/Source;D)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$c;->d()D

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    invoke-direct {v2, p2, v3, v4}, Lcom/bitmovin/player/api/event/data/SeekPosition;-><init>(Lcom/bitmovin/player/api/source/Source;D)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-object p2, p1, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 128
    .line 129
    iget-object p1, p1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/bitmovin/player/core/b/B$a$a;->a:Lcom/bitmovin/player/core/b/B;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/bitmovin/player/core/b/B;->c(Lcom/bitmovin/player/core/b/B;)Lcom/bitmovin/player/core/b/P;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v2, p0, Lcom/bitmovin/player/core/b/B$a$a;->a:Lcom/bitmovin/player/core/b/B;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/bitmovin/player/core/b/B;->d(Lcom/bitmovin/player/core/b/B;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/Double;

    .line 150
    .line 151
    invoke-interface {v1, v2, p2, p1}, Lcom/bitmovin/player/core/b/P;->a(Ljava/lang/Double;Lcom/bitmovin/player/api/event/data/SeekPosition;Lcom/bitmovin/player/api/event/data/SeekPosition;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_4
    sget-object p2, Lcom/bitmovin/player/core/x/d$a;->a:Lcom/bitmovin/player/core/x/d$a;

    .line 156
    .line 157
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/core/x/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/b/B$a$a;->a(Lcom/bitmovin/player/core/x/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
