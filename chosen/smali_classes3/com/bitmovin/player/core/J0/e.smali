.class public final Lcom/bitmovin/player/core/J0/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/J0/g;


# instance fields
.field private final a:Lcom/bitmovin/player/core/K/l;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;)V
    .locals 1

    .line 1
    const-string v0, "eventEmitter"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/J0/e;->a:Lcom/bitmovin/player/core/K/l;

    .line 10
    .line 11
    sget-object p1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/bitmovin/player/core/J0/e;->b:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public add(Lcom/bitmovin/player/api/source/Source;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/bitmovin/player/core/J0/e;->a:Lcom/bitmovin/player/core/K/l;

    const-string v0, "add"

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/E/s;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    return-void
.end method

.method public add(Lcom/bitmovin/player/api/source/Source;I)V
    .locals 0

    const-string p2, "source"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/bitmovin/player/core/J0/e;->a:Lcom/bitmovin/player/core/K/l;

    const-string p2, "add"

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/E/s;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    return-void
.end method

.method public getSources()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/J0/e;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public remove(I)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/bitmovin/player/core/J0/e;->a:Lcom/bitmovin/player/core/K/l;

    const-string v0, "remove"

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/E/s;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    return-void
.end method

.method public remove(Lcom/bitmovin/player/api/source/Source;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/bitmovin/player/core/J0/e;->a:Lcom/bitmovin/player/core/K/l;

    const-string v0, "remove"

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/E/s;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    return-void
.end method

.method public seek(Lcom/bitmovin/player/api/source/Source;D)V
    .locals 0

    .line 1
    const-string p2, "source"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/J0/e;->a:Lcom/bitmovin/player/core/K/l;

    .line 7
    .line 8
    const-string p2, "seek"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/E/s;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
