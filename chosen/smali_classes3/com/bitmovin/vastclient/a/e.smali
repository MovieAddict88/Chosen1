.class public final Lcom/bitmovin/vastclient/a/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/vastclient/a/k;


# instance fields
.field public final a:Lcom/bitmovin/vastclient/a/i;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bitmovin/vastclient/a/i;)V
    .locals 3

    .line 1
    const-string v0, "ads"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/bitmovin/vastclient/a/e;->a:Lcom/bitmovin/vastclient/a/i;

    .line 10
    .line 11
    new-instance p2, Lcom/bitmovin/vastclient/a/e$b;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/bitmovin/vastclient/internal/model/Ad;

    .line 46
    .line 47
    new-instance v1, Lcom/bitmovin/vastclient/a/o;

    .line 48
    .line 49
    sget-object v2, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 50
    .line 51
    invoke-direct {v1, v0, v2}, Lcom/bitmovin/vastclient/a/o;-><init>(Lcom/bitmovin/vastclient/internal/model/Ad;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/bitmovin/vastclient/a/e;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/vastclient/internal/model/Wrapper;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/bitmovin/vastclient/a/e$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/bitmovin/vastclient/a/e$d;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/vastclient/a/e$d;->o:I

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
    iput v1, v0, Lcom/bitmovin/vastclient/a/e$d;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/vastclient/a/e$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/bitmovin/vastclient/a/e$d;-><init>(Lcom/bitmovin/vastclient/a/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/bitmovin/vastclient/a/e$d;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/vastclient/a/e$d;->o:I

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
    iget-object p2, v0, Lcom/bitmovin/vastclient/a/e$d;->l:Ljava/util/List;

    .line 37
    .line 38
    iget-object p1, v0, Lcom/bitmovin/vastclient/a/e$d;->k:Lcom/bitmovin/vastclient/internal/model/Wrapper;

    .line 39
    .line 40
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lcom/bitmovin/vastclient/a/e$d;->k:Lcom/bitmovin/vastclient/internal/model/Wrapper;

    .line 56
    .line 57
    iput-object p2, v0, Lcom/bitmovin/vastclient/a/e$d;->l:Ljava/util/List;

    .line 58
    .line 59
    iput v3, v0, Lcom/bitmovin/vastclient/a/e$d;->o:I

    .line 60
    .line 61
    iget-object p3, p0, Lcom/bitmovin/vastclient/a/e;->a:Lcom/bitmovin/vastclient/a/i;

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    invoke-virtual {p3, p1, v2, p2, v0}, Lcom/bitmovin/vastclient/a/i;->a(Lcom/bitmovin/vastclient/internal/model/Wrapper;ILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-ne p3, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p3, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 72
    .line 73
    instance-of v0, p3, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    new-instance v0, Lcom/bitmovin/vastclient/a/v$a;

    .line 78
    .line 79
    check-cast p3, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 80
    .line 81
    iget-object p3, p3, Lcom/bitmovin/vastclient/internal/util/Err;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p3, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 84
    .line 85
    invoke-direct {v0, p3, p1, p2}, Lcom/bitmovin/vastclient/a/v$a;-><init>(Lcom/bitmovin/vastclient/internal/deficiency/VastError;Lcom/bitmovin/vastclient/internal/model/Wrapper;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    instance-of v0, p3, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 90
    .line 91
    if-eqz v0, :cond_a

    .line 92
    .line 93
    check-cast p3, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 94
    .line 95
    iget-object p3, p3, Lcom/bitmovin/vastclient/internal/util/Ok;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p3, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v4, v2

    .line 124
    check-cast v4, Lcom/bitmovin/vastclient/internal/model/Ad;

    .line 125
    .line 126
    invoke-interface {v4}, Lcom/bitmovin/vastclient/internal/model/Ad;->a()Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    new-instance p3, Lcom/bitmovin/vastclient/a/e$c;

    .line 141
    .line 142
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/4 v2, 0x0

    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move-object p3, v2

    .line 158
    :goto_3
    if-nez p3, :cond_8

    .line 159
    .line 160
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 165
    .line 166
    const/16 v1, 0xa

    .line 167
    .line 168
    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lcom/bitmovin/vastclient/internal/model/Ad;

    .line 190
    .line 191
    new-instance v3, Lcom/bitmovin/vastclient/a/o;

    .line 192
    .line 193
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-direct {v3, v1, v4}, Lcom/bitmovin/vastclient/a/o;-><init>(Lcom/bitmovin/vastclient/internal/model/Ad;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    iget-object p1, p0, Lcom/bitmovin/vastclient/a/e;->b:Ljava/util/ArrayList;

    .line 205
    .line 206
    const/4 p2, 0x0

    .line 207
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 208
    .line 209
    .line 210
    return-object v2

    .line 211
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 212
    .line 213
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 214
    .line 215
    .line 216
    throw p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/bitmovin/vastclient/a/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/bitmovin/vastclient/a/e$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/vastclient/a/e$a;->m:I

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
    iput v1, v0, Lcom/bitmovin/vastclient/a/e$a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/vastclient/a/e$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/bitmovin/vastclient/a/e$a;-><init>(Lcom/bitmovin/vastclient/a/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/bitmovin/vastclient/a/e$a;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/vastclient/a/e$a;->m:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    const-string p1, "<this>"

    .line 52
    .line 53
    iget-object v2, p0, Lcom/bitmovin/vastclient/a/e;->b:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v4, 0x0

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    move-object p1, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const/4 p1, 0x0

    .line 68
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    check-cast p1, Lcom/bitmovin/vastclient/a/o;

    .line 73
    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    return-object v4

    .line 77
    :cond_5
    iput v3, v0, Lcom/bitmovin/vastclient/a/e$a;->m:I

    .line 78
    .line 79
    iget-object v2, p1, Lcom/bitmovin/vastclient/a/o;->a:Lcom/bitmovin/vastclient/internal/model/Ad;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/bitmovin/vastclient/a/o;->b:Ljava/util/List;

    .line 82
    .line 83
    instance-of v4, v2, Lcom/bitmovin/vastclient/internal/model/InLine;

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    new-instance v4, Lcom/bitmovin/vastclient/a/v$b;

    .line 88
    .line 89
    check-cast v2, Lcom/bitmovin/vastclient/internal/model/InLine;

    .line 90
    .line 91
    invoke-direct {v4, v2, p1}, Lcom/bitmovin/vastclient/a/v$b;-><init>(Lcom/bitmovin/vastclient/internal/model/InLine;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    instance-of v4, v2, Lcom/bitmovin/vastclient/internal/model/Wrapper;

    .line 97
    .line 98
    if-eqz v4, :cond_9

    .line 99
    .line 100
    check-cast v2, Lcom/bitmovin/vastclient/internal/model/Wrapper;

    .line 101
    .line 102
    invoke-virtual {p0, v2, p1, v0}, Lcom/bitmovin/vastclient/a/e;->a(Lcom/bitmovin/vastclient/internal/model/Wrapper;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 107
    .line 108
    if-ne p1, v2, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    check-cast p1, Lcom/bitmovin/vastclient/a/v;

    .line 112
    .line 113
    :goto_2
    if-ne p1, v1, :cond_8

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_8
    :goto_3
    check-cast p1, Lcom/bitmovin/vastclient/a/v;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1
.end method
