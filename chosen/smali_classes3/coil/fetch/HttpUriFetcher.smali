.class public final Lcoil/fetch/HttpUriFetcher;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcoil/fetch/Fetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/fetch/HttpUriFetcher$Factory;
    }
.end annotation


# static fields
.field public static final e:Lokhttp3/CacheControl;

.field public static final f:Lokhttp3/CacheControl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcoil/request/Options;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/CacheControl$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lokhttp3/CacheControl$Builder;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lokhttp3/CacheControl$Builder;->b:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->a()Lokhttp3/CacheControl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcoil/fetch/HttpUriFetcher;->e:Lokhttp3/CacheControl;

    .line 16
    .line 17
    new-instance v0, Lokhttp3/CacheControl$Builder;

    .line 18
    .line 19
    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, v0, Lokhttp3/CacheControl$Builder;->a:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lokhttp3/CacheControl$Builder;->d:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->a()Lokhttp3/CacheControl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcoil/fetch/HttpUriFetcher;->f:Lokhttp3/CacheControl;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcoil/request/Options;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil/fetch/HttpUriFetcher;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil/fetch/HttpUriFetcher;->b:Lcoil/request/Options;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil/fetch/HttpUriFetcher;->c:Lkotlin/Lazy;

    .line 9
    .line 10
    iput-object p4, p0, Lcoil/fetch/HttpUriFetcher;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method public static c(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Lokhttp3/MediaType;->a:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p1, v0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string v1, "text/plain"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p0}, Lcoil/util/-Utils;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/16 p0, 0x3b

    .line 33
    .line 34
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->V(Ljava/lang/String;C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lokhttp3/Request;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;

    .line 7
    .line 8
    iget v1, v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;->m:I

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
    iput v1, v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;-><init>(Lcoil/fetch/HttpUriFetcher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;->m:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lcoil/util/-Utils;->a:[Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget-object v2, p0, Lcoil/fetch/HttpUriFetcher;->c:Lkotlin/Lazy;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object p2, p0, Lcoil/fetch/HttpUriFetcher;->b:Lcoil/request/Options;

    .line 70
    .line 71
    iget-object p2, p2, Lcoil/request/Options;->m:Lcoil/request/CachePolicy;

    .line 72
    .line 73
    iget-boolean p2, p2, Lcoil/request/CachePolicy;->h:Z

    .line 74
    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lokhttp3/Call$Factory;

    .line 82
    .line 83
    check-cast p2, Lokhttp3/OkHttpClient;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    .line 95
    .line 96
    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_4
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lokhttp3/Call$Factory;

    .line 105
    .line 106
    check-cast p2, Lokhttp3/OkHttpClient;

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput v3, v0, Lcoil/fetch/HttpUriFetcher$executeNetworkRequest$1;->m:I

    .line 113
    .line 114
    invoke-static {p1, v0}, Lcoil/util/-Calls;->a(Lokhttp3/internal/connection/RealCall;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v1, :cond_5

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_5
    :goto_1
    move-object p1, p2

    .line 122
    check-cast p1, Lokhttp3/Response;

    .line 123
    .line 124
    :goto_2
    iget-boolean p2, p1, Lokhttp3/Response;->x:Z

    .line 125
    .line 126
    iget v0, p1, Lokhttp3/Response;->k:I

    .line 127
    .line 128
    if-nez p2, :cond_7

    .line 129
    .line 130
    const/16 p2, 0x130

    .line 131
    .line 132
    if-eq v0, p2, :cond_7

    .line 133
    .line 134
    iget-object p2, p1, Lokhttp3/Response;->n:Lokhttp3/ResponseBody;

    .line 135
    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    invoke-static {p2}, Lcoil/util/-Utils;->a(Ljava/io/Closeable;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    new-instance p2, Lcoil/network/HttpException;

    .line 142
    .line 143
    const-string v1, "HTTP "

    .line 144
    .line 145
    const-string v2, ": "

    .line 146
    .line 147
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/a;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object p1, p1, Lokhttp3/Response;->j:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p2

    .line 164
    :cond_7
    return-object p1
.end method

.method public final b()Lokio/FileSystem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil/fetch/HttpUriFetcher;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcoil/disk/DiskCache;

    .line 11
    .line 12
    check-cast v0, Lcoil/disk/RealDiskCache;

    .line 13
    .line 14
    iget-object v0, v0, Lcoil/disk/RealDiskCache;->a:Lokio/FileSystem;

    .line 15
    .line 16
    return-object v0
.end method

.method public final d()Lokhttp3/Request;
    .locals 6

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcoil/fetch/HttpUriFetcher;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcoil/fetch/HttpUriFetcher;->b:Lcoil/request/Options;

    .line 12
    .line 13
    iget-object v2, v1, Lcoil/request/Options;->h:Lokhttp3/Headers;

    .line 14
    .line 15
    const-string v3, "headers"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lokhttp3/Headers;->g()Lokhttp3/Headers$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 25
    .line 26
    iget-object v2, v1, Lcoil/request/Options;->i:Lcoil/request/Tags;

    .line 27
    .line 28
    iget-object v2, v2, Lcoil/request/Tags;->a:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    .line 55
    .line 56
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v4, Ljava/lang/Class;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v5, v0, Lokhttp3/Request$Builder;->e:Lokhttp3/internal/Tags;

    .line 70
    .line 71
    invoke-virtual {v5, v4, v3}, Lokhttp3/internal/Tags;->b(Lkotlin/jvm/internal/ClassReference;Ljava/lang/Object;)Lokhttp3/internal/Tags;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, v0, Lokhttp3/Request$Builder;->e:Lokhttp3/internal/Tags;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v2, v1, Lcoil/request/Options;->l:Lcoil/request/CachePolicy;

    .line 79
    .line 80
    iget-boolean v3, v2, Lcoil/request/CachePolicy;->h:Z

    .line 81
    .line 82
    iget-object v1, v1, Lcoil/request/Options;->m:Lcoil/request/CachePolicy;

    .line 83
    .line 84
    iget-boolean v1, v1, Lcoil/request/CachePolicy;->h:Z

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    sget-object v1, Lokhttp3/CacheControl;->o:Lokhttp3/CacheControl;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->a(Lokhttp3/CacheControl;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    if-eqz v1, :cond_3

    .line 97
    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    iget-boolean v1, v2, Lcoil/request/CachePolicy;->i:Z

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    sget-object v1, Lokhttp3/CacheControl;->n:Lokhttp3/CacheControl;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->a(Lokhttp3/CacheControl;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object v1, Lcoil/fetch/HttpUriFetcher;->e:Lokhttp3/CacheControl;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->a(Lokhttp3/CacheControl;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    if-nez v1, :cond_4

    .line 117
    .line 118
    if-nez v3, :cond_4

    .line 119
    .line 120
    sget-object v1, Lcoil/fetch/HttpUriFetcher;->f:Lokhttp3/CacheControl;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->a(Lokhttp3/CacheControl;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    new-instance v1, Lokhttp3/Request;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method

.method public final e(Lcoil/disk/DiskCache$Snapshot;)Lcoil/network/CacheResponse;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcoil/fetch/HttpUriFetcher;->b()Lokio/FileSystem;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p1}, Lcoil/disk/DiskCache$Snapshot;->getMetadata()Lokio/Path;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Lokio/FileSystem;->S(Lokio/Path;)Lokio/Source;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lokio/Okio;->c(Lokio/Source;)Lokio/RealBufferedSource;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    new-instance v1, Lcoil/network/CacheResponse;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcoil/network/CacheResponse;-><init>(Lokio/RealBufferedSource;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-virtual {p1}, Lokio/RealBufferedSource;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    .line 26
    move-object p1, v0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :catchall_1
    move-exception v1

    .line 31
    :try_start_3
    invoke-virtual {p1}, Lokio/RealBufferedSource;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_2
    move-exception p1

    .line 36
    :try_start_4
    invoke-static {v1, p1}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object p1, v1

    .line 40
    move-object v1, v0

    .line 41
    :goto_1
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 48
    :catch_0
    return-object v0
.end method

.method public final f(Lcoil/disk/DiskCache$Snapshot;)Lcoil/decode/FileImageSource;
    .locals 4

    .line 1
    invoke-interface {p1}, Lcoil/disk/DiskCache$Snapshot;->getData()Lokio/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcoil/fetch/HttpUriFetcher;->b()Lokio/FileSystem;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcoil/fetch/HttpUriFetcher;->b:Lcoil/request/Options;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcoil/decode/FileImageSource;

    .line 15
    .line 16
    iget-object v3, p0, Lcoil/fetch/HttpUriFetcher;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1, v3, p1}, Lcoil/decode/FileImageSource;-><init>(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 19
    .line 20
    .line 21
    return-object v2
.end method

.method public final fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lcoil/fetch/HttpUriFetcher$fetch$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcoil/fetch/HttpUriFetcher$fetch$1;

    .line 11
    .line 12
    iget v3, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcoil/fetch/HttpUriFetcher$fetch$1;

    .line 25
    .line 26
    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, Lcoil/fetch/HttpUriFetcher$fetch$1;-><init>(Lcoil/fetch/HttpUriFetcher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->n:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->p:I

    .line 36
    .line 37
    const-string v5, "response body == null"

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    sget-object v10, Lcoil/decode/DataSource;->k:Lcoil/decode/DataSource;

    .line 44
    .line 45
    sget-object v11, Lcoil/decode/DataSource;->j:Lcoil/decode/DataSource;

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    if-eq v4, v9, :cond_2

    .line 51
    .line 52
    if-ne v4, v8, :cond_1

    .line 53
    .line 54
    iget-object v3, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lokhttp3/Response;

    .line 57
    .line 58
    iget-object v4, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->l:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lcoil/disk/DiskCache$Snapshot;

    .line 61
    .line 62
    iget-object v2, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->k:Lcoil/fetch/HttpUriFetcher;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto/16 :goto_a

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    iget-object v4, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->m:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lcoil/network/CacheStrategy;

    .line 83
    .line 84
    iget-object v9, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->l:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Lcoil/disk/DiskCache$Snapshot;

    .line 87
    .line 88
    iget-object v13, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->k:Lcoil/fetch/HttpUriFetcher;

    .line 89
    .line 90
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    .line 93
    move-object/from16 v17, v9

    .line 94
    .line 95
    move-object v9, v4

    .line 96
    move-object/from16 v4, v17

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :catch_1
    move-exception v0

    .line 101
    goto/16 :goto_b

    .line 102
    .line 103
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Lcoil/fetch/HttpUriFetcher;->b:Lcoil/request/Options;

    .line 107
    .line 108
    iget-object v4, v0, Lcoil/request/Options;->l:Lcoil/request/CachePolicy;

    .line 109
    .line 110
    iget-boolean v4, v4, Lcoil/request/CachePolicy;->h:Z

    .line 111
    .line 112
    iget-object v13, v1, Lcoil/fetch/HttpUriFetcher;->a:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    iget-object v4, v1, Lcoil/fetch/HttpUriFetcher;->d:Lkotlin/Lazy;

    .line 117
    .line 118
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcoil/disk/DiskCache;

    .line 123
    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast v4, Lcoil/disk/RealDiskCache;

    .line 130
    .line 131
    invoke-virtual {v4, v13}, Lcoil/disk/RealDiskCache;->b(Ljava/lang/String;)Lcoil/disk/DiskCache$Snapshot;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v4, v0

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object v4, v12

    .line 138
    :goto_1
    if-eqz v4, :cond_7

    .line 139
    .line 140
    :try_start_2
    invoke-virtual {v1}, Lcoil/fetch/HttpUriFetcher;->b()Lokio/FileSystem;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v4}, Lcoil/disk/DiskCache$Snapshot;->getMetadata()Lokio/Path;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v0, v14}, Lokio/FileSystem;->t(Lokio/Path;)Lokio/FileMetadata;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lokio/FileMetadata;->d:Ljava/lang/Long;

    .line 153
    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    cmp-long v0, v14, v6

    .line 162
    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    new-instance v0, Lcoil/fetch/SourceResult;

    .line 166
    .line 167
    invoke-virtual {v1, v4}, Lcoil/fetch/HttpUriFetcher;->f(Lcoil/disk/DiskCache$Snapshot;)Lcoil/decode/FileImageSource;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v13, v12}, Lcoil/fetch/HttpUriFetcher;->c(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v0, v2, v3, v11}, Lcoil/fetch/SourceResult;-><init>(Lcoil/decode/ImageSource;Ljava/lang/String;Lcoil/decode/DataSource;)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :catch_2
    move-exception v0

    .line 180
    move-object v9, v4

    .line 181
    goto/16 :goto_b

    .line 182
    .line 183
    :cond_6
    :goto_2
    new-instance v0, Lcoil/network/CacheStrategy$Factory;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcoil/fetch/HttpUriFetcher;->d()Lokhttp3/Request;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v1, v4}, Lcoil/fetch/HttpUriFetcher;->e(Lcoil/disk/DiskCache$Snapshot;)Lcoil/network/CacheResponse;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-direct {v0, v14, v15}, Lcoil/network/CacheStrategy$Factory;-><init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcoil/network/CacheStrategy$Factory;->a()Lcoil/network/CacheStrategy;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v14, v0, Lcoil/network/CacheStrategy;->b:Lcoil/network/CacheResponse;

    .line 201
    .line 202
    iget-object v15, v0, Lcoil/network/CacheStrategy;->a:Lokhttp3/Request;

    .line 203
    .line 204
    if-nez v15, :cond_8

    .line 205
    .line 206
    if-eqz v14, :cond_8

    .line 207
    .line 208
    new-instance v0, Lcoil/fetch/SourceResult;

    .line 209
    .line 210
    invoke-virtual {v1, v4}, Lcoil/fetch/HttpUriFetcher;->f(Lcoil/disk/DiskCache$Snapshot;)Lcoil/decode/FileImageSource;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v3, v14, Lcoil/network/CacheResponse;->b:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lokhttp3/MediaType;

    .line 221
    .line 222
    invoke-static {v13, v3}, Lcoil/fetch/HttpUriFetcher;->c(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-direct {v0, v2, v3, v11}, Lcoil/fetch/SourceResult;-><init>(Lcoil/decode/ImageSource;Ljava/lang/String;Lcoil/decode/DataSource;)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_7
    new-instance v0, Lcoil/network/CacheStrategy$Factory;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcoil/fetch/HttpUriFetcher;->d()Lokhttp3/Request;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-direct {v0, v13, v12}, Lcoil/network/CacheStrategy$Factory;-><init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lcoil/network/CacheStrategy$Factory;->a()Lcoil/network/CacheStrategy;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :cond_8
    iget-object v13, v0, Lcoil/network/CacheStrategy;->a:Lokhttp3/Request;

    .line 244
    .line 245
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iput-object v1, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->k:Lcoil/fetch/HttpUriFetcher;

    .line 249
    .line 250
    iput-object v4, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->l:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v0, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->m:Ljava/lang/Object;

    .line 253
    .line 254
    iput v9, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->p:I

    .line 255
    .line 256
    invoke-virtual {v1, v13, v2}, Lcoil/fetch/HttpUriFetcher;->a(Lokhttp3/Request;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    if-ne v9, v3, :cond_9

    .line 261
    .line 262
    goto/16 :goto_7

    .line 263
    .line 264
    :cond_9
    move-object v13, v9

    .line 265
    move-object v9, v0

    .line 266
    move-object v0, v13

    .line 267
    move-object v13, v1

    .line 268
    :goto_3
    move-object v14, v0

    .line 269
    check-cast v14, Lokhttp3/Response;

    .line 270
    .line 271
    sget-object v0, Lcoil/util/-Utils;->a:[Landroid/graphics/Bitmap$Config;

    .line 272
    .line 273
    iget-object v0, v14, Lokhttp3/Response;->n:Lokhttp3/ResponseBody;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 274
    .line 275
    if-eqz v0, :cond_11

    .line 276
    .line 277
    :try_start_3
    iget-object v15, v9, Lcoil/network/CacheStrategy;->a:Lokhttp3/Request;

    .line 278
    .line 279
    iget-object v9, v9, Lcoil/network/CacheStrategy;->b:Lcoil/network/CacheResponse;

    .line 280
    .line 281
    invoke-virtual {v13, v4, v15, v14, v9}, Lcoil/fetch/HttpUriFetcher;->g(Lcoil/disk/DiskCache$Snapshot;Lokhttp3/Request;Lokhttp3/Response;Lcoil/network/CacheResponse;)Lcoil/disk/DiskCache$Snapshot;

    .line 282
    .line 283
    .line 284
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 285
    iget-object v9, v13, Lcoil/fetch/HttpUriFetcher;->a:Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v4, :cond_b

    .line 288
    .line 289
    :try_start_4
    new-instance v0, Lcoil/fetch/SourceResult;

    .line 290
    .line 291
    invoke-virtual {v13, v4}, Lcoil/fetch/HttpUriFetcher;->f(Lcoil/disk/DiskCache$Snapshot;)Lcoil/decode/FileImageSource;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v13, v4}, Lcoil/fetch/HttpUriFetcher;->e(Lcoil/disk/DiskCache$Snapshot;)Lcoil/network/CacheResponse;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-eqz v3, :cond_a

    .line 300
    .line 301
    iget-object v3, v3, Lcoil/network/CacheResponse;->b:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move-object v12, v3

    .line 308
    check-cast v12, Lokhttp3/MediaType;

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :goto_4
    move-object v3, v14

    .line 312
    goto/16 :goto_a

    .line 313
    .line 314
    :cond_a
    :goto_5
    invoke-static {v9, v12}, Lcoil/fetch/HttpUriFetcher;->c(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-direct {v0, v2, v3, v10}, Lcoil/fetch/SourceResult;-><init>(Lcoil/decode/ImageSource;Ljava/lang/String;Lcoil/decode/DataSource;)V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :catch_3
    move-exception v0

    .line 323
    goto :goto_4

    .line 324
    :cond_b
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->c()J

    .line 325
    .line 326
    .line 327
    move-result-wide v15

    .line 328
    cmp-long v6, v15, v6

    .line 329
    .line 330
    if-lez v6, :cond_d

    .line 331
    .line 332
    new-instance v2, Lcoil/fetch/SourceResult;

    .line 333
    .line 334
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->h()Lokio/BufferedSource;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iget-object v5, v13, Lcoil/fetch/HttpUriFetcher;->b:Lcoil/request/Options;

    .line 339
    .line 340
    iget-object v5, v5, Lcoil/request/Options;->a:Landroid/content/Context;

    .line 341
    .line 342
    invoke-static {v3, v5}, Lcoil/decode/ImageSources;->a(Lokio/BufferedSource;Landroid/content/Context;)Lcoil/decode/SourceImageSource;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->e()Lokhttp3/MediaType;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v9, v0}, Lcoil/fetch/HttpUriFetcher;->c(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v5, v14, Lokhttp3/Response;->p:Lokhttp3/Response;

    .line 355
    .line 356
    if-eqz v5, :cond_c

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_c
    move-object v10, v11

    .line 360
    :goto_6
    invoke-direct {v2, v3, v0, v10}, Lcoil/fetch/SourceResult;-><init>(Lcoil/decode/ImageSource;Ljava/lang/String;Lcoil/decode/DataSource;)V

    .line 361
    .line 362
    .line 363
    return-object v2

    .line 364
    :cond_d
    invoke-static {v14}, Lcoil/util/-Utils;->a(Ljava/io/Closeable;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13}, Lcoil/fetch/HttpUriFetcher;->d()Lokhttp3/Request;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iput-object v13, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->k:Lcoil/fetch/HttpUriFetcher;

    .line 372
    .line 373
    iput-object v4, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->l:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v14, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->m:Ljava/lang/Object;

    .line 376
    .line 377
    iput v8, v2, Lcoil/fetch/HttpUriFetcher$fetch$1;->p:I

    .line 378
    .line 379
    invoke-virtual {v13, v0, v2}, Lcoil/fetch/HttpUriFetcher;->a(Lokhttp3/Request;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 383
    if-ne v0, v3, :cond_e

    .line 384
    .line 385
    :goto_7
    return-object v3

    .line 386
    :cond_e
    move-object v2, v13

    .line 387
    move-object v3, v14

    .line 388
    :goto_8
    :try_start_5
    move-object v6, v0

    .line 389
    check-cast v6, Lokhttp3/Response;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 390
    .line 391
    :try_start_6
    sget-object v0, Lcoil/util/-Utils;->a:[Landroid/graphics/Bitmap$Config;

    .line 392
    .line 393
    iget-object v0, v6, Lokhttp3/Response;->n:Lokhttp3/ResponseBody;

    .line 394
    .line 395
    if-eqz v0, :cond_10

    .line 396
    .line 397
    new-instance v3, Lcoil/fetch/SourceResult;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->h()Lokio/BufferedSource;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    iget-object v7, v2, Lcoil/fetch/HttpUriFetcher;->b:Lcoil/request/Options;

    .line 407
    .line 408
    iget-object v7, v7, Lcoil/request/Options;->a:Landroid/content/Context;

    .line 409
    .line 410
    invoke-static {v5, v7}, Lcoil/decode/ImageSources;->a(Lokio/BufferedSource;Landroid/content/Context;)Lcoil/decode/SourceImageSource;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iget-object v2, v2, Lcoil/fetch/HttpUriFetcher;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->e()Lokhttp3/MediaType;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v2, v0}, Lcoil/fetch/HttpUriFetcher;->c(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iget-object v2, v6, Lokhttp3/Response;->p:Lokhttp3/Response;

    .line 425
    .line 426
    if-eqz v2, :cond_f

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_f
    move-object v10, v11

    .line 430
    :goto_9
    invoke-direct {v3, v5, v0, v10}, Lcoil/fetch/SourceResult;-><init>(Lcoil/decode/ImageSource;Ljava/lang/String;Lcoil/decode/DataSource;)V

    .line 431
    .line 432
    .line 433
    return-object v3

    .line 434
    :catch_4
    move-exception v0

    .line 435
    move-object v3, v6

    .line 436
    goto :goto_a

    .line 437
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 438
    .line 439
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 443
    :goto_a
    :try_start_7
    invoke-static {v3}, Lcoil/util/-Utils;->a(Ljava/io/Closeable;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 448
    .line 449
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 453
    :goto_b
    if-eqz v9, :cond_12

    .line 454
    .line 455
    invoke-static {v9}, Lcoil/util/-Utils;->a(Ljava/io/Closeable;)V

    .line 456
    .line 457
    .line 458
    :cond_12
    throw v0
.end method

.method public final g(Lcoil/disk/DiskCache$Snapshot;Lokhttp3/Request;Lokhttp3/Response;Lcoil/network/CacheResponse;)Lcoil/disk/DiskCache$Snapshot;
    .locals 5

    .line 1
    iget-object v0, p3, Lokhttp3/Response;->m:Lokhttp3/Headers;

    .line 2
    .line 3
    iget-object v1, p0, Lcoil/fetch/HttpUriFetcher;->b:Lcoil/request/Options;

    .line 4
    .line 5
    iget-object v2, v1, Lcoil/request/Options;->l:Lcoil/request/CachePolicy;

    .line 6
    .line 7
    iget-boolean v2, v2, Lcoil/request/CachePolicy;->i:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_8

    .line 11
    .line 12
    invoke-virtual {p2}, Lokhttp3/Request;->a()Lokhttp3/CacheControl;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-boolean p2, p2, Lokhttp3/CacheControl;->b:Z

    .line 17
    .line 18
    if-nez p2, :cond_8

    .line 19
    .line 20
    iget-object p2, p3, Lokhttp3/Response;->w:Lokhttp3/CacheControl;

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    sget-object p2, Lokhttp3/CacheControl;->n:Lokhttp3/CacheControl;

    .line 25
    .line 26
    invoke-static {v0}, Lokhttp3/CacheControl$Companion;->a(Lokhttp3/Headers;)Lokhttp3/CacheControl;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p3, Lokhttp3/Response;->w:Lokhttp3/CacheControl;

    .line 31
    .line 32
    :cond_0
    iget-boolean p2, p2, Lokhttp3/CacheControl;->b:Z

    .line 33
    .line 34
    if-nez p2, :cond_8

    .line 35
    .line 36
    const-string p2, "Vary"

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v2, "*"

    .line 43
    .line 44
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_8

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Lcoil/disk/DiskCache$Snapshot;->I()Lcoil/disk/DiskCache$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcoil/fetch/HttpUriFetcher;->d:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcoil/disk/DiskCache;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcoil/fetch/HttpUriFetcher;->a:Ljava/lang/String;

    .line 71
    .line 72
    check-cast p1, Lcoil/disk/RealDiskCache;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcoil/disk/RealDiskCache;->a(Ljava/lang/String;)Lcoil/disk/DiskCache$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object p1, v3

    .line 80
    :goto_0
    if-nez p1, :cond_3

    .line 81
    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_3
    :try_start_0
    iget p2, p3, Lokhttp3/Response;->k:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 85
    .line 86
    const/16 v1, 0x130

    .line 87
    .line 88
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    if-ne p2, v1, :cond_5

    .line 91
    .line 92
    if-eqz p4, :cond_5

    .line 93
    .line 94
    :try_start_1
    invoke-virtual {p3}, Lokhttp3/Response;->c()Lokhttp3/Response$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object p4, p4, Lcoil/network/CacheResponse;->f:Lokhttp3/Headers;

    .line 99
    .line 100
    invoke-static {p4, v0}, Lcoil/network/CacheStrategy$Companion;->a(Lokhttp3/Headers;Lokhttp3/Headers;)Lokhttp3/Headers;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    invoke-virtual {p4}, Lokhttp3/Headers;->g()Lokhttp3/Headers$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    iput-object p4, p2, Lokhttp3/Response$Builder;->f:Lokhttp3/Headers$Builder;

    .line 109
    .line 110
    invoke-virtual {p2}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p0}, Lcoil/fetch/HttpUriFetcher;->b()Lokio/FileSystem;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-interface {p1}, Lcoil/disk/DiskCache$Editor;->getMetadata()Lokio/Path;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p4, v0}, Lokio/FileSystem;->R(Lokio/Path;)Lokio/Sink;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    invoke-static {p4}, Lokio/Okio;->b(Lokio/Sink;)Lokio/RealBufferedSink;

    .line 127
    .line 128
    .line 129
    move-result-object p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 130
    :try_start_2
    new-instance v0, Lcoil/network/CacheResponse;

    .line 131
    .line 132
    invoke-direct {v0, p2}, Lcoil/network/CacheResponse;-><init>(Lokhttp3/Response;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p4}, Lcoil/network/CacheResponse;->a(Lokio/RealBufferedSink;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    .line 137
    .line 138
    :try_start_3
    invoke-virtual {p4}, Lokio/RealBufferedSink;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catchall_0
    move-exception v3

    .line 143
    goto :goto_2

    .line 144
    :catchall_1
    move-exception p2

    .line 145
    :try_start_4
    invoke-virtual {p4}, Lokio/RealBufferedSink;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catchall_2
    move-exception p4

    .line 150
    :try_start_5
    invoke-static {p2, p4}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    move-object v2, v3

    .line 154
    move-object v3, p2

    .line 155
    :goto_2
    if-nez v3, :cond_4

    .line 156
    .line 157
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :catchall_3
    move-exception p1

    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :catch_0
    move-exception p2

    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :cond_4
    throw v3

    .line 169
    :cond_5
    invoke-virtual {p0}, Lcoil/fetch/HttpUriFetcher;->b()Lokio/FileSystem;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-interface {p1}, Lcoil/disk/DiskCache$Editor;->getMetadata()Lokio/Path;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    invoke-virtual {p2, p4}, Lokio/FileSystem;->R(Lokio/Path;)Lokio/Sink;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {p2}, Lokio/Okio;->b(Lokio/Sink;)Lokio/RealBufferedSink;

    .line 182
    .line 183
    .line 184
    move-result-object p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 185
    :try_start_6
    new-instance p4, Lcoil/network/CacheResponse;

    .line 186
    .line 187
    invoke-direct {p4, p3}, Lcoil/network/CacheResponse;-><init>(Lokhttp3/Response;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p4, p2}, Lcoil/network/CacheResponse;->a(Lokio/RealBufferedSink;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 191
    .line 192
    .line 193
    :try_start_7
    invoke-virtual {p2}, Lokio/RealBufferedSink;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 194
    .line 195
    .line 196
    move-object p2, v3

    .line 197
    goto :goto_4

    .line 198
    :catchall_4
    move-exception p2

    .line 199
    goto :goto_4

    .line 200
    :catchall_5
    move-exception p4

    .line 201
    :try_start_8
    invoke-virtual {p2}, Lokio/RealBufferedSink;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catchall_6
    move-exception p2

    .line 206
    :try_start_9
    invoke-static {p4, p2}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :goto_3
    move-object p2, p4

    .line 210
    move-object v2, v3

    .line 211
    :goto_4
    if-nez p2, :cond_7

    .line 212
    .line 213
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcoil/fetch/HttpUriFetcher;->b()Lokio/FileSystem;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-interface {p1}, Lcoil/disk/DiskCache$Editor;->getData()Lokio/Path;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    invoke-virtual {p2, p4}, Lokio/FileSystem;->R(Lokio/Path;)Lokio/Sink;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-static {p2}, Lokio/Okio;->b(Lokio/Sink;)Lokio/RealBufferedSink;

    .line 229
    .line 230
    .line 231
    move-result-object p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 232
    :try_start_a
    iget-object p4, p3, Lokhttp3/Response;->n:Lokhttp3/ResponseBody;

    .line 233
    .line 234
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p4}, Lokhttp3/ResponseBody;->h()Lokio/BufferedSource;

    .line 238
    .line 239
    .line 240
    move-result-object p4

    .line 241
    invoke-interface {p4, p2}, Lokio/BufferedSource;->N(Lokio/BufferedSink;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object p4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 249
    :try_start_b
    invoke-virtual {p2}, Lokio/RealBufferedSink;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :catchall_7
    move-exception v3

    .line 254
    goto :goto_6

    .line 255
    :catchall_8
    move-exception p4

    .line 256
    :try_start_c
    invoke-virtual {p2}, Lokio/RealBufferedSink;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :catchall_9
    move-exception p2

    .line 261
    :try_start_d
    invoke-static {p4, p2}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    :goto_5
    move-object v4, v3

    .line 265
    move-object v3, p4

    .line 266
    move-object p4, v4

    .line 267
    :goto_6
    if-nez v3, :cond_6

    .line 268
    .line 269
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :goto_7
    invoke-interface {p1}, Lcoil/disk/DiskCache$Editor;->a()Lcoil/disk/DiskCache$Snapshot;

    .line 273
    .line 274
    .line 275
    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 276
    invoke-static {p3}, Lcoil/util/-Utils;->a(Ljava/io/Closeable;)V

    .line 277
    .line 278
    .line 279
    return-object p1

    .line 280
    :cond_6
    :try_start_e
    throw v3

    .line 281
    :cond_7
    throw p2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 282
    :goto_8
    :try_start_f
    sget-object p4, Lcoil/util/-Utils;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 283
    .line 284
    :try_start_10
    invoke-interface {p1}, Lcoil/disk/DiskCache$Editor;->abort()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 285
    .line 286
    .line 287
    :catch_1
    :try_start_11
    throw p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 288
    :goto_9
    invoke-static {p3}, Lcoil/util/-Utils;->a(Ljava/io/Closeable;)V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :cond_8
    if-eqz p1, :cond_9

    .line 293
    .line 294
    invoke-static {p1}, Lcoil/util/-Utils;->a(Ljava/io/Closeable;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    :goto_a
    return-object v3
.end method
