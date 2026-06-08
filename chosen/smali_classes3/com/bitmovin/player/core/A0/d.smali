.class public Lcom/bitmovin/player/core/A0/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/offline/Downloader;


# instance fields
.field private a:Ljava/util/List;

.field protected final b:Landroid/net/Uri;

.field protected final c:Ljava/io/File;

.field private final d:Ljava/io/File;

.field protected final e:Lcom/bitmovin/media3/common/PriorityTaskManager;

.field private final f:Ljava/lang/String;

.field protected final g:Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

.field protected final h:Lcom/bitmovin/media3/datasource/DataSource;

.field protected final i:Lcom/bitmovin/player/core/A0/a;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile k:I

.field private volatile l:I

.field private volatile m:J


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/io/File;Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/A0/d;->b:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/player/core/A0/d;->c:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/bitmovin/player/core/A0/d;->d:Ljava/io/File;

    .line 13
    .line 14
    new-instance p2, Ljava/io/File;

    .line 15
    .line 16
    const-string v0, "thn-"

    .line 17
    .line 18
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/bitmovin/player/core/A0/d;->f:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {p3, p1, p2}, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->b(Lcom/bitmovin/media3/datasource/DataSource;I)Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/bitmovin/player/core/A0/d;->g:Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->a()Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/bitmovin/player/core/A0/d;->h:Lcom/bitmovin/media3/datasource/DataSource;

    .line 40
    .line 41
    new-instance p1, Lcom/bitmovin/player/core/A0/a;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/bitmovin/player/core/A0/a;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/bitmovin/player/core/A0/d;->i:Lcom/bitmovin/player/core/A0/a;

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, Lcom/bitmovin/player/core/A0/d;->k:I

    .line 50
    .line 51
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/bitmovin/player/core/A0/d;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    return-void
.end method

.method private final a()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/A0/d;->k:I

    .line 2
    iget v1, p0, Lcom/bitmovin/player/core/A0/d;->l:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x42c80000    # 100.0f

    if-nez v0, :cond_1

    return v2

    :cond_1
    int-to-float v1, v1

    mul-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_2
    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method private static a(Landroid/net/Uri;)Lcom/bitmovin/media3/datasource/DataSpec;
    .locals 1

    .line 17
    new-instance v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    invoke-direct {v0}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;-><init>()V

    .line 18
    iput-object p0, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    const/4 p0, 0x1

    .line 19
    iput p0, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->i:I

    .line 20
    invoke-virtual {v0}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 9
    invoke-direct {p0, v1, v2}, Lcom/bitmovin/player/core/A0/d;->a(Ljava/util/Map;Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;)V

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "file://"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 11
    invoke-static {v2, v3}, Lcom/bitmovin/player/core/internal/ThumbnailHelper;->generateThumbnailWithNewUri(Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;Landroid/net/Uri;)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private a(Ljava/util/Map;Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;)V
    .locals 2

    .line 12
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bitmovin/player/core/A0/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->getUri()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static a(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    .line 15
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    return-void

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method

.method private b(Ljava/util/List;)Ljava/util/Map;
    .locals 2

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/A0/d;->a(Ljava/util/Map;Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Lcom/bitmovin/media3/datasource/DataSource;Landroid/net/Uri;)Ljava/util/List;
    .locals 2

    .line 3
    new-instance v0, Lcom/bitmovin/player/core/A0/b;

    invoke-direct {v0}, Lcom/bitmovin/player/core/A0/b;-><init>()V

    .line 4
    invoke-static {p2}, Lcom/bitmovin/player/core/A0/d;->a(Landroid/net/Uri;)Lcom/bitmovin/media3/datasource/DataSpec;

    move-result-object p2

    const/16 v1, 0x2714

    .line 5
    invoke-static {p1, v0, p2, v1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->load(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/datasource/DataSpec;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public b()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A0/d;->h:Lcom/bitmovin/media3/datasource/DataSource;

    iget-object v1, p0, Lcom/bitmovin/player/core/A0/d;->b:Landroid/net/Uri;

    invoke-virtual {p0, v0, v1}, Lcom/bitmovin/player/core/A0/d;->a(Lcom/bitmovin/media3/datasource/DataSource;Landroid/net/Uri;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bitmovin/player/core/A0/d;->a:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/bitmovin/player/core/A0/d;->k:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/bitmovin/player/core/A0/d;->l:I

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/bitmovin/player/core/A0/d;->m:J

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/A0/d;->a:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/A0/d;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 9
    new-instance v3, Ljava/io/File;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget v2, p0, Lcom/bitmovin/player/core/A0/d;->l:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/bitmovin/player/core/A0/d;->l:I

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/bitmovin/player/core/L0/J;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A0/d;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public download(Lcom/bitmovin/media3/exoplayer/offline/Downloader$ProgressListener;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/bitmovin/player/core/A0/d;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v2, 0x20000

    .line 8
    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    iget-object v4, v1, Lcom/bitmovin/player/core/A0/d;->c:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    iget-object v4, v1, Lcom/bitmovin/player/core/A0/d;->c:Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 23
    .line 24
    .line 25
    new-instance v4, Ljava/io/FileOutputStream;

    .line 26
    .line 27
    iget-object v5, v1, Lcom/bitmovin/player/core/A0/d;->c:Ljava/io/File;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v4, v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v1, Lcom/bitmovin/player/core/A0/d;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-direct {v1, v5}, Lcom/bitmovin/player/core/A0/d;->a(Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v4, v5}, Lcom/bitmovin/player/core/A0/c;->a(Ljava/io/OutputStream;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    move v4, v6

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ge v4, v5, :cond_3

    .line 48
    .line 49
    iget-object v5, v1, Lcom/bitmovin/player/core/A0/d;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-static {v5}, Lcom/bitmovin/player/core/A0/d;->a(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    new-instance v5, Lcom/bitmovin/media3/datasource/DataSpec;

    .line 55
    .line 56
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Landroid/util/Pair;

    .line 61
    .line 62
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-direct {v5, v7}, Lcom/bitmovin/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lcom/bitmovin/media3/datasource/DataSpec;

    .line 74
    .line 75
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Landroid/util/Pair;

    .line 80
    .line 81
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v8, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-direct {v7, v8}, Lcom/bitmovin/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;)V

    .line 90
    .line 91
    .line 92
    iget-object v8, v1, Lcom/bitmovin/player/core/A0/d;->h:Lcom/bitmovin/media3/datasource/DataSource;

    .line 93
    .line 94
    invoke-interface {v8, v5}, Lcom/bitmovin/media3/datasource/DataSource;->open(Lcom/bitmovin/media3/datasource/DataSpec;)J

    .line 95
    .line 96
    .line 97
    iget-object v5, v1, Lcom/bitmovin/player/core/A0/d;->i:Lcom/bitmovin/player/core/A0/a;

    .line 98
    .line 99
    invoke-virtual {v5, v7}, Lcom/bitmovin/player/core/A0/a;->open(Lcom/bitmovin/media3/datasource/DataSpec;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object v5, v1, Lcom/bitmovin/player/core/A0/d;->h:Lcom/bitmovin/media3/datasource/DataSource;

    .line 103
    .line 104
    invoke-interface {v5, v3, v6, v2}, Lcom/bitmovin/media3/common/DataReader;->read([BII)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/4 v7, -0x1

    .line 109
    if-eq v5, v7, :cond_1

    .line 110
    .line 111
    iget-object v7, v1, Lcom/bitmovin/player/core/A0/d;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    invoke-static {v7}, Lcom/bitmovin/player/core/A0/d;->a(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 114
    .line 115
    .line 116
    iget-object v7, v1, Lcom/bitmovin/player/core/A0/d;->i:Lcom/bitmovin/player/core/A0/a;

    .line 117
    .line 118
    invoke-virtual {v7, v3, v6, v5}, Lcom/bitmovin/player/core/A0/a;->write([BII)V

    .line 119
    .line 120
    .line 121
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 122
    :try_start_1
    iget-wide v7, v1, Lcom/bitmovin/player/core/A0/d;->m:J

    .line 123
    .line 124
    int-to-long v9, v5

    .line 125
    add-long/2addr v7, v9

    .line 126
    iput-wide v7, v1, Lcom/bitmovin/player/core/A0/d;->m:J

    .line 127
    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    iget-wide v12, v1, Lcom/bitmovin/player/core/A0/d;->m:J

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/bitmovin/player/core/A0/d;->a()F

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    const-wide/16 v10, -0x1

    .line 137
    .line 138
    move-object/from16 v9, p1

    .line 139
    .line 140
    invoke-interface/range {v9 .. v14}, Lcom/bitmovin/media3/exoplayer/offline/Downloader$ProgressListener;->a(JJF)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_3

    .line 146
    :cond_0
    :goto_2
    monitor-exit p0

    .line 147
    goto :goto_1

    .line 148
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    :try_start_2
    throw v0

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    goto :goto_6

    .line 152
    :cond_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    :try_start_3
    iget v5, v1, Lcom/bitmovin/player/core/A0/d;->l:I

    .line 154
    .line 155
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    iput v5, v1, Lcom/bitmovin/player/core/A0/d;->l:I

    .line 158
    .line 159
    if-eqz p1, :cond_2

    .line 160
    .line 161
    iget-wide v7, v1, Lcom/bitmovin/player/core/A0/d;->m:J

    .line 162
    .line 163
    invoke-direct {v1}, Lcom/bitmovin/player/core/A0/d;->a()F

    .line 164
    .line 165
    .line 166
    move-result v20

    .line 167
    const-wide/16 v16, -0x1

    .line 168
    .line 169
    move-object/from16 v15, p1

    .line 170
    .line 171
    move-wide/from16 v18, v7

    .line 172
    .line 173
    invoke-interface/range {v15 .. v20}, Lcom/bitmovin/media3/exoplayer/offline/Downloader$ProgressListener;->a(JJF)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catchall_2
    move-exception v0

    .line 178
    goto :goto_5

    .line 179
    :cond_2
    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 180
    iget-object v5, v1, Lcom/bitmovin/player/core/A0/d;->i:Lcom/bitmovin/player/core/A0/a;

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/bitmovin/player/core/A0/a;->close()V

    .line 183
    .line 184
    .line 185
    iget-object v5, v1, Lcom/bitmovin/player/core/A0/d;->h:Lcom/bitmovin/media3/datasource/DataSource;

    .line 186
    .line 187
    invoke-interface {v5}, Lcom/bitmovin/media3/datasource/DataSource;->close()V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 195
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 196
    :goto_6
    iget-object v2, v1, Lcom/bitmovin/player/core/A0/d;->i:Lcom/bitmovin/player/core/A0/a;

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/bitmovin/player/core/A0/a;->close()V

    .line 199
    .line 200
    .line 201
    iget-object v2, v1, Lcom/bitmovin/player/core/A0/d;->h:Lcom/bitmovin/media3/datasource/DataSource;

    .line 202
    .line 203
    invoke-interface {v2}, Lcom/bitmovin/media3/datasource/DataSource;->close()V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_3
    return-void
.end method

.method public remove()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/core/A0/d;->g:Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/A0/d;->b:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/bitmovin/player/core/A0/d;->a(Lcom/bitmovin/media3/datasource/DataSource;Landroid/net/Uri;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/A0/d;->b(Ljava/util/List;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    new-instance v2, Ljava/io/File;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/A0/d;->c:Ljava/io/File;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/bitmovin/player/core/A0/d;->c:Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/bitmovin/player/core/A0/d;->g:Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource;->a:Lcom/bitmovin/media3/datasource/cache/Cache;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource;->e:Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/bitmovin/player/core/A0/d;->b:Landroid/net/Uri;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/bitmovin/player/core/A0/d;->a(Landroid/net/Uri;)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;->f(Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v1, Lcom/bitmovin/media3/datasource/cache/SimpleCache;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/datasource/cache/SimpleCache;->n(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_1
    iget-object v1, p0, Lcom/bitmovin/player/core/A0/d;->g:Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 87
    .line 88
    iget-object v2, v1, Lcom/bitmovin/media3/datasource/cache/CacheDataSource;->a:Lcom/bitmovin/media3/datasource/cache/Cache;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/bitmovin/media3/datasource/cache/CacheDataSource;->e:Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/bitmovin/player/core/A0/d;->b:Landroid/net/Uri;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/bitmovin/player/core/A0/d;->a(Landroid/net/Uri;)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v1, v3}, Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;->f(Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v2, Lcom/bitmovin/media3/datasource/cache/SimpleCache;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/bitmovin/media3/datasource/cache/SimpleCache;->n(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :catch_0
    iget-object v0, p0, Lcom/bitmovin/player/core/A0/d;->g:Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 109
    .line 110
    iget-object v1, v0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource;->a:Lcom/bitmovin/media3/datasource/cache/Cache;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource;->e:Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/bitmovin/player/core/A0/d;->b:Landroid/net/Uri;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/bitmovin/player/core/A0/d;->a(Landroid/net/Uri;)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;->f(Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v1, Lcom/bitmovin/media3/datasource/cache/SimpleCache;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/datasource/cache/SimpleCache;->n(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
