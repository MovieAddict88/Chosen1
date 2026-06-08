.class final Lcom/bitmovin/player/core/s0/e$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/s0/e;->a(Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

.field final synthetic c:Lcom/bitmovin/player/core/s0/e;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;Lcom/bitmovin/player/core/s0/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/s0/e$e;->b:Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/s0/e$e;->c:Lcom/bitmovin/player/core/s0/e;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/s0/e$e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/s0/e$e;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/s0/e$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/bitmovin/player/core/s0/e$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/e$e;->b:Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/s0/e$e;->c:Lcom/bitmovin/player/core/s0/e;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/bitmovin/player/core/s0/e$e;-><init>(Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;Lcom/bitmovin/player/core/s0/e;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/s0/e$e;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/bitmovin/player/core/s0/e$e;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/core/s0/e$e;->b:Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;->a:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;->b:Ljava/util/List;

    .line 15
    .line 16
    const-string v0, "tags"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v3, v1

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v4, "#EXT-X-IMAGE-STREAM-INF"

    .line 48
    .line 49
    invoke-static {v3, v4, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/player/core/s0/e$e;->c:Lcom/bitmovin/player/core/s0/e;

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    :cond_2
    :goto_1
    if-ge v2, v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/bitmovin/player/core/s0/e;->c(Lcom/bitmovin/player/core/s0/e;)Lcom/bitmovin/player/core/L0/s;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v4}, Lcom/bitmovin/player/core/u0/k;->a(Lcom/bitmovin/player/core/L0/s;Ljava/lang/String;)Lcom/bitmovin/player/core/u0/g;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    instance-of v5, v4, Lcom/bitmovin/player/core/u0/g$b;

    .line 92
    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    check-cast v4, Lcom/bitmovin/player/core/u0/g$b;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/bitmovin/player/core/u0/g$b;->a()Lcom/bitmovin/player/core/u0/e;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    instance-of v5, v4, Lcom/bitmovin/player/core/u0/g$a;

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    invoke-static {p1}, Lcom/bitmovin/player/core/s0/e;->a(Lcom/bitmovin/player/core/s0/e;)Lcom/bitmovin/player/core/E/t;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v4, Lcom/bitmovin/player/core/u0/g$a;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/bitmovin/player/core/u0/g$a;->a()Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v5, v4}, Lcom/bitmovin/player/core/E/t;->a(Lcom/bitmovin/player/api/event/SourceEvent$Warning;)V

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    :goto_2
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_5
    iget-object p1, p0, Lcom/bitmovin/player/core/s0/e$e;->c:Lcom/bitmovin/player/core/s0/e;

    .line 133
    .line 134
    new-instance v0, Lcom/bitmovin/player/core/s0/p$a;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/bitmovin/player/core/s0/e$e;->b:Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;->a:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 139
    .line 140
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;->a:Ljava/lang/String;

    .line 141
    .line 142
    const-string v3, "baseUri"

    .line 143
    .line 144
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v2, v1}, Lcom/bitmovin/player/core/s0/p$a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/s0/e;->a(Lcom/bitmovin/player/core/s0/e;Lcom/bitmovin/player/core/s0/p;)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1
.end method
