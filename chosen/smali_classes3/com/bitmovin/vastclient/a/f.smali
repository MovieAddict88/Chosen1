.class public final Lcom/bitmovin/vastclient/a/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/bitmovin/vastclient/a/h;

.field public final b:Lcom/bitmovin/player/core/d/g;

.field public final c:Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;

.field public final d:Lcom/bitmovin/vastclient/a/i;

.field public final e:Lcom/bitmovin/player/core/f/h;

.field public final f:Lcom/bitmovin/vastclient/e/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/vastclient/a/h;Lcom/bitmovin/player/core/d/g;Lcom/bitmovin/player/core/c/E;Lcom/bitmovin/vastclient/a/i;Lcom/bitmovin/player/core/f/h;Lcom/bitmovin/vastclient/e/a;)V
    .locals 1

    .line 1
    const-string v0, "dataSourceFactory"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/vastclient/a/f;->a:Lcom/bitmovin/vastclient/a/h;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bitmovin/vastclient/a/f;->b:Lcom/bitmovin/player/core/d/g;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/bitmovin/vastclient/a/f;->c:Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/bitmovin/vastclient/a/f;->d:Lcom/bitmovin/vastclient/a/i;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/bitmovin/vastclient/a/f;->e:Lcom/bitmovin/player/core/f/h;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/bitmovin/vastclient/a/f;->f:Lcom/bitmovin/vastclient/e/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lcom/bitmovin/vastclient/a/f$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/bitmovin/vastclient/a/f$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/vastclient/a/f$a;->m:I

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
    iput v1, v0, Lcom/bitmovin/vastclient/a/f$a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/vastclient/a/f$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/bitmovin/vastclient/a/f$a;-><init>(Lcom/bitmovin/vastclient/a/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/bitmovin/vastclient/a/f$a;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/vastclient/a/f$a;->m:I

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
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p4, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-static {p4}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    new-instance v4, Lcom/bitmovin/vastclient/a/f$b;

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    move-object v5, p0

    .line 71
    move-object v6, p1

    .line 72
    move-wide v7, p2

    .line 73
    invoke-direct/range {v4 .. v10}, Lcom/bitmovin/vastclient/a/f$b;-><init>(Lcom/bitmovin/vastclient/a/f;Ljava/lang/String;JLkotlinx/coroutines/internal/ContextScope;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    iput v3, v0, Lcom/bitmovin/vastclient/a/f$a;->m:I

    .line 77
    .line 78
    invoke-static {v7, v8}, Lkotlinx/coroutines/DelayKt;->d(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    invoke-static {p1, p2, v4, v0}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    if-ne p4, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    :goto_1
    check-cast p4, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 90
    .line 91
    if-nez p4, :cond_4

    .line 92
    .line 93
    new-instance p1, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 94
    .line 95
    new-instance p2, Lcom/bitmovin/vastclient/internal/deficiency/Error$TimeoutError;

    .line 96
    .line 97
    sget-object p3, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->l:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 98
    .line 99
    invoke-direct {p2, p3}, Lcom/bitmovin/vastclient/internal/deficiency/Error$TimeoutError;-><init>(Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p1, p2}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_4
    return-object p4
.end method

.method public final b(Lcom/bitmovin/vastclient/internal/xml/XmlElement;JLkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v2, v0, Lcom/bitmovin/vastclient/a/f$c;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/bitmovin/vastclient/a/f$c;

    .line 9
    .line 10
    iget v3, v2, Lcom/bitmovin/vastclient/a/f$c;->o:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lcom/bitmovin/vastclient/a/f$c;->o:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lcom/bitmovin/vastclient/a/f$c;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lcom/bitmovin/vastclient/a/f$c;-><init>(Lcom/bitmovin/vastclient/a/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lcom/bitmovin/vastclient/a/f$c;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v2, v8, Lcom/bitmovin/vastclient/a/f$c;->o:I

    .line 34
    .line 35
    const/4 v10, 0x2

    .line 36
    const/4 v11, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v11, :cond_2

    .line 40
    .line 41
    if-ne v2, v10, :cond_1

    .line 42
    .line 43
    iget-object v2, v8, Lcom/bitmovin/vastclient/a/f$c;->l:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v3, v8, Lcom/bitmovin/vastclient/a/f$c;->k:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    iget-object v2, v8, Lcom/bitmovin/vastclient/a/f$c;->k:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 78
    .line 79
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v0, Lcom/bitmovin/vastclient/a/f$d;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v1, p0

    .line 85
    move-object v2, p1

    .line 86
    move-wide v5, p2

    .line 87
    move-object/from16 v4, p4

    .line 88
    .line 89
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/vastclient/a/f$d;-><init>(Lcom/bitmovin/vastclient/a/f;Lcom/bitmovin/vastclient/internal/xml/XmlElement;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;JLkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    iput-object v3, v8, Lcom/bitmovin/vastclient/a/f$c;->k:Ljava/lang/Object;

    .line 93
    .line 94
    iput v11, v8, Lcom/bitmovin/vastclient/a/f$c;->o:I

    .line 95
    .line 96
    invoke-static {p2, p3}, Lkotlinx/coroutines/DelayKt;->d(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-static {v4, v5, v0, v8}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v9, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move-object v2, v3

    .line 108
    :goto_2
    check-cast v0, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    new-instance v0, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 113
    .line 114
    new-instance v3, Lcom/bitmovin/vastclient/internal/deficiency/Error$TimeoutError;

    .line 115
    .line 116
    sget-object v4, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->l:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 117
    .line 118
    invoke-direct {v3, v4}, Lcom/bitmovin/vastclient/internal/deficiency/Error$TimeoutError;-><init>(Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v3}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    move-object v3, v0

    .line 125
    nop

    .line 126
    instance-of v0, v3, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    move-object v0, v3

    .line 131
    check-cast v0, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/bitmovin/vastclient/internal/util/Err;->a:Ljava/lang/Object;

    .line 134
    .line 135
    instance-of v0, v0, Lcom/bitmovin/vastclient/internal/deficiency/Error$NoAdsError;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    move-object v4, v3

    .line 160
    check-cast v4, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 161
    .line 162
    iget-object v4, v4, Lcom/bitmovin/vastclient/internal/util/Err;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Lcom/bitmovin/vastclient/internal/deficiency/Error$NoAdsError;

    .line 165
    .line 166
    iget-object v4, v4, Lcom/bitmovin/vastclient/internal/deficiency/Error$NoAdsError;->a:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 167
    .line 168
    iput-object v3, v8, Lcom/bitmovin/vastclient/a/f$c;->k:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v2, v8, Lcom/bitmovin/vastclient/a/f$c;->l:Ljava/util/Iterator;

    .line 171
    .line 172
    iput v10, v8, Lcom/bitmovin/vastclient/a/f$c;->o:I

    .line 173
    .line 174
    iget-object v5, p0, Lcom/bitmovin/vastclient/a/f;->e:Lcom/bitmovin/player/core/f/h;

    .line 175
    .line 176
    invoke-interface {v5, v0, v4, v8}, Lcom/bitmovin/vastclient/internal/VastTracker;->trackError(Ljava/lang/String;Lcom/bitmovin/vastclient/internal/deficiency/VastError;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v9, :cond_6

    .line 181
    .line 182
    :goto_4
    return-object v9

    .line 183
    :cond_7
    return-object v3
.end method
