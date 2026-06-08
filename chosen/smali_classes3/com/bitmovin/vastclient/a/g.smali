.class public final Lcom/bitmovin/vastclient/a/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;

.field public final b:Lcom/bitmovin/vastclient/a/h;

.field public final c:Lcom/bitmovin/player/core/d/g;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/c/E;Lcom/bitmovin/vastclient/a/h;Lcom/bitmovin/player/core/d/g;)V
    .locals 1

    .line 1
    const-string v0, "dataSourceFactory"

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
    iput-object p1, p0, Lcom/bitmovin/vastclient/a/g;->a:Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bitmovin/vastclient/a/g;->b:Lcom/bitmovin/vastclient/a/h;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/bitmovin/vastclient/a/g;->c:Lcom/bitmovin/player/core/d/g;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/bitmovin/vastclient/a/g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/bitmovin/vastclient/a/g$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/vastclient/a/g$a;->m:I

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
    iput v1, v0, Lcom/bitmovin/vastclient/a/g$a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/vastclient/a/g$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/bitmovin/vastclient/a/g$a;-><init>(Lcom/bitmovin/vastclient/a/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/bitmovin/vastclient/a/g$a;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/vastclient/a/g$a;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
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
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/bitmovin/vastclient/a/g;->c:Lcom/bitmovin/player/core/d/g;

    .line 60
    .line 61
    invoke-interface {p2, p1}, Lcom/bitmovin/vastclient/internal/macros/MacroReplacer;->replaceVast(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lcom/bitmovin/vastclient/a/g;->a:Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;

    .line 66
    .line 67
    invoke-interface {p2, p1}, Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;->create(Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/network/DataSource;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput v4, v0, Lcom/bitmovin/vastclient/a/g$a;->m:I

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lcom/bitmovin/vastclient/internal/network/DataSource;->fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_4

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_4
    :goto_1
    check-cast p2, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 81
    .line 82
    instance-of p1, p2, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 83
    .line 84
    if-eqz p1, :cond_9

    .line 85
    .line 86
    check-cast p2, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 87
    .line 88
    iget-object p1, p2, Lcom/bitmovin/vastclient/internal/util/Ok;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/bitmovin/vastclient/a/g;->b:Lcom/bitmovin/vastclient/a/h;

    .line 93
    .line 94
    iput v3, v0, Lcom/bitmovin/vastclient/a/g$a;->m:I

    .line 95
    .line 96
    :try_start_0
    iget-object v0, p2, Lcom/bitmovin/vastclient/a/h;->a:Lcom/bitmovin/vastclient/e/a;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/bitmovin/vastclient/e/a;->a(Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    check-cast p1, Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Lcom/bitmovin/vastclient/a/h;->a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 121
    .line 122
    if-ne p1, p2, :cond_5

    .line 123
    .line 124
    :goto_3
    move-object p2, p1

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    check-cast p1, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    new-instance p1, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 130
    .line 131
    new-instance p2, Lcom/bitmovin/vastclient/internal/deficiency/Error$ParseError;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    const-string v0, "Unknown error"

    .line 140
    .line 141
    :cond_7
    sget-object v2, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->j:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 142
    .line 143
    invoke-direct {p2, v0, v2}, Lcom/bitmovin/vastclient/internal/deficiency/Error$ParseError;-><init>(Ljava/lang/String;Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p1, p2}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_4
    if-ne p2, v1, :cond_8

    .line 151
    .line 152
    :goto_5
    return-object v1

    .line 153
    :cond_8
    :goto_6
    check-cast p2, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 154
    .line 155
    return-object p2

    .line 156
    :cond_9
    instance-of p1, p2, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 157
    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    return-object p2

    .line 161
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 164
    .line 165
    .line 166
    throw p1
.end method
