.class final synthetic Lcom/bitmovin/player/core/a/e$k;
.super Lkotlin/jvm/internal/MutablePropertyReference0Impl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/a/e;-><init>(Lcom/bitmovin/player/api/Player;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-string v4, "getVideoAdPlayerCallbacks()Ljava/util/Set;"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const-class v2, Lcom/bitmovin/player/core/a/e;

    .line 5
    .line 6
    const-string v3, "videoAdPlayerCallbacks"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/player/core/a/e;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/core/a/e;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/player/core/a/e;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Set;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/core/a/e;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
