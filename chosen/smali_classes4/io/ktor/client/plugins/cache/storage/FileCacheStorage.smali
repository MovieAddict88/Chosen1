.class final Lio/ktor/client/plugins/cache/storage/FileCacheStorage;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/client/plugins/cache/storage/CacheStorage;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final c:Lio/ktor/util/collections/ConcurrentMap;


# direct methods
.method public constructor <init>(Ljava/io/File;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    .line 8
    new-instance p2, Lio/ktor/util/collections/ConcurrentMap;

    .line 9
    .line 10
    invoke-direct {p2}, Lio/ktor/util/collections/ConcurrentMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->c:Lio/ktor/util/collections/ConcurrentMap;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final d(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lio/ktor/http/Url;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SHA-256"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p1, Lio/ktor/http/Url;->m:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/text/StringsKt;->p(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "digest(...)"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lio/ktor/util/CryptoKt;->a([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final e(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;->p:I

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
    iput v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;-><init>(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    iget p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;->m:I

    .line 57
    .line 58
    iget-object v2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iget-object v4, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;->k:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p2, v2

    .line 66
    move v2, p1

    .line 67
    move-object p1, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->c:Lio/ktor/util/collections/ConcurrentMap;

    .line 73
    .line 74
    new-instance v2, Ls6/a;

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    invoke-direct {v2, v6}, Ls6/a;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1, v2}, Lio/ktor/util/collections/ConcurrentMap;->a(Ljava/io/Serializable;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 85
    .line 86
    iput-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;->k:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput v2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;->m:I

    .line 92
    .line 93
    iput v4, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;->p:I

    .line 94
    .line 95
    check-cast p2, Lkotlinx/coroutines/sync/MutexImpl;

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-ne v4, v1, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :goto_1
    :try_start_1
    iput-object v5, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;->k:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 107
    .line 108
    iput v2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;->m:I

    .line 109
    .line 110
    iput v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$1;->p:I

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    if-ne p0, v1, :cond_5

    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :cond_5
    move-object v7, p2

    .line 120
    move-object p2, p0

    .line 121
    move-object p0, v7

    .line 122
    :goto_3
    :try_start_2
    check-cast p2, Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    check-cast p0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 125
    .line 126
    invoke-virtual {p0, v5}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object p2

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    move-object p0, p2

    .line 132
    :goto_4
    check-cast p0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 133
    .line 134
    invoke-virtual {p0, v5}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

.method public static final f(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lio/ktor/utils/io/ByteChannel;Lio/ktor/client/plugins/cache/storage/CachedResponseData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;

    .line 10
    .line 11
    iget v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->r:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->r:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;-><init>(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->p:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->r:I

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :pswitch_0
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_12

    .line 52
    .line 53
    :pswitch_1
    iget-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 54
    .line 55
    iget-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_10

    .line 61
    .line 62
    :pswitch_2
    iget-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->n:Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 65
    .line 66
    iget-object v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 67
    .line 68
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p0, p1

    .line 72
    :cond_1
    move-object p1, p2

    .line 73
    move-object p2, v1

    .line 74
    goto/16 :goto_e

    .line 75
    .line 76
    :pswitch_3
    iget-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->o:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->n:Ljava/util/Iterator;

    .line 79
    .line 80
    iget-object v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 81
    .line 82
    iget-object v4, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 83
    .line 84
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object p0, p2

    .line 88
    move-object p2, v1

    .line 89
    move-object v1, v4

    .line 90
    goto/16 :goto_f

    .line 91
    .line 92
    :pswitch_4
    iget-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 93
    .line 94
    iget-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 95
    .line 96
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_d

    .line 100
    .line 101
    :pswitch_5
    iget-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 102
    .line 103
    iget-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 104
    .line 105
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_c

    .line 109
    .line 110
    :pswitch_6
    iget-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 111
    .line 112
    iget-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 113
    .line 114
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_b

    .line 118
    .line 119
    :pswitch_7
    iget-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 120
    .line 121
    iget-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 122
    .line 123
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :pswitch_8
    iget-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->n:Ljava/util/Iterator;

    .line 129
    .line 130
    iget-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 131
    .line 132
    iget-object v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 133
    .line 134
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object p0, p1

    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :pswitch_9
    iget-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->o:Ljava/lang/String;

    .line 141
    .line 142
    iget-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->n:Ljava/util/Iterator;

    .line 143
    .line 144
    iget-object v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 145
    .line 146
    iget-object v4, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 147
    .line 148
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object p0, p2

    .line 152
    move-object p2, v1

    .line 153
    move-object v1, v4

    .line 154
    goto/16 :goto_9

    .line 155
    .line 156
    :pswitch_a
    iget-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->m:Ljava/util/ArrayList;

    .line 157
    .line 158
    iget-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 159
    .line 160
    iget-object v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 161
    .line 162
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :pswitch_b
    iget-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 168
    .line 169
    iget-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 170
    .line 171
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    move-object v1, p2

    .line 175
    move-object p2, p1

    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :pswitch_c
    iget-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 179
    .line 180
    iget-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 181
    .line 182
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :pswitch_d
    iget-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 187
    .line 188
    iget-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 189
    .line 190
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :pswitch_e
    iget-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 195
    .line 196
    iget-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 197
    .line 198
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :pswitch_f
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance p0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v1, p2, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->a:Lio/ktor/http/Url;

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iput-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 223
    .line 224
    iput-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 225
    .line 226
    const/4 v1, 0x1

    .line 227
    iput v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->r:I

    .line 228
    .line 229
    invoke-static {p1, p0, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->f(Lio/ktor/utils/io/ByteChannel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-ne p0, p3, :cond_3

    .line 234
    .line 235
    goto/16 :goto_11

    .line 236
    .line 237
    :cond_3
    :goto_1
    iget-object p0, p2, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->b:Lio/ktor/http/HttpStatusCode;

    .line 238
    .line 239
    iget p0, p0, Lio/ktor/http/HttpStatusCode;->h:I

    .line 240
    .line 241
    iput-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 242
    .line 243
    iput-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 244
    .line 245
    const/4 v1, 0x2

    .line 246
    iput v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->r:I

    .line 247
    .line 248
    invoke-static {p1, p0, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->c(Lio/ktor/utils/io/ByteWriteChannel;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    if-ne p0, p3, :cond_4

    .line 253
    .line 254
    goto/16 :goto_11

    .line 255
    .line 256
    :cond_4
    move-object v10, p2

    .line 257
    move-object p2, p1

    .line 258
    move-object p1, v10

    .line 259
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v1, p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->b:Lio/ktor/http/HttpStatusCode;

    .line 265
    .line 266
    iget-object v1, v1, Lio/ktor/http/HttpStatusCode;->i:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p0, v1, v2}, La;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    iput-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 273
    .line 274
    iput-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 275
    .line 276
    const/4 v1, 0x3

    .line 277
    iput v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->r:I

    .line 278
    .line 279
    invoke-static {p2, p0, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->f(Lio/ktor/utils/io/ByteChannel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    if-ne p0, p3, :cond_5

    .line 284
    .line 285
    goto/16 :goto_11

    .line 286
    .line 287
    :cond_5
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    iget-object v1, p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->e:Lio/ktor/http/HttpProtocolVersion;

    .line 293
    .line 294
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    iput-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 305
    .line 306
    iput-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 307
    .line 308
    const/4 v1, 0x4

    .line 309
    iput v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->r:I

    .line 310
    .line 311
    invoke-static {p2, p0, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->f(Lio/ktor/utils/io/ByteChannel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    if-ne p0, p3, :cond_2

    .line 316
    .line 317
    goto/16 :goto_11

    .line 318
    .line 319
    :goto_4
    iget-object p0, p2, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->g:Lio/ktor/http/Headers;

    .line 320
    .line 321
    const-string p1, "<this>"

    .line 322
    .line 323
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {p0}, Lio/ktor/util/StringValues;->a()Ljava/util/Set;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Ljava/lang/Iterable;

    .line 331
    .line 332
    new-instance p1, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_7

    .line 346
    .line 347
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ljava/util/Map$Entry;

    .line 352
    .line 353
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Ljava/lang/Iterable;

    .line 358
    .line 359
    new-instance v6, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-eqz v7, :cond_6

    .line 377
    .line 378
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    check-cast v7, Ljava/lang/String;

    .line 383
    .line 384
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    new-instance v9, Lkotlin/Pair;

    .line 389
    .line 390
    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_6
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    iput-object v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 406
    .line 407
    iput-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 408
    .line 409
    iput-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->m:Ljava/util/ArrayList;

    .line 410
    .line 411
    const/4 v4, 0x5

    .line 412
    iput v4, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->r:I

    .line 413
    .line 414
    invoke-static {v1, p0, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->c(Lio/ktor/utils/io/ByteWriteChannel;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    if-ne p0, p3, :cond_8

    .line 419
    .line 420
    goto/16 :goto_11

    .line 421
    .line 422
    :cond_8
    :goto_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    :cond_9
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-eqz p1, :cond_b

    .line 431
    .line 432
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    check-cast p1, Lkotlin/Pair;

    .line 437
    .line 438
    iget-object v4, p1, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v4, Ljava/lang/String;

    .line 441
    .line 442
    iget-object p1, p1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p1, Ljava/lang/String;

    .line 445
    .line 446
    new-instance v5, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    iput-object v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 462
    .line 463
    iput-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 464
    .line 465
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->m:Ljava/util/ArrayList;

    .line 466
    .line 467
    iput-object p0, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->n:Ljava/util/Iterator;

    .line 468
    .line 469
    iput-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->o:Ljava/lang/String;

    .line 470
    .line 471
    const/4 v5, 0x6

    .line 472
    iput v5, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->r:I

    .line 473
    .line 474
    invoke-static {v1, v4, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->f(Lio/ktor/utils/io/ByteChannel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    if-ne v4, p3, :cond_a

    .line 479
    .line 480
    goto/16 :goto_11

    .line 481
    .line 482
    :cond_a
    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    iput-object v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 498
    .line 499
    iput-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 500
    .line 501
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->m:Ljava/util/ArrayList;

    .line 502
    .line 503
    iput-object p0, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->n:Ljava/util/Iterator;

    .line 504
    .line 505
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->o:Ljava/lang/String;

    .line 506
    .line 507
    const/4 v4, 0x7

    .line 508
    iput v4, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->r:I

    .line 509
    .line 510
    invoke-static {v1, p1, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->f(Lio/ktor/utils/io/ByteChannel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    if-ne p1, p3, :cond_9

    .line 515
    .line 516
    goto/16 :goto_11

    .line 517
    .line 518
    :cond_b
    iget-object p0, p2, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->c:Lio/ktor/util/date/GMTDate;

    .line 519
    .line 520
    iget-wide p0, p0, Lio/ktor/util/date/GMTDate;->p:J

    .line 521
    .line 522
    iput-object v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 523
    .line 524
    iput-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 525
    .line 526
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->m:Ljava/util/ArrayList;

    .line 527
    .line 528
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->n:Ljava/util/Iterator;

    .line 529
    .line 530
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->o:Ljava/lang/String;

    .line 531
    .line 532
    const/16 v4, 0x8

    .line 533
    .line 534
    iput v4, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->r:I

    .line 535
    .line 536
    invoke-static {v1, p0, p1, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->d(Lio/ktor/utils/io/ByteChannel;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    if-ne p0, p3, :cond_c

    .line 541
    .line 542
    goto/16 :goto_11

    .line 543
    .line 544
    :cond_c
    move-object p1, p2

    .line 545
    move-object p2, v1

    .line 546
    :goto_a
    iget-object p0, p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->d:Lio/ktor/util/date/GMTDate;

    .line 547
    .line 548
    iget-wide v4, p0, Lio/ktor/util/date/GMTDate;->p:J

    .line 549
    .line 550
    iput-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 551
    .line 552
    iput-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 553
    .line 554
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->m:Ljava/util/ArrayList;

    .line 555
    .line 556
    const/16 p0, 0x9

    .line 557
    .line 558
    iput p0, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->r:I

    .line 559
    .line 560
    invoke-static {p2, v4, v5, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->d(Lio/ktor/utils/io/ByteChannel;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    if-ne p0, p3, :cond_d

    .line 565
    .line 566
    goto/16 :goto_11

    .line 567
    .line 568
    :cond_d
    :goto_b
    iget-object p0, p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->f:Lio/ktor/util/date/GMTDate;

    .line 569
    .line 570
    iget-wide v4, p0, Lio/ktor/util/date/GMTDate;->p:J

    .line 571
    .line 572
    iput-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 573
    .line 574
    iput-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 575
    .line 576
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->m:Ljava/util/ArrayList;

    .line 577
    .line 578
    iput v2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->r:I

    .line 579
    .line 580
    invoke-static {p2, v4, v5, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->d(Lio/ktor/utils/io/ByteChannel;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    if-ne p0, p3, :cond_e

    .line 585
    .line 586
    goto/16 :goto_11

    .line 587
    .line 588
    :cond_e
    :goto_c
    iget-object p0, p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->h:Ljava/util/Map;

    .line 589
    .line 590
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 591
    .line 592
    .line 593
    move-result p0

    .line 594
    iput-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 595
    .line 596
    iput-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 597
    .line 598
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->m:Ljava/util/ArrayList;

    .line 599
    .line 600
    const/16 v1, 0xb

    .line 601
    .line 602
    iput v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->r:I

    .line 603
    .line 604
    invoke-static {p2, p0, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->c(Lio/ktor/utils/io/ByteWriteChannel;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    if-ne p0, p3, :cond_f

    .line 609
    .line 610
    goto/16 :goto_11

    .line 611
    .line 612
    :cond_f
    :goto_d
    iget-object p0, p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->h:Ljava/util/Map;

    .line 613
    .line 614
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_11

    .line 627
    .line 628
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Ljava/util/Map$Entry;

    .line 633
    .line 634
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    check-cast v4, Ljava/lang/String;

    .line 639
    .line 640
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Ljava/lang/String;

    .line 645
    .line 646
    new-instance v5, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    iput-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 662
    .line 663
    iput-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 664
    .line 665
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->m:Ljava/util/ArrayList;

    .line 666
    .line 667
    iput-object p0, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->n:Ljava/util/Iterator;

    .line 668
    .line 669
    iput-object v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->o:Ljava/lang/String;

    .line 670
    .line 671
    const/16 v5, 0xc

    .line 672
    .line 673
    iput v5, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->r:I

    .line 674
    .line 675
    invoke-static {p2, v4, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->f(Lio/ktor/utils/io/ByteChannel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    if-ne v4, p3, :cond_10

    .line 680
    .line 681
    goto :goto_11

    .line 682
    :cond_10
    move-object v10, p2

    .line 683
    move-object p2, p1

    .line 684
    move-object p1, v1

    .line 685
    move-object v1, v10

    .line 686
    :goto_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    iput-object v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 702
    .line 703
    iput-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 704
    .line 705
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->m:Ljava/util/ArrayList;

    .line 706
    .line 707
    iput-object p0, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->n:Ljava/util/Iterator;

    .line 708
    .line 709
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->o:Ljava/lang/String;

    .line 710
    .line 711
    const/16 v4, 0xd

    .line 712
    .line 713
    iput v4, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->r:I

    .line 714
    .line 715
    invoke-static {v1, p1, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->f(Lio/ktor/utils/io/ByteChannel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    if-ne p1, p3, :cond_1

    .line 720
    .line 721
    goto :goto_11

    .line 722
    :cond_11
    iget-object p0, p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->i:[B

    .line 723
    .line 724
    array-length p0, p0

    .line 725
    iput-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 726
    .line 727
    iput-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 728
    .line 729
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->m:Ljava/util/ArrayList;

    .line 730
    .line 731
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->n:Ljava/util/Iterator;

    .line 732
    .line 733
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->o:Ljava/lang/String;

    .line 734
    .line 735
    const/16 v1, 0xe

    .line 736
    .line 737
    iput v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->r:I

    .line 738
    .line 739
    invoke-static {p2, p0, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->c(Lio/ktor/utils/io/ByteWriteChannel;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    if-ne p0, p3, :cond_12

    .line 744
    .line 745
    goto :goto_11

    .line 746
    :cond_12
    :goto_10
    iget-object p0, p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->i:[B

    .line 747
    .line 748
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 749
    .line 750
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->l:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 751
    .line 752
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->m:Ljava/util/ArrayList;

    .line 753
    .line 754
    const/16 p1, 0xf

    .line 755
    .line 756
    iput p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCache$1;->r:I

    .line 757
    .line 758
    array-length p1, p0

    .line 759
    invoke-static {p2, p0, p1, v0}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->b(Lio/ktor/utils/io/ByteWriteChannel;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object p0

    .line 763
    if-ne p0, p3, :cond_13

    .line 764
    .line 765
    :goto_11
    return-object p3

    .line 766
    :cond_13
    :goto_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 767
    .line 768
    return-object p0

    .line 769
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v1, "Exception during saving a cache to a file: "

    .line 5
    .line 6
    instance-of v0, p3, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCacheUnsafe$1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p3

    .line 11
    check-cast v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCacheUnsafe$1;

    .line 12
    .line 13
    iget v2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCacheUnsafe$1;->n:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCacheUnsafe$1;->n:I

    .line 23
    .line 24
    :goto_0
    move-object p3, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCacheUnsafe$1;

    .line 27
    .line 28
    invoke-direct {v0, p0, p3}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCacheUnsafe$1;-><init>(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v0, p3, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCacheUnsafe$1;->l:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    iget v3, p3, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCacheUnsafe$1;->n:I

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    iget-object p0, p3, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCacheUnsafe$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 44
    .line 45
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto :goto_5

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v8, Lio/ktor/utils/io/ByteChannel;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-direct {v8, v0}, Lio/ktor/utils/io/ByteChannel;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    new-instance v5, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCacheUnsafe$2;

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    move-object v6, p0

    .line 76
    move-object v7, p1

    .line 77
    move-object v9, p2

    .line 78
    invoke-direct/range {v5 .. v10}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCacheUnsafe$2;-><init>(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Ljava/lang/String;Lio/ktor/utils/io/ByteChannel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    iput-object v8, p3, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCacheUnsafe$1;->k:Lio/ktor/utils/io/ByteChannel;

    .line 82
    .line 83
    iput v4, p3, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$writeCacheUnsafe$1;->n:I

    .line 84
    .line 85
    invoke-static {v5, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    if-ne p0, v2, :cond_3

    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_3
    move-object p0, v8

    .line 93
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lio/ktor/utils/io/ByteChannel;->k()V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    move-object p0, v8

    .line 100
    goto :goto_5

    .line 101
    :catch_1
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    move-object p0, v8

    .line 104
    :goto_3
    :try_start_2
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 105
    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2}, Lkotlinx/coroutines/JobKt;->d(Lkotlin/coroutines/CoroutineContext;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    sget-object p2, Lio/ktor/client/plugins/cache/HttpCacheKt;->a:Lorg/slf4j/Logger;

    .line 116
    .line 117
    invoke-static {p2}, Lio/ktor/util/logging/LoggerJvmKt;->a(Lorg/slf4j/Logger;)Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-eqz p3, :cond_4

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/ExceptionsKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p2, p1}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :goto_5
    invoke-virtual {p0}, Lio/ktor/utils/io/ByteChannel;->k()V

    .line 139
    .line 140
    .line 141
    throw p1
.end method


# virtual methods
.method public final a(Lio/ktor/http/Url;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$findAll$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$findAll$2;-><init>(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lio/ktor/http/Url;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final b(Lio/ktor/http/Url;Lio/ktor/client/plugins/cache/storage/CachedResponseData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;-><init>(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lio/ktor/http/Url;Lio/ktor/client/plugins/cache/storage/CachedResponseData;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    invoke-static {p1, v0, p3}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public final c(Lio/ktor/http/Url;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$find$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$find$2;-><init>(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lio/ktor/http/Url;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    invoke-static {p1, v0, p3}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final h(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;

    .line 11
    .line 12
    iget v3, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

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
    iput v3, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;-><init>(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->B:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 38
    .line 39
    const/4 v6, 0x6

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x2

    .line 42
    packed-switch v5, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :pswitch_0
    iget-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, [B

    .line 56
    .line 57
    iget-object v4, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->s:Ljava/util/Map;

    .line 58
    .line 59
    iget-object v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->r:Lio/ktor/util/date/GMTDate;

    .line 60
    .line 61
    iget-object v6, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->q:Lio/ktor/util/date/GMTDate;

    .line 62
    .line 63
    iget-object v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->p:Ljava/lang/Comparable;

    .line 64
    .line 65
    check-cast v7, Lio/ktor/util/date/GMTDate;

    .line 66
    .line 67
    iget-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 68
    .line 69
    iget-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v9, Lio/ktor/http/HttpProtocolVersion;

    .line 72
    .line 73
    iget-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 74
    .line 75
    iget-object v2, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v24, v0

    .line 81
    .line 82
    move-object/from16 v23, v4

    .line 83
    .line 84
    move-object/from16 v21, v5

    .line 85
    .line 86
    move-object/from16 v19, v6

    .line 87
    .line 88
    move-object/from16 v18, v7

    .line 89
    .line 90
    move-object/from16 v20, v9

    .line 91
    .line 92
    move-object/from16 v17, v10

    .line 93
    .line 94
    goto/16 :goto_13

    .line 95
    .line 96
    :pswitch_1
    iget v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->w:I

    .line 97
    .line 98
    iget v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 99
    .line 100
    iget-object v6, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->s:Ljava/util/Map;

    .line 101
    .line 102
    iget-object v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->r:Lio/ktor/util/date/GMTDate;

    .line 103
    .line 104
    iget-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->q:Lio/ktor/util/date/GMTDate;

    .line 105
    .line 106
    iget-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->p:Ljava/lang/Comparable;

    .line 107
    .line 108
    check-cast v9, Lio/ktor/util/date/GMTDate;

    .line 109
    .line 110
    iget-object v11, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 111
    .line 112
    iget-object v12, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v12, Lio/ktor/http/HttpProtocolVersion;

    .line 115
    .line 116
    iget-object v13, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 117
    .line 118
    iget-object v14, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v15, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v10, v6

    .line 126
    move v6, v5

    .line 127
    move-object v5, v10

    .line 128
    move-object v10, v12

    .line 129
    goto/16 :goto_11

    .line 130
    .line 131
    :pswitch_2
    iget v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->y:I

    .line 132
    .line 133
    iget v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->x:I

    .line 134
    .line 135
    iget v6, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->w:I

    .line 136
    .line 137
    iget v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 138
    .line 139
    iget-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->u:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v12, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->t:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v12, Ljava/util/Map;

    .line 144
    .line 145
    iget-object v13, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->s:Ljava/util/Map;

    .line 146
    .line 147
    iget-object v14, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->r:Lio/ktor/util/date/GMTDate;

    .line 148
    .line 149
    iget-object v15, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->q:Lio/ktor/util/date/GMTDate;

    .line 150
    .line 151
    iget-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->p:Ljava/lang/Comparable;

    .line 152
    .line 153
    check-cast v10, Lio/ktor/util/date/GMTDate;

    .line 154
    .line 155
    iget-object v11, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 156
    .line 157
    iget-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v9, Lio/ktor/http/HttpProtocolVersion;

    .line 160
    .line 161
    move/from16 p1, v0

    .line 162
    .line 163
    iget-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 164
    .line 165
    move-object/from16 v18, v0

    .line 166
    .line 167
    iget-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v19, v0

    .line 170
    .line 171
    iget-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object v3, v13

    .line 177
    move v13, v5

    .line 178
    move-object v5, v9

    .line 179
    move-object v9, v11

    .line 180
    move-object/from16 v11, v18

    .line 181
    .line 182
    move-object/from16 v18, v3

    .line 183
    .line 184
    move-object v3, v0

    .line 185
    move-object v0, v12

    .line 186
    move-object/from16 v12, v19

    .line 187
    .line 188
    goto/16 :goto_10

    .line 189
    .line 190
    :pswitch_3
    iget v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->A:I

    .line 191
    .line 192
    iget v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->z:I

    .line 193
    .line 194
    iget v6, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->y:I

    .line 195
    .line 196
    iget v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->x:I

    .line 197
    .line 198
    iget v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->w:I

    .line 199
    .line 200
    iget v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 201
    .line 202
    iget-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->t:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v10, Ljava/util/Map;

    .line 205
    .line 206
    iget-object v11, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->s:Ljava/util/Map;

    .line 207
    .line 208
    iget-object v12, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->r:Lio/ktor/util/date/GMTDate;

    .line 209
    .line 210
    iget-object v13, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->q:Lio/ktor/util/date/GMTDate;

    .line 211
    .line 212
    iget-object v14, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->p:Ljava/lang/Comparable;

    .line 213
    .line 214
    check-cast v14, Lio/ktor/util/date/GMTDate;

    .line 215
    .line 216
    iget-object v15, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 217
    .line 218
    move/from16 v18, v0

    .line 219
    .line 220
    iget-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lio/ktor/http/HttpProtocolVersion;

    .line 223
    .line 224
    move-object/from16 p1, v0

    .line 225
    .line 226
    iget-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 227
    .line 228
    move-object/from16 v19, v0

    .line 229
    .line 230
    iget-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 231
    .line 232
    move-object/from16 v20, v0

    .line 233
    .line 234
    iget-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move v3, v9

    .line 240
    move-object/from16 v9, p1

    .line 241
    .line 242
    move-object/from16 p1, v1

    .line 243
    .line 244
    move-object v1, v13

    .line 245
    move v13, v7

    .line 246
    move v7, v3

    .line 247
    move-object v3, v14

    .line 248
    move-object v14, v10

    .line 249
    move-object v10, v3

    .line 250
    move v3, v5

    .line 251
    move v5, v6

    .line 252
    move v6, v8

    .line 253
    move-object v8, v15

    .line 254
    move-object v15, v11

    .line 255
    move-object/from16 v11, v19

    .line 256
    .line 257
    move/from16 v19, v18

    .line 258
    .line 259
    move-object/from16 v18, v4

    .line 260
    .line 261
    move-object v4, v12

    .line 262
    move-object/from16 v12, v20

    .line 263
    .line 264
    goto/16 :goto_f

    .line 265
    .line 266
    :pswitch_4
    iget v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 267
    .line 268
    iget-object v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->r:Lio/ktor/util/date/GMTDate;

    .line 269
    .line 270
    iget-object v6, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->q:Lio/ktor/util/date/GMTDate;

    .line 271
    .line 272
    iget-object v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->p:Ljava/lang/Comparable;

    .line 273
    .line 274
    check-cast v7, Lio/ktor/util/date/GMTDate;

    .line 275
    .line 276
    iget-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 277
    .line 278
    iget-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v9, Lio/ktor/http/HttpProtocolVersion;

    .line 281
    .line 282
    iget-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 283
    .line 284
    iget-object v11, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v12, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 287
    .line 288
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_d

    .line 292
    .line 293
    :pswitch_5
    iget v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 294
    .line 295
    iget-object v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->q:Lio/ktor/util/date/GMTDate;

    .line 296
    .line 297
    iget-object v6, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->p:Ljava/lang/Comparable;

    .line 298
    .line 299
    check-cast v6, Lio/ktor/util/date/GMTDate;

    .line 300
    .line 301
    iget-object v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 302
    .line 303
    iget-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v8, Lio/ktor/http/HttpProtocolVersion;

    .line 306
    .line 307
    iget-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 308
    .line 309
    iget-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v11, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 312
    .line 313
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move-object v12, v11

    .line 317
    move-object v11, v10

    .line 318
    move-object v10, v9

    .line 319
    move-object v9, v8

    .line 320
    move-object v8, v7

    .line 321
    move-object v7, v6

    .line 322
    move-object v6, v5

    .line 323
    goto/16 :goto_c

    .line 324
    .line 325
    :pswitch_6
    iget v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 326
    .line 327
    iget-object v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->p:Ljava/lang/Comparable;

    .line 328
    .line 329
    check-cast v5, Lio/ktor/util/date/GMTDate;

    .line 330
    .line 331
    iget-object v6, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 332
    .line 333
    iget-object v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v7, Lio/ktor/http/HttpProtocolVersion;

    .line 336
    .line 337
    iget-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 338
    .line 339
    iget-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 342
    .line 343
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_b

    .line 347
    .line 348
    :pswitch_7
    iget v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 349
    .line 350
    iget-object v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 351
    .line 352
    iget-object v6, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v6, Lio/ktor/http/HttpProtocolVersion;

    .line 355
    .line 356
    iget-object v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 357
    .line 358
    iget-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 361
    .line 362
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object v10, v9

    .line 366
    move-object v9, v8

    .line 367
    move-object v8, v7

    .line 368
    move-object v7, v6

    .line 369
    move-object v6, v5

    .line 370
    goto/16 :goto_a

    .line 371
    .line 372
    :pswitch_8
    iget v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->w:I

    .line 373
    .line 374
    iget v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 375
    .line 376
    iget-object v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->p:Ljava/lang/Comparable;

    .line 377
    .line 378
    check-cast v7, Ljava/lang/String;

    .line 379
    .line 380
    iget-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 381
    .line 382
    iget-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v9, Lio/ktor/http/HttpProtocolVersion;

    .line 385
    .line 386
    iget-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 387
    .line 388
    iget-object v11, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v12, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 391
    .line 392
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object v13, v11

    .line 396
    move-object v11, v8

    .line 397
    move-object v8, v13

    .line 398
    move-object v13, v12

    .line 399
    goto/16 :goto_9

    .line 400
    .line 401
    :pswitch_9
    iget v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->y:I

    .line 402
    .line 403
    iget v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->x:I

    .line 404
    .line 405
    iget v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->w:I

    .line 406
    .line 407
    iget v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 408
    .line 409
    iget-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 410
    .line 411
    iget-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v10, Lio/ktor/http/HttpProtocolVersion;

    .line 414
    .line 415
    iget-object v11, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 416
    .line 417
    iget-object v12, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v13, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 420
    .line 421
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v25, v1

    .line 425
    .line 426
    move v1, v0

    .line 427
    move v0, v7

    .line 428
    move v7, v5

    .line 429
    move v5, v8

    .line 430
    move-object v8, v9

    .line 431
    move-object v9, v10

    .line 432
    move-object v10, v11

    .line 433
    move-object/from16 v11, v25

    .line 434
    .line 435
    goto/16 :goto_8

    .line 436
    .line 437
    :pswitch_a
    iget-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lio/ktor/http/HttpProtocolVersion;

    .line 440
    .line 441
    iget-object v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 442
    .line 443
    iget-object v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 444
    .line 445
    iget-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 446
    .line 447
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_6

    .line 451
    .line 452
    :pswitch_b
    iget-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lio/ktor/http/HttpProtocolVersion$Companion;

    .line 455
    .line 456
    iget-object v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 457
    .line 458
    iget-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 461
    .line 462
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_4

    .line 466
    .line 467
    :pswitch_c
    iget v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 468
    .line 469
    iget-object v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 470
    .line 471
    iget-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 472
    .line 473
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto :goto_3

    .line 477
    :pswitch_d
    iget-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 480
    .line 481
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    move-object v9, v5

    .line 485
    move-object v5, v0

    .line 486
    goto :goto_2

    .line 487
    :pswitch_e
    iget-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 488
    .line 489
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_1

    .line 493
    :pswitch_f
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    iput-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 497
    .line 498
    const/4 v1, 0x1

    .line 499
    iput v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 500
    .line 501
    invoke-static {v0, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->n(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-ne v1, v4, :cond_1

    .line 506
    .line 507
    goto/16 :goto_12

    .line 508
    .line 509
    :cond_1
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    check-cast v1, Ljava/lang/String;

    .line 513
    .line 514
    iput-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 515
    .line 516
    iput-object v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 517
    .line 518
    iput v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 519
    .line 520
    invoke-static {v0, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->l(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    if-ne v5, v4, :cond_2

    .line 525
    .line 526
    goto/16 :goto_12

    .line 527
    .line 528
    :cond_2
    move-object v9, v5

    .line 529
    move-object v5, v1

    .line 530
    move-object v1, v9

    .line 531
    move-object v9, v0

    .line 532
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    iput-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 539
    .line 540
    iput-object v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 541
    .line 542
    iput v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 543
    .line 544
    iput v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 545
    .line 546
    invoke-static {v9, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->n(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    if-ne v1, v4, :cond_3

    .line 551
    .line 552
    goto/16 :goto_12

    .line 553
    .line 554
    :cond_3
    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    check-cast v1, Ljava/lang/String;

    .line 558
    .line 559
    new-instance v10, Lio/ktor/http/HttpStatusCode;

    .line 560
    .line 561
    invoke-direct {v10, v0, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 562
    .line 563
    .line 564
    sget-object v0, Lio/ktor/http/HttpProtocolVersion;->d:Lio/ktor/http/HttpProtocolVersion$Companion;

    .line 565
    .line 566
    iput-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 567
    .line 568
    iput-object v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 569
    .line 570
    iput-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 571
    .line 572
    iput-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 573
    .line 574
    const/4 v1, 0x4

    .line 575
    iput v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 576
    .line 577
    invoke-static {v9, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->n(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-ne v1, v4, :cond_4

    .line 582
    .line 583
    goto/16 :goto_12

    .line 584
    .line 585
    :cond_4
    move-object/from16 v25, v9

    .line 586
    .line 587
    move-object v9, v5

    .line 588
    move-object v5, v10

    .line 589
    move-object/from16 v10, v25

    .line 590
    .line 591
    :goto_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    check-cast v1, Ljava/lang/CharSequence;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    const-string v0, "/"

    .line 600
    .line 601
    const-string v11, "."

    .line 602
    .line 603
    filled-new-array {v0, v11}, [Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const/4 v11, 0x0

    .line 608
    invoke-static {v1, v0, v11, v6}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    if-ne v12, v7, :cond_16

    .line 617
    .line 618
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Ljava/lang/String;

    .line 623
    .line 624
    const/4 v11, 0x1

    .line 625
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    check-cast v12, Ljava/lang/String;

    .line 630
    .line 631
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 638
    .line 639
    .line 640
    move-result v12

    .line 641
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    const-string v13, "name"

    .line 646
    .line 647
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const-string v13, "HTTP"

    .line 651
    .line 652
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v14

    .line 656
    if-eqz v14, :cond_5

    .line 657
    .line 658
    if-ne v12, v11, :cond_5

    .line 659
    .line 660
    if-nez v0, :cond_5

    .line 661
    .line 662
    sget-object v0, Lio/ktor/http/HttpProtocolVersion;->h:Lio/ktor/http/HttpProtocolVersion;

    .line 663
    .line 664
    goto :goto_5

    .line 665
    :cond_5
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v14

    .line 669
    if-eqz v14, :cond_6

    .line 670
    .line 671
    if-ne v12, v11, :cond_6

    .line 672
    .line 673
    if-ne v0, v11, :cond_6

    .line 674
    .line 675
    sget-object v0, Lio/ktor/http/HttpProtocolVersion;->g:Lio/ktor/http/HttpProtocolVersion;

    .line 676
    .line 677
    goto :goto_5

    .line 678
    :cond_6
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v11

    .line 682
    if-eqz v11, :cond_7

    .line 683
    .line 684
    if-ne v12, v8, :cond_7

    .line 685
    .line 686
    if-nez v0, :cond_7

    .line 687
    .line 688
    sget-object v0, Lio/ktor/http/HttpProtocolVersion;->f:Lio/ktor/http/HttpProtocolVersion;

    .line 689
    .line 690
    goto :goto_5

    .line 691
    :cond_7
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    if-eqz v8, :cond_8

    .line 696
    .line 697
    if-ne v12, v7, :cond_8

    .line 698
    .line 699
    if-nez v0, :cond_8

    .line 700
    .line 701
    sget-object v0, Lio/ktor/http/HttpProtocolVersion;->e:Lio/ktor/http/HttpProtocolVersion;

    .line 702
    .line 703
    goto :goto_5

    .line 704
    :cond_8
    new-instance v7, Lio/ktor/http/HttpProtocolVersion;

    .line 705
    .line 706
    invoke-direct {v7, v1, v12, v0}, Lio/ktor/http/HttpProtocolVersion;-><init>(Ljava/lang/String;II)V

    .line 707
    .line 708
    .line 709
    move-object v0, v7

    .line 710
    :goto_5
    iput-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 711
    .line 712
    iput-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 713
    .line 714
    iput-object v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 715
    .line 716
    iput-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 717
    .line 718
    const/4 v1, 0x5

    .line 719
    iput v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 720
    .line 721
    invoke-static {v10, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->l(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    if-ne v1, v4, :cond_9

    .line 726
    .line 727
    goto/16 :goto_12

    .line 728
    .line 729
    :cond_9
    move-object v7, v9

    .line 730
    move-object v8, v10

    .line 731
    :goto_6
    check-cast v1, Ljava/lang/Number;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    new-instance v9, Lio/ktor/http/HeadersBuilder;

    .line 738
    .line 739
    invoke-direct {v9}, Lio/ktor/util/StringValuesBuilderImpl;-><init>()V

    .line 740
    .line 741
    .line 742
    move-object v10, v9

    .line 743
    move-object v9, v8

    .line 744
    move-object v8, v7

    .line 745
    move-object v7, v5

    .line 746
    const/4 v5, 0x0

    .line 747
    :goto_7
    if-ge v5, v1, :cond_c

    .line 748
    .line 749
    iput-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 750
    .line 751
    iput-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 752
    .line 753
    iput-object v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 754
    .line 755
    iput-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 756
    .line 757
    iput-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 758
    .line 759
    const/4 v11, 0x0

    .line 760
    iput-object v11, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->p:Ljava/lang/Comparable;

    .line 761
    .line 762
    iput v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 763
    .line 764
    iput v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->w:I

    .line 765
    .line 766
    iput v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->x:I

    .line 767
    .line 768
    const/4 v11, 0x0

    .line 769
    iput v11, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->y:I

    .line 770
    .line 771
    iput v6, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 772
    .line 773
    invoke-static {v9, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->n(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    if-ne v11, v4, :cond_a

    .line 778
    .line 779
    goto/16 :goto_12

    .line 780
    .line 781
    :cond_a
    move-object v12, v8

    .line 782
    move-object v13, v9

    .line 783
    move-object v8, v10

    .line 784
    move-object v9, v0

    .line 785
    move v0, v5

    .line 786
    move-object v10, v7

    .line 787
    move v5, v1

    .line 788
    move v7, v0

    .line 789
    const/4 v1, 0x0

    .line 790
    :goto_8
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    check-cast v11, Ljava/lang/String;

    .line 794
    .line 795
    iput-object v13, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 796
    .line 797
    iput-object v12, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 798
    .line 799
    iput-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 800
    .line 801
    iput-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 802
    .line 803
    iput-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 804
    .line 805
    iput-object v11, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->p:Ljava/lang/Comparable;

    .line 806
    .line 807
    iput v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 808
    .line 809
    iput v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->w:I

    .line 810
    .line 811
    iput v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->x:I

    .line 812
    .line 813
    iput v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->y:I

    .line 814
    .line 815
    const/4 v1, 0x7

    .line 816
    iput v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 817
    .line 818
    invoke-static {v13, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->n(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    if-ne v1, v4, :cond_b

    .line 823
    .line 824
    goto/16 :goto_12

    .line 825
    .line 826
    :cond_b
    move-object v7, v11

    .line 827
    move-object v11, v8

    .line 828
    move-object v8, v12

    .line 829
    :goto_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    check-cast v1, Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v11, v7, v1}, Lio/ktor/util/StringValuesBuilderImpl;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    const/16 v17, 0x1

    .line 838
    .line 839
    add-int/lit8 v0, v0, 0x1

    .line 840
    .line 841
    move v1, v5

    .line 842
    move-object v7, v10

    .line 843
    move-object v10, v11

    .line 844
    move v5, v0

    .line 845
    move-object v0, v9

    .line 846
    move-object v9, v13

    .line 847
    goto :goto_7

    .line 848
    :cond_c
    iput-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 849
    .line 850
    iput-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 851
    .line 852
    iput-object v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 853
    .line 854
    iput-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 855
    .line 856
    iput-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 857
    .line 858
    const/4 v11, 0x0

    .line 859
    iput-object v11, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->p:Ljava/lang/Comparable;

    .line 860
    .line 861
    iput v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 862
    .line 863
    const/16 v5, 0x8

    .line 864
    .line 865
    iput v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 866
    .line 867
    invoke-static {v9, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->p(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    if-ne v5, v4, :cond_d

    .line 872
    .line 873
    goto/16 :goto_12

    .line 874
    .line 875
    :cond_d
    move-object v6, v10

    .line 876
    move-object v10, v9

    .line 877
    move-object v9, v8

    .line 878
    move-object v8, v7

    .line 879
    move-object v7, v0

    .line 880
    move v0, v1

    .line 881
    move-object v1, v5

    .line 882
    :goto_a
    check-cast v1, Ljava/lang/Long;

    .line 883
    .line 884
    invoke-static {v1}, Lio/ktor/util/date/DateJvmKt;->a(Ljava/lang/Long;)Lio/ktor/util/date/GMTDate;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    iput-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 889
    .line 890
    iput-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 891
    .line 892
    iput-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 893
    .line 894
    iput-object v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 895
    .line 896
    iput-object v6, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 897
    .line 898
    iput-object v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->p:Ljava/lang/Comparable;

    .line 899
    .line 900
    iput v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 901
    .line 902
    const/16 v1, 0x9

    .line 903
    .line 904
    iput v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 905
    .line 906
    invoke-static {v10, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->p(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    if-ne v1, v4, :cond_e

    .line 911
    .line 912
    goto/16 :goto_12

    .line 913
    .line 914
    :cond_e
    :goto_b
    check-cast v1, Ljava/lang/Long;

    .line 915
    .line 916
    invoke-static {v1}, Lio/ktor/util/date/DateJvmKt;->a(Ljava/lang/Long;)Lio/ktor/util/date/GMTDate;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    iput-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 921
    .line 922
    iput-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 923
    .line 924
    iput-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 925
    .line 926
    iput-object v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 927
    .line 928
    iput-object v6, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 929
    .line 930
    iput-object v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->p:Ljava/lang/Comparable;

    .line 931
    .line 932
    iput-object v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->q:Lio/ktor/util/date/GMTDate;

    .line 933
    .line 934
    iput v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 935
    .line 936
    const/16 v11, 0xa

    .line 937
    .line 938
    iput v11, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 939
    .line 940
    invoke-static {v10, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->p(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v11

    .line 944
    if-ne v11, v4, :cond_f

    .line 945
    .line 946
    goto/16 :goto_12

    .line 947
    .line 948
    :cond_f
    move-object v12, v10

    .line 949
    move-object v10, v8

    .line 950
    move-object v8, v6

    .line 951
    move-object v6, v1

    .line 952
    move-object v1, v11

    .line 953
    move-object v11, v9

    .line 954
    move-object v9, v7

    .line 955
    move-object v7, v5

    .line 956
    :goto_c
    check-cast v1, Ljava/lang/Long;

    .line 957
    .line 958
    invoke-static {v1}, Lio/ktor/util/date/DateJvmKt;->a(Ljava/lang/Long;)Lio/ktor/util/date/GMTDate;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    iput-object v12, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 963
    .line 964
    iput-object v11, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 965
    .line 966
    iput-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 967
    .line 968
    iput-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 969
    .line 970
    iput-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 971
    .line 972
    iput-object v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->p:Ljava/lang/Comparable;

    .line 973
    .line 974
    iput-object v6, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->q:Lio/ktor/util/date/GMTDate;

    .line 975
    .line 976
    iput-object v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->r:Lio/ktor/util/date/GMTDate;

    .line 977
    .line 978
    iput v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 979
    .line 980
    const/16 v1, 0xb

    .line 981
    .line 982
    iput v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 983
    .line 984
    invoke-static {v12, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->l(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    if-ne v1, v4, :cond_10

    .line 989
    .line 990
    goto/16 :goto_12

    .line 991
    .line 992
    :cond_10
    :goto_d
    check-cast v1, Ljava/lang/Number;

    .line 993
    .line 994
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    new-instance v13, Lkotlin/collections/builders/MapBuilder;

    .line 999
    .line 1000
    invoke-direct {v13}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    move-object v3, v12

    .line 1004
    move-object v14, v13

    .line 1005
    move-object v15, v14

    .line 1006
    const/4 v13, 0x0

    .line 1007
    move-object v12, v11

    .line 1008
    move-object v11, v10

    .line 1009
    move-object v10, v9

    .line 1010
    move-object v9, v8

    .line 1011
    move-object v8, v7

    .line 1012
    move-object v7, v6

    .line 1013
    move v6, v0

    .line 1014
    move v0, v1

    .line 1015
    move-object v1, v5

    .line 1016
    const/4 v5, 0x0

    .line 1017
    :goto_e
    if-ge v5, v0, :cond_13

    .line 1018
    .line 1019
    iput-object v3, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 1020
    .line 1021
    iput-object v12, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 1022
    .line 1023
    iput-object v11, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 1024
    .line 1025
    iput-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 1026
    .line 1027
    iput-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 1028
    .line 1029
    iput-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->p:Ljava/lang/Comparable;

    .line 1030
    .line 1031
    iput-object v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->q:Lio/ktor/util/date/GMTDate;

    .line 1032
    .line 1033
    iput-object v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->r:Lio/ktor/util/date/GMTDate;

    .line 1034
    .line 1035
    iput-object v14, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->s:Ljava/util/Map;

    .line 1036
    .line 1037
    iput-object v15, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->t:Ljava/lang/Object;

    .line 1038
    .line 1039
    move-object/from16 v18, v15

    .line 1040
    .line 1041
    const/4 v15, 0x0

    .line 1042
    iput-object v15, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->u:Ljava/lang/String;

    .line 1043
    .line 1044
    iput v6, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 1045
    .line 1046
    iput v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->w:I

    .line 1047
    .line 1048
    iput v13, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->x:I

    .line 1049
    .line 1050
    iput v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->y:I

    .line 1051
    .line 1052
    iput v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->z:I

    .line 1053
    .line 1054
    const/4 v15, 0x0

    .line 1055
    iput v15, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->A:I

    .line 1056
    .line 1057
    const/16 v15, 0xc

    .line 1058
    .line 1059
    iput v15, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 1060
    .line 1061
    invoke-static {v3, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->n(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v15

    .line 1065
    if-ne v15, v4, :cond_11

    .line 1066
    .line 1067
    goto/16 :goto_12

    .line 1068
    .line 1069
    :cond_11
    move-object/from16 p1, v10

    .line 1070
    .line 1071
    move-object v10, v8

    .line 1072
    move-object v8, v9

    .line 1073
    move-object/from16 v9, p1

    .line 1074
    .line 1075
    move-object/from16 p1, v15

    .line 1076
    .line 1077
    const/16 v19, 0x0

    .line 1078
    .line 1079
    move-object v15, v14

    .line 1080
    move-object/from16 v14, v18

    .line 1081
    .line 1082
    move-object/from16 v18, v4

    .line 1083
    .line 1084
    move-object v4, v1

    .line 1085
    move-object v1, v7

    .line 1086
    move v7, v6

    .line 1087
    move v6, v0

    .line 1088
    move-object v0, v3

    .line 1089
    move v3, v5

    .line 1090
    :goto_f
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    move/from16 v20, v3

    .line 1094
    .line 1095
    move-object/from16 v3, p1

    .line 1096
    .line 1097
    check-cast v3, Ljava/lang/String;

    .line 1098
    .line 1099
    move/from16 p1, v5

    .line 1100
    .line 1101
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1102
    .line 1103
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    const-string v5, "toLowerCase(...)"

    .line 1108
    .line 1109
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    iput-object v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 1113
    .line 1114
    iput-object v12, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 1115
    .line 1116
    iput-object v11, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 1117
    .line 1118
    iput-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 1119
    .line 1120
    iput-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 1121
    .line 1122
    iput-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->p:Ljava/lang/Comparable;

    .line 1123
    .line 1124
    iput-object v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->q:Lio/ktor/util/date/GMTDate;

    .line 1125
    .line 1126
    iput-object v4, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->r:Lio/ktor/util/date/GMTDate;

    .line 1127
    .line 1128
    iput-object v15, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->s:Ljava/util/Map;

    .line 1129
    .line 1130
    iput-object v14, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->t:Ljava/lang/Object;

    .line 1131
    .line 1132
    iput-object v3, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->u:Ljava/lang/String;

    .line 1133
    .line 1134
    iput v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 1135
    .line 1136
    iput v6, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->w:I

    .line 1137
    .line 1138
    iput v13, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->x:I

    .line 1139
    .line 1140
    move/from16 v5, p1

    .line 1141
    .line 1142
    iput v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->y:I

    .line 1143
    .line 1144
    move-object/from16 p1, v1

    .line 1145
    .line 1146
    move/from16 v1, v20

    .line 1147
    .line 1148
    iput v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->z:I

    .line 1149
    .line 1150
    move/from16 v1, v19

    .line 1151
    .line 1152
    iput v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->A:I

    .line 1153
    .line 1154
    const/16 v1, 0xd

    .line 1155
    .line 1156
    iput v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 1157
    .line 1158
    invoke-static {v0, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->n(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    move-object/from16 v19, v4

    .line 1163
    .line 1164
    move-object/from16 v4, v18

    .line 1165
    .line 1166
    if-ne v1, v4, :cond_12

    .line 1167
    .line 1168
    goto/16 :goto_12

    .line 1169
    .line 1170
    :cond_12
    move-object/from16 v18, v15

    .line 1171
    .line 1172
    move-object/from16 v15, p1

    .line 1173
    .line 1174
    move/from16 p1, v5

    .line 1175
    .line 1176
    move-object v5, v9

    .line 1177
    move-object v9, v8

    .line 1178
    move-object v8, v3

    .line 1179
    move-object v3, v0

    .line 1180
    move-object v0, v14

    .line 1181
    move-object/from16 v14, v19

    .line 1182
    .line 1183
    :goto_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    check-cast v1, Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    const/16 v17, 0x1

    .line 1192
    .line 1193
    add-int/lit8 v1, p1, 0x1

    .line 1194
    .line 1195
    move-object v8, v15

    .line 1196
    move-object v15, v0

    .line 1197
    move v0, v6

    .line 1198
    move v6, v7

    .line 1199
    move-object v7, v8

    .line 1200
    move-object v8, v10

    .line 1201
    move-object v10, v5

    .line 1202
    move v5, v1

    .line 1203
    move-object v1, v14

    .line 1204
    move-object/from16 v14, v18

    .line 1205
    .line 1206
    goto/16 :goto_e

    .line 1207
    .line 1208
    :cond_13
    const-string v5, "builder"

    .line 1209
    .line 1210
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    check-cast v14, Lkotlin/collections/builders/MapBuilder;

    .line 1214
    .line 1215
    invoke-virtual {v14}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    iput-object v3, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 1220
    .line 1221
    iput-object v12, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 1222
    .line 1223
    iput-object v11, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 1224
    .line 1225
    iput-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 1226
    .line 1227
    iput-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 1228
    .line 1229
    iput-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->p:Ljava/lang/Comparable;

    .line 1230
    .line 1231
    iput-object v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->q:Lio/ktor/util/date/GMTDate;

    .line 1232
    .line 1233
    iput-object v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->r:Lio/ktor/util/date/GMTDate;

    .line 1234
    .line 1235
    iput-object v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->s:Ljava/util/Map;

    .line 1236
    .line 1237
    const/4 v15, 0x0

    .line 1238
    iput-object v15, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->t:Ljava/lang/Object;

    .line 1239
    .line 1240
    iput-object v15, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->u:Ljava/lang/String;

    .line 1241
    .line 1242
    iput v6, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 1243
    .line 1244
    iput v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->w:I

    .line 1245
    .line 1246
    const/16 v13, 0xe

    .line 1247
    .line 1248
    iput v13, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 1249
    .line 1250
    invoke-static {v3, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->l(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v13

    .line 1254
    if-ne v13, v4, :cond_14

    .line 1255
    .line 1256
    goto :goto_12

    .line 1257
    :cond_14
    move-object v14, v7

    .line 1258
    move-object v7, v1

    .line 1259
    move-object v1, v13

    .line 1260
    move-object v13, v11

    .line 1261
    move-object v11, v9

    .line 1262
    move-object v9, v8

    .line 1263
    move-object v8, v14

    .line 1264
    move-object v15, v3

    .line 1265
    move-object v14, v12

    .line 1266
    :goto_11
    check-cast v1, Ljava/lang/Number;

    .line 1267
    .line 1268
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    new-array v3, v1, [B

    .line 1273
    .line 1274
    const/4 v12, 0x0

    .line 1275
    iput-object v12, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 1276
    .line 1277
    iput-object v14, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->l:Ljava/lang/String;

    .line 1278
    .line 1279
    iput-object v13, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->m:Lio/ktor/http/HttpStatusCode;

    .line 1280
    .line 1281
    iput-object v10, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->n:Ljava/lang/Object;

    .line 1282
    .line 1283
    iput-object v11, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->o:Lio/ktor/http/HeadersBuilder;

    .line 1284
    .line 1285
    iput-object v9, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->p:Ljava/lang/Comparable;

    .line 1286
    .line 1287
    iput-object v8, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->q:Lio/ktor/util/date/GMTDate;

    .line 1288
    .line 1289
    iput-object v7, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->r:Lio/ktor/util/date/GMTDate;

    .line 1290
    .line 1291
    iput-object v5, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->s:Ljava/util/Map;

    .line 1292
    .line 1293
    iput-object v3, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->t:Ljava/lang/Object;

    .line 1294
    .line 1295
    iput v6, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->v:I

    .line 1296
    .line 1297
    iput v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->w:I

    .line 1298
    .line 1299
    iput v1, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->x:I

    .line 1300
    .line 1301
    const/16 v0, 0xf

    .line 1302
    .line 1303
    iput v0, v2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 1304
    .line 1305
    invoke-static {v15, v3, v1, v2}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->k(Lio/ktor/utils/io/ByteReadChannel;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    if-ne v0, v4, :cond_15

    .line 1310
    .line 1311
    :goto_12
    return-object v4

    .line 1312
    :cond_15
    move-object/from16 v24, v3

    .line 1313
    .line 1314
    move-object/from16 v23, v5

    .line 1315
    .line 1316
    move-object/from16 v21, v7

    .line 1317
    .line 1318
    move-object/from16 v19, v8

    .line 1319
    .line 1320
    move-object/from16 v18, v9

    .line 1321
    .line 1322
    move-object/from16 v20, v10

    .line 1323
    .line 1324
    move-object v8, v11

    .line 1325
    move-object/from16 v17, v13

    .line 1326
    .line 1327
    move-object v2, v14

    .line 1328
    :goto_13
    new-instance v15, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 1329
    .line 1330
    invoke-static {v2}, Lio/ktor/http/URLUtilsKt;->b(Ljava/lang/String;)Lio/ktor/http/Url;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v16

    .line 1334
    invoke-virtual {v8}, Lio/ktor/http/HeadersBuilder;->k()Lio/ktor/http/HeadersImpl;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v22

    .line 1338
    invoke-direct/range {v15 .. v24}, Lio/ktor/client/plugins/cache/storage/CachedResponseData;-><init>(Lio/ktor/http/Url;Lio/ktor/http/HttpStatusCode;Lio/ktor/util/date/GMTDate;Lio/ktor/util/date/GMTDate;Lio/ktor/http/HttpProtocolVersion;Lio/ktor/util/date/GMTDate;Lio/ktor/http/Headers;Ljava/util/Map;[B)V

    .line 1339
    .line 1340
    .line 1341
    return-object v15

    .line 1342
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    const-string v2, "Failed to parse HttpProtocolVersion. Expected format: protocol/major.minor, but actual: "

    .line 1345
    .line 1346
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1357
    .line 1358
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    throw v1

    .line 1366
    nop

    .line 1367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->t:I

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
    iput v1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;-><init>(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->t:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->m:Ljava/util/Set;

    .line 45
    .line 46
    check-cast p1, Ljava/util/Set;

    .line 47
    .line 48
    iget-object v0, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->k:Ljava/io/Closeable;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->q:I

    .line 67
    .line 68
    iget v2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->p:I

    .line 69
    .line 70
    iget v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->o:I

    .line 71
    .line 72
    iget-object v8, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->n:Ljava/util/Set;

    .line 73
    .line 74
    check-cast v8, Ljava/util/Set;

    .line 75
    .line 76
    iget-object v9, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->m:Ljava/util/Set;

    .line 77
    .line 78
    check-cast v9, Ljava/util/Set;

    .line 79
    .line 80
    iget-object v10, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->l:Lio/ktor/utils/io/ByteReadChannel;

    .line 81
    .line 82
    iget-object v11, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->k:Ljava/io/Closeable;

    .line 83
    .line 84
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :catchall_1
    move-exception p1

    .line 90
    move-object v0, v11

    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_3
    iget p1, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->o:I

    .line 94
    .line 95
    iget-object v2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->l:Lio/ktor/utils/io/ByteReadChannel;

    .line 96
    .line 97
    iget-object v8, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->k:Ljava/io/Closeable;

    .line 98
    .line 99
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_2
    move-exception p1

    .line 104
    move-object v0, v8

    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Ljava/io/File;

    .line 111
    .line 112
    iget-object v2, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->a:Ljava/io/File;

    .line 113
    .line 114
    invoke-direct {p2, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_5
    :try_start_3
    new-instance p1, Ljava/io/FileInputStream;

    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Ljava/io/BufferedInputStream;

    .line 131
    .line 132
    const/16 v2, 0x2000

    .line 133
    .line 134
    invoke-direct {p2, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 135
    .line 136
    .line 137
    :try_start_4
    invoke-static {p2}, Lio/ktor/utils/io/jvm/javaio/ReadingKt;->a(Ljava/io/InputStream;)Lio/ktor/utils/io/jvm/javaio/RawSourceChannel;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->k:Ljava/io/Closeable;

    .line 142
    .line 143
    iput-object v2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->l:Lio/ktor/utils/io/ByteReadChannel;

    .line 144
    .line 145
    iput v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->o:I

    .line 146
    .line 147
    iput v6, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->t:I

    .line 148
    .line 149
    invoke-static {v2, v0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->l(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 153
    if-ne p1, v1, :cond_6

    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_6
    move-object v8, p2

    .line 158
    move-object p2, p1

    .line 159
    move p1, v3

    .line 160
    :goto_1
    :try_start_5
    check-cast p2, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 169
    .line 170
    .line 171
    move-object v10, v2

    .line 172
    move v2, p2

    .line 173
    move p2, p1

    .line 174
    :goto_2
    move-object p1, v9

    .line 175
    if-ge v3, v2, :cond_8

    .line 176
    .line 177
    iput-object v8, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->k:Ljava/io/Closeable;

    .line 178
    .line 179
    iput-object v10, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->l:Lio/ktor/utils/io/ByteReadChannel;

    .line 180
    .line 181
    move-object v9, p1

    .line 182
    check-cast v9, Ljava/util/Set;

    .line 183
    .line 184
    iput-object v9, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->m:Ljava/util/Set;

    .line 185
    .line 186
    move-object v9, p1

    .line 187
    check-cast v9, Ljava/util/Set;

    .line 188
    .line 189
    iput-object v9, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->n:Ljava/util/Set;

    .line 190
    .line 191
    iput p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->o:I

    .line 192
    .line 193
    iput v2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->p:I

    .line 194
    .line 195
    iput v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->q:I

    .line 196
    .line 197
    iput v4, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->t:I

    .line 198
    .line 199
    invoke-virtual {p0, v10, v0}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->h(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 203
    if-ne v9, v1, :cond_7

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    move-object v11, v8

    .line 207
    move-object v8, p1

    .line 208
    move p1, v3

    .line 209
    move v3, p2

    .line 210
    move-object p2, v9

    .line 211
    move-object v9, v8

    .line 212
    :goto_3
    :try_start_6
    invoke-interface {v8, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 213
    .line 214
    .line 215
    add-int/2addr p1, v6

    .line 216
    move p2, v3

    .line 217
    move-object v8, v11

    .line 218
    move v3, p1

    .line 219
    goto :goto_2

    .line 220
    :cond_8
    :try_start_7
    iput-object v8, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->k:Ljava/io/Closeable;

    .line 221
    .line 222
    iput-object v7, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->l:Lio/ktor/utils/io/ByteReadChannel;

    .line 223
    .line 224
    move-object v3, p1

    .line 225
    check-cast v3, Ljava/util/Set;

    .line 226
    .line 227
    iput-object v3, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->m:Ljava/util/Set;

    .line 228
    .line 229
    iput-object v7, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->n:Ljava/util/Set;

    .line 230
    .line 231
    iput p2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->o:I

    .line 232
    .line 233
    iput v2, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->p:I

    .line 234
    .line 235
    iput v5, v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->t:I

    .line 236
    .line 237
    const-wide v2, 0x7fffffffffffffffL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    invoke-static {v10, v2, v3, v0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->d(Lio/ktor/utils/io/ByteReadChannel;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 246
    if-ne p2, v1, :cond_9

    .line 247
    .line 248
    :goto_4
    return-object v1

    .line 249
    :cond_9
    move-object v0, v8

    .line 250
    :goto_5
    :try_start_8
    invoke-static {v0, v7}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :catch_0
    move-exception p1

    .line 255
    goto :goto_7

    .line 256
    :catchall_3
    move-exception p1

    .line 257
    move-object v0, p2

    .line 258
    :goto_6
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 259
    :catchall_4
    move-exception p2

    .line 260
    :try_start_a
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    throw p2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 264
    :goto_7
    sget-object p2, Lio/ktor/client/plugins/cache/HttpCacheKt;->a:Lorg/slf4j/Logger;

    .line 265
    .line 266
    invoke-static {p2}, Lio/ktor/util/logging/LoggerJvmKt;->a(Lorg/slf4j/Logger;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    invoke-static {p1}, Lkotlin/ExceptionsKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const-string v0, "Exception during cache lookup in a file: "

    .line 277
    .line 278
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-interface {p2, p1}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    :goto_8
    sget-object p1, Lkotlin/collections/EmptySet;->h:Lkotlin/collections/EmptySet;

    .line 286
    .line 287
    return-object p1
.end method
