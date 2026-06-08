.class final Lcom/bitmovin/player/core/r/f$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/r/f;->a(Ljava/net/URL;Lcom/bitmovin/player/core/r/B;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/r/f$a$a;
    }
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ljava/net/URL;

.field final synthetic c:Lcom/bitmovin/player/core/r/B;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/Long;

.field final synthetic f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/net/URL;Lcom/bitmovin/player/core/r/B;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/r/f$a;->b:Ljava/net/URL;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/r/f$a;->c:Lcom/bitmovin/player/core/r/B;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/r/f$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bitmovin/player/core/r/f$a;->e:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bitmovin/player/core/r/f$a;->f:Ljava/util/Map;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/r/f$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/r/f$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/r/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/r/f$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/r/f$a;->b:Ljava/net/URL;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/core/r/f$a;->c:Lcom/bitmovin/player/core/r/B;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/player/core/r/f$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bitmovin/player/core/r/f$a;->e:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/bitmovin/player/core/r/f$a;->f:Ljava/util/Map;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/r/f$a;-><init>(Ljava/net/URL;Lcom/bitmovin/player/core/r/B;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/r/f$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/bitmovin/player/core/r/f$a;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/player/core/r/f$a;->b:Ljava/net/URL;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/net/URLConnection;

    .line 23
    .line 24
    const-string v2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    :try_start_1
    iget-object v2, p0, Lcom/bitmovin/player/core/r/f$a;->e:Ljava/lang/Long;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/bitmovin/player/core/r/f$a;->c:Lcom/bitmovin/player/core/r/B;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/bitmovin/player/core/r/f$a;->f:Ljava/util/Map;

    .line 36
    .line 37
    const-string v5, "POST"

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    long-to-int v2, v5

    .line 49
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    move-object v0, v1

    .line 55
    goto :goto_4

    .line 56
    :catch_0
    move-exception v2

    .line 57
    goto :goto_3

    .line 58
    :cond_0
    :goto_0
    invoke-static {v1, v3, v4}, Lcom/bitmovin/player/core/r/g;->a(Ljava/net/HttpURLConnection;Lcom/bitmovin/player/core/r/B;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/bitmovin/player/core/r/f$a;->c:Lcom/bitmovin/player/core/r/B;

    .line 65
    .line 66
    sget-object v3, Lcom/bitmovin/player/core/r/f$a$a;->a:[I

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    aget v2, v3, v2

    .line 73
    .line 74
    if-ne v2, p1, :cond_3

    .line 75
    .line 76
    iget-object v2, p0, Lcom/bitmovin/player/core/r/f$a;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v2}, Lcom/bitmovin/player/core/r/g;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, Lcom/bitmovin/player/core/r/g;->a(I)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    new-instance v2, Lcom/bitmovin/player/core/r/C$b;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v4, "getInputStream(...)"

    .line 98
    .line 99
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lcom/bitmovin/player/core/r/g;->a(Ljava/io/InputStream;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-direct {v2, v3}, Lcom/bitmovin/player/core/r/C$b;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    new-instance v2, Lcom/bitmovin/player/core/r/C$a;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    invoke-static {v3}, Lcom/bitmovin/player/core/r/g;->a(Ljava/io/InputStream;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object v3, v0

    .line 124
    :goto_1
    const/4 v4, 0x2

    .line 125
    invoke-direct {v2, v3, v0, v4, v0}, Lcom/bitmovin/player/core/r/C$a;-><init>(Ljava/lang/String;Ljava/io/IOException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_3
    :try_start_2
    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    :catchall_1
    move-exception p1

    .line 139
    goto :goto_4

    .line 140
    :catch_1
    move-exception v2

    .line 141
    move-object v1, v0

    .line 142
    :goto_3
    :try_start_3
    new-instance v3, Lcom/bitmovin/player/core/r/C$a;

    .line 143
    .line 144
    invoke-direct {v3, v0, v2, p1, v0}, Lcom/bitmovin/player/core/r/C$a;-><init>(Ljava/lang/String;Ljava/io/IOException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-object v3

    .line 153
    :goto_4
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 156
    .line 157
    .line 158
    :cond_5
    throw p1

    .line 159
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1
.end method
