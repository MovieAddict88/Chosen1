.class public abstract Lcom/bitmovin/player/core/C0/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/C0/g;


# instance fields
.field private final a:Lcom/bitmovin/player/offline/OfflineContent;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;

.field private final d:Lcom/bitmovin/player/core/i0/u;

.field private final e:Lcom/bitmovin/media3/datasource/DataSource$Factory;

.field private final f:Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

.field private final g:Landroid/net/Uri;

.field private final h:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

.field private final i:Lcom/bitmovin/player/core/H0/i;

.field private j:Lcom/bitmovin/player/core/C0/h;

.field private k:Z

.field private l:Z

.field private final m:Landroid/os/Handler;

.field private final n:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field protected o:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

.field private p:Z

.field private q:Z

.field private final r:Lcom/bitmovin/player/core/T/c;

.field private final s:Lcom/bitmovin/player/core/C0/k;

.field private final t:Lcom/bitmovin/player/core/C0/c$c;

.field private final u:Lcom/bitmovin/player/core/C0/c$b;

.field private final v:Lkotlin/jvm/functions/Function1;

.field private final w:Lcom/bitmovin/player/core/C0/c$a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Landroid/content/Context;Landroid/os/HandlerThread;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)V
    .locals 3

    .line 1
    const-string v0, "offlineContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userAgent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "trackStateHandlerThread"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "downloadType"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "warningCallback"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/player/core/C0/c;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/bitmovin/player/core/C0/c;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/bitmovin/player/core/i0/a;->a(Ljava/lang/String;)Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    iput-object p5, p0, Lcom/bitmovin/player/core/C0/c;->c:Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;

    .line 43
    .line 44
    new-instance v0, Lcom/bitmovin/player/core/i0/u;

    .line 45
    .line 46
    invoke-static {p6}, Lcom/bitmovin/player/core/E/w;->a(Lcom/bitmovin/player/core/E/v;)Lcom/bitmovin/player/core/E/m;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v0, v2, v1, p5}, Lcom/bitmovin/player/core/i0/u;-><init>(Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/player/core/E/m;Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/bitmovin/player/core/C0/c;->d:Lcom/bitmovin/player/core/i0/u;

    .line 55
    .line 56
    new-instance p5, Lcom/bitmovin/player/core/i0/o;

    .line 57
    .line 58
    invoke-direct {p5, p3, v2, v0}, Lcom/bitmovin/player/core/i0/o;-><init>(Landroid/content/Context;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    .line 59
    .line 60
    .line 61
    iput-object p5, p0, Lcom/bitmovin/player/core/C0/c;->e:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 62
    .line 63
    sget-object v0, Lcom/bitmovin/player/core/C0/f;->a:Lcom/bitmovin/player/core/C0/f;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/bitmovin/player/core/z0/g;->a(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1, p3}, Lcom/bitmovin/player/core/C0/f;->a(Ljava/io/File;Landroid/content/Context;)Lcom/bitmovin/media3/datasource/cache/SimpleCache;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1}, Lcom/bitmovin/player/offline/OfflineContent;->getResourceIdentifierCallback$player_core_release()Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {p5, v0, v1, v2}, Lcom/bitmovin/player/core/d0/c;->a(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/datasource/cache/Cache;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;Z)Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    iput-object p5, p0, Lcom/bitmovin/player/core/C0/c;->f:Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getUrl()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/bitmovin/player/core/L0/D;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "toUri(...)"

    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/bitmovin/player/core/C0/c;->g:Landroid/net/Uri;

    .line 102
    .line 103
    invoke-virtual {p0, p5, p3}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/media3/datasource/DataSource$Factory;Landroid/content/Context;)Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    .line 104
    .line 105
    .line 106
    move-result-object p5

    .line 107
    iput-object p5, p0, Lcom/bitmovin/player/core/C0/c;->h:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/bitmovin/player/core/z0/g;->d(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object p5

    .line 113
    invoke-static {p5}, Lcom/bitmovin/player/core/H0/j;->a(Ljava/io/File;)Lcom/bitmovin/player/core/H0/i;

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    iput-object p5, p0, Lcom/bitmovin/player/core/C0/c;->i:Lcom/bitmovin/player/core/H0/i;

    .line 118
    .line 119
    invoke-static {p4}, Lcom/bitmovin/player/core/C0/d;->a(Landroid/os/HandlerThread;)Landroid/os/Handler;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    iput-object p4, p0, Lcom/bitmovin/player/core/C0/c;->m:Landroid/os/Handler;

    .line 124
    .line 125
    new-instance p5, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 126
    .line 127
    invoke-direct {p5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p5, p0, Lcom/bitmovin/player/core/C0/c;->n:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 131
    .line 132
    sget-object p5, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->NotDownloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 133
    .line 134
    iput-object p5, p0, Lcom/bitmovin/player/core/C0/c;->o:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 135
    .line 136
    sget-object p5, Lcom/bitmovin/player/core/C0/e;->a:Lcom/bitmovin/player/core/C0/e;

    .line 137
    .line 138
    invoke-virtual {p5, p1, p3, p2, p6}, Lcom/bitmovin/player/core/C0/e;->b(Lcom/bitmovin/player/offline/OfflineContent;Landroid/content/Context;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)Lcom/bitmovin/player/core/T/c;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/bitmovin/player/core/C0/c;->r:Lcom/bitmovin/player/core/T/c;

    .line 143
    .line 144
    const-wide/16 p2, 0x3e8

    .line 145
    .line 146
    invoke-static {p1, p2, p3}, Lcom/bitmovin/player/core/C0/l;->a(Lcom/bitmovin/player/core/T/c;J)Lcom/bitmovin/player/core/C0/k;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iput-object p2, p0, Lcom/bitmovin/player/core/C0/c;->s:Lcom/bitmovin/player/core/C0/k;

    .line 151
    .line 152
    new-instance p3, Lcom/bitmovin/player/core/C0/c$c;

    .line 153
    .line 154
    invoke-direct {p3, p0}, Lcom/bitmovin/player/core/C0/c$c;-><init>(Lcom/bitmovin/player/core/C0/c;)V

    .line 155
    .line 156
    .line 157
    iput-object p3, p0, Lcom/bitmovin/player/core/C0/c;->t:Lcom/bitmovin/player/core/C0/c$c;

    .line 158
    .line 159
    new-instance p5, Lcom/bitmovin/player/core/C0/c$b;

    .line 160
    .line 161
    invoke-direct {p5, p0}, Lcom/bitmovin/player/core/C0/c$b;-><init>(Lcom/bitmovin/player/core/C0/c;)V

    .line 162
    .line 163
    .line 164
    iput-object p5, p0, Lcom/bitmovin/player/core/C0/c;->u:Lcom/bitmovin/player/core/C0/c$b;

    .line 165
    .line 166
    new-instance p6, La7/t;

    .line 167
    .line 168
    const/16 v0, 0x9

    .line 169
    .line 170
    invoke-direct {p6, p0, v0}, La7/t;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    iput-object p6, p0, Lcom/bitmovin/player/core/C0/c;->v:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    new-instance v0, Lcom/bitmovin/player/core/C0/c$a;

    .line 176
    .line 177
    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/C0/c$a;-><init>(Lcom/bitmovin/player/core/C0/c;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lcom/bitmovin/player/core/C0/c;->w:Lcom/bitmovin/player/core/C0/c$a;

    .line 181
    .line 182
    invoke-virtual {p1, p3}, Lcom/bitmovin/player/core/T/c;->a(Lcom/bitmovin/player/core/T/g;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p5}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->addListener(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p6}, Lcom/bitmovin/player/core/C0/k;->a(Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Lcom/bitmovin/player/core/C0/n;

    .line 192
    .line 193
    const/4 p2, 0x0

    .line 194
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/player/core/C0/n;-><init>(Lcom/bitmovin/player/core/C0/c;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p4, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->j()V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/C0/d;->a(Ljava/lang/String;Lcom/bitmovin/player/offline/OfflineContent;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final a(Lcom/bitmovin/player/core/C0/c;F)Lkotlin/Unit;
    .locals 1

    .line 4
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/C0/c;->a(F)V

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->q()V

    .line 6
    iget-object p0, p0, Lcom/bitmovin/player/core/C0/c;->s:Lcom/bitmovin/player/core/C0/k;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/k;->b()V

    .line 7
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/C0/c;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->h:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    iget-object p0, p0, Lcom/bitmovin/player/core/C0/c;->w:Lcom/bitmovin/player/core/C0/c$a;

    invoke-virtual {v0, p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->d(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Callback;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/C0/c;Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/C0/c;->c(Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/C0/c;Lcom/bitmovin/media3/exoplayer/offline/Download;Ljava/lang/Exception;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/C0/c;->b(Lcom/bitmovin/media3/exoplayer/offline/Download;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/C0/c;Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 25
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: sendError"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/C0/c;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/C0/c;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method private final a(Ljava/lang/Exception;)V
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->n:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 28
    :try_start_0
    iget-boolean v1, p0, Lcom/bitmovin/player/core/C0/c;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 30
    :try_start_1
    iput-boolean v1, p0, Lcom/bitmovin/player/core/C0/c;->k:Z

    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lcom/bitmovin/player/core/C0/c;->l:Z

    .line 32
    sget-object v1, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->General:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2, p1}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method private final b(Lcom/bitmovin/media3/exoplayer/offline/Download;Ljava/lang/Exception;)V
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->n:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 22
    :try_start_0
    iget-boolean v1, p0, Lcom/bitmovin/player/core/C0/c;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    .line 23
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/media3/exoplayer/offline/Download;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/C0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/C0/c;->n()V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/C0/c;Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/C0/c;->d(Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    return-void
.end method

.method private final c(Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->n:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/bitmovin/player/core/C0/c;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    .line 5
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/C0/c;->b(Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/C0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/C0/c;->o()V

    return-void
.end method

.method private final d(Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->n:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lcom/bitmovin/player/core/C0/c;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    .line 4
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/C0/c;->e(Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method private static final d(Lcom/bitmovin/player/core/C0/c;)V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->s:Lcom/bitmovin/player/core/C0/k;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/C0/k;->a()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->p()V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/bitmovin/player/core/C0/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/player/core/C0/c;)V

    return-void
.end method

.method public static synthetic f(Lcom/bitmovin/player/core/C0/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/C0/c;->d(Lcom/bitmovin/player/core/C0/c;)V

    return-void
.end method

.method public static synthetic g(Lcom/bitmovin/player/core/C0/c;F)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/player/core/C0/c;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final k()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->i:Lcom/bitmovin/player/core/H0/i;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/player/core/z0/c;->b:[Lcom/bitmovin/player/core/H0/e$a;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, [Lcom/bitmovin/player/core/H0/e$a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/H0/i;->a([Lcom/bitmovin/player/core/H0/e$a;)[Lcom/bitmovin/player/core/H0/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/C0/c;->a([Lcom/bitmovin/player/core/H0/h;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    sget-object v2, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->FileAccessDenied:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->i:Lcom/bitmovin/player/core/H0/i;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/bitmovin/player/core/H0/i;->a()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v1, p0

    .line 39
    invoke-static/range {v1 .. v6}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/player/core/C0/c;Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final l()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->r:Lcom/bitmovin/player/core/T/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->getDownloadIndex()Lcom/bitmovin/media3/exoplayer/offline/DownloadIndex;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadIndex;->getDownloads([I)Lcom/bitmovin/media3/exoplayer/offline/DownloadCursor;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadCursor;->moveToFirst()Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_3
    iget-object v1, p0, Lcom/bitmovin/player/core/C0/c;->u:Lcom/bitmovin/player/core/C0/c$b;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/bitmovin/player/core/C0/c;->r:Lcom/bitmovin/player/core/T/c;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadCursor;->u()Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "getDownload(...)"

    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v1, v2, v3, v4}, Lcom/bitmovin/player/core/C0/c$b;->onDownloadChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Lcom/bitmovin/media3/exoplayer/offline/Download;Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadCursor;->moveToNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 55
    :catchall_1
    move-exception v2

    .line 56
    :try_start_6
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 60
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->m:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/core/C0/n;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/C0/n;-><init>(Lcom/bitmovin/player/core/C0/c;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->n:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean v1, p0, Lcom/bitmovin/player/core/C0/c;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->u()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/bitmovin/player/core/C0/c;->k()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/bitmovin/player/core/C0/c;->l()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lcom/bitmovin/player/core/C0/c;->k:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Lcom/bitmovin/player/core/C0/c;->l:Z

    .line 32
    .line 33
    iget-object v1, p0, Lcom/bitmovin/player/core/C0/c;->r:Lcom/bitmovin/player/core/T/c;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->isInitialized()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/bitmovin/player/core/C0/c;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 52
    .line 53
    .line 54
    throw v1
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->n:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean v1, p0, Lcom/bitmovin/player/core/C0/c;->q:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/C0/c;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 35
    .line 36
    .line 37
    throw v1
.end method


# virtual methods
.method public abstract a(Lcom/bitmovin/media3/datasource/DataSource$Factory;Landroid/content/Context;)Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;
.end method

.method public final a(Lcom/bitmovin/media3/common/StreamKey;)Ljava/lang/String;
    .locals 1

    const-string v0, "streamKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-static {p1}, Lcom/bitmovin/player/core/C0/d;->a(Lcom/bitmovin/media3/common/StreamKey;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/C0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;
    .locals 2

    const-string v0, "offlineContentOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {v0}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getThumbnailTrack()Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    move-result-object v0

    .line 14
    invoke-interface {p1}, Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;->getThumbnailOption()Lcom/bitmovin/player/api/offline/options/ThumbnailOfflineOptionEntry;

    move-result-object p1

    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    if-eqz p1, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p1}, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;->getAction()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    .line 16
    :cond_1
    sget-object v0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;->Delete:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    if-eq p1, v0, :cond_2

    return-object v1

    .line 17
    :cond_2
    const-string p1, "thumb"

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final a(F)V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->j:Lcom/bitmovin/player/core/C0/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/C0/h;->a(F)V

    :cond_0
    return-void
.end method

.method public a(Lcom/bitmovin/media3/exoplayer/offline/Download;Ljava/lang/Exception;)V
    .locals 7

    const-string v0, "download"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget p1, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->g:I

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    .line 10
    sget-object v2, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->InsufficientStorage:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/player/core/C0/c;Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Exception;ILjava/lang/Object;)V

    return-void

    :cond_0
    move-object v1, p0

    .line 11
    sget-object p1, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DownloadFailed:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->j:Lcom/bitmovin/player/core/C0/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/player/core/C0/h;->a(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/bitmovin/player/core/C0/h;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/bitmovin/player/core/C0/c;->j:Lcom/bitmovin/player/core/C0/h;

    return-void
.end method

.method public abstract a([Lcom/bitmovin/player/core/H0/h;)V
.end method

.method public a()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/bitmovin/player/core/C0/c;->l:Z

    return v0
.end method

.method public final a(Lcom/bitmovin/media3/exoplayer/offline/Download;)Z
    .locals 1

    const-string v0, "download"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->o:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 22
    iget p1, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    invoke-static {v0, p1}, Lcom/bitmovin/player/core/C0/d;->a(Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;I)Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/bitmovin/player/core/C0/c;->o:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/bitmovin/player/core/H0/h;)Z
    .locals 1

    const-string v0, "trackState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/bitmovin/player/core/H0/h;->a()Lcom/bitmovin/player/core/H0/e;

    move-result-object v0

    instance-of v0, v0, Lcom/bitmovin/player/core/H0/b;

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p1}, Lcom/bitmovin/player/core/H0/h;->b()I

    move-result p1

    invoke-static {p1}, Lcom/bitmovin/player/core/C0/d;->a(I)Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/C0/c;->o:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;
    .locals 4

    const-string v0, "offlineContentOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {v0}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getThumbnailTrack()Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    move-result-object v0

    .line 11
    invoke-interface {p1}, Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;->getThumbnailOption()Lcom/bitmovin/player/api/offline/options/ThumbnailOfflineOptionEntry;

    move-result-object p1

    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    if-eqz p1, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/bitmovin/player/core/C0/c;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-static {v2}, Lcom/bitmovin/player/core/z0/f;->c(Lcom/bitmovin/player/offline/OfflineContent;)[B

    move-result-object v2

    .line 13
    invoke-interface {p1}, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;->getAction()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    .line 14
    :cond_1
    sget-object v3, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;->Download:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    if-eq p1, v3, :cond_2

    return-object v1

    .line 15
    :cond_2
    new-instance p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;

    const-string v1, "thumb"

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/C0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/Track;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/bitmovin/player/core/L0/w$b;->b:Lcom/bitmovin/player/core/L0/w$b;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/L0/w$b;->b()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->c:Ljava/lang/String;

    .line 18
    iput-object v2, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->g:[B

    .line 19
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->a()Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    return-object v1
.end method

.method public b(Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 2

    const-string v0, "download"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget v0, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->s:Lcom/bitmovin/player/core/C0/k;

    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/C0/k;->a(Ljava/lang/String;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/player/core/C0/c;->s:Lcom/bitmovin/player/core/C0/k;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/C0/k;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/C0/c;->s:Lcom/bitmovin/player/core/C0/k;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/C0/k;->g()V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/player/core/C0/c;->s:Lcom/bitmovin/player/core/C0/k;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/C0/k;->h()V

    .line 8
    iget-object p1, p0, Lcom/bitmovin/player/core/C0/c;->s:Lcom/bitmovin/player/core/C0/k;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/C0/k;->i()V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/bitmovin/player/core/C0/c;->k:Z

    return v0
.end method

.method public final c()Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->h:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/bitmovin/player/offline/OfflineContent;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->a:Lcom/bitmovin/player/offline/OfflineContent;

    return-object v0
.end method

.method public e(Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 2

    const-string v0, "download"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->s:Lcom/bitmovin/player/core/C0/k;

    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/C0/k;->b(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/bitmovin/player/core/C0/c;->s:Lcom/bitmovin/player/core/C0/k;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/C0/k;->d()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/core/C0/c;->s:Lcom/bitmovin/player/core/C0/k;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/C0/k;->h()V

    :cond_0
    return-void
.end method

.method public final f()Lcom/bitmovin/player/core/C0/k;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->s:Lcom/bitmovin/player/core/C0/k;

    return-object v0
.end method

.method public final g()Landroid/net/Uri;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->g:Landroid/net/Uri;

    return-object v0
.end method

.method public final h()Lcom/bitmovin/player/core/E0/k;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getThumbnailTrack()Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/bitmovin/player/core/E0/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v4, p0, Lcom/bitmovin/player/core/C0/c;->o:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/core/E0/e;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->o:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->NotDownloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 4
    .line 5
    iput-object v1, p0, Lcom/bitmovin/player/core/C0/c;->o:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public abstract j()V
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->s:Lcom/bitmovin/player/core/C0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/C0/k;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->j:Lcom/bitmovin/player/core/C0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/C0/h;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->j:Lcom/bitmovin/player/core/C0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/C0/h;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public release()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->n:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v3

    .line 20
    :goto_0
    move v4, v3

    .line 21
    :goto_1
    if-ge v4, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-boolean v4, p0, Lcom/bitmovin/player/core/C0/c;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    :goto_2
    if-ge v3, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    const/4 v4, 0x1

    .line 53
    :try_start_1
    iput-boolean v4, p0, Lcom/bitmovin/player/core/C0/c;->q:Z

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    iput-object v4, p0, Lcom/bitmovin/player/core/C0/c;->j:Lcom/bitmovin/player/core/C0/h;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/bitmovin/player/core/C0/c;->r:Lcom/bitmovin/player/core/T/c;

    .line 59
    .line 60
    iget-object v6, p0, Lcom/bitmovin/player/core/C0/c;->u:Lcom/bitmovin/player/core/C0/c$b;

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->removeListener(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;)V

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lcom/bitmovin/player/core/C0/c;->r:Lcom/bitmovin/player/core/T/c;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/bitmovin/player/core/C0/c;->t:Lcom/bitmovin/player/core/C0/c$c;

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Lcom/bitmovin/player/core/T/c;->b(Lcom/bitmovin/player/core/T/g;)Z

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lcom/bitmovin/player/core/C0/c;->s:Lcom/bitmovin/player/core/C0/k;

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Lcom/bitmovin/player/core/C0/k;->a(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/bitmovin/player/core/C0/k;->b()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/bitmovin/player/core/C0/k;->f()V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcom/bitmovin/player/core/C0/c;->m:Landroid/os/Handler;

    .line 84
    .line 85
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    :goto_3
    if-ge v3, v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v4

    .line 101
    :goto_4
    if-ge v3, v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 110
    .line 111
    .line 112
    throw v4
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/C0/c;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/bitmovin/player/core/C0/c;->p:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->j:Lcom/bitmovin/player/core/C0/h;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/bitmovin/player/core/C0/h;->a()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/C0/c;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/bitmovin/player/core/C0/c;->p:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/c;->j:Lcom/bitmovin/player/core/C0/h;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/bitmovin/player/core/C0/h;->b()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method
