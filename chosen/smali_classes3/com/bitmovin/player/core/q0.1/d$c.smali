.class final Lcom/bitmovin/player/core/q0/d$c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/q0/d;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/q0/d;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/q0/d$c;->a:Lcom/bitmovin/player/core/q0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/bitmovin/player/core/q0/d$c;->a:Lcom/bitmovin/player/core/q0/d;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/bitmovin/player/core/q0/d;->d(Lcom/bitmovin/player/core/q0/d;)Lcom/bitmovin/player/core/v/y;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/bitmovin/player/core/v/v;->t()Lcom/bitmovin/player/core/v/A;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v0, p0, Lcom/bitmovin/player/core/q0/d$c;->a:Lcom/bitmovin/player/core/q0/d;

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v2, v1

    .line 42
    check-cast v2, Lcom/bitmovin/player/core/Z/t;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/bitmovin/player/core/q0/d;->d(Lcom/bitmovin/player/core/q0/d;)Lcom/bitmovin/player/core/v/y;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/bitmovin/player/core/v/v;->b()Lcom/bitmovin/player/core/v/A;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/bitmovin/player/core/Z/z;

    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/bitmovin/player/core/Z/A;->a(Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/player/core/Z/z;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v1, 0x0

    .line 70
    :goto_0
    move-object v4, v1

    .line 71
    check-cast v4, Lcom/bitmovin/player/core/Z/t;

    .line 72
    .line 73
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    return-object p2

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/core/q0/d$c;->a:Lcom/bitmovin/player/core/q0/d;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/bitmovin/player/core/q0/d;->d(Lcom/bitmovin/player/core/q0/d;)Lcom/bitmovin/player/core/v/y;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->t()Lcom/bitmovin/player/core/v/A;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/bitmovin/player/core/z/a;

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    return-object p2

    .line 107
    :cond_3
    sget-object v1, Lcom/bitmovin/player/core/q0/a;->b:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 108
    .line 109
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v0}, Lcom/bitmovin/player/core/z/a;->a()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/bitmovin/player/core/z/a;->c()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const/4 p1, 0x0

    .line 132
    :goto_1
    if-nez v7, :cond_5

    .line 133
    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    return-object p2

    .line 137
    :cond_5
    iget-object p1, p0, Lcom/bitmovin/player/core/q0/d$c;->a:Lcom/bitmovin/player/core/q0/d;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/bitmovin/player/core/q0/d;->d(Lcom/bitmovin/player/core/q0/d;)Lcom/bitmovin/player/core/v/y;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v2, Lcom/bitmovin/player/core/v/u$x;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/bitmovin/player/core/q0/d$c;->a:Lcom/bitmovin/player/core/q0/d;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/bitmovin/player/core/q0/d;->c(Lcom/bitmovin/player/core/q0/d;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v0}, Lcom/bitmovin/player/core/z/a;->b()Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v0}, Lcom/bitmovin/player/core/z/a;->a()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/core/v/u$x;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/player/api/media/audio/AudioTrack;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Z)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, v2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 163
    .line 164
    .line 165
    return-object p2
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/q0/d$c;->a(Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
