.class public final Lcoil/memory/RealStrongMemoryCache$cache$1;
.super Landroidx/collection/LruCache;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/collection/LruCache<",
        "Lcoil/memory/MemoryCache$Key;",
        "Lcoil/memory/RealStrongMemoryCache$InternalValue;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lcoil/memory/RealStrongMemoryCache;


# direct methods
.method public constructor <init>(ILcoil/memory/RealStrongMemoryCache;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcoil/memory/RealStrongMemoryCache$cache$1;->g:Lcoil/memory/RealStrongMemoryCache;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcoil/memory/MemoryCache$Key;

    .line 2
    .line 3
    check-cast p2, Lcoil/memory/RealStrongMemoryCache$InternalValue;

    .line 4
    .line 5
    check-cast p3, Lcoil/memory/RealStrongMemoryCache$InternalValue;

    .line 6
    .line 7
    iget-object p3, p0, Lcoil/memory/RealStrongMemoryCache$cache$1;->g:Lcoil/memory/RealStrongMemoryCache;

    .line 8
    .line 9
    iget-object p3, p3, Lcoil/memory/RealStrongMemoryCache;->a:Lcoil/memory/WeakMemoryCache;

    .line 10
    .line 11
    iget-object v0, p2, Lcoil/memory/RealStrongMemoryCache$InternalValue;->a:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object v1, p2, Lcoil/memory/RealStrongMemoryCache$InternalValue;->b:Ljava/util/Map;

    .line 14
    .line 15
    iget p2, p2, Lcoil/memory/RealStrongMemoryCache$InternalValue;->c:I

    .line 16
    .line 17
    invoke-interface {p3, p1, v0, v1, p2}, Lcoil/memory/WeakMemoryCache;->c(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcoil/memory/MemoryCache$Key;

    .line 2
    .line 3
    check-cast p2, Lcoil/memory/RealStrongMemoryCache$InternalValue;

    .line 4
    .line 5
    iget p1, p2, Lcoil/memory/RealStrongMemoryCache$InternalValue;->c:I

    .line 6
    .line 7
    return p1
.end method
