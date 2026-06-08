.class public final Lcom/bitmovin/vastclient/a/i;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/bitmovin/vastclient/a/g;


# direct methods
.method public constructor <init>(Lcom/bitmovin/vastclient/a/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/vastclient/a/i;->a:Lcom/bitmovin/vastclient/a/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/vastclient/internal/model/Wrapper;ILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lcom/bitmovin/vastclient/a/i$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/bitmovin/vastclient/a/i$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/vastclient/a/i$a;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/bitmovin/vastclient/a/i$a;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/vastclient/a/i$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/bitmovin/vastclient/a/i$a;-><init>(Lcom/bitmovin/vastclient/a/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/bitmovin/vastclient/a/i$a;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/vastclient/a/i$a;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/bitmovin/vastclient/a/i$a;->k:Lcom/bitmovin/vastclient/internal/model/Wrapper;

    .line 37
    .line 38
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Lcom/bitmovin/vastclient/internal/model/Wrapper;

    .line 58
    .line 59
    if-eqz p4, :cond_3

    .line 60
    .line 61
    iget-boolean p4, p4, Lcom/bitmovin/vastclient/internal/model/Wrapper;->j:Z

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move p4, v3

    .line 65
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-ge p3, p2, :cond_e

    .line 70
    .line 71
    if-nez p4, :cond_4

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_4
    iget-object p2, p1, Lcom/bitmovin/vastclient/internal/model/Wrapper;->i:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p1, v0, Lcom/bitmovin/vastclient/a/i$a;->k:Lcom/bitmovin/vastclient/internal/model/Wrapper;

    .line 78
    .line 79
    iput v3, v0, Lcom/bitmovin/vastclient/a/i$a;->n:I

    .line 80
    .line 81
    iget-object p3, p0, Lcom/bitmovin/vastclient/a/i;->a:Lcom/bitmovin/vastclient/a/g;

    .line 82
    .line 83
    invoke-virtual {p3, p2, v0}, Lcom/bitmovin/vastclient/a/g;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    if-ne p4, v1, :cond_5

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_5
    :goto_2
    check-cast p4, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 91
    .line 92
    instance-of p2, p4, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 93
    .line 94
    if-eqz p2, :cond_c

    .line 95
    .line 96
    check-cast p4, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 97
    .line 98
    iget-object p2, p4, Lcom/bitmovin/vastclient/internal/util/Ok;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Lcom/bitmovin/vastclient/a/j;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/bitmovin/vastclient/a/j;->b:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_6

    .line 109
    .line 110
    new-instance p1, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 111
    .line 112
    sget-object p2, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->n:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 113
    .line 114
    invoke-direct {p1, p2}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_6
    iget-boolean p1, p1, Lcom/bitmovin/vastclient/internal/model/Wrapper;->k:Z

    .line 119
    .line 120
    if-nez p1, :cond_a

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/4 p3, 0x0

    .line 127
    :cond_7
    if-ge p3, p1, :cond_8

    .line 128
    .line 129
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    add-int/lit8 p3, p3, 0x1

    .line 134
    .line 135
    move-object v0, p4

    .line 136
    check-cast v0, Lcom/bitmovin/vastclient/internal/model/Ad;

    .line 137
    .line 138
    invoke-interface {v0}, Lcom/bitmovin/vastclient/internal/model/Ad;->a()Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    const/4 p4, 0x0

    .line 146
    :goto_3
    if-eqz p4, :cond_9

    .line 147
    .line 148
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_4
    move-object p2, p1

    .line 153
    goto :goto_5

    .line 154
    :cond_9
    sget-object p1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_a
    :goto_5
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_b

    .line 162
    .line 163
    new-instance p1, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 164
    .line 165
    sget-object p2, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->k:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 166
    .line 167
    invoke-direct {p1, p2}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_b
    new-instance p1, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 172
    .line 173
    invoke-direct {p1, p2}, Lcom/bitmovin/vastclient/internal/util/Ok;-><init>(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_c
    instance-of p1, p4, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 178
    .line 179
    if-eqz p1, :cond_d

    .line 180
    .line 181
    new-instance p1, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 182
    .line 183
    sget-object p2, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->k:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 184
    .line 185
    invoke-direct {p1, p2}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 190
    .line 191
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_e
    :goto_6
    new-instance p1, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 196
    .line 197
    sget-object p2, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->m:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 198
    .line 199
    invoke-direct {p1, p2}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object p1
.end method
