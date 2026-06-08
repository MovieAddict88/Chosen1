.class final Lcom/bitmovin/vastclient/a/d$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:I

.field public final synthetic l:Lcom/bitmovin/vastclient/a/d;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:J

.field public final synthetic o:Lkotlinx/coroutines/internal/ContextScope;


# direct methods
.method public constructor <init>(Lcom/bitmovin/vastclient/a/d;Ljava/lang/String;JLkotlinx/coroutines/internal/ContextScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/vastclient/a/d$b;->l:Lcom/bitmovin/vastclient/a/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/vastclient/a/d$b;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/bitmovin/vastclient/a/d$b;->n:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/bitmovin/vastclient/a/d$b;->o:Lkotlinx/coroutines/internal/ContextScope;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/bitmovin/vastclient/a/d$b;

    .line 2
    .line 3
    iget-wide v3, p0, Lcom/bitmovin/vastclient/a/d$b;->n:J

    .line 4
    .line 5
    iget-object v5, p0, Lcom/bitmovin/vastclient/a/d$b;->o:Lkotlinx/coroutines/internal/ContextScope;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bitmovin/vastclient/a/d$b;->l:Lcom/bitmovin/vastclient/a/d;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/bitmovin/vastclient/a/d$b;->m:Ljava/lang/String;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/vastclient/a/d$b;-><init>(Lcom/bitmovin/vastclient/a/d;Ljava/lang/String;JLkotlinx/coroutines/internal/ContextScope;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/vastclient/a/d$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/bitmovin/vastclient/a/d$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/bitmovin/vastclient/a/d$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/vastclient/a/d$b;->k:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/bitmovin/vastclient/a/d$b;->l:Lcom/bitmovin/vastclient/a/d;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v4, Lcom/bitmovin/vastclient/a/d;->b:Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;

    .line 36
    .line 37
    iget-object v1, v4, Lcom/bitmovin/vastclient/a/d;->c:Lcom/bitmovin/player/core/d/g;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/bitmovin/vastclient/a/d$b;->m:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1, v5}, Lcom/bitmovin/vastclient/internal/macros/MacroReplacer;->replaceAdManifest(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {p1, v1}, Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;->create(Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/network/DataSource;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput v3, p0, Lcom/bitmovin/vastclient/a/d$b;->k:I

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lcom/bitmovin/vastclient/internal/network/DataSource;->fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 59
    .line 60
    instance-of v1, p1, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 61
    .line 62
    if-eqz v1, :cond_b

    .line 63
    .line 64
    check-cast p1, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/bitmovin/vastclient/internal/util/Ok;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    :try_start_0
    iget-object v1, v4, Lcom/bitmovin/vastclient/a/d;->e:Lcom/bitmovin/vastclient/e/a;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lcom/bitmovin/vastclient/e/a;->a(Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 73
    .line 74
    .line 75
    move-result-object v6
    :try_end_0
    .catch Lcom/bitmovin/vastclient/e/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    iget-object p1, v4, Lcom/bitmovin/vastclient/a/d;->a:Lcom/bitmovin/vastclient/d/a;

    .line 77
    .line 78
    invoke-virtual {p1, v6}, Lcom/bitmovin/vastclient/d/a;->a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;)Lcom/bitmovin/vastclient/internal/util/Result;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    instance-of v1, p1, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    check-cast p1, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/bitmovin/vastclient/internal/util/Ok;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lcom/bitmovin/vastclient/d/d;

    .line 91
    .line 92
    new-instance v1, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 93
    .line 94
    new-instance v3, Lcom/bitmovin/vastclient/internal/VmapResponse;

    .line 95
    .line 96
    iget-wide v7, p1, Lcom/bitmovin/vastclient/d/d;->a:D

    .line 97
    .line 98
    iget-object p1, p1, Lcom/bitmovin/vastclient/d/d;->b:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v3, v7, v8, p1}, Lcom/bitmovin/vastclient/internal/VmapResponse;-><init>(DLjava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v3}, Lcom/bitmovin/vastclient/internal/util/Ok;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object p1, v1

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    instance-of v1, p1, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 109
    .line 110
    if-eqz v1, :cond_9

    .line 111
    .line 112
    :goto_1
    instance-of v1, p1, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_5
    instance-of v1, p1, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    check-cast p1, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/bitmovin/vastclient/internal/util/Err;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 126
    .line 127
    sget-object v1, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;->j:Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 128
    .line 129
    if-ne p1, v1, :cond_7

    .line 130
    .line 131
    iget-object v5, v4, Lcom/bitmovin/vastclient/a/d;->d:Lcom/bitmovin/vastclient/a/f;

    .line 132
    .line 133
    iput v2, p0, Lcom/bitmovin/vastclient/a/d$b;->k:I

    .line 134
    .line 135
    iget-wide v7, p0, Lcom/bitmovin/vastclient/a/d$b;->n:J

    .line 136
    .line 137
    iget-object v9, p0, Lcom/bitmovin/vastclient/a/d$b;->o:Lkotlinx/coroutines/internal/ContextScope;

    .line 138
    .line 139
    move-object v10, p0

    .line 140
    invoke-virtual/range {v5 .. v10}, Lcom/bitmovin/vastclient/a/f;->b(Lcom/bitmovin/vastclient/internal/xml/XmlElement;JLkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_6

    .line 145
    .line 146
    :goto_2
    return-object v0

    .line 147
    :cond_6
    :goto_3
    check-cast p1, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_7
    new-instance v0, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 151
    .line 152
    new-instance v1, Lcom/bitmovin/vastclient/internal/deficiency/Error$ParseError;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;->i:Ljava/lang/String;

    .line 155
    .line 156
    sget-object v2, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;->k:Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 157
    .line 158
    invoke-direct {v1, p1, v2}, Lcom/bitmovin/vastclient/internal/deficiency/Error$ParseError;-><init>(Ljava/lang/String;Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v0, v1}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :catch_0
    move-exception v0

    .line 178
    move-object p1, v0

    .line 179
    new-instance v0, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 180
    .line 181
    new-instance v1, Lcom/bitmovin/vastclient/internal/deficiency/Error$ParseError;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-nez p1, :cond_a

    .line 188
    .line 189
    const-string p1, "XML parsing failed. The XML tree might be invalid."

    .line 190
    .line 191
    :cond_a
    sget-object v2, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;->k:Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 192
    .line 193
    invoke-direct {v1, p1, v2}, Lcom/bitmovin/vastclient/internal/deficiency/Error$ParseError;-><init>(Ljava/lang/String;Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v0, v1}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_b
    instance-of v0, p1, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 201
    .line 202
    if-eqz v0, :cond_c

    .line 203
    .line 204
    check-cast p1, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 208
    .line 209
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 210
    .line 211
    .line 212
    throw p1
.end method
