.class final Lcoil/ImageLoader$Builder$build$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcoil/disk/DiskCache;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcoil/ImageLoader$Builder;


# direct methods
.method public constructor <init>(Lcoil/ImageLoader$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil/ImageLoader$Builder$build$2;->h:Lcoil/ImageLoader$Builder;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcoil/util/SingletonDiskCache;->a:Lcoil/util/SingletonDiskCache;

    .line 2
    .line 3
    iget-object v1, p0, Lcoil/ImageLoader$Builder$build$2;->h:Lcoil/ImageLoader$Builder;

    .line 4
    .line 5
    iget-object v1, v1, Lcoil/ImageLoader$Builder;->a:Landroid/content/Context;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v2, Lcoil/util/SingletonDiskCache;->b:Lcoil/disk/RealDiskCache;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    new-instance v2, Lcoil/disk/DiskCache$Builder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lokio/FileSystem;->h:Lokio/JvmSystemFileSystem;

    .line 18
    .line 19
    iput-object v3, v2, Lcoil/disk/DiskCache$Builder;->b:Lokio/JvmSystemFileSystem;

    .line 20
    .line 21
    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide v3, v2, Lcoil/disk/DiskCache$Builder;->c:D

    .line 27
    .line 28
    const-wide/32 v3, 0xa00000

    .line 29
    .line 30
    .line 31
    iput-wide v3, v2, Lcoil/disk/DiskCache$Builder;->d:J

    .line 32
    .line 33
    const-wide/32 v3, 0xfa00000

    .line 34
    .line 35
    .line 36
    iput-wide v3, v2, Lcoil/disk/DiskCache$Builder;->e:J

    .line 37
    .line 38
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 39
    .line 40
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 41
    .line 42
    iput-object v3, v2, Lcoil/disk/DiskCache$Builder;->f:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 43
    .line 44
    sget-object v3, Lcoil/util/-Utils;->a:[Landroid/graphics/Bitmap$Config;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/io/FilesKt;->d(Ljava/io/File;)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v3, Lokio/Path;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Lokio/Path$Companion;->b(Ljava/io/File;)Lokio/Path;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v2, Lcoil/disk/DiskCache$Builder;->a:Lokio/Path;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcoil/disk/DiskCache$Builder;->a()Lcoil/disk/RealDiskCache;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sput-object v2, Lcoil/util/SingletonDiskCache;->b:Lcoil/disk/RealDiskCache;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    const-string v1, "cacheDir == null"

    .line 77
    .line 78
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :cond_1
    :goto_0
    monitor-exit v0

    .line 85
    return-object v2

    .line 86
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw v1
.end method
