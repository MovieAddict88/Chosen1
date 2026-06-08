.class public final Lcom/bitmovin/player/core/N0/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/Q/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/N0/a;->a(Lcom/bitmovin/player/core/Q/f;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;Lcom/bitmovin/player/api/drm/PrepareMessageCallback;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

.field final synthetic b:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/drm/PrepareMessageCallback;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/N0/a$a;->a:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/N0/a$a;->b:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a([B)[B
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/N0/a$a;->a:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/drm/PrepareMessageCallback;->prepareMessage([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v0

    .line 18
    :cond_1
    :goto_0
    return-object p1
.end method

.method public b([B)[B
    .locals 1

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/N0/a$a;->b:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;->prepareLicense([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v0

    .line 18
    :cond_1
    :goto_0
    return-object p1
.end method
