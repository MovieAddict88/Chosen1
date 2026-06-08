.class public final Lcom/bitmovin/player/core/b/E;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/r;


# instance fields
.field private final h:Lcom/bitmovin/player/core/K/l;

.field private final i:Lcom/bitmovin/player/core/l/g;

.field private final j:Lcom/bitmovin/player/core/c/p;

.field private final k:Lcom/bitmovin/player/core/h/F;

.field private final l:Lcom/bitmovin/player/core/i/h;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/l/g;Lcom/bitmovin/player/core/c/p;Lcom/bitmovin/player/core/h/F;Lcom/bitmovin/player/core/i/h;)V
    .locals 1

    .line 1
    const-string v0, "eventEmitter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "progressiveAdvertisingFactory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bitmovinAdvertisingFactory"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "interstitialAdvertisingFactory"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/player/core/b/E;->h:Lcom/bitmovin/player/core/K/l;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bitmovin/player/core/b/E;->i:Lcom/bitmovin/player/core/l/g;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bitmovin/player/core/b/E;->j:Lcom/bitmovin/player/core/c/p;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/bitmovin/player/core/b/E;->k:Lcom/bitmovin/player/core/h/F;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/bitmovin/player/core/b/E;->l:Lcom/bitmovin/player/core/i/h;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/g/h;)Lcom/bitmovin/player/core/b/h0;
    .locals 3

    const-string v0, "adItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/j;

    .line 2
    instance-of v1, v0, Lcom/bitmovin/player/core/g/j$a;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bitmovin/player/core/b/E;->j:Lcom/bitmovin/player/core/c/p;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/c/p;->a(Lcom/bitmovin/player/core/g/h;)Lcom/bitmovin/player/core/b/h0;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    instance-of v1, v0, Lcom/bitmovin/player/core/g/j$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bitmovin/player/core/b/E;->k:Lcom/bitmovin/player/core/h/F;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/h/F;->a(Lcom/bitmovin/player/core/g/h;)Lcom/bitmovin/player/core/b/h0;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/player/core/b/E;->h:Lcom/bitmovin/player/core/K/l;

    const-string v0, "Cannot schedule Ads of source type IMA without the IMA SDK. "

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/K/m;->b(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    return-object v2

    .line 6
    :cond_2
    instance-of v1, v0, Lcom/bitmovin/player/core/g/j$d;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bitmovin/player/core/b/E;->i:Lcom/bitmovin/player/core/l/g;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/l/g;->a(Lcom/bitmovin/player/core/g/h;)Lcom/bitmovin/player/core/b/h0;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    instance-of v1, v0, Lcom/bitmovin/player/core/g/j$c;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bitmovin/player/core/b/E;->l:Lcom/bitmovin/player/core/i/h;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/i/h;->a(Lcom/bitmovin/player/core/g/h;)Lcom/bitmovin/player/core/b/h0;

    move-result-object p1

    return-object p1

    :cond_4
    if-nez v0, :cond_5

    return-object v2

    .line 8
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 9
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 10
    throw p1
.end method

.method public a(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/b/j;)Ljava/util/Map;
    .locals 3

    const-string v0, "videoAdPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSchedule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 12
    sget-object v1, Lcom/bitmovin/player/core/b/b;->c:Lcom/bitmovin/player/core/b/b;

    iget-object v2, p0, Lcom/bitmovin/player/core/b/E;->i:Lcom/bitmovin/player/core/l/g;

    invoke-interface {v2}, Lcom/bitmovin/player/core/l/g;->a()Lcom/bitmovin/player/core/l/e;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/core/b/E;->k:Lcom/bitmovin/player/core/h/F;

    if-eqz v1, :cond_0

    .line 14
    sget-object v2, Lcom/bitmovin/player/core/b/b;->b:Lcom/bitmovin/player/core/b/b;

    invoke-interface {v1, p1}, Lcom/bitmovin/player/core/h/F;->b(Lcom/bitmovin/player/core/a/e;)Lcom/bitmovin/player/core/h/x;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_0
    sget-object p1, Lcom/bitmovin/player/core/b/b;->a:Lcom/bitmovin/player/core/b/b;

    iget-object v1, p0, Lcom/bitmovin/player/core/b/E;->j:Lcom/bitmovin/player/core/c/p;

    invoke-interface {v1, p2}, Lcom/bitmovin/player/core/c/p;->a(Lcom/bitmovin/player/core/b/j;)Lcom/bitmovin/player/core/c/l;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object p1, Lcom/bitmovin/player/core/b/b;->d:Lcom/bitmovin/player/core/b/b;

    iget-object p2, p0, Lcom/bitmovin/player/core/b/E;->l:Lcom/bitmovin/player/core/i/h;

    invoke-interface {p2}, Lcom/bitmovin/player/core/i/h;->a()Lcom/bitmovin/player/core/i/f;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/bitmovin/player/core/a/e;)Ljava/util/Map;
    .locals 3

    .line 1
    const-string v0, "videoAdPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/bitmovin/player/core/b/b;->c:Lcom/bitmovin/player/core/b/b;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/bitmovin/player/core/b/E;->i:Lcom/bitmovin/player/core/l/g;

    .line 14
    .line 15
    invoke-interface {v2, p1}, Lcom/bitmovin/player/core/l/g;->a(Lcom/bitmovin/player/core/a/e;)Lcom/bitmovin/player/core/l/f;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/bitmovin/player/core/b/E;->k:Lcom/bitmovin/player/core/h/F;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v2, Lcom/bitmovin/player/core/b/b;->b:Lcom/bitmovin/player/core/b/b;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lcom/bitmovin/player/core/h/F;->a(Lcom/bitmovin/player/core/a/e;)Lcom/bitmovin/player/core/h/B;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/b/E;->j:Lcom/bitmovin/player/core/c/p;

    .line 36
    .line 37
    invoke-interface {v1, p1}, Lcom/bitmovin/player/core/c/p;->a(Lcom/bitmovin/player/core/a/e;)Lcom/bitmovin/player/core/c/n;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v1, Lcom/bitmovin/player/core/b/b;->a:Lcom/bitmovin/player/core/b/b;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/bitmovin/player/core/b/b;->d:Lcom/bitmovin/player/core/b/b;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/E;->k:Lcom/bitmovin/player/core/h/F;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
