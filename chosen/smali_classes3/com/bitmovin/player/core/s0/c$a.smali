.class final Lcom/bitmovin/player/core/s0/c$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/s0/c;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/bitmovin/player/core/s0/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/s0/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/s0/c$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/s0/c$a;->d:Lcom/bitmovin/player/core/s0/c;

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

.method private static final a(Lcom/bitmovin/player/core/s0/c;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/bitmovin/player/core/s0/c;->a(Lcom/bitmovin/player/core/s0/c;)Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/bitmovin/player/core/L0/D;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/URLConnection;

    const/16 v0, 0x2710

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic e(Lcom/bitmovin/player/core/s0/c;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/s0/c$a;->a(Lcom/bitmovin/player/core/s0/c;Ljava/lang/String;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/s0/c$a;->b(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/s0/c$a;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/s0/c$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/s0/c$a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/s0/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/s0/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/s0/c$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/core/s0/c$a;->d:Lcom/bitmovin/player/core/s0/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/bitmovin/player/core/s0/c$a;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/s0/c;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/bitmovin/player/core/s0/c$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/s0/c$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/bitmovin/player/core/s0/c$a;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/core/s0/c$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/c$a;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/bitmovin/player/core/s0/m$a;

    .line 23
    .line 24
    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 25
    .line 26
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->ThumbnailLoadingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x0

    .line 30
    const-string v2, "Could not load thumbnail track"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Lcom/bitmovin/player/core/s0/m$a;-><init>(Lcom/bitmovin/player/api/event/SourceEvent$Warning;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/c$a;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/c$a;->c:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v3, Lcom/bitmovin/player/core/s0/t;

    .line 53
    .line 54
    invoke-direct {v3, v0, v2}, Lcom/bitmovin/player/core/s0/t;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v3}, Lcom/bitmovin/player/core/s0/l;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/io/InputStream;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/c$a;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/webkit/URLUtil;->isAssetUrl(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/c$a;->d:Lcom/bitmovin/player/core/s0/c;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/bitmovin/player/core/s0/c$a;->c:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v4, Lcom/bitmovin/player/core/s0/u;

    .line 77
    .line 78
    invoke-direct {v4, v0, v3}, Lcom/bitmovin/player/core/s0/u;-><init>(Lcom/bitmovin/player/core/s0/c;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v4}, Lcom/bitmovin/player/core/s0/l;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/io/InputStream;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/c$a;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->R(Landroid/net/Uri;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/c$a;->c:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v3, Lcom/bitmovin/player/core/s0/t;

    .line 103
    .line 104
    invoke-direct {v3, v0, v1}, Lcom/bitmovin/player/core/s0/t;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v3}, Lcom/bitmovin/player/core/s0/l;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    :goto_0
    :try_start_1
    new-instance v0, Lcom/bitmovin/player/core/s0/m$b;

    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-static {p1, v2, v1, v3}, Lcom/bitmovin/player/core/s0/l;->a(Ljava/io/InputStream;IILjava/lang/Object;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/s0/m$b;-><init>([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object v1, v0

    .line 132
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    :try_start_4
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 139
    .line 140
    const-string v0, "Unable to categorize uri scheme"

    .line 141
    .line 142
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 146
    :catch_0
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 147
    .line 148
    sget-object v2, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->ThumbnailLoadingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 149
    .line 150
    const/4 v5, 0x4

    .line 151
    const/4 v6, 0x0

    .line 152
    const-string v3, "Thumbnails download has been cancelled"

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_1
    new-instance v2, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 160
    .line 161
    sget-object v3, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->ThumbnailLoadingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 162
    .line 163
    const/4 v6, 0x4

    .line 164
    const/4 v7, 0x0

    .line 165
    const-string v4, "Could not load thumbnail track"

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    move-object v1, v2

    .line 172
    :goto_1
    new-instance p1, Lcom/bitmovin/player/core/s0/m$a;

    .line 173
    .line 174
    invoke-direct {p1, v1}, Lcom/bitmovin/player/core/s0/m$a;-><init>(Lcom/bitmovin/player/api/event/SourceEvent$Warning;)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 181
    .line 182
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1
.end method
