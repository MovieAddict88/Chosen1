.class public final Lcom/bitmovin/player/core/b/J;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/P;


# instance fields
.field private final a:Lcom/bitmovin/player/core/b/j;

.field private final b:Lcom/bitmovin/player/core/b/Q;

.field private final c:Lcom/bitmovin/player/core/b/k0;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/b/j;Lcom/bitmovin/player/core/b/Q;Lcom/bitmovin/player/core/b/k0;)V
    .locals 1

    .line 1
    const-string v0, "adSchedule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adsReschedulingHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selectSeekedOverAdsToPlay"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/b/J;->a:Lcom/bitmovin/player/core/b/j;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/b/J;->b:Lcom/bitmovin/player/core/b/Q;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/b/J;->c:Lcom/bitmovin/player/core/b/k0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Double;Lcom/bitmovin/player/api/event/data/SeekPosition;Lcom/bitmovin/player/api/event/data/SeekPosition;)V
    .locals 12

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "to"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/bitmovin/player/api/event/data/SeekPosition;->getTime()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p3}, Lcom/bitmovin/player/api/event/data/SeekPosition;->getTime()D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {p2}, Lcom/bitmovin/player/api/event/data/SeekPosition;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p3}, Lcom/bitmovin/player/api/event/data/SeekPosition;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    cmpl-double v4, v0, v2

    .line 36
    .line 37
    if-ltz v4, :cond_1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    iget-object v4, p0, Lcom/bitmovin/player/core/b/J;->a:Lcom/bitmovin/player/core/b/j;

    .line 42
    .line 43
    invoke-interface {v4}, Lcom/bitmovin/player/core/b/j;->getSchedule()Lkotlinx/coroutines/flow/StateFlow;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move-object v7, v6

    .line 73
    check-cast v7, Lcom/bitmovin/player/core/b/h0;

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lcom/bitmovin/player/core/g/h;

    .line 84
    .line 85
    invoke-static {v7, p1}, Lcom/bitmovin/player/core/b/Z;->a(Lcom/bitmovin/player/core/g/h;Ljava/lang/Double;)Ljava/lang/Double;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    const-wide/16 v10, 0x0

    .line 96
    .line 97
    cmpg-double v8, v8, v10

    .line 98
    .line 99
    if-nez v8, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->h(DD)Lkotlin/ranges/OpenEndRange;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v8, v7}, Lkotlin/ranges/OpenEndRange;->b(Ljava/lang/Comparable;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_2

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget-object p1, p0, Lcom/bitmovin/player/core/b/J;->c:Lcom/bitmovin/player/core/b/k0;

    .line 124
    .line 125
    new-instance v0, Lcom/bitmovin/player/api/advertising/SeekedOverContext;

    .line 126
    .line 127
    invoke-direct {v0, p2, p3}, Lcom/bitmovin/player/api/advertising/SeekedOverContext;-><init>(Lcom/bitmovin/player/api/event/data/SeekPosition;Lcom/bitmovin/player/api/event/data/SeekPosition;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v5, v0}, Lcom/bitmovin/player/core/b/k0;->a(Ljava/util/List;Lcom/bitmovin/player/api/advertising/SeekedOverContext;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v5, p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_6

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lcom/bitmovin/player/core/b/h0;

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-static {p3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    sget-object p3, Lcom/bitmovin/player/core/b/c;->e:Lcom/bitmovin/player/core/b/c;

    .line 162
    .line 163
    invoke-virtual {p2, p3}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    .line 164
    .line 165
    .line 166
    iget-object p3, p0, Lcom/bitmovin/player/core/b/J;->a:Lcom/bitmovin/player/core/b/j;

    .line 167
    .line 168
    invoke-interface {p3, p2}, Lcom/bitmovin/player/core/b/j;->b(Lcom/bitmovin/player/core/b/h0;)V

    .line 169
    .line 170
    .line 171
    iget-object p3, p0, Lcom/bitmovin/player/core/b/J;->b:Lcom/bitmovin/player/core/b/Q;

    .line 172
    .line 173
    invoke-interface {p3, p2}, Lcom/bitmovin/player/core/b/Q;->a(Lcom/bitmovin/player/core/b/h0;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    :goto_2
    return-void
.end method
