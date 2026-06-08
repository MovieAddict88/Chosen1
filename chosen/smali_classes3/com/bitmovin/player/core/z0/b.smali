.class public abstract Lcom/bitmovin/player/core/z0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lcom/bitmovin/media3/datasource/DataSpec;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string p1, "toString(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, v0}, Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;->resolveIdentifier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)Lkotlin/jvm/functions/Function1;
    .locals 2

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, La7/t;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, La7/t;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static synthetic b(Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/z0/b;->a(Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
