.class public final Lcoil/ImageLoader$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/ImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcoil/request/DefaultRequestOptions;

.field public c:Lcoil/ComponentRegistry;

.field public final d:Lcoil/util/ImageLoaderOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcoil/ImageLoader$Builder;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object p1, Lcoil/util/-Requests;->a:Lcoil/request/DefaultRequestOptions;

    .line 11
    .line 12
    iput-object p1, p0, Lcoil/ImageLoader$Builder;->b:Lcoil/request/DefaultRequestOptions;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcoil/ImageLoader$Builder;->c:Lcoil/ComponentRegistry;

    .line 16
    .line 17
    new-instance p1, Lcoil/util/ImageLoaderOptions;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcoil/ImageLoader$Builder;->d:Lcoil/util/ImageLoaderOptions;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lcoil/RealImageLoader;
    .locals 12

    .line 1
    new-instance v0, Lcoil/RealImageLoader;

    .line 2
    .line 3
    new-instance v1, Lcoil/ImageLoader$Builder$build$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcoil/ImageLoader$Builder$build$1;-><init>(Lcoil/ImageLoader$Builder;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v1, Lcoil/ImageLoader$Builder$build$2;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcoil/ImageLoader$Builder$build$2;-><init>(Lcoil/ImageLoader$Builder;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v1, Lcoil/ImageLoader$Builder$build$3;->h:Lcoil/ImageLoader$Builder$build$3;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v1, p0, Lcoil/ImageLoader$Builder;->c:Lcoil/ComponentRegistry;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v6, Lcoil/ComponentRegistry;

    .line 32
    .line 33
    sget-object v7, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    move-object v8, v7

    .line 36
    move-object v9, v7

    .line 37
    move-object v10, v7

    .line 38
    move-object v11, v7

    .line 39
    invoke-direct/range {v6 .. v11}, Lcoil/ComponentRegistry;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v6, v1

    .line 44
    :goto_0
    iget-object v7, p0, Lcoil/ImageLoader$Builder;->d:Lcoil/util/ImageLoaderOptions;

    .line 45
    .line 46
    iget-object v1, p0, Lcoil/ImageLoader$Builder;->a:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v2, p0, Lcoil/ImageLoader$Builder;->b:Lcoil/request/DefaultRequestOptions;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v7}, Lcoil/RealImageLoader;-><init>(Landroid/content/Context;Lcoil/request/DefaultRequestOptions;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lcoil/ComponentRegistry;Lcoil/util/ImageLoaderOptions;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
