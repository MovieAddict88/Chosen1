.class public final Lcom/bumptech/glide/GlideBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Landroidx/collection/ArrayMap;

.field public b:Lcom/bumptech/glide/load/engine/Engine;

.field public c:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

.field public d:Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;

.field public e:Lcom/bumptech/glide/load/engine/cache/LruResourceCache;

.field public f:Lcom/bumptech/glide/load/engine/executor/GlideExecutor;

.field public g:Lcom/bumptech/glide/load/engine/executor/GlideExecutor;

.field public h:Lcom/bumptech/glide/load/engine/cache/InternalCacheDiskCacheFactory;

.field public i:Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator;

.field public j:Lcom/bumptech/glide/manager/DefaultConnectivityMonitorFactory;

.field public final k:Lcom/bumptech/glide/Glide$RequestOptionsFactory;

.field public l:Lcom/bumptech/glide/load/engine/executor/GlideExecutor;

.field public m:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bumptech/glide/GlideBuilder;->a:Landroidx/collection/ArrayMap;

    .line 11
    .line 12
    new-instance v0, Lcom/bumptech/glide/GlideBuilder$1;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bumptech/glide/GlideBuilder;->k:Lcom/bumptech/glide/Glide$RequestOptionsFactory;

    .line 18
    .line 19
    return-void
.end method
