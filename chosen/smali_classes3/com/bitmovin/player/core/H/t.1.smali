.class public final Lcom/bitmovin/player/core/H/t;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ldagger/internal/Provider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/H/t$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/bitmovin/player/core/H/t;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/H/t$a;->a:Lcom/bitmovin/player/core/H/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/H/q;->a:Lcom/bitmovin/player/core/H/q$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/H/q$a;->a()Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public b()Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/H/t;->c()Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/H/t;->b()Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
