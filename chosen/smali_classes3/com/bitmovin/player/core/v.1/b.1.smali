.class public final Lcom/bitmovin/player/core/v/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/v/n;
.implements Lcom/bitmovin/player/core/v/t;


# instance fields
.field private final a:Lcom/bitmovin/player/core/v/t;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/t;Lcom/bitmovin/player/core/v/o;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playbackState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/v/b;->a:Lcom/bitmovin/player/core/v/t;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/bitmovin/player/core/v/b;->a(Lcom/bitmovin/player/core/v/z;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/v/r;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/v/b;->a:Lcom/bitmovin/player/core/v/t;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    move-result-object v0

    return-object v0
.end method

.method public a(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;
    .locals 1

    .line 2
    const-string v0, "stateClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/v/b;->a:Lcom/bitmovin/player/core/v/t;

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/v/B;->a(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/bitmovin/player/core/v/a;)V
    .locals 1

    .line 1
    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/v/b;->a:Lcom/bitmovin/player/core/v/t;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/core/v/z;)V
    .locals 1

    .line 4
    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/v/b;->a:Lcom/bitmovin/player/core/v/t;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/z;)V

    return-void
.end method

.method public b(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;
    .locals 1

    .line 1
    const-string v0, "stateClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/v/b;->a:Lcom/bitmovin/player/core/v/t;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/v/B;->b(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public c(Lkotlin/reflect/KClass;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "stateClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/v/b;->a:Lcom/bitmovin/player/core/v/t;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/v/B;->c(Lkotlin/reflect/KClass;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getPlaybackState()Lcom/bitmovin/player/core/v/o;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/v/b;->a:Lcom/bitmovin/player/core/v/t;

    .line 2
    .line 3
    const-class v1, Lcom/bitmovin/player/core/v/o;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/player/core/v/B;->b(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/bitmovin/player/core/v/o;

    .line 15
    .line 16
    return-object v0
.end method
