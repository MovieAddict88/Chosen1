.class public final Lcom/bitmovin/player/core/G0/p;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/G0/p$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/bitmovin/player/core/G0/p$a;


# instance fields
.field private final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/G0/p$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/G0/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/core/G0/p;->b:Lcom/bitmovin/player/core/G0/p$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    const-string v0, "ioHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/G0/p;->a:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lcom/bitmovin/media3/exoplayer/offline/Download;)Ljava/util/List;
    .locals 5

    .line 12
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/G0/p;->b(Lcom/bitmovin/media3/exoplayer/offline/Download;)Ljava/util/List;

    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/core/H0/e;

    .line 15
    new-instance v3, Lcom/bitmovin/player/core/H0/h;

    iget v4, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    invoke-direct {v3, v2, v4}, Lcom/bitmovin/player/core/H0/h;-><init>(Lcom/bitmovin/player/core/H0/e;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private final a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 16
    new-instance v0, Lcom/bitmovin/player/core/G0/v;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lcom/bitmovin/player/core/G0/v;-><init>(Ljava/util/List;I)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 17
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method private static final a(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/core/G0/p;Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/H0/i;

    invoke-static {p0}, Lcom/bitmovin/player/core/z0/g;->d(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/H0/i;-><init>(Ljava/io/File;)V

    .line 3
    invoke-direct {p1, p2}, Lcom/bitmovin/player/core/G0/p;->b(Lcom/bitmovin/media3/exoplayer/offline/Download;)Ljava/util/List;

    move-result-object p0

    .line 4
    :try_start_0
    sget-object p1, Lcom/bitmovin/player/core/z0/c;->b:[Lcom/bitmovin/player/core/H0/e$a;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/bitmovin/player/core/H0/e$a;

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/H0/i;->a([Lcom/bitmovin/player/core/H0/e$a;)[Lcom/bitmovin/player/core/H0/h;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    .line 7
    :cond_0
    new-instance p2, Lcom/bitmovin/player/core/G0/v;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lcom/bitmovin/player/core/G0/v;-><init>(Ljava/util/List;I)V

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 p0, 0x0

    .line 8
    new-array p0, p0, [Lcom/bitmovin/player/core/H0/h;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 9
    check-cast p0, [Lcom/bitmovin/player/core/H0/h;

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/bitmovin/player/core/H0/h;

    invoke-virtual {v0, p0}, Lcom/bitmovin/player/core/H0/i;->a([Lcom/bitmovin/player/core/H0/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private static final a(Ljava/util/List;Lcom/bitmovin/player/core/H0/h;)Z
    .locals 0

    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/player/core/H0/h;->a()Lcom/bitmovin/player/core/H0/e;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final b(Lcom/bitmovin/media3/exoplayer/offline/Download;)Ljava/util/List;
    .locals 4

    .line 12
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->j:Ljava/lang/String;

    .line 13
    sget-object v1, Lcom/bitmovin/player/core/L0/w;->c:Lcom/bitmovin/player/core/L0/w;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0xa

    const-string v3, "streamKeys"

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->k:Ljava/util/List;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 16
    check-cast v1, Lcom/bitmovin/media3/common/StreamKey;

    .line 17
    sget-object v2, Lcom/bitmovin/player/core/G0/p;->b:Lcom/bitmovin/player/core/G0/p$a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/bitmovin/player/core/G0/p$a;->b(Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/player/core/I0/b;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    .line 19
    :cond_1
    sget-object v1, Lcom/bitmovin/player/core/L0/w;->d:Lcom/bitmovin/player/core/L0/w;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->k:Ljava/util/List;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 22
    check-cast v1, Lcom/bitmovin/media3/common/StreamKey;

    .line 23
    sget-object v2, Lcom/bitmovin/player/core/G0/p;->b:Lcom/bitmovin/player/core/G0/p$a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/bitmovin/player/core/G0/p$a;->a(Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/player/core/I0/a;

    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0

    .line 25
    :cond_3
    sget-object v1, Lcom/bitmovin/player/core/L0/w;->e:Lcom/bitmovin/player/core/L0/w;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->k:Ljava/util/List;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 28
    check-cast v1, Lcom/bitmovin/media3/common/StreamKey;

    .line 29
    sget-object v2, Lcom/bitmovin/player/core/G0/p;->b:Lcom/bitmovin/player/core/G0/p$a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/bitmovin/player/core/G0/p$a;->c(Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/player/core/I0/c;

    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0

    .line 31
    :cond_5
    sget-object p1, Lcom/bitmovin/player/core/L0/w$c;->b:Lcom/bitmovin/player/core/L0/w$c;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/L0/w$c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "singletonList(...)"

    if-eqz p1, :cond_6

    new-instance p1, Lcom/bitmovin/player/core/H0/a;

    invoke-direct {p1}, Lcom/bitmovin/player/core/H0/a;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 32
    :cond_6
    sget-object p1, Lcom/bitmovin/player/core/L0/w$b;->b:Lcom/bitmovin/player/core/L0/w$b;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/L0/w$b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lcom/bitmovin/player/core/H0/b;

    invoke-direct {p1}, Lcom/bitmovin/player/core/H0/b;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 33
    :cond_7
    sget-object p1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method private static final b(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/core/G0/p;Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 3

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/H0/i;

    invoke-static {p0}, Lcom/bitmovin/player/core/z0/g;->d(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/H0/i;-><init>(Ljava/io/File;)V

    .line 3
    invoke-direct {p1, p2}, Lcom/bitmovin/player/core/G0/p;->a(Lcom/bitmovin/media3/exoplayer/offline/Download;)Ljava/util/List;

    move-result-object p0

    .line 4
    :try_start_0
    sget-object v1, Lcom/bitmovin/player/core/z0/c;->b:[Lcom/bitmovin/player/core/H0/e$a;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/bitmovin/player/core/H0/e$a;

    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/H0/i;->a([Lcom/bitmovin/player/core/H0/e$a;)[Lcom/bitmovin/player/core/H0/h;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string p1, "iterator(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/H0/h;

    .line 7
    iget v2, p2, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    invoke-virtual {p1, v2}, Lcom/bitmovin/player/core/H0/h;->a(I)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p1, v1, p0}, Lcom/bitmovin/player/core/G0/p;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_1
    const/4 p0, 0x0

    .line 9
    new-array p0, p0, [Lcom/bitmovin/player/core/H0/h;

    invoke-interface {v1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 10
    check-cast p0, [Lcom/bitmovin/player/core/H0/h;

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/bitmovin/player/core/H0/h;

    invoke-virtual {v0, p0}, Lcom/bitmovin/player/core/H0/i;->a([Lcom/bitmovin/player/core/H0/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private static final b(Ljava/util/List;Lcom/bitmovin/player/core/H0/h;)Z
    .locals 2

    const-string v0, "trackState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 34
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/H0/h;

    .line 36
    invoke-virtual {p1}, Lcom/bitmovin/player/core/H0/h;->a()Lcom/bitmovin/player/core/H0/e;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bitmovin/player/core/H0/h;->a()Lcom/bitmovin/player/core/H0/e;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic c(Ljava/util/List;Lcom/bitmovin/player/core/H0/h;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/G0/p;->b(Ljava/util/List;Lcom/bitmovin/player/core/H0/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Ljava/util/List;Lcom/bitmovin/player/core/H0/h;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/G0/p;->a(Ljava/util/List;Lcom/bitmovin/player/core/H0/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/core/G0/p;Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/G0/p;->a(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/core/G0/p;Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/core/G0/p;Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/G0/p;->b(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/core/G0/p;Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 3

    const-string v0, "offlineContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "download"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/p;->a:Landroid/os/Handler;

    new-instance v1, Lcom/bitmovin/player/core/G0/w;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/bitmovin/player/core/G0/w;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/core/G0/p;Lcom/bitmovin/media3/exoplayer/offline/Download;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 3

    const-string v0, "offlineContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "download"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/p;->a:Landroid/os/Handler;

    new-instance v1, Lcom/bitmovin/player/core/G0/w;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/bitmovin/player/core/G0/w;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/core/G0/p;Lcom/bitmovin/media3/exoplayer/offline/Download;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
